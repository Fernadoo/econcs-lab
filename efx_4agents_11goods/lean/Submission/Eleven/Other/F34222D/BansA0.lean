import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound32 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound33 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound40 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound42 _rows)) (rowBound15 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound42 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound10 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (up52 h52) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (up219 h219) (rowBound47 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (up222 h222) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound47 _rows)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound47 _rows)) (rowBound11 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound47 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound47 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound47 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban280_n221 (_rows : Prices q) : hit280 q → ¬ hit221 q → False :=
  fun h280 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down221 h221)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban279_n221 (_rows : Prices q) : hit279 q → ¬ hit221 q → False :=
  fun h279 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down221 h221)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban277_n220 (_rows : Prices q) : hit277 q → ¬ hit220 q → False :=
  fun h277 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down220 h220)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban276_n214 (_rows : Prices q) : hit276 q → ¬ hit214 q → False :=
  fun h276 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down214 h214)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban276_n220 (_rows : Prices q) : hit276 q → ¬ hit220 q → False :=
  fun h276 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down220 h220)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban272_n204 (_rows : Prices q) : hit272 q → ¬ hit204 q → False :=
  fun h272 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down204 h204)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban272_n205 (_rows : Prices q) : hit272 q → ¬ hit205 q → False :=
  fun h272 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down205 h205)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban268_279 (_rows : Prices q) : hit268 q → hit279 q → False :=
  fun h268 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up279 h279))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban268_n204 (_rows : Prices q) : hit268 q → ¬ hit204 q → False :=
  fun h268 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down204 h204)) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban254_n28 (_rows : Prices q) : hit254 q → ¬ hit28 q → False :=
  fun h254 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down28 h28)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban251_n28 (_rows : Prices q) : hit251 q → ¬ hit28 q → False :=
  fun h251 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down28 h28)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban249_n28 (_rows : Prices q) : hit249 q → ¬ hit28 q → False :=
  fun h249 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down28 h28)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban247_n75 (_rows : Prices q) : hit247 q → ¬ hit75 q → False :=
  fun h247 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down75 h75)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban247_n86 (_rows : Prices q) : hit247 q → ¬ hit86 q → False :=
  fun h247 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down86 h86)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban246_n117 (_rows : Prices q) : hit246 q → ¬ hit117 q → False :=
  fun h246 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down117 h117)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n60 (_rows : Prices q) : hit242 q → ¬ hit60 q → False :=
  fun h242 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down60 h60)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban242_n81 (_rows : Prices q) : hit242 q → ¬ hit81 q → False :=
  fun h242 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down81 h81)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban242_n220 (_rows : Prices q) : hit242 q → ¬ hit220 q → False :=
  fun h242 h220 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down220 h220)) (rowBound0 _rows)) rfl

theorem ban242_n236 (_rows : Prices q) : hit242 q → ¬ hit236 q → False :=
  fun h242 h236 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down236 h236)) (rowBound3 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound38 _rows)) rfl

theorem ban242_n243 (_rows : Prices q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound42 _rows)) rfl

theorem ban240_n66 (_rows : Prices q) : hit240 q → ¬ hit66 q → False :=
  fun h240 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down66 h66)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban233_246 (_rows : Prices q) : hit233 q → hit246 q → False :=
  fun h233 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban233_n151 (_rows : Prices q) : hit233 q → ¬ hit151 q → False :=
  fun h233 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down151 h151)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban233_n181 (_rows : Prices q) : hit233 q → ¬ hit181 q → False :=
  fun h233 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down181 h181)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban232_n140 (_rows : Prices q) : hit232 q → ¬ hit140 q → False :=
  fun h232 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down140 h140)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban232_n158 (_rows : Prices q) : hit232 q → ¬ hit158 q → False :=
  fun h232 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down158 h158)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban232_n190 (_rows : Prices q) : hit232 q → ¬ hit190 q → False :=
  fun h232 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down190 h190)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban231_n223 (_rows : Prices q) : hit231 q → ¬ hit223 q → False :=
  fun h231 h223 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down223 h223)) (rowBound4 _rows)) rfl

theorem ban228_n124 (_rows : Prices q) : hit228 q → ¬ hit124 q → False :=
  fun h228 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down124 h124)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban228_n131 (_rows : Prices q) : hit228 q → ¬ hit131 q → False :=
  fun h228 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down131 h131)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban214_280 (_rows : Prices q) : hit214 q → hit280 q → False :=
  fun h214 h280 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up280 h280))) (rowBound47 _rows)) rfl

theorem ban213_n205 (_rows : Prices q) : hit213 q → ¬ hit205 q → False :=
  fun h213 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down205 h205)) (down205 h205)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban212_n205 (_rows : Prices q) : hit212 q → ¬ hit205 q → False :=
  fun h212 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down205 h205)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban211_n205 (_rows : Prices q) : hit211 q → ¬ hit205 q → False :=
  fun h211 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down205 h205)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (rowBound11 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound0 _rows)) rfl

theorem ban205_279 (_rows : Prices q) : hit205 q → hit279 q → False :=
  fun h205 h279 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up279 h279))) (rowBound47 _rows)) rfl

theorem ban204_n205 (_rows : Prices q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound3 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (down200 h200)) (rowBound43 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) rfl

theorem ban200_277 (_rows : Prices q) : hit200 q → hit277 q → False :=
  fun h200 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up277 h277))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban200_n214 (_rows : Prices q) : hit200 q → ¬ hit214 q → False :=
  fun h200 h214 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down214 h214)) (rowBound40 _rows)) rfl

theorem ban199_n194 (_rows : Prices q) : hit199 q → ¬ hit194 q → False :=
  fun h199 h194 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down194 h194)) (rowBound1 _rows)) rfl

theorem ban198_279 (_rows : Prices q) : hit198 q → hit279 q → False :=
  fun h198 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up279 h279))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban198_276 (_rows : Prices q) : hit198 q → hit276 q → False :=
  fun h198 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban198_n205 (_rows : Prices q) : hit198 q → ¬ hit205 q → False :=
  fun h198 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down205 h205)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban197_280 (_rows : Prices q) : hit197 q → hit280 q → False :=
  fun h197 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up280 h280))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban197_272 (_rows : Prices q) : hit197 q → hit272 q → False :=
  fun h197 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up272 h272))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban197_268 (_rows : Prices q) : hit197 q → hit268 q → False :=
  fun h197 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up268 h268))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban197_n214 (_rows : Prices q) : hit197 q → ¬ hit214 q → False :=
  fun h197 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down214 h214)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban193_n190 (_rows : Prices q) : hit193 q → ¬ hit190 q → False :=
  fun h193 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down190 h190)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban191_n173 (_rows : Prices q) : hit191 q → ¬ hit173 q → False :=
  fun h191 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down173 h173)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban191_n200 (_rows : Prices q) : hit191 q → ¬ hit200 q → False :=
  fun h191 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down200 h200)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban190_247 (_rows : Prices q) : hit190 q → hit247 q → False :=
  fun h190 h247 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up247 h247))) (rowBound47 _rows)) rfl

theorem ban189_n181 (_rows : Prices q) : hit189 q → ¬ hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban188_n181 (_rows : Prices q) : hit188 q → ¬ hit181 q → False :=
  fun h188 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound15 _rows)) rfl

theorem ban185_n181 (_rows : Prices q) : hit185 q → ¬ hit181 q → False :=
  fun h185 h181 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down181 h181)) (rowBound13 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound11 _rows)) rfl

theorem ban181_246 (_rows : Prices q) : hit181 q → hit246 q → False :=
  fun h181 h246 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban181_242_267 (_rows : Prices q) : hit181 q → hit242 q → hit267 q → False :=
  fun h181 h242 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up242 h242))) (Strict.weak (up267 h267))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound15 _rows)) rfl

theorem ban177_245 (_rows : Prices q) : hit177 q → hit245 q → False :=
  fun h177 h245 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up245 h245))) (rowBound47 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban173_247 (_rows : Prices q) : hit173 q → hit247 q → False :=
  fun h173 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up247 h247))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban173_242 (_rows : Prices q) : hit173 q → hit242 q → False :=
  fun h173 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up242 h242))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban173_n190 (_rows : Prices q) : hit173 q → ¬ hit190 q → False :=
  fun h173 h190 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down190 h190)) (rowBound40 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound38 _rows)) (rowBound17 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound15 _rows)) rfl

theorem ban169_243 (_rows : Prices q) : hit169 q → hit243 q → False :=
  fun h169 h243 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up243 h243))) (rowBound47 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (down165 h165)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban165_240 (_rows : Prices q) : hit165 q → hit240 q → False :=
  fun h165 h240 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up240 h240))) (rowBound47 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban163_n200 (_rows : Prices q) : hit163 q → ¬ hit200 q → False :=
  fun h163 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down200 h200)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban162_n200 (_rows : Prices q) : hit162 q → ¬ hit200 q → False :=
  fun h162 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down200 h200)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban161_n200 (_rows : Prices q) : hit161 q → ¬ hit200 q → False :=
  fun h161 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down200 h200)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (down158 h158)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban158_198_243 (_rows : Prices q) : hit158 q → hit198 q → hit243 q → False :=
  fun h158 h198 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up198 h198))) (Strict.weak (up243 h243))) (rowBound47 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban158_n190 (_rows : Prices q) : hit158 q → ¬ hit190 q → False :=
  fun h158 h190 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down190 h190)) (rowBound3 _rows)) rfl

