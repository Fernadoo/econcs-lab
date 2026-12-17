import Submission.Eleven.Rear.F21BQ.Relations0
import Submission.Eleven.Rear.F21BQ.Relations1
import Submission.Eleven.Rear.F21BQ.Relations2
import Submission.Eleven.Rear.F21BQ.Relations3
import Submission.Eleven.Rear.F21BQ.Relations4
import Submission.Eleven.Rear.F21BQ.Relations5
import Submission.Eleven.Rear.F21BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound31 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound32 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound33 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound34 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound35 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound33 _rows)) (rowBound52 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound37 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound38 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound39 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (up17 h17) (rowBound40 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound41 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound42 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound44 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound33 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound30 _rows)) (rowBound56 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound19 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound26 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound26 _rows)) (rowBound56 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound19 _rows)) (rowBound56 _rows)) rfl

theorem ban58 (_rows : Prices q) : hit58 q → False :=
  fun h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound1 _rows)) (rowBound53 _rows)) rfl

theorem ban164 (_rows : Prices q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban165 (_rows : Prices q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban166 (_rows : Prices q) : hit166 q → False :=
  fun h166 => Strict.close (Strict.combine (up166 h166) (rowBound59 _rows)) rfl

theorem ban168 (_rows : Prices q) : hit168 q → False :=
  fun h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban172 (_rows : Prices q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (up174 h174) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban178 (_rows : Prices q) : hit178 q → False :=
  fun h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban186 (_rows : Prices q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (up186 h186) (rowBound7 _rows)) (rowBound59 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban189 (_rows : Prices q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (up189 h189) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound0 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound12 _rows)) (rowBound59 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound59 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound1 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (up226 h226) (rowBound16 _rows)) (rowBound59 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound17 _rows)) (rowBound59 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound18 _rows)) (rowBound59 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound19 _rows)) (rowBound59 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound23 _rows)) (rowBound59 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound24 _rows)) (rowBound59 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound25 _rows)) (rowBound59 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound26 _rows)) (rowBound59 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound30 _rows)) (rowBound59 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound31 _rows)) (rowBound59 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound33 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (up268 h268) (rowBound64 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound32 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound33 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (up275 h275) (rowBound65 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (up276 h276) (rowBound66 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound41 _rows)) (rowBound59 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (up279 h279) (rowBound67 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban278_n167 (_rows : Prices q) : hit278 q → ¬ hit167 q → False :=
  fun h278 h167 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down167 h167)) (rowBound26 _rows)) rfl

theorem ban274_n15 (_rows : Prices q) : hit274 q → ¬ hit15 q → False :=
  fun h274 h15 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down15 h15)) (rowBound59 _rows)) rfl

theorem ban272_n171 (_rows : Prices q) : hit272 q → ¬ hit171 q → False :=
  fun h272 h171 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down171 h171)) (rowBound1 _rows)) rfl

theorem ban271_n13 (_rows : Prices q) : hit271 q → ¬ hit13 q → False :=
  fun h271 h13 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down13 h13)) (rowBound59 _rows)) rfl

theorem ban271_n171 (_rows : Prices q) : hit271 q → ¬ hit171 q → False :=
  fun h271 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down171 h171)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban271_n236 (_rows : Prices q) : hit271 q → ¬ hit236 q → False :=
  fun h271 h236 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down236 h236)) (rowBound48 _rows)) rfl

theorem ban267_n9 (_rows : Prices q) : hit267 q → ¬ hit9 q → False :=
  fun h267 h9 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down9 h9)) (rowBound59 _rows)) rfl

theorem ban259_n232 (_rows : Prices q) : hit259 q → ¬ hit232 q → False :=
  fun h259 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down232 h232)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban259_n243 (_rows : Prices q) : hit259 q → ¬ hit243 q → False :=
  fun h259 h243 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down243 h243)) (rowBound49 _rows)) rfl

theorem ban253_n237 (_rows : Prices q) : hit253 q → ¬ hit237 q → False :=
  fun h253 h237 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down237 h237)) (rowBound49 _rows)) rfl

theorem ban252_n235 (_rows : Prices q) : hit252 q → ¬ hit235 q → False :=
  fun h252 h235 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down235 h235)) (rowBound49 _rows)) rfl

theorem ban251_n234 (_rows : Prices q) : hit251 q → ¬ hit234 q → False :=
  fun h251 h234 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down234 h234)) (rowBound49 _rows)) rfl

theorem ban248_n230 (_rows : Prices q) : hit248 q → ¬ hit230 q → False :=
  fun h248 h230 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down230 h230)) (rowBound49 _rows)) rfl

theorem ban247_n229 (_rows : Prices q) : hit247 q → ¬ hit229 q → False :=
  fun h247 h229 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down229 h229)) (rowBound49 _rows)) rfl