theorem ban157_n151 (_rows : Prices q) : hit157 q → ¬ hit151 q → False :=
  fun h157 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down151 h151)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban156_n151 (_rows : Prices q) : hit156 q → ¬ hit151 q → False :=
  fun h156 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down151 h151)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban156_n205 (_rows : Prices q) : hit156 q → ¬ hit205 q → False :=
  fun h156 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down205 h205)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban155_n151 (_rows : Prices q) : hit155 q → ¬ hit151 q → False :=
  fun h155 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down151 h151)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban155_n205 (_rows : Prices q) : hit155 q → ¬ hit205 q → False :=
  fun h155 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down205 h205)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban154_n151 (_rows : Prices q) : hit154 q → ¬ hit151 q → False :=
  fun h154 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down151 h151)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban154_n204 (_rows : Prices q) : hit154 q → ¬ hit204 q → False :=
  fun h154 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down204 h204)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban154_n205 (_rows : Prices q) : hit154 q → ¬ hit205 q → False :=
  fun h154 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down205 h205)) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban153_n183 (_rows : Prices q) : hit153 q → ¬ hit183 q → False :=
  fun h153 h183 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down183 h183)) (rowBound3 _rows)) rfl

theorem ban152_n182 (_rows : Prices q) : hit152 q → ¬ hit182 q → False :=
  fun h152 h182 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban151_n181 (_rows : Prices q) : hit151 q → ¬ hit181 q → False :=
  fun h151 h181 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down181 h181)) (rowBound3 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban150_n169 (_rows : Prices q) : hit150 q → ¬ hit169 q → False :=
  fun h150 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down169 h169)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n169 (_rows : Prices q) : hit149 q → ¬ hit169 q → False :=
  fun h149 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down169 h169)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (down147 h147)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban148_n169 (_rows : Prices q) : hit148 q → ¬ hit169 q → False :=
  fun h148 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down169 h169)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban147_237 (_rows : Prices q) : hit147 q → hit237 q → False :=
  fun h147 h237 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up237 h237))) (rowBound47 _rows)) rfl

theorem ban145_196 (_rows : Prices q) : hit145 q → hit196 q → False :=
  fun h145 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up196 h196))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban144_196 (_rows : Prices q) : hit144 q → hit196 q → False :=
  fun h144 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban144_n139 (_rows : Prices q) : hit144 q → ¬ hit139 q → False :=
  fun h144 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down139 h139)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban143_n135 (_rows : Prices q) : hit143 q → ¬ hit135 q → False :=
  fun h143 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down135 h135)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban142_196 (_rows : Prices q) : hit142 q → hit196 q → False :=
  fun h142 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up196 h196))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban138_n135 (_rows : Prices q) : hit138 q → ¬ hit135 q → False :=
  fun h138 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban137_n135 (_rows : Prices q) : hit137 q → ¬ hit135 q → False :=
  fun h137 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down135 h135)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (down135 h135)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban135_236 (_rows : Prices q) : hit135 q → hit236 q → False :=
  fun h135 h236 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up236 h236))) (rowBound47 _rows)) rfl

theorem ban134_n131 (_rows : Prices q) : hit134 q → ¬ hit131 q → False :=
  fun h134 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down131 h131)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (down131 h131)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban131_240 (_rows : Prices q) : hit131 q → hit240 q → False :=
  fun h131 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban131_235 (_rows : Prices q) : hit131 q → hit235 q → False :=
  fun h131 h235 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up235 h235))) (rowBound47 _rows)) rfl

theorem ban130_n124 (_rows : Prices q) : hit130 q → ¬ hit124 q → False :=
  fun h130 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down124 h124)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban129_n124 (_rows : Prices q) : hit129 q → ¬ hit124 q → False :=
  fun h129 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down124 h124)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban128_n124 (_rows : Prices q) : hit128 q → ¬ hit124 q → False :=
  fun h128 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down124 h124)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (down124 h124)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (down124 h124)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban122_n117 (_rows : Prices q) : hit122 q → ¬ hit117 q → False :=
  fun h122 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down117 h117)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban121_n117 (_rows : Prices q) : hit121 q → ¬ hit117 q → False :=
  fun h121 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down117 h117)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound13 _rows)) rfl

theorem ban117_233 (_rows : Prices q) : hit117 q → hit233 q → False :=
  fun h117 h233 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up233 h233))) (rowBound47 _rows)) rfl

theorem ban117_159_198_247 (_rows : Prices q) : hit117 q → hit159 q → hit198 q → hit247 q → False :=
  fun h117 h159 h198 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up247 h247))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban117_147_280 (_rows : Prices q) : hit117 q → hit147 q → hit280 q → False :=
  fun h117 h147 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up147 h147))) (Strict.weak (up280 h280))) (rowBound47 _rows)) rfl

theorem ban117_131_272 (_rows : Prices q) : hit117 q → hit131 q → hit272 q → False :=
  fun h117 h131 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up131 h131))) (Strict.weak (up272 h272))) (rowBound47 _rows)) rfl

theorem ban116_n108 (_rows : Prices q) : hit116 q → ¬ hit108 q → False :=
  fun h116 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down108 h108)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban114_n108 (_rows : Prices q) : hit114 q → ¬ hit108 q → False :=
  fun h114 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban113_n108 (_rows : Prices q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (rowBound13 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound11 _rows)) rfl

theorem ban111_177_232 (_rows : Prices q) : hit111 q → hit177 q → hit232 q → False :=
  fun h111 h177 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up177 h177))) (Strict.weak (up232 h232))) (rowBound47 _rows)) rfl

theorem ban111_147_279 (_rows : Prices q) : hit111 q → hit147 q → hit279 q → False :=
  fun h111 h147 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up279 h279))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban111_124_205_267 (_rows : Prices q) : hit111 q → hit124 q → hit205 q → hit267 q → False :=
  fun h111 h124 h205 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up205 h205))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban110_169_232 (_rows : Prices q) : hit110 q → hit169 q → hit232 q → False :=
  fun h110 h169 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up169 h169))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban110_135_276 (_rows : Prices q) : hit110 q → hit135 q → hit276 q → False :=
  fun h110 h135 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound0 _rows)) rfl

theorem ban108_232 (_rows : Prices q) : hit108 q → hit232 q → False :=
  fun h108 h232 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up232 h232))) (rowBound47 _rows)) rfl

theorem ban108_147_279 (_rows : Prices q) : hit108 q → hit147 q → hit279 q → False :=
  fun h108 h147 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up147 h147))) (Strict.weak (up279 h279))) (rowBound47 _rows)) rfl

theorem ban108_135_276 (_rows : Prices q) : hit108 q → hit135 q → hit276 q → False :=
  fun h108 h135 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up135 h135))) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban108_124_267 (_rows : Prices q) : hit108 q → hit124 q → hit267 q → False :=
  fun h108 h124 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up124 h124))) (Strict.weak (up267 h267))) (rowBound47 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound16 _rows)) rfl

theorem ban104_230 (_rows : Prices q) : hit104 q → hit230 q → False :=
  fun h104 h230 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up230 h230))) (rowBound47 _rows)) rfl

theorem ban104_183_246 (_rows : Prices q) : hit104 q → hit183 q → hit246 q → False :=
  fun h104 h183 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up183 h183))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban104_158_280 (_rows : Prices q) : hit104 q → hit158 q → hit280 q → False :=
  fun h104 h158 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up158 h158))) (Strict.weak (up280 h280))) (rowBound47 _rows)) rfl

theorem ban104_153_279 (_rows : Prices q) : hit104 q → hit153 q → hit279 q → False :=
  fun h104 h153 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up279 h279))) (rowBound47 _rows)) rfl

theorem ban104_151_279 (_rows : Prices q) : hit104 q → hit151 q → hit279 q → False :=
  fun h104 h151 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up151 h151))) (Strict.weak (up279 h279))) (rowBound47 _rows)) rfl

theorem ban104_123_233 (_rows : Prices q) : hit104 q → hit123 q → hit233 q → False :=
  fun h104 h123 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up123 h123))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (down100 h100)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban100_228 (_rows : Prices q) : hit100 q → hit228 q → False :=
  fun h100 h228 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up228 h228))) (rowBound47 _rows)) rfl

theorem ban100_183_276 (_rows : Prices q) : hit100 q → hit183 q → hit276 q → False :=
  fun h100 h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up183 h183))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban100_139_275 (_rows : Prices q) : hit100 q → hit139 q → hit275 q → False :=
  fun h100 h139 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up139 h139))) (Strict.weak (up275 h275))) (rowBound47 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban96_226 (_rows : Prices q) : hit96 q → hit226 q → False :=
  fun h96 h226 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up226 h226))) (rowBound47 _rows)) rfl

theorem ban96_182_246 (_rows : Prices q) : hit96 q → hit182 q → hit246 q → False :=
  fun h96 h182 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up182 h182))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban96_158_277 (_rows : Prices q) : hit96 q → hit158 q → hit277 q → False :=
  fun h96 h158 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up158 h158))) (Strict.weak (up277 h277))) (rowBound47 _rows)) rfl

theorem ban96_152_276 (_rows : Prices q) : hit96 q → hit152 q → hit276 q → False :=
  fun h96 h152 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban96_104_152_279 (_rows : Prices q) : hit96 q → hit104 q → hit152 q → hit279 q → False :=
  fun h96 h104 h152 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (Strict.weak (up279 h279))) (rowBound47 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound12 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound0 _rows)) rfl