theorem ban247_n232 (_rows : Prices q) : hit247 q → ¬ hit232 q → False :=
  fun h247 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down232 h232)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban246_n228 (_rows : Prices q) : hit246 q → ¬ hit228 q → False :=
  fun h246 h228 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down228 h228)) (rowBound49 _rows)) rfl

theorem ban245_n44 (_rows : Prices q) : hit245 q → ¬ hit44 q → False :=
  fun h245 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down44 h44)) (rowBound33 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban245_n219 (_rows : Prices q) : hit245 q → ¬ hit219 q → False :=
  fun h245 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down219 h219)) (rowBound31 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban245_n227 (_rows : Prices q) : hit245 q → ¬ hit227 q → False :=
  fun h245 h227 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down227 h227)) (rowBound49 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound50 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound51 _rows)) rfl

theorem ban218_n219 (_rows : Prices q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound52 _rows)) rfl

theorem ban212_219 (_rows : Prices q) : hit212 q → hit219 q → False :=
  fun h212 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up219 h219))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban212_n128 (_rows : Prices q) : hit212 q → ¬ hit128 q → False :=
  fun h212 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down128 h128)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound59 _rows)) rfl

theorem ban210_218 (_rows : Prices q) : hit210 q → hit218 q → False :=
  fun h210 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up218 h218))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban209_n82 (_rows : Prices q) : hit209 q → ¬ hit82 q → False :=
  fun h209 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down82 h82)) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban209_n137 (_rows : Prices q) : hit209 q → ¬ hit137 q → False :=
  fun h209 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down137 h137)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban209_n193 (_rows : Prices q) : hit209 q → ¬ hit193 q → False :=
  fun h209 h193 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down193 h193)) (rowBound48 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (rowBound51 _rows)) rfl

theorem ban209_n210 (_rows : Prices q) : hit209 q → ¬ hit210 q → False :=
  fun h209 h210 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down210 h210)) (rowBound53 _rows)) rfl

theorem ban208_n104 (_rows : Prices q) : hit208 q → ¬ hit104 q → False :=
  fun h208 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down104 h104)) (rowBound5 _rows)) (rowBound31 _rows)) (rowBound59 _rows)) rfl

theorem ban207_n192 (_rows : Prices q) : hit207 q → ¬ hit192 q → False :=
  fun h207 h192 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down192 h192)) (rowBound48 _rows)) rfl

theorem ban205_223 (_rows : Prices q) : hit205 q → hit223 q → False :=
  fun h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban204_223 (_rows : Prices q) : hit204 q → hit223 q → False :=
  fun h204 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up223 h223))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban204_n145 (_rows : Prices q) : hit204 q → ¬ hit145 q → False :=
  fun h204 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down145 h145)) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban204_n207 (_rows : Prices q) : hit204 q → ¬ hit207 q → False :=
  fun h204 h207 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down207 h207)) (rowBound56 _rows)) rfl

theorem ban203_n167 (_rows : Prices q) : hit203 q → ¬ hit167 q → False :=
  fun h203 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down167 h167)) (rowBound0 _rows)) (rowBound49 _rows)) rfl

theorem ban202_n195 (_rows : Prices q) : hit202 q → ¬ hit195 q → False :=
  fun h202 h195 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down195 h195)) (rowBound49 _rows)) rfl

theorem ban201_n194 (_rows : Prices q) : hit201 q → ¬ hit194 q → False :=
  fun h201 h194 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down194 h194)) (rowBound49 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound49 _rows)) rfl

theorem ban199_n192 (_rows : Prices q) : hit199 q → ¬ hit192 q → False :=
  fun h199 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down192 h192)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban184_191 (_rows : Prices q) : hit184 q → hit191 q → False :=
  fun h184 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up191 h191))) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound51 _rows)) rfl

theorem ban182_n170 (_rows : Prices q) : hit182 q → ¬ hit170 q → False :=
  fun h182 h170 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down170 h170)) (rowBound47 _rows)) rfl

theorem ban181_n167 (_rows : Prices q) : hit181 q → ¬ hit167 q → False :=
  fun h181 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down167 h167)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound49 _rows)) rfl

theorem ban177_n167 (_rows : Prices q) : hit177 q → ¬ hit167 q → False :=
  fun h177 h167 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down167 h167)) (rowBound47 _rows)) rfl

theorem ban175_214 (_rows : Prices q) : hit175 q → hit214 q → False :=
  fun h175 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up214 h214))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban175_205 (_rows : Prices q) : hit175 q → hit205 q → False :=
  fun h175 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up205 h205))) (rowBound33 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban175_204 (_rows : Prices q) : hit175 q → hit204 q → False :=
  fun h175 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up204 h204))) (rowBound33 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban175_195 (_rows : Prices q) : hit175 q → hit195 q → False :=
  fun h175 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up195 h195))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound49 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound1 _rows)) rfl