theorem ban92_224 (_rows : Prices q) : hit92 q → hit224 q → False :=
  fun h92 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up224 h224))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban91_164 (_rows : Prices q) : hit91 q → hit164 q → False :=
  fun h91 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) rfl

theorem ban91_158 (_rows : Prices q) : hit91 q → hit158 q → False :=
  fun h91 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up158 h158))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban90_197 (_rows : Prices q) : hit90 q → hit197 q → False :=
  fun h90 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up197 h197))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban90_195 (_rows : Prices q) : hit90 q → hit195 q → False :=
  fun h90 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up195 h195))) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban90_164_198 (_rows : Prices q) : hit90 q → hit164 q → hit198 q → False :=
  fun h90 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban90_158_198 (_rows : Prices q) : hit90 q → hit158 q → hit198 q → False :=
  fun h90 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban89_197 (_rows : Prices q) : hit89 q → hit197 q → False :=
  fun h89 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up197 h197))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban89_195 (_rows : Prices q) : hit89 q → hit195 q → False :=
  fun h89 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up195 h195))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban89_164_198 (_rows : Prices q) : hit89 q → hit164 q → hit198 q → False :=
  fun h89 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban89_158_198 (_rows : Prices q) : hit89 q → hit158 q → hit198 q → False :=
  fun h89 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban88_197 (_rows : Prices q) : hit88 q → hit197 q → False :=
  fun h88 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban88_195 (_rows : Prices q) : hit88 q → hit195 q → False :=
  fun h88 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up195 h195))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban88_164_198 (_rows : Prices q) : hit88 q → hit164 q → hit198 q → False :=
  fun h88 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban88_158_198 (_rows : Prices q) : hit88 q → hit158 q → hit198 q → False :=
  fun h88 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound40 _rows)) rfl

theorem ban87_197 (_rows : Prices q) : hit87 q → hit197 q → False :=
  fun h87 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up197 h197))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban87_195 (_rows : Prices q) : hit87 q → hit195 q → False :=
  fun h87 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up195 h195))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban87_164 (_rows : Prices q) : hit87 q → hit164 q → False :=
  fun h87 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up164 h164))) (rowBound44 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban87_159_198 (_rows : Prices q) : hit87 q → hit159 q → hit198 q → False :=
  fun h87 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban87_158_198 (_rows : Prices q) : hit87 q → hit158 q → hit198 q → False :=
  fun h87 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban86_195_276 (_rows : Prices q) : hit86 q → hit195 q → hit276 q → False :=
  fun h86 h195 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban86_164_177 (_rows : Prices q) : hit86 q → hit164 q → hit177 q → False :=
  fun h86 h164 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up164 h164))) (Strict.weak (up177 h177))) (rowBound3 _rows)) rfl

theorem ban86_145_197 (_rows : Prices q) : hit86 q → hit145 q → hit197 q → False :=
  fun h86 h145 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_144_197 (_rows : Prices q) : hit86 q → hit144 q → hit197 q → False :=
  fun h86 h144 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_143_197 (_rows : Prices q) : hit86 q → hit143 q → hit197 q → False :=
  fun h86 h143 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban86_142_197 (_rows : Prices q) : hit86 q → hit142 q → hit197 q → False :=
  fun h86 h142 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban86_n108 (_rows : Prices q) : hit86 q → ¬ hit108 q → False :=
  fun h86 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down108 h108)) (down108 h108)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban84_n81 (_rows : Prices q) : hit84 q → ¬ hit81 q → False :=
  fun h84 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down81 h81)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban83_n81 (_rows : Prices q) : hit83 q → ¬ hit81 q → False :=
  fun h83 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down81 h81)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban82_n81 (_rows : Prices q) : hit82 q → ¬ hit81 q → False :=
  fun h82 h81 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down81 h81)) (rowBound15 _rows)) rfl

theorem ban81_223 (_rows : Prices q) : hit81 q → hit223 q → False :=
  fun h81 h223 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up223 h223))) (rowBound47 _rows)) rfl

theorem ban81_190_280 (_rows : Prices q) : hit81 q → hit190 q → hit280 q → False :=
  fun h81 h190 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up190 h190))) (Strict.weak (up280 h280))) (rowBound47 _rows)) rfl

theorem ban81_124_251 (_rows : Prices q) : hit81 q → hit124 q → hit251 q → False :=
  fun h81 h124 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up124 h124))) (Strict.weak (up251 h251))) (rowBound47 _rows)) rfl

theorem ban79_195 (_rows : Prices q) : hit79 q → hit195 q → False :=
  fun h79 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban79_164_198 (_rows : Prices q) : hit79 q → hit164 q → hit198 q → False :=
  fun h79 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban79_158_198 (_rows : Prices q) : hit79 q → hit158 q → hit198 q → False :=
  fun h79 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban79_153_197_205 (_rows : Prices q) : hit79 q → hit153 q → hit197 q → hit205 q → False :=
  fun h79 h153 h197 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up205 h205))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_151_197 (_rows : Prices q) : hit79 q → hit151 q → hit197 q → False :=
  fun h79 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban79_104_153_197 (_rows : Prices q) : hit79 q → hit104 q → hit153 q → hit197 q → False :=
  fun h79 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban79_96_152_197 (_rows : Prices q) : hit79 q → hit96 q → hit152 q → hit197 q → False :=
  fun h79 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban78_195 (_rows : Prices q) : hit78 q → hit195 q → False :=
  fun h78 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up195 h195))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban78_164_198 (_rows : Prices q) : hit78 q → hit164 q → hit198 q → False :=
  fun h78 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban78_158_198 (_rows : Prices q) : hit78 q → hit158 q → hit198 q → False :=
  fun h78 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban78_151_197 (_rows : Prices q) : hit78 q → hit151 q → hit197 q → False :=
  fun h78 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban78_104_159_198 (_rows : Prices q) : hit78 q → hit104 q → hit159 q → hit198 q → False :=
  fun h78 h104 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban78_104_153_197 (_rows : Prices q) : hit78 q → hit104 q → hit153 q → hit197 q → False :=
  fun h78 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban78_96_152_197 (_rows : Prices q) : hit78 q → hit96 q → hit152 q → hit197 q → False :=
  fun h78 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban77_195 (_rows : Prices q) : hit77 q → hit195 q → False :=
  fun h77 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up195 h195))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban77_164_198 (_rows : Prices q) : hit77 q → hit164 q → hit198 q → False :=
  fun h77 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban77_159_198_214 (_rows : Prices q) : hit77 q → hit159 q → hit198 q → hit214 q → False :=
  fun h77 h159 h198 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up214 h214))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_158_198 (_rows : Prices q) : hit77 q → hit158 q → hit198 q → False :=
  fun h77 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban77_153_197_205 (_rows : Prices q) : hit77 q → hit153 q → hit197 q → hit205 q → False :=
  fun h77 h153 h197 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up205 h205))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban77_152_197 (_rows : Prices q) : hit77 q → hit152 q → hit197 q → False :=
  fun h77 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban77_151_197 (_rows : Prices q) : hit77 q → hit151 q → hit197 q → False :=
  fun h77 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban77_104_153_197 (_rows : Prices q) : hit77 q → hit104 q → hit153 q → hit197 q → False :=
  fun h77 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban77_n66 (_rows : Prices q) : hit77 q → ¬ hit66 q → False :=
  fun h77 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down66 h66)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban76_195 (_rows : Prices q) : hit76 q → hit195 q → False :=
  fun h76 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up195 h195))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban76_164_198 (_rows : Prices q) : hit76 q → hit164 q → hit198 q → False :=
  fun h76 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban76_159_198 (_rows : Prices q) : hit76 q → hit159 q → hit198 q → False :=
  fun h76 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban76_158_198 (_rows : Prices q) : hit76 q → hit158 q → hit198 q → False :=
  fun h76 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban76_153_197 (_rows : Prices q) : hit76 q → hit153 q → hit197 q → False :=
  fun h76 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban76_151_197 (_rows : Prices q) : hit76 q → hit151 q → hit197 q → False :=
  fun h76 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban76_96_152_197 (_rows : Prices q) : hit76 q → hit96 q → hit152 q → hit197 q → False :=
  fun h76 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban76_n81 (_rows : Prices q) : hit76 q → ¬ hit81 q → False :=
  fun h76 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down81 h81)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban72_n66 (_rows : Prices q) : hit72 q → ¬ hit66 q → False :=
  fun h72 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down66 h66)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban71_n66 (_rows : Prices q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down66 h66)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban70_n66 (_rows : Prices q) : hit70 q → ¬ hit66 q → False :=
  fun h70 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down66 h66)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (down66 h66)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban68_158_181_276 (_rows : Prices q) : hit68 q → hit158 q → hit181 q → hit276 q → False :=
  fun h68 h158 h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up158 h158))) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban67_181_276 (_rows : Prices q) : hit67 q → hit181 q → hit276 q → False :=
  fun h67 h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban66_227 (_rows : Prices q) : hit66 q → hit227 q → False :=
  fun h66 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban66_190_277 (_rows : Prices q) : hit66 q → hit190 q → hit277 q → False :=
  fun h66 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up190 h190))) (Strict.weak (up277 h277))) (rowBound47 _rows)) rfl