theorem ban160_n98 (_rows : Prices q) : hit160 q → ¬ hit98 q → False :=
  fun h160 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down98 h98)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban157_n154 (_rows : Prices q) : hit157 q → ¬ hit154 q → False :=
  fun h157 h154 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down154 h154)) (rowBound26 _rows)) rfl

theorem ban156_n154 (_rows : Prices q) : hit156 q → ¬ hit154 q → False :=
  fun h156 h154 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down154 h154)) (rowBound7 _rows)) rfl

theorem ban155_n154 (_rows : Prices q) : hit155 q → ¬ hit154 q → False :=
  fun h155 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down154 h154)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban154_249 (_rows : Prices q) : hit154 q → hit249 q → False :=
  fun h154 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban154_231 (_rows : Prices q) : hit154 q → hit231 q → False :=
  fun h154 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up231 h231))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban154_227 (_rows : Prices q) : hit154 q → hit227 q → False :=
  fun h154 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up227 h227))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (rowBound1 _rows)) rfl

theorem ban153_n158 (_rows : Prices q) : hit153 q → ¬ hit158 q → False :=
  fun h153 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down158 h158)) (rowBound1 _rows)) (rowBound49 _rows)) rfl

theorem ban152_n162 (_rows : Prices q) : hit152 q → ¬ hit162 q → False :=
  fun h152 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down162 h162)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban151_n161 (_rows : Prices q) : hit151 q → ¬ hit161 q → False :=
  fun h151 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down161 h161)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban150_n160 (_rows : Prices q) : hit150 q → ¬ hit160 q → False :=
  fun h150 h160 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down160 h160)) (rowBound49 _rows)) rfl

theorem ban149_n159 (_rows : Prices q) : hit149 q → ¬ hit159 q → False :=
  fun h149 h159 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down159 h159)) (rowBound49 _rows)) rfl

theorem ban148_n158 (_rows : Prices q) : hit148 q → ¬ hit158 q → False :=
  fun h148 h158 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down158 h158)) (rowBound49 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban145_222 (_rows : Prices q) : hit145 q → hit222 q → False :=
  fun h145 h222 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up222 h222))) (rowBound59 _rows)) rfl

theorem ban145_175_210 (_rows : Prices q) : hit145 q → hit175 q → hit210 q → False :=
  fun h145 h175 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (down141 h141)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound7 _rows)) rfl

theorem ban141_221 (_rows : Prices q) : hit141 q → hit221 q → False :=
  fun h141 h221 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up221 h221))) (rowBound59 _rows)) rfl

theorem ban140_251 (_rows : Prices q) : hit140 q → hit251 q → False :=
  fun h140 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up251 h251))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban140_n141 (_rows : Prices q) : hit140 q → ¬ hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban138_n114 (_rows : Prices q) : hit138 q → ¬ hit114 q → False :=
  fun h138 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down114 h114)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban137_249 (_rows : Prices q) : hit137 q → hit249 q → False :=
  fun h137 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up249 h249))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban137_227_247 (_rows : Prices q) : hit137 q → hit227 q → hit247 q → False :=
  fun h137 h227 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (rowBound31 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban137_220 (_rows : Prices q) : hit137 q → hit220 q → False :=
  fun h137 h220 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up220 h220))) (rowBound59 _rows)) rfl

theorem ban137_218 (_rows : Prices q) : hit137 q → hit218 q → False :=
  fun h137 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up218 h218))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban137_175_206 (_rows : Prices q) : hit137 q → hit175 q → hit206 q → False :=
  fun h137 h175 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (rowBound4 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban136_175_230 (_rows : Prices q) : hit136 q → hit175 q → hit230 q → False :=
  fun h136 h175 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban135_n127 (_rows : Prices q) : hit135 q → ¬ hit127 q → False :=
  fun h135 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down127 h127)) (rowBound1 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound1 _rows)) (rowBound56 _rows)) rfl

theorem ban134_175 (_rows : Prices q) : hit134 q → hit175 q → False :=
  fun h134 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban133_175 (_rows : Prices q) : hit133 q → hit175 q → False :=
  fun h133 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up175 h175))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban131_232 (_rows : Prices q) : hit131 q → hit232 q → False :=
  fun h131 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up232 h232))) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban131_223 (_rows : Prices q) : hit131 q → hit223 q → False :=
  fun h131 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up223 h223))) (rowBound4 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban131_175_235 (_rows : Prices q) : hit131 q → hit175 q → hit235 q → False :=
  fun h131 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban131_n127 (_rows : Prices q) : hit131 q → ¬ hit127 q → False :=
  fun h131 h127 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down127 h127)) (rowBound56 _rows)) rfl

theorem ban131_n136 (_rows : Prices q) : hit131 q → ¬ hit136 q → False :=
  fun h131 h136 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down136 h136)) (rowBound52 _rows)) rfl

theorem ban131_n140 (_rows : Prices q) : hit131 q → ¬ hit140 q → False :=
  fun h131 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down140 h140)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban131_n144 (_rows : Prices q) : hit131 q → ¬ hit144 q → False :=
  fun h131 h144 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down144 h144)) (rowBound51 _rows)) rfl

theorem ban130_n128 (_rows : Prices q) : hit130 q → ¬ hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (down128 h128)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (rowBound7 _rows)) rfl

theorem ban128_219 (_rows : Prices q) : hit128 q → hit219 q → False :=
  fun h128 h219 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up219 h219))) (rowBound59 _rows)) rfl

theorem ban128_218 (_rows : Prices q) : hit128 q → hit218 q → False :=
  fun h128 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up218 h218))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban127_n128 (_rows : Prices q) : hit127 q → ¬ hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound5 _rows)) (rowBound56 _rows)) rfl

theorem ban126_n123 (_rows : Prices q) : hit126 q → ¬ hit123 q → False :=
  fun h126 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban123_194 (_rows : Prices q) : hit123 q → hit194 q → False :=
  fun h123 h194 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up194 h194))) (rowBound59 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (down119 h119)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (down119 h119)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban119_193 (_rows : Prices q) : hit119 q → hit193 q → False :=
  fun h119 h193 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up193 h193))) (rowBound59 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound26 _rows)) rfl

theorem ban117_n115 (_rows : Prices q) : hit117 q → ¬ hit115 q → False :=
  fun h117 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down115 h115)) (down115 h115)) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban116_n128 (_rows : Prices q) : hit116 q → ¬ hit128 q → False :=
  fun h116 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down128 h128)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban115_227 (_rows : Prices q) : hit115 q → hit227 q → False :=
  fun h115 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up227 h227))) (rowBound47 _rows)) (rowBound59 _rows)) rfl

theorem ban114_204 (_rows : Prices q) : hit114 q → hit204 q → False :=
  fun h114 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up204 h204))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban114_199 (_rows : Prices q) : hit114 q → hit199 q → False :=
  fun h114 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up199 h199))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound31 _rows)) (rowBound53 _rows)) rfl

theorem ban110_216 (_rows : Prices q) : hit110 q → hit216 q → False :=
  fun h110 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up216 h216))) (rowBound4 _rows)) (rowBound59 _rows)) rfl

theorem ban110_190 (_rows : Prices q) : hit110 q → hit190 q → False :=
  fun h110 h190 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up190 h190))) (rowBound59 _rows)) rfl

theorem ban109_n104 (_rows : Prices q) : hit109 q → ¬ hit104 q → False :=
  fun h109 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down104 h104)) (down104 h104)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban108_n104 (_rows : Prices q) : hit108 q → ¬ hit104 q → False :=
  fun h108 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down104 h104)) (down104 h104)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (down104 h104)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (down104 h104)) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (down104 h104)) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban104_184 (_rows : Prices q) : hit104 q → hit184 q → False :=
  fun h104 h184 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up184 h184))) (rowBound59 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (down98 h98)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (down98 h98)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban101_n98 (_rows : Prices q) : hit101 q → ¬ hit98 q → False :=
  fun h101 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down98 h98)) (down98 h98)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (down98 h98)) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (down98 h98)) (rowBound32 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban98_182 (_rows : Prices q) : hit98 q → hit182 q → False :=
  fun h98 h182 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up182 h182))) (rowBound59 _rows)) rfl

theorem ban96_n82 (_rows : Prices q) : hit96 q → ¬ hit82 q → False :=
  fun h96 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down82 h82)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban95_n89 (_rows : Prices q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound50 _rows)) rfl

theorem ban95_n94 (_rows : Prices q) : hit95 q → ¬ hit94 q → False :=
  fun h95 h94 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound52 _rows)) rfl

theorem ban94_132_175 (_rows : Prices q) : hit94 q → hit132 q → hit175 q → False :=
  fun h94 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban93_n82 (_rows : Prices q) : hit93 q → ¬ hit82 q → False :=
  fun h93 h82 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down82 h82)) (rowBound30 _rows)) rfl