theorem ban66_182_276 (_rows : Prices q) : hit66 q → hit182 q → hit276 q → False :=
  fun h66 h182 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up182 h182))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban66_181_276 (_rows : Prices q) : hit66 q → hit181 q → hit276 q → False :=
  fun h66 h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban66_124_250 (_rows : Prices q) : hit66 q → hit124 q → hit250 q → False :=
  fun h66 h124 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up124 h124))) (Strict.weak (up250 h250))) (rowBound47 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (down60 h60)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (down60 h60)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban60_225 (_rows : Prices q) : hit60 q → hit225 q → False :=
  fun h60 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up225 h225))) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban60_190_272 (_rows : Prices q) : hit60 q → hit190 q → hit272 q → False :=
  fun h60 h190 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up190 h190))) (Strict.weak (up272 h272))) (rowBound47 _rows)) rfl

theorem ban60_181_271 (_rows : Prices q) : hit60 q → hit181 q → hit271 q → False :=
  fun h60 h181 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up181 h181))) (Strict.weak (up271 h271))) (rowBound47 _rows)) rfl

theorem ban60_147_254 (_rows : Prices q) : hit60 q → hit147 q → hit254 q → False :=
  fun h60 h147 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (rowBound47 _rows)) rfl

theorem ban60_135_253 (_rows : Prices q) : hit60 q → hit135 q → hit253 q → False :=
  fun h60 h135 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (rowBound47 _rows)) rfl

theorem ban60_124_249 (_rows : Prices q) : hit60 q → hit124 q → hit249 q → False :=
  fun h60 h124 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up124 h124))) (Strict.weak (up249 h249))) (rowBound47 _rows)) rfl

theorem ban59_205_280 (_rows : Prices q) : hit59 q → hit205 q → hit280 q → False :=
  fun h59 h205 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up205 h205))) (Strict.weak (up280 h280))) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban59_204 (_rows : Prices q) : hit59 q → hit204 q → False :=
  fun h59 h204 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up204 h204))) (rowBound44 _rows)) rfl

theorem ban59_152_198 (_rows : Prices q) : hit59 q → hit152 q → hit198 q → False :=
  fun h59 h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban59_135_209 (_rows : Prices q) : hit59 q → hit135 q → hit209 q → False :=
  fun h59 h135 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up209 h209))) (rowBound44 _rows)) rfl

theorem ban59_86_177 (_rows : Prices q) : hit59 q → hit86 q → hit177 q → False :=
  fun h59 h86 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up86 h86))) (Strict.weak (up177 h177))) (rowBound0 _rows)) rfl

theorem ban59_81_183 (_rows : Prices q) : hit59 q → hit81 q → hit183 q → False :=
  fun h59 h81 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up183 h183))) (rowBound44 _rows)) rfl

theorem ban59_81_151 (_rows : Prices q) : hit59 q → hit81 q → hit151 q → False :=
  fun h59 h81 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up81 h81))) (Strict.weak (up151 h151))) (rowBound44 _rows)) rfl

theorem ban59_80_153_198 (_rows : Prices q) : hit59 q → hit80 q → hit153 q → hit198 q → False :=
  fun h59 h80 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban59_80_104_151 (_rows : Prices q) : hit59 q → hit80 q → hit104 q → hit151 q → False :=
  fun h59 h80 h104 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound41 _rows)) rfl

theorem ban59_79_159_198 (_rows : Prices q) : hit59 q → hit79 q → hit159 q → hit198 q → False :=
  fun h59 h79 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban59_77_159_198 (_rows : Prices q) : hit59 q → hit77 q → hit159 q → hit198 q → False :=
  fun h59 h77 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban59_75_159_198 (_rows : Prices q) : hit59 q → hit75 q → hit159 q → hit198 q → False :=
  fun h59 h75 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban59_75_153_198 (_rows : Prices q) : hit59 q → hit75 q → hit153 q → hit198 q → False :=
  fun h59 h75 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban59_75_151_177 (_rows : Prices q) : hit59 q → hit75 q → hit151 q → hit177 q → False :=
  fun h59 h75 h151 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up177 h177))) (rowBound41 _rows)) rfl

theorem ban59_74_153_198 (_rows : Prices q) : hit59 q → hit74 q → hit153 q → hit198 q → False :=
  fun h59 h74 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban59_74_151_198 (_rows : Prices q) : hit59 q → hit74 q → hit151 q → hit198 q → False :=
  fun h59 h74 h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban59_66_207 (_rows : Prices q) : hit59 q → hit66 q → hit207 q → False :=
  fun h59 h66 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up207 h207))) (rowBound44 _rows)) rfl

theorem ban59_66_104_152 (_rows : Prices q) : hit59 q → hit66 q → hit104 q → hit152 q → False :=
  fun h59 h66 h104 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up104 h104))) (Strict.weak (up152 h152))) (rowBound44 _rows)) rfl

theorem ban59_n123 (_rows : Prices q) : hit59 q → ¬ hit123 q → False :=
  fun h59 h123 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down123 h123)) (rowBound36 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban58_n190 (_rows : Prices q) : hit58 q → ¬ hit190 q → False :=
  fun h58 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down190 h190)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n53 (_rows : Prices q) : hit57 q → ¬ hit53 q → False :=
  fun h57 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban57_n190 (_rows : Prices q) : hit57 q → ¬ hit190 q → False :=
  fun h57 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down190 h190)) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban56_n44 (_rows : Prices q) : hit56 q → ¬ hit44 q → False :=
  fun h56 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down44 h44)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban56_n173 (_rows : Prices q) : hit56 q → ¬ hit173 q → False :=
  fun h56 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down173 h173)) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n190 (_rows : Prices q) : hit55 q → ¬ hit190 q → False :=
  fun h55 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down190 h190)) (rowBound44 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban54_n53 (_rows : Prices q) : hit54 q → ¬ hit53 q → False :=
  fun h54 h53 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down53 h53)) (rowBound13 _rows)) rfl

theorem ban54_n190 (_rows : Prices q) : hit54 q → ¬ hit190 q → False :=
  fun h54 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down190 h190)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban53_280 (_rows : Prices q) : hit53 q → hit280 q → False :=
  fun h53 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up280 h280))) (rowBound47 _rows)) (rowBound13 _rows)) rfl

theorem ban53_277 (_rows : Prices q) : hit53 q → hit277 q → False :=
  fun h53 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up277 h277))) (rowBound47 _rows)) (rowBound11 _rows)) rfl

theorem ban53_272 (_rows : Prices q) : hit53 q → hit272 q → False :=
  fun h53 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up272 h272))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban53_268 (_rows : Prices q) : hit53 q → hit268 q → False :=
  fun h53 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up268 h268))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban53_233 (_rows : Prices q) : hit53 q → hit233 q → False :=
  fun h53 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up233 h233))) (rowBound47 _rows)) (rowBound36 _rows)) rfl

theorem ban53_91_139 (_rows : Prices q) : hit53 q → hit91 q → hit139 q → False :=
  fun h53 h91 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up91 h91))) (Strict.weak (up139 h139))) (rowBound43 _rows)) rfl

theorem ban53_86_146 (_rows : Prices q) : hit53 q → hit86 q → hit146 q → False :=
  fun h53 h86 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban53_86_141 (_rows : Prices q) : hit53 q → hit86 q → hit141 q → False :=
  fun h53 h86 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (Strict.weak (up141 h141))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban53_86_140 (_rows : Prices q) : hit53 q → hit86 q → hit140 q → False :=
  fun h53 h86 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up86 h86))) (Strict.weak (up140 h140))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban53_80_151 (_rows : Prices q) : hit53 q → hit80 q → hit151 q → False :=
  fun h53 h80 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (rowBound41 _rows)) rfl

theorem ban53_80_104_153 (_rows : Prices q) : hit53 q → hit80 q → hit104 q → hit153 q → False :=
  fun h53 h80 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (rowBound41 _rows)) rfl

theorem ban53_80_96_152 (_rows : Prices q) : hit53 q → hit80 q → hit96 q → hit152 q → False :=
  fun h53 h80 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound41 _rows)) rfl

theorem ban53_79_159_198 (_rows : Prices q) : hit53 q → hit79 q → hit159 q → hit198 q → False :=
  fun h53 h79 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up79 h79))) (Strict.weak (up79 h79))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban53_75_159_198 (_rows : Prices q) : hit53 q → hit75 q → hit159 q → hit198 q → False :=
  fun h53 h75 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban53_75_153_197 (_rows : Prices q) : hit53 q → hit75 q → hit153 q → hit197 q → False :=
  fun h53 h75 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban53_74_153_198 (_rows : Prices q) : hit53 q → hit74 q → hit153 q → hit198 q → False :=
  fun h53 h74 h153 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban53_74_152_198 (_rows : Prices q) : hit53 q → hit74 q → hit152 q → hit198 q → False :=
  fun h53 h74 h152 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban53_74_145_198 (_rows : Prices q) : hit53 q → hit74 q → hit145 q → hit198 q → False :=
  fun h53 h74 h145 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban53_74_144_198 (_rows : Prices q) : hit53 q → hit74 q → hit144 q → hit198 q → False :=
  fun h53 h74 h144 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_74_143_198 (_rows : Prices q) : hit53 q → hit74 q → hit143 q → hit198 q → False :=
  fun h53 h74 h143 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban53_74_142_198 (_rows : Prices q) : hit53 q → hit74 q → hit142 q → hit198 q → False :=
  fun h53 h74 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up74 h74))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n117 (_rows : Prices q) : hit53 q → ¬ hit117 q → False :=
  fun h53 h117 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down117 h117)) (rowBound36 _rows)) rfl