theorem ban92_110 (_rows : Prices q) : hit92 q → hit110 q → False :=
  fun h92 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up110 h110))) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban91_175 (_rows : Prices q) : hit91 q → hit175 q → False :=
  fun h91 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban90_161_175 (_rows : Prices q) : hit90 q → hit161 q → hit175 q → False :=
  fun h90 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban90_159 (_rows : Prices q) : hit90 q → hit159 q → False :=
  fun h90 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up159 h159))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban90_132_175 (_rows : Prices q) : hit90 q → hit132 q → hit175 q → False :=
  fun h90 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban90_131_175_179 (_rows : Prices q) : hit90 q → hit131 q → hit175 q → hit179 q → False :=
  fun h90 h131 h175 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban90_131_170_175 (_rows : Prices q) : hit90 q → hit131 q → hit170 q → hit175 q → False :=
  fun h90 h131 h170 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban90_110_162 (_rows : Prices q) : hit90 q → hit110 q → hit162 q → False :=
  fun h90 h110 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up110 h110))) (Strict.weak (up162 h162))) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban90_110_160_175 (_rows : Prices q) : hit90 q → hit110 q → hit160 q → hit175 q → False :=
  fun h90 h110 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban90_n98 (_rows : Prices q) : hit90 q → ¬ hit98 q → False :=
  fun h90 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down98 h98)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban89_161_175 (_rows : Prices q) : hit89 q → hit161 q → hit175 q → False :=
  fun h89 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban89_159 (_rows : Prices q) : hit89 q → hit159 q → False :=
  fun h89 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up159 h159))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban89_132_175 (_rows : Prices q) : hit89 q → hit132 q → hit175 q → False :=
  fun h89 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban89_110_162 (_rows : Prices q) : hit89 q → hit110 q → hit162 q → False :=
  fun h89 h110 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up110 h110))) (Strict.weak (up162 h162))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban89_n104 (_rows : Prices q) : hit89 q → ¬ hit104 q → False :=
  fun h89 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down104 h104)) (rowBound32 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban88_132 (_rows : Prices q) : hit88 q → hit132 q → False :=
  fun h88 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up132 h132))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban88_131_175 (_rows : Prices q) : hit88 q → hit131 q → hit175 q → False :=
  fun h88 h131 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban85_159_175 (_rows : Prices q) : hit85 q → hit159 q → hit175 q → False :=
  fun h85 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban85_131_160_175 (_rows : Prices q) : hit85 q → hit131 q → hit160 q → hit175 q → False :=
  fun h85 h131 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban84_159_175 (_rows : Prices q) : hit84 q → hit159 q → hit175 q → False :=
  fun h84 h159 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban84_131_150_175 (_rows : Prices q) : hit84 q → hit131 q → hit150 q → hit175 q → False :=
  fun h84 h131 h150 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up131 h131))) (Strict.weak (up150 h150))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban83_132_175 (_rows : Prices q) : hit83 q → hit132 q → hit175 q → False :=
  fun h83 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban82_176 (_rows : Prices q) : hit82 q → hit176 q → False :=
  fun h82 h176 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up176 h176))) (rowBound59 _rows)) rfl

theorem ban82_145_175_234 (_rows : Prices q) : hit82 q → hit145 q → hit175 q → hit234 q → False :=
  fun h82 h145 h175 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up145 h145))) (Strict.weak (up175 h175))) (Strict.weak (up234 h234))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban82_137_175_229 (_rows : Prices q) : hit82 q → hit137 q → hit175 q → hit229 q → False :=
  fun h82 h137 h175 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up229 h229))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban82_132_232 (_rows : Prices q) : hit82 q → hit132 q → hit232 q → False :=
  fun h82 h132 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up132 h132))) (Strict.weak (up232 h232))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban82_132_175_235 (_rows : Prices q) : hit82 q → hit132 q → hit175 q → hit235 q → False :=
  fun h82 h132 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (rowBound7 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban82_132_175_230 (_rows : Prices q) : hit82 q → hit132 q → hit175 q → hit230 q → False :=
  fun h82 h132 h175 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban82_132_175_223 (_rows : Prices q) : hit82 q → hit132 q → hit175 q → hit223 q → False :=
  fun h82 h132 h175 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up223 h223))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban82_110_259 (_rows : Prices q) : hit82 q → hit110 q → hit259 q → False :=
  fun h82 h110 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up259 h259))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban82_110_243 (_rows : Prices q) : hit82 q → hit110 q → hit243 q → False :=
  fun h82 h110 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up110 h110))) (Strict.weak (up243 h243))) (rowBound59 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (down76 h76)) (down76 h76)) (down76 h76)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban80_n76 (_rows : Prices q) : hit80 q → ¬ hit76 q → False :=
  fun h80 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (down76 h76)) (rowBound31 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (down76 h76)) (rowBound30 _rows)) (rowBound50 _rows)) rfl

theorem ban76_184 (_rows : Prices q) : hit76 q → hit184 q → False :=
  fun h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up184 h184))) (rowBound48 _rows)) (rowBound59 _rows)) rfl

theorem ban76_175_236 (_rows : Prices q) : hit76 q → hit175 q → hit236 q → False :=
  fun h76 h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (rowBound1 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban75_n72 (_rows : Prices q) : hit75 q → ¬ hit72 q → False :=
  fun h75 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down72 h72)) (rowBound32 _rows)) (rowBound51 _rows)) rfl

theorem ban74_n72 (_rows : Prices q) : hit74 q → ¬ hit72 q → False :=
  fun h74 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down72 h72)) (down72 h72)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban73_n72 (_rows : Prices q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down72 h72)) (rowBound17 _rows)) (rowBound49 _rows)) rfl

theorem ban72_179 (_rows : Prices q) : hit72 q → hit179 q → False :=
  fun h72 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up179 h179))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban72_n98 (_rows : Prices q) : hit72 q → ¬ hit98 q → False :=
  fun h72 h98 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down98 h98)) (rowBound48 _rows)) rfl

theorem ban71_n66 (_rows : Prices q) : hit71 q → ¬ hit66 q → False :=
  fun h71 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (down66 h66)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban70_n94 (_rows : Prices q) : hit70 q → ¬ hit94 q → False :=
  fun h70 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down94 h94)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban69_n94 (_rows : Prices q) : hit69 q → ¬ hit94 q → False :=
  fun h69 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down94 h94)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban68_175 (_rows : Prices q) : hit68 q → hit175 q → False :=
  fun h68 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up175 h175))) (rowBound33 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban66_175 (_rows : Prices q) : hit66 q → hit175 q → False :=
  fun h66 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban56_82_128_175 (_rows : Prices q) : hit56 q → hit82 q → hit128 q → hit175 q → False :=
  fun h56 h82 h128 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (rowBound59 _rows)) rfl

theorem ban55_82_132_175 (_rows : Prices q) : hit55 q → hit82 q → hit132 q → hit175 q → False :=
  fun h55 h82 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban55_82_131_175 (_rows : Prices q) : hit55 q → hit82 q → hit131 q → hit175 q → False :=
  fun h55 h82 h131 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up82 h82))) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban54_82_132_175 (_rows : Prices q) : hit54 q → hit82 q → hit132 q → hit175 q → False :=
  fun h54 h82 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban54_82_127_175 (_rows : Prices q) : hit54 q → hit82 q → hit127 q → hit175 q → False :=
  fun h54 h82 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up82 h82))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban53_127 (_rows : Prices q) : hit53 q → hit127 q → False :=
  fun h53 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up127 h127))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban53_82_132 (_rows : Prices q) : hit53 q → hit82 q → hit132 q → False :=
  fun h53 h82 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban50_n43 (_rows : Prices q) : hit50 q → ¬ hit43 q → False :=
  fun h50 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down43 h43)) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban49_n43 (_rows : Prices q) : hit49 q → ¬ hit43 q → False :=
  fun h49 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down43 h43)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban48_127 (_rows : Prices q) : hit48 q → hit127 q → False :=
  fun h48 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up127 h127))) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban48_82_128_175 (_rows : Prices q) : hit48 q → hit82 q → hit128 q → hit175 q → False :=
  fun h48 h82 h128 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up82 h82))) (Strict.weak (up128 h128))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban47_n43 (_rows : Prices q) : hit47 q → ¬ hit43 q → False :=
  fun h47 h43 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down43 h43)) (rowBound30 _rows)) rfl

theorem ban46_131 (_rows : Prices q) : hit46 q → hit131 q → False :=
  fun h46 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban46_82_132_175 (_rows : Prices q) : hit46 q → hit82 q → hit132 q → hit175 q → False :=
  fun h46 h82 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban46_n55 (_rows : Prices q) : hit46 q → ¬ hit55 q → False :=
  fun h46 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down55 h55)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban45_131 (_rows : Prices q) : hit45 q → hit131 q → False :=
  fun h45 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up131 h131))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban45_82_132_175 (_rows : Prices q) : hit45 q → hit82 q → hit132 q → hit175 q → False :=
  fun h45 h82 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban44_128 (_rows : Prices q) : hit44 q → hit128 q → False :=
  fun h44 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up128 h128))) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban43_196 (_rows : Prices q) : hit43 q → hit196 q → False :=
  fun h43 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up196 h196))) (rowBound0 _rows)) (rowBound59 _rows)) rfl

theorem ban43_183_197 (_rows : Prices q) : hit43 q → hit183 q → hit197 q → False :=
  fun h43 h183 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up183 h183))) (Strict.weak (up197 h197))) (rowBound31 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_175_212 (_rows : Prices q) : hit43 q → hit175 q → hit212 q → False :=
  fun h43 h175 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (rowBound19 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_167 (_rows : Prices q) : hit43 q → hit167 q → False :=
  fun h43 h167 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up167 h167))) (rowBound59 _rows)) rfl

theorem ban43_162_170 (_rows : Prices q) : hit43 q → hit162 q → hit170 q → False :=
  fun h43 h162 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban43_141_237 (_rows : Prices q) : hit43 q → hit141 q → hit237 q → False :=
  fun h43 h141 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (rowBound59 _rows)) rfl