theorem ban53_n190 (_rows : Prices q) : hit53 q → ¬ hit190 q → False :=
  fun h53 h190 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down190 h190)) (rowBound0 _rows)) rfl

theorem ban53_n214 (_rows : Prices q) : hit53 q → ¬ hit214 q → False :=
  fun h53 h214 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down214 h214)) (rowBound13 _rows)) rfl

theorem ban51_66_159 (_rows : Prices q) : hit51 q → hit66 q → hit159 q → False :=
  fun h51 h66 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n204 (_rows : Prices q) : hit51 q → ¬ hit204 q → False :=
  fun h51 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down204 h204)) (rowBound11 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n205 (_rows : Prices q) : hit51 q → ¬ hit205 q → False :=
  fun h51 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down205 h205)) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban50_88 (_rows : Prices q) : hit50 q → hit88 q → False :=
  fun h50 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up88 h88))) (rowBound42 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban50_86_159 (_rows : Prices q) : hit50 q → hit86 q → hit159 q → False :=
  fun h50 h86 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up86 h86))) (Strict.weak (up159 h159))) (rowBound11 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban50_86_143 (_rows : Prices q) : hit50 q → hit86 q → hit143 q → False :=
  fun h50 h86 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up86 h86))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) rfl

theorem ban50_66_183 (_rows : Prices q) : hit50 q → hit66 q → hit183 q → False :=
  fun h50 h66 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up183 h183))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban49_n44 (_rows : Prices q) : hit49 q → ¬ hit44 q → False :=
  fun h49 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down44 h44)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban48_n44 (_rows : Prices q) : hit48 q → ¬ hit44 q → False :=
  fun h48 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down44 h44)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem ban47_n44 (_rows : Prices q) : hit47 q → ¬ hit44 q → False :=
  fun h47 h44 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down44 h44)) (rowBound15 _rows)) rfl

theorem ban47_n214 (_rows : Prices q) : hit47 q → ¬ hit214 q → False :=
  fun h47 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down214 h214)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem ban46_n44 (_rows : Prices q) : hit46 q → ¬ hit44 q → False :=
  fun h46 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down44 h44)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban45_n44 (_rows : Prices q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_279 (_rows : Prices q) : hit44 q → hit279 q → False :=
  fun h44 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up279 h279))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban44_233_237 (_rows : Prices q) : hit44 q → hit233 q → hit237 q → False :=
  fun h44 h233 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up233 h233))) (Strict.weak (up237 h237))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban44_223_247 (_rows : Prices q) : hit44 q → hit223 q → hit247 q → False :=
  fun h44 h223 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up223 h223))) (Strict.weak (up247 h247))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban44_221 (_rows : Prices q) : hit44 q → hit221 q → False :=
  fun h44 h221 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up221 h221))) (rowBound47 _rows)) rfl

theorem ban44_164_247 (_rows : Prices q) : hit44 q → hit164 q → hit247 q → False :=
  fun h44 h164 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up164 h164))) (Strict.weak (up247 h247))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban44_135_243 (_rows : Prices q) : hit44 q → hit135 q → hit243 q → False :=
  fun h44 h135 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (Strict.weak (up243 h243))) (rowBound47 _rows)) rfl

theorem ban44_124_239 (_rows : Prices q) : hit44 q → hit124 q → hit239 q → False :=
  fun h44 h124 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up124 h124))) (Strict.weak (up239 h239))) (rowBound47 _rows)) rfl

theorem ban44_86_159 (_rows : Prices q) : hit44 q → hit86 q → hit159 q → False :=
  fun h44 h86 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) (Strict.weak (up159 h159))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban44_81_159_237 (_rows : Prices q) : hit44 q → hit81 q → hit159 q → hit237 q → False :=
  fun h44 h81 h159 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (Strict.weak (up237 h237))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban44_81_123_153 (_rows : Prices q) : hit44 q → hit81 q → hit123 q → hit153 q → False :=
  fun h44 h81 h123 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up81 h81))) (Strict.weak (up123 h123))) (Strict.weak (up153 h153))) (rowBound44 _rows)) rfl

theorem ban44_80_117_153 (_rows : Prices q) : hit44 q → hit80 q → hit117 q → hit153 q → False :=
  fun h44 h80 h117 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up80 h80))) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (rowBound41 _rows)) rfl

theorem ban44_75_164_181 (_rows : Prices q) : hit44 q → hit75 q → hit164 q → hit181 q → False :=
  fun h44 h75 h164 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up181 h181))) (rowBound41 _rows)) rfl

theorem ban44_75_159 (_rows : Prices q) : hit44 q → hit75 q → hit159 q → False :=
  fun h44 h75 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up75 h75))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_74_183 (_rows : Prices q) : hit44 q → hit74 q → hit183 q → False :=
  fun h44 h74 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up74 h74))) (Strict.weak (up183 h183))) (rowBound41 _rows)) rfl

theorem ban44_66_228 (_rows : Prices q) : hit44 q → hit66 q → hit228 q → False :=
  fun h44 h66 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up228 h228))) (rowBound47 _rows)) rfl

theorem ban44_66_183_276 (_rows : Prices q) : hit44 q → hit66 q → hit183 q → hit276 q → False :=
  fun h44 h66 h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up183 h183))) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban44_66_139_275 (_rows : Prices q) : hit44 q → hit66 q → hit139 q → hit275 q → False :=
  fun h44 h66 h139 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up139 h139))) (Strict.weak (up275 h275))) (rowBound47 _rows)) rfl

theorem ban44_59_247 (_rows : Prices q) : hit44 q → hit59 q → hit247 q → False :=
  fun h44 h59 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up59 h59))) (Strict.weak (up247 h247))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban44_n205 (_rows : Prices q) : hit44 q → ¬ hit205 q → False :=
  fun h44 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down205 h205)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban44_n214 (_rows : Prices q) : hit44 q → ¬ hit214 q → False :=
  fun h44 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down214 h214)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban42_198_246 (_rows : Prices q) : hit42 q → hit198 q → hit246 q → False :=
  fun h42 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban42_198_232 (_rows : Prices q) : hit42 q → hit198 q → hit232 q → False :=
  fun h42 h198 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban42_197_247 (_rows : Prices q) : hit42 q → hit197 q → hit247 q → False :=
  fun h42 h197 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban42_196 (_rows : Prices q) : hit42 q → hit196 q → False :=
  fun h42 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban42_195 (_rows : Prices q) : hit42 q → hit195 q → False :=
  fun h42 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up195 h195))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban42_194 (_rows : Prices q) : hit42 q → hit194 q → False :=
  fun h42 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_91_197 (_rows : Prices q) : hit42 q → hit91 q → hit197 q → False :=
  fun h42 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban42_86_158_198 (_rows : Prices q) : hit42 q → hit86 q → hit158 q → hit198 q → False :=
  fun h42 h86 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_86_146_197 (_rows : Prices q) : hit42 q → hit86 q → hit146 q → hit197 q → False :=
  fun h42 h86 h146 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_86_141_197 (_rows : Prices q) : hit42 q → hit86 q → hit141 q → hit197 q → False :=
  fun h42 h86 h141 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_86_140_197 (_rows : Prices q) : hit42 q → hit86 q → hit140 q → hit197 q → False :=
  fun h42 h86 h140 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up140 h140))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_85_197 (_rows : Prices q) : hit42 q → hit85 q → hit197 q → False :=
  fun h42 h85 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up85 h85))) (Strict.weak (up197 h197))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban42_85_158_198 (_rows : Prices q) : hit42 q → hit85 q → hit158 q → hit198 q → False :=
  fun h42 h85 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban42_81_164_198 (_rows : Prices q) : hit42 q → hit81 q → hit164 q → hit198 q → False :=
  fun h42 h81 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban42_81_159_198 (_rows : Prices q) : hit42 q → hit81 q → hit159 q → hit198 q → False :=
  fun h42 h81 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban42_81_153_197 (_rows : Prices q) : hit42 q → hit81 q → hit153 q → hit197 q → False :=
  fun h42 h81 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban42_80_158_198 (_rows : Prices q) : hit42 q → hit80 q → hit158 q → hit198 q → False :=
  fun h42 h80 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban42_80_151_197 (_rows : Prices q) : hit42 q → hit80 q → hit151 q → hit197 q → False :=
  fun h42 h80 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban42_80_104_153_197 (_rows : Prices q) : hit42 q → hit80 q → hit104 q → hit153 q → hit197 q → False :=
  fun h42 h80 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban42_80_96_152_197 (_rows : Prices q) : hit42 q → hit80 q → hit96 q → hit152 q → hit197 q → False :=
  fun h42 h80 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_164_198 (_rows : Prices q) : hit42 q → hit75 q → hit164 q → hit198 q → False :=
  fun h42 h75 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_158_198 (_rows : Prices q) : hit42 q → hit75 q → hit158 q → hit198 q → False :=
  fun h42 h75 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_153_197 (_rows : Prices q) : hit42 q → hit75 q → hit153 q → hit197 q → False :=
  fun h42 h75 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_152_197 (_rows : Prices q) : hit42 q → hit75 q → hit152 q → hit197 q → False :=
  fun h42 h75 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_151_164_197 (_rows : Prices q) : hit42 q → hit75 q → hit151 q → hit164 q → hit197 q → False :=
  fun h42 h75 h151 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban42_75_151_159_197 (_rows : Prices q) : hit42 q → hit75 q → hit151 q → hit159 q → hit197 q → False :=
  fun h42 h75 h151 h159 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_75_151_158_197 (_rows : Prices q) : hit42 q → hit75 q → hit151 q → hit158 q → hit197 q → False :=
  fun h42 h75 h151 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_153_158_198 (_rows : Prices q) : hit42 q → hit74 q → hit153 q → hit158 q → hit198 q → False :=
  fun h42 h74 h153 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_152_198_200 (_rows : Prices q) : hit42 q → hit74 q → hit152 q → hit198 q → hit200 q → False :=
  fun h42 h74 h152 h198 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up198 h198))) (Strict.weak (up200 h200))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_151_197 (_rows : Prices q) : hit42 q → hit74 q → hit151 q → hit197 q → False :=
  fun h42 h74 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_151_164_198 (_rows : Prices q) : hit42 q → hit74 q → hit151 q → hit164 q → hit198 q → False :=
  fun h42 h74 h151 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_151_158_198 (_rows : Prices q) : hit42 q → hit74 q → hit151 q → hit158 q → hit198 q → False :=
  fun h42 h74 h151 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_140_198 (_rows : Prices q) : hit42 q → hit74 q → hit140 q → hit198 q → False :=
  fun h42 h74 h140 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up74 h74))) (Strict.weak (up140 h140))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_104_153_197 (_rows : Prices q) : hit42 q → hit74 q → hit104 q → hit153 q → hit197 q → False :=
  fun h42 h74 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_74_96_152_197 (_rows : Prices q) : hit42 q → hit74 q → hit96 q → hit152 q → hit197 q → False :=
  fun h42 h74 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban42_53_74_146_198 (_rows : Prices q) : hit42 q → hit53 q → hit74 q → hit146 q → hit198 q → False :=
  fun h42 h53 h74 h146 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up53 h53))) (Strict.weak (up74 h74))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban42_53_74_141_198 (_rows : Prices q) : hit42 q → hit53 q → hit74 q → hit141 q → hit198 q → False :=
  fun h42 h53 h74 h141 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up53 h53))) (Strict.weak (up74 h74))) (Strict.weak (up141 h141))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban41_198_246 (_rows : Prices q) : hit41 q → hit198 q → hit246 q → False :=
  fun h41 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban41_198_232 (_rows : Prices q) : hit41 q → hit198 q → hit232 q → False :=
  fun h41 h198 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban41_197_247 (_rows : Prices q) : hit41 q → hit197 q → hit247 q → False :=
  fun h41 h197 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban41_196 (_rows : Prices q) : hit41 q → hit196 q → False :=
  fun h41 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban41_195 (_rows : Prices q) : hit41 q → hit195 q → False :=
  fun h41 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up195 h195))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban41_194 (_rows : Prices q) : hit41 q → hit194 q → False :=
  fun h41 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_91_197 (_rows : Prices q) : hit41 q → hit91 q → hit197 q → False :=
  fun h41 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban41_86_158_198 (_rows : Prices q) : hit41 q → hit86 q → hit158 q → hit198 q → False :=
  fun h41 h86 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_86_146_197 (_rows : Prices q) : hit41 q → hit86 q → hit146 q → hit197 q → False :=
  fun h41 h86 h146 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_86_141_197 (_rows : Prices q) : hit41 q → hit86 q → hit141 q → hit197 q → False :=
  fun h41 h86 h141 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_86_140_197 (_rows : Prices q) : hit41 q → hit86 q → hit140 q → hit197 q → False :=
  fun h41 h86 h140 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up140 h140))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_85_197 (_rows : Prices q) : hit41 q → hit85 q → hit197 q → False :=
  fun h41 h85 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up197 h197))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban41_85_158_198 (_rows : Prices q) : hit41 q → hit85 q → hit158 q → hit198 q → False :=
  fun h41 h85 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban41_81_164_198 (_rows : Prices q) : hit41 q → hit81 q → hit164 q → hit198 q → False :=
  fun h41 h81 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban41_81_159_198 (_rows : Prices q) : hit41 q → hit81 q → hit159 q → hit198 q → False :=
  fun h41 h81 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban41_81_153_197 (_rows : Prices q) : hit41 q → hit81 q → hit153 q → hit197 q → False :=
  fun h41 h81 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound39 _rows)) rfl