theorem ban43_141_175_193 (_rows : Prices q) : hit43 q → hit141 q → hit175 q → hit193 q → False :=
  fun h43 h141 h175 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up175 h175))) (Strict.weak (up193 h193))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_140_243 (_rows : Prices q) : hit43 q → hit140 q → hit243 q → False :=
  fun h43 h140 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up140 h140))) (Strict.weak (up243 h243))) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban43_137_175_192 (_rows : Prices q) : hit43 q → hit137 q → hit175 q → hit192 q → False :=
  fun h43 h137 h175 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up192 h192))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_128_249 (_rows : Prices q) : hit43 q → hit128 q → hit249 q → False :=
  fun h43 h128 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up128 h128))) (Strict.weak (up249 h249))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban43_128_231 (_rows : Prices q) : hit43 q → hit128 q → hit231 q → False :=
  fun h43 h128 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up128 h128))) (Strict.weak (up231 h231))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban43_128_228 (_rows : Prices q) : hit43 q → hit128 q → hit228 q → False :=
  fun h43 h128 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up128 h128))) (Strict.weak (up228 h228))) (rowBound59 _rows)) rfl

theorem ban43_123_141_193_243 (_rows : Prices q) : hit43 q → hit123 q → hit141 q → hit193 q → hit243 q → False :=
  fun h43 h123 h141 h193 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up123 h123))) (Strict.weak (up141 h141))) (Strict.weak (up193 h193))) (Strict.weak (up243 h243))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_97_175 (_rows : Prices q) : hit43 q → hit97 q → hit175 q → False :=
  fun h43 h97 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_94_131_175 (_rows : Prices q) : hit43 q → hit94 q → hit131 q → hit175 q → False :=
  fun h43 h94 h131 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up94 h94))) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_90_158_175 (_rows : Prices q) : hit43 q → hit90 q → hit158 q → hit175 q → False :=
  fun h43 h90 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_90_148_175 (_rows : Prices q) : hit43 q → hit90 q → hit148 q → hit175 q → False :=
  fun h43 h90 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up90 h90))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_89_160_175 (_rows : Prices q) : hit43 q → hit89 q → hit160 q → hit175 q → False :=
  fun h43 h89 h160 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up89 h89))) (Strict.weak (up160 h160))) (Strict.weak (up175 h175))) (rowBound0 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban43_89_158_175 (_rows : Prices q) : hit43 q → hit89 q → hit158 q → hit175 q → False :=
  fun h43 h89 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up89 h89))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_89_148_175 (_rows : Prices q) : hit43 q → hit89 q → hit148 q → hit175 q → False :=
  fun h43 h89 h148 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_87_110_175 (_rows : Prices q) : hit43 q → hit87 q → hit110 q → hit175 q → False :=
  fun h43 h87 h110 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_86_175 (_rows : Prices q) : hit43 q → hit86 q → hit175 q → False :=
  fun h43 h86 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up86 h86))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_85_161_175 (_rows : Prices q) : hit43 q → hit85 q → hit161 q → hit175 q → False :=
  fun h43 h85 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up85 h85))) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_85_158_175 (_rows : Prices q) : hit43 q → hit85 q → hit158 q → hit175 q → False :=
  fun h43 h85 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up85 h85))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_85_132_175 (_rows : Prices q) : hit43 q → hit85 q → hit132 q → hit175 q → False :=
  fun h43 h85 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up85 h85))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_85_110_152_175 (_rows : Prices q) : hit43 q → hit85 q → hit110 q → hit152 q → hit175 q → False :=
  fun h43 h85 h110 h152 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up85 h85))) (Strict.weak (up110 h110))) (Strict.weak (up152 h152))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban43_84_161_175 (_rows : Prices q) : hit43 q → hit84 q → hit161 q → hit175 q → False :=
  fun h43 h84 h161 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up84 h84))) (Strict.weak (up161 h161))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_84_158_175 (_rows : Prices q) : hit43 q → hit84 q → hit158 q → hit175 q → False :=
  fun h43 h84 h158 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_84_132_175 (_rows : Prices q) : hit43 q → hit84 q → hit132 q → hit175 q → False :=
  fun h43 h84 h132 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up84 h84))) (Strict.weak (up132 h132))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_84_131_162_175 (_rows : Prices q) : hit43 q → hit84 q → hit131 q → hit162 q → hit175 q → False :=
  fun h43 h84 h131 h162 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up162 h162))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound7 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_83_127_175 (_rows : Prices q) : hit43 q → hit83 q → hit127 q → hit175 q → False :=
  fun h43 h83 h127 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up83 h83))) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_76_171_175 (_rows : Prices q) : hit43 q → hit76 q → hit171 q → hit175 q → False :=
  fun h43 h76 h171 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up76 h76))) (Strict.weak (up171 h171))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_72_170_175 (_rows : Prices q) : hit43 q → hit72 q → hit170 q → hit175 q → False :=
  fun h43 h72 h170 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up72 h72))) (Strict.weak (up170 h170))) (Strict.weak (up175 h175))) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban43_67_175 (_rows : Prices q) : hit43 q → hit67 q → hit175 q → False :=
  fun h43 h67 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up67 h67))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban40_n45 (_rows : Prices q) : hit40 q → ¬ hit45 q → False :=
  fun h40 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down45 h45)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban40_n48 (_rows : Prices q) : hit40 q → ¬ hit48 q → False :=
  fun h40 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down48 h48)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban39_n55 (_rows : Prices q) : hit39 q → ¬ hit55 q → False :=
  fun h39 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down55 h55)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban38_n44 (_rows : Prices q) : hit38 q → ¬ hit44 q → False :=
  fun h38 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down44 h44)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban37_n34 (_rows : Prices q) : hit37 q → ¬ hit34 q → False :=
  fun h37 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down34 h34)) (rowBound31 _rows)) (rowBound52 _rows)) rfl