theorem ban41_80_158_198 (_rows : Prices q) : hit41 q → hit80 q → hit158 q → hit198 q → False :=
  fun h41 h80 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban41_80_151_197 (_rows : Prices q) : hit41 q → hit80 q → hit151 q → hit197 q → False :=
  fun h41 h80 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban41_80_104_153_197 (_rows : Prices q) : hit41 q → hit80 q → hit104 q → hit153 q → hit197 q → False :=
  fun h41 h80 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban41_80_96_152_197 (_rows : Prices q) : hit41 q → hit80 q → hit96 q → hit152 q → hit197 q → False :=
  fun h41 h80 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_164_198 (_rows : Prices q) : hit41 q → hit75 q → hit164 q → hit198 q → False :=
  fun h41 h75 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_158_198 (_rows : Prices q) : hit41 q → hit75 q → hit158 q → hit198 q → False :=
  fun h41 h75 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_153_197 (_rows : Prices q) : hit41 q → hit75 q → hit153 q → hit197 q → False :=
  fun h41 h75 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_152_197 (_rows : Prices q) : hit41 q → hit75 q → hit152 q → hit197 q → False :=
  fun h41 h75 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_151_164_197 (_rows : Prices q) : hit41 q → hit75 q → hit151 q → hit164 q → hit197 q → False :=
  fun h41 h75 h151 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_151_159_197 (_rows : Prices q) : hit41 q → hit75 q → hit151 q → hit159 q → hit197 q → False :=
  fun h41 h75 h151 h159 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_75_151_158_197 (_rows : Prices q) : hit41 q → hit75 q → hit151 q → hit158 q → hit197 q → False :=
  fun h41 h75 h151 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_159_198 (_rows : Prices q) : hit41 q → hit74 q → hit159 q → hit198 q → False :=
  fun h41 h74 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_153_158_198 (_rows : Prices q) : hit41 q → hit74 q → hit153 q → hit158 q → hit198 q → False :=
  fun h41 h74 h153 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_152_158_198 (_rows : Prices q) : hit41 q → hit74 q → hit152 q → hit158 q → hit198 q → False :=
  fun h41 h74 h152 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_151_197 (_rows : Prices q) : hit41 q → hit74 q → hit151 q → hit197 q → False :=
  fun h41 h74 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_151_164_198 (_rows : Prices q) : hit41 q → hit74 q → hit151 q → hit164 q → hit198 q → False :=
  fun h41 h74 h151 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_151_158_198 (_rows : Prices q) : hit41 q → hit74 q → hit151 q → hit158 q → hit198 q → False :=
  fun h41 h74 h151 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_104_153_197 (_rows : Prices q) : hit41 q → hit74 q → hit104 q → hit153 q → hit197 q → False :=
  fun h41 h74 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban41_74_96_152_197 (_rows : Prices q) : hit41 q → hit74 q → hit96 q → hit152 q → hit197 q → False :=
  fun h41 h74 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban40_198_246 (_rows : Prices q) : hit40 q → hit198 q → hit246 q → False :=
  fun h40 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban40_198_232 (_rows : Prices q) : hit40 q → hit198 q → hit232 q → False :=
  fun h40 h198 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban40_197_247 (_rows : Prices q) : hit40 q → hit197 q → hit247 q → False :=
  fun h40 h197 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up197 h197))) (Strict.weak (up247 h247))) (rowBound47 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban40_196 (_rows : Prices q) : hit40 q → hit196 q → False :=
  fun h40 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban40_195 (_rows : Prices q) : hit40 q → hit195 q → False :=
  fun h40 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up195 h195))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban40_194 (_rows : Prices q) : hit40 q → hit194 q → False :=
  fun h40 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban40_152_197 (_rows : Prices q) : hit40 q → hit152 q → hit197 q → False :=
  fun h40 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban40_91_197 (_rows : Prices q) : hit40 q → hit91 q → hit197 q → False :=
  fun h40 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban40_86_158_198 (_rows : Prices q) : hit40 q → hit86 q → hit158 q → hit198 q → False :=
  fun h40 h86 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban40_86_158_197 (_rows : Prices q) : hit40 q → hit86 q → hit158 q → hit197 q → False :=
  fun h40 h86 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban40_85_197 (_rows : Prices q) : hit40 q → hit85 q → hit197 q → False :=
  fun h40 h85 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up85 h85))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban40_85_158_198 (_rows : Prices q) : hit40 q → hit85 q → hit158 q → hit198 q → False :=
  fun h40 h85 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban40_81_164_198 (_rows : Prices q) : hit40 q → hit81 q → hit164 q → hit198 q → False :=
  fun h40 h81 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_81_159_198 (_rows : Prices q) : hit40 q → hit81 q → hit159 q → hit198 q → False :=
  fun h40 h81 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban40_81_153_197 (_rows : Prices q) : hit40 q → hit81 q → hit153 q → hit197 q → False :=
  fun h40 h81 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban40_80_158_198 (_rows : Prices q) : hit40 q → hit80 q → hit158 q → hit198 q → False :=
  fun h40 h80 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_80_151_197 (_rows : Prices q) : hit40 q → hit80 q → hit151 q → hit197 q → False :=
  fun h40 h80 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_80_104_153_197 (_rows : Prices q) : hit40 q → hit80 q → hit104 q → hit153 q → hit197 q → False :=
  fun h40 h80 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_164_198 (_rows : Prices q) : hit40 q → hit75 q → hit164 q → hit198 q → False :=
  fun h40 h75 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_158_198 (_rows : Prices q) : hit40 q → hit75 q → hit158 q → hit198 q → False :=
  fun h40 h75 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_75_153_197 (_rows : Prices q) : hit40 q → hit75 q → hit153 q → hit197 q → False :=
  fun h40 h75 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_151_164_197 (_rows : Prices q) : hit40 q → hit75 q → hit151 q → hit164 q → hit197 q → False :=
  fun h40 h75 h151 h164 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_151_159_197 (_rows : Prices q) : hit40 q → hit75 q → hit151 q → hit159 q → hit197 q → False :=
  fun h40 h75 h151 h159 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up159 h159))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_75_151_158_197 (_rows : Prices q) : hit40 q → hit75 q → hit151 q → hit158 q → hit197 q → False :=
  fun h40 h75 h151 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_74_159_198 (_rows : Prices q) : hit40 q → hit74 q → hit159 q → hit198 q → False :=
  fun h40 h74 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_74_153_198_200 (_rows : Prices q) : hit40 q → hit74 q → hit153 q → hit198 q → hit200 q → False :=
  fun h40 h74 h153 h198 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up198 h198))) (Strict.weak (up200 h200))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_74_151_197 (_rows : Prices q) : hit40 q → hit74 q → hit151 q → hit197 q → False :=
  fun h40 h74 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_74_151_164_198 (_rows : Prices q) : hit40 q → hit74 q → hit151 q → hit164 q → hit198 q → False :=
  fun h40 h74 h151 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban40_74_151_158_198 (_rows : Prices q) : hit40 q → hit74 q → hit151 q → hit158 q → hit198 q → False :=
  fun h40 h74 h151 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_74_104_153_197 (_rows : Prices q) : hit40 q → hit74 q → hit104 q → hit153 q → hit197 q → False :=
  fun h40 h74 h104 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up74 h74))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban40_n28 (_rows : Prices q) : hit40 q → ¬ hit28 q → False :=
  fun h40 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down28 h28)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban39_198_232 (_rows : Prices q) : hit39 q → hit198 q → hit232 q → False :=
  fun h39 h198 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up198 h198))) (Strict.weak (up232 h232))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban39_196 (_rows : Prices q) : hit39 q → hit196 q → False :=
  fun h39 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up196 h196))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban39_195 (_rows : Prices q) : hit39 q → hit195 q → False :=
  fun h39 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up195 h195))) (rowBound42 _rows)) (rowBound36 _rows)) rfl