theorem ban36_n34 (_rows : Prices q) : hit36 q → ¬ hit34 q → False :=
  fun h36 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down34 h34)) (down34 h34)) (rowBound31 _rows)) (rowBound51 _rows)) rfl

theorem ban36_n76 (_rows : Prices q) : hit36 q → ¬ hit76 q → False :=
  fun h36 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down76 h76)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound16 _rows)) (rowBound49 _rows)) rfl

theorem ban34_171 (_rows : Prices q) : hit34 q → hit171 q → False :=
  fun h34 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up171 h171))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban34_72_183 (_rows : Prices q) : hit34 q → hit72 q → hit183 q → False :=
  fun h34 h72 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up72 h72))) (Strict.weak (up183 h183))) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban34_n76 (_rows : Prices q) : hit34 q → ¬ hit76 q → False :=
  fun h34 h76 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down76 h76)) (rowBound47 _rows)) rfl

theorem ban15_145 (_rows : Prices q) : hit15 q → hit145 q → False :=
  fun h15 h145 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up145 h145))) (rowBound4 _rows)) rfl

theorem ban15_43_141_227 (_rows : Prices q) : hit15 q → hit43 q → hit141 q → hit227 q → False :=
  fun h15 h43 h141 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up43 h43))) (Strict.weak (up141 h141))) (Strict.weak (up227 h227))) (rowBound31 _rows)) (rowBound59 _rows)) rfl

theorem ban13_243 (_rows : Prices q) : hit13 q → hit243 q → False :=
  fun h13 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up243 h243))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban13_223 (_rows : Prices q) : hit13 q → hit223 q → False :=
  fun h13 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban13_207 (_rows : Prices q) : hit13 q → hit207 q → False :=
  fun h13 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up207 h207))) (rowBound12 _rows)) (rowBound33 _rows)) (rowBound59 _rows)) rfl

theorem ban13_104_175 (_rows : Prices q) : hit13 q → hit104 q → hit175 q → False :=
  fun h13 h104 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound59 _rows)) rfl

theorem ban13_76_175 (_rows : Prices q) : hit13 q → hit76 q → hit175 q → False :=
  fun h13 h76 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban13_34 (_rows : Prices q) : hit13 q → hit34 q → False :=
  fun h13 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban12_144_175 (_rows : Prices q) : hit12 q → hit144 q → hit175 q → False :=
  fun h12 h144 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound59 _rows)) rfl

theorem ban12_132 (_rows : Prices q) : hit12 q → hit132 q → False :=
  fun h12 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound51 _rows)) rfl

theorem ban9_137 (_rows : Prices q) : hit9 q → hit137 q → False :=
  fun h9 h137 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up137 h137))) (rowBound4 _rows)) rfl

theorem ban9_43_193 (_rows : Prices q) : hit9 q → hit43 q → hit193 q → False :=
  fun h9 h43 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up43 h43))) (Strict.weak (up193 h193))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound59 _rows)) rfl

theorem ban7_209 (_rows : Prices q) : hit7 q → hit209 q → False :=
  fun h7 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban7_162 (_rows : Prices q) : hit7 q → hit162 q → False :=
  fun h7 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up162 h162))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban7_98_175 (_rows : Prices q) : hit7 q → hit98 q → hit175 q → False :=
  fun h7 h98 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up98 h98))) (Strict.weak (up175 h175))) (rowBound1 _rows)) (rowBound59 _rows)) rfl

theorem ban7_n145 (_rows : Prices q) : hit7 q → ¬ hit145 q → False :=
  fun h7 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down145 h145)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban6_132 (_rows : Prices q) : hit6 q → hit132 q → False :=
  fun h6 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up132 h132))) (rowBound4 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban6_131_175 (_rows : Prices q) : hit6 q → hit131 q → hit175 q → False :=
  fun h6 h131 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

end Submission.Eleven.Rear.F21BQ