theorem ban39_194 (_rows : Prices q) : hit39 q → hit194 q → False :=
  fun h39 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_164_198 (_rows : Prices q) : hit39 q → hit164 q → hit198 q → False :=
  fun h39 h164 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up164 h164))) (Strict.weak (up198 h198))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban39_159_198 (_rows : Prices q) : hit39 q → hit159 q → hit198 q → False :=
  fun h39 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban39_153_197 (_rows : Prices q) : hit39 q → hit153 q → hit197 q → False :=
  fun h39 h153 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up153 h153))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban39_91_197 (_rows : Prices q) : hit39 q → hit91 q → hit197 q → False :=
  fun h39 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban39_86_158_198 (_rows : Prices q) : hit39 q → hit86 q → hit158 q → hit198 q → False :=
  fun h39 h86 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_86_146_197 (_rows : Prices q) : hit39 q → hit86 q → hit146 q → hit197 q → False :=
  fun h39 h86 h146 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban39_86_141_197 (_rows : Prices q) : hit39 q → hit86 q → hit141 q → hit197 q → False :=
  fun h39 h86 h141 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up86 h86))) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban39_86_140_197 (_rows : Prices q) : hit39 q → hit86 q → hit140 q → hit197 q → False :=
  fun h39 h86 h140 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up140 h140))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_85_197 (_rows : Prices q) : hit39 q → hit85 q → hit197 q → False :=
  fun h39 h85 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up85 h85))) (Strict.weak (up197 h197))) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban39_85_158_198 (_rows : Prices q) : hit39 q → hit85 q → hit158 q → hit198 q → False :=
  fun h39 h85 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban39_80_158_198 (_rows : Prices q) : hit39 q → hit80 q → hit158 q → hit198 q → False :=
  fun h39 h80 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban39_80_151_197 (_rows : Prices q) : hit39 q → hit80 q → hit151 q → hit197 q → False :=
  fun h39 h80 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban39_80_96_152_197 (_rows : Prices q) : hit39 q → hit80 q → hit96 q → hit152 q → hit197 q → False :=
  fun h39 h80 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban39_75_158_198 (_rows : Prices q) : hit39 q → hit75 q → hit158 q → hit198 q → False :=
  fun h39 h75 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_75_152_197 (_rows : Prices q) : hit39 q → hit75 q → hit152 q → hit197 q → False :=
  fun h39 h75 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up75 h75))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban39_75_151_158_197 (_rows : Prices q) : hit39 q → hit75 q → hit151 q → hit158 q → hit197 q → False :=
  fun h39 h75 h151 h158 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up75 h75))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_74_152_158_198 (_rows : Prices q) : hit39 q → hit74 q → hit152 q → hit158 q → hit198 q → False :=
  fun h39 h74 h152 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban39_74_151_197 (_rows : Prices q) : hit39 q → hit74 q → hit151 q → hit197 q → False :=
  fun h39 h74 h151 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_74_151_158_198 (_rows : Prices q) : hit39 q → hit74 q → hit151 q → hit158 q → hit198 q → False :=
  fun h39 h74 h151 h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_74_96_152_197 (_rows : Prices q) : hit39 q → hit74 q → hit96 q → hit152 q → hit197 q → False :=
  fun h39 h74 h96 h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up197 h197))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban39_n44 (_rows : Prices q) : hit39 q → ¬ hit44 q → False :=
  fun h39 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down44 h44)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban39_n214 (_rows : Prices q) : hit39 q → ¬ hit214 q → False :=
  fun h39 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down214 h214)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) rfl

theorem ban38_276 (_rows : Prices q) : hit38 q → hit276 q → False :=
  fun h38 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up276 h276))) (rowBound47 _rows)) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_164_196 (_rows : Prices q) : hit38 q → hit164 q → hit196 q → False :=
  fun h38 h164 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up164 h164))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban38_159_196 (_rows : Prices q) : hit38 q → hit159 q → hit196 q → False :=
  fun h38 h159 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban38_90_158_196 (_rows : Prices q) : hit38 q → hit90 q → hit158 q → hit196 q → False :=
  fun h38 h90 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban38_90_158_194 (_rows : Prices q) : hit38 q → hit90 q → hit158 q → hit194 q → False :=
  fun h38 h90 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up90 h90))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban38_89_158_196 (_rows : Prices q) : hit38 q → hit89 q → hit158 q → hit196 q → False :=
  fun h38 h89 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban38_89_158_194 (_rows : Prices q) : hit38 q → hit89 q → hit158 q → hit194 q → False :=
  fun h38 h89 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up89 h89))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_88_158_196 (_rows : Prices q) : hit38 q → hit88 q → hit158 q → hit196 q → False :=
  fun h38 h88 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban38_88_158_194 (_rows : Prices q) : hit38 q → hit88 q → hit158 q → hit194 q → False :=
  fun h38 h88 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up88 h88))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban38_87_158_196 (_rows : Prices q) : hit38 q → hit87 q → hit158 q → hit196 q → False :=
  fun h38 h87 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban38_87_158_194 (_rows : Prices q) : hit38 q → hit87 q → hit158 q → hit194 q → False :=
  fun h38 h87 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up87 h87))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban38_86_158 (_rows : Prices q) : hit38 q → hit86 q → hit158 q → False :=
  fun h38 h86 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban38_85_158 (_rows : Prices q) : hit38 q → hit85 q → hit158 q → False :=
  fun h38 h85 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban38_81_164 (_rows : Prices q) : hit38 q → hit81 q → hit164 q → False :=
  fun h38 h81 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up81 h81))) (Strict.weak (up164 h164))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_81_159 (_rows : Prices q) : hit38 q → hit81 q → hit159 q → False :=
  fun h38 h81 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up81 h81))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban38_80_158 (_rows : Prices q) : hit38 q → hit80 q → hit158 q → False :=
  fun h38 h80 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_79_164_194 (_rows : Prices q) : hit38 q → hit79 q → hit164 q → hit194 q → False :=
  fun h38 h79 h164 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up79 h79))) (Strict.weak (up164 h164))) (Strict.weak (up194 h194))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban38_79_158_196 (_rows : Prices q) : hit38 q → hit79 q → hit158 q → hit196 q → False :=
  fun h38 h79 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban38_79_158_194 (_rows : Prices q) : hit38 q → hit79 q → hit158 q → hit194 q → False :=
  fun h38 h79 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban38_79_104_159_194 (_rows : Prices q) : hit38 q → hit79 q → hit104 q → hit159 q → hit194 q → False :=
  fun h38 h79 h104 h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up79 h79))) (Strict.weak (up104 h104))) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban38_78_164_194 (_rows : Prices q) : hit38 q → hit78 q → hit164 q → hit194 q → False :=
  fun h38 h78 h164 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up78 h78))) (Strict.weak (up164 h164))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_78_158_196 (_rows : Prices q) : hit38 q → hit78 q → hit158 q → hit196 q → False :=
  fun h38 h78 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_78_158_194 (_rows : Prices q) : hit38 q → hit78 q → hit158 q → hit194 q → False :=
  fun h38 h78 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_78_104_159_194 (_rows : Prices q) : hit38 q → hit78 q → hit104 q → hit159 q → hit194 q → False :=
  fun h38 h78 h104 h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban38_77_164_194 (_rows : Prices q) : hit38 q → hit77 q → hit164 q → hit194 q → False :=
  fun h38 h77 h164 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up77 h77))) (Strict.weak (up164 h164))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban38_77_159_194_214 (_rows : Prices q) : hit38 q → hit77 q → hit159 q → hit194 q → hit214 q → False :=
  fun h38 h77 h159 h194 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up214 h214))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_77_158_196 (_rows : Prices q) : hit38 q → hit77 q → hit158 q → hit196 q → False :=
  fun h38 h77 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up77 h77))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban38_77_158_194 (_rows : Prices q) : hit38 q → hit77 q → hit158 q → hit194 q → False :=
  fun h38 h77 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up77 h77))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_76_158_196 (_rows : Prices q) : hit38 q → hit76 q → hit158 q → hit196 q → False :=
  fun h38 h76 h158 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up76 h76))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up196 h196))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban38_76_158_194 (_rows : Prices q) : hit38 q → hit76 q → hit158 q → hit194 q → False :=
  fun h38 h76 h158 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up76 h76))) (Strict.weak (up158 h158))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban38_75_164 (_rows : Prices q) : hit38 q → hit75 q → hit164 q → False :=
  fun h38 h75 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban38_75_158 (_rows : Prices q) : hit38 q → hit75 q → hit158 q → False :=
  fun h38 h75 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up75 h75))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_75_104_159 (_rows : Prices q) : hit38 q → hit75 q → hit104 q → hit159 q → False :=
  fun h38 h75 h104 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up75 h75))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_74_159 (_rows : Prices q) : hit38 q → hit74 q → hit159 q → False :=
  fun h38 h74 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_74_153_214 (_rows : Prices q) : hit38 q → hit74 q → hit153 q → hit214 q → False :=
  fun h38 h74 h153 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_74_153_158 (_rows : Prices q) : hit38 q → hit74 q → hit153 q → hit158 q → False :=
  fun h38 h74 h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_74_152_158 (_rows : Prices q) : hit38 q → hit74 q → hit152 q → hit158 q → False :=
  fun h38 h74 h152 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up152 h152))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (rowBound11 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_74_151_164 (_rows : Prices q) : hit38 q → hit74 q → hit151 q → hit164 q → False :=
  fun h38 h74 h151 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up164 h164))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_74_151_158 (_rows : Prices q) : hit38 q → hit74 q → hit151 q → hit158 q → False :=
  fun h38 h74 h151 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_74_117_147_153 (_rows : Prices q) : hit38 q → hit74 q → hit117 q → hit147 q → hit153 q → False :=
  fun h38 h74 h117 h147 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up117 h117))) (Strict.weak (up147 h147))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_74_117_135_152 (_rows : Prices q) : hit38 q → hit74 q → hit117 q → hit135 q → hit152 q → False :=
  fun h38 h74 h117 h135 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up74 h74))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_59_80_153 (_rows : Prices q) : hit38 q → hit59 q → hit80 q → hit153 q → False :=
  fun h38 h59 h80 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban38_59_77_153_194 (_rows : Prices q) : hit38 q → hit59 q → hit77 q → hit153 q → hit194 q → False :=
  fun h38 h59 h77 h153 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up153 h153))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_59_77_151_194 (_rows : Prices q) : hit38 q → hit59 q → hit77 q → hit151 q → hit194 q → False :=
  fun h38 h59 h77 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up77 h77))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban38_59_74_153 (_rows : Prices q) : hit38 q → hit59 q → hit74 q → hit153 q → False :=
  fun h38 h59 h74 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up59 h59))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban38_59_74_151 (_rows : Prices q) : hit38 q → hit59 q → hit74 q → hit151 q → False :=
  fun h38 h59 h74 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up59 h59))) (Strict.weak (up74 h74))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban38_n108 (_rows : Prices q) : hit38 q → ¬ hit108 q → False :=
  fun h38 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down108 h108)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) rfl

theorem ban38_n181 (_rows : Prices q) : hit38 q → ¬ hit181 q → False :=
  fun h38 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down181 h181)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban38_n205 (_rows : Prices q) : hit38 q → ¬ hit205 q → False :=
  fun h38 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down205 h205)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_280 (_rows : Prices q) : hit37 q → hit280 q → False :=
  fun h37 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up280 h280))) (rowBound47 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_272 (_rows : Prices q) : hit37 q → hit272 q → False :=
  fun h37 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up272 h272))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) (rowBound1 _rows)) rfl

theorem ban37_153_196 (_rows : Prices q) : hit37 q → hit153 q → hit196 q → False :=
  fun h37 h153 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up153 h153))) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban37_152_196 (_rows : Prices q) : hit37 q → hit152 q → hit196 q → False :=
  fun h37 h152 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up152 h152))) (Strict.weak (up196 h196))) (rowBound42 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban37_90_196 (_rows : Prices q) : hit37 q → hit90 q → hit196 q → False :=
  fun h37 h90 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban37_90_194 (_rows : Prices q) : hit37 q → hit90 q → hit194 q → False :=
  fun h37 h90 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban37_90_159_198 (_rows : Prices q) : hit37 q → hit90 q → hit159 q → hit198 q → False :=
  fun h37 h90 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban37_89_196 (_rows : Prices q) : hit37 q → hit89 q → hit196 q → False :=
  fun h37 h89 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban37_89_194 (_rows : Prices q) : hit37 q → hit89 q → hit194 q → False :=
  fun h37 h89 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban37_89_159_198 (_rows : Prices q) : hit37 q → hit89 q → hit159 q → hit198 q → False :=
  fun h37 h89 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban37_88_196 (_rows : Prices q) : hit37 q → hit88 q → hit196 q → False :=
  fun h37 h88 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up196 h196))) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_88_194 (_rows : Prices q) : hit37 q → hit88 q → hit194 q → False :=
  fun h37 h88 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up194 h194))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban37_88_159_198 (_rows : Prices q) : hit37 q → hit88 q → hit159 q → hit198 q → False :=
  fun h37 h88 h159 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up88 h88))) (Strict.weak (up159 h159))) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban37_87_196 (_rows : Prices q) : hit37 q → hit87 q → hit196 q → False :=
  fun h37 h87 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up87 h87))) (Strict.weak (up196 h196))) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_87_194 (_rows : Prices q) : hit37 q → hit87 q → hit194 q → False :=
  fun h37 h87 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up87 h87))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban37_86_158 (_rows : Prices q) : hit37 q → hit86 q → hit158 q → False :=
  fun h37 h86 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up86 h86))) (Strict.weak (up158 h158))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban37_86_145_194 (_rows : Prices q) : hit37 q → hit86 q → hit145 q → hit194 q → False :=
  fun h37 h86 h145 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up86 h86))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban37_86_144_194 (_rows : Prices q) : hit37 q → hit86 q → hit144 q → hit194 q → False :=
  fun h37 h86 h144 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up86 h86))) (Strict.weak (up144 h144))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban37_86_142_194 (_rows : Prices q) : hit37 q → hit86 q → hit142 q → hit194 q → False :=
  fun h37 h86 h142 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up86 h86))) (Strict.weak (up142 h142))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban37_85 (_rows : Prices q) : hit37 q → hit85 q → False :=
  fun h37 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_81_153 (_rows : Prices q) : hit37 q → hit81 q → hit153 q → False :=
  fun h37 h81 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban37_80_104_153 (_rows : Prices q) : hit37 q → hit80 q → hit104 q → hit153 q → False :=
  fun h37 h80 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_80_96_152 (_rows : Prices q) : hit37 q → hit80 q → hit96 q → hit152 q → False :=
  fun h37 h80 h96 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up80 h80))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban37_79_151_196 (_rows : Prices q) : hit37 q → hit79 q → hit151 q → hit196 q → False :=
  fun h37 h79 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban37_79_151_194 (_rows : Prices q) : hit37 q → hit79 q → hit151 q → hit194 q → False :=
  fun h37 h79 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban37_79_104_153_194 (_rows : Prices q) : hit37 q → hit79 q → hit104 q → hit153 q → hit194 q → False :=
  fun h37 h79 h104 h153 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban37_79_96_152_194 (_rows : Prices q) : hit37 q → hit79 q → hit96 q → hit152 q → hit194 q → False :=
  fun h37 h79 h96 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up79 h79))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban37_78_151_196 (_rows : Prices q) : hit37 q → hit78 q → hit151 q → hit196 q → False :=
  fun h37 h78 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up78 h78))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban37_78_151_194 (_rows : Prices q) : hit37 q → hit78 q → hit151 q → hit194 q → False :=
  fun h37 h78 h151 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up78 h78))) (Strict.weak (up151 h151))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban37_78_104_153_194 (_rows : Prices q) : hit37 q → hit78 q → hit104 q → hit153 q → hit194 q → False :=
  fun h37 h78 h104 h153 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban37_78_96_152_194 (_rows : Prices q) : hit37 q → hit78 q → hit96 q → hit152 q → hit194 q → False :=
  fun h37 h78 h96 h152 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up78 h78))) (Strict.weak (up96 h96))) (Strict.weak (up152 h152))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban37_77_151_196 (_rows : Prices q) : hit37 q → hit77 q → hit151 q → hit196 q → False :=
  fun h37 h77 h151 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up77 h77))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up196 h196))) (rowBound43 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F34222D
