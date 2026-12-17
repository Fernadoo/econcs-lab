import Submission.Eleven.Ring.Li111BijtRelations0
import Submission.Eleven.Ring.Li111BijtRelations1
import Submission.Eleven.Ring.Li111BijtRelations2
import Submission.Eleven.Ring.Li111BijtRelations3
import Submission.Eleven.Ring.Li111BijtRelations4
import Submission.Eleven.Ring.Li111BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li111Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound21 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound23 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound27 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound44 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (up263 h263) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound47 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (up312 h312) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (up319 h319) (rowBound50 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem ban318_n10 (_rows : Prices q) : hit318 q → ¬ hit10 q → False :=
  fun h318 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down10 h10)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban318_n11 (_rows : Prices q) : hit318 q → ¬ hit11 q → False :=
  fun h318 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down11 h11)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban318_n234 (_rows : Prices q) : hit318 q → ¬ hit234 q → False :=
  fun h318 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down234 h234)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban318_n292 (_rows : Prices q) : hit318 q → ¬ hit292 q → False :=
  fun h318 h292 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down292 h292)) (rowBound34 _rows)) rfl

theorem ban317_n11 (_rows : Prices q) : hit317 q → ¬ hit11 q → False :=
  fun h317 h11 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down11 h11)) (rowBound44 _rows)) rfl

theorem ban316_n9 (_rows : Prices q) : hit316 q → ¬ hit9 q → False :=
  fun h316 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down9 h9)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban316_n11 (_rows : Prices q) : hit316 q → ¬ hit11 q → False :=
  fun h316 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down11 h11)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban316_n267 (_rows : Prices q) : hit316 q → ¬ hit267 q → False :=
  fun h316 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down267 h267)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban316_n275 (_rows : Prices q) : hit316 q → ¬ hit275 q → False :=
  fun h316 h275 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down275 h275)) (rowBound32 _rows)) rfl

theorem ban316_n291 (_rows : Prices q) : hit316 q → ¬ hit291 q → False :=
  fun h316 h291 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down291 h291)) (rowBound34 _rows)) rfl

theorem ban315_n10 (_rows : Prices q) : hit315 q → ¬ hit10 q → False :=
  fun h315 h10 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down10 h10)) (rowBound44 _rows)) rfl

theorem ban314_n9 (_rows : Prices q) : hit314 q → ¬ hit9 q → False :=
  fun h314 h9 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down9 h9)) (rowBound44 _rows)) rfl

theorem ban310_n7 (_rows : Prices q) : hit310 q → ¬ hit7 q → False :=
  fun h310 h7 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down7 h7)) (rowBound44 _rows)) rfl

theorem ban309_n5 (_rows : Prices q) : hit309 q → ¬ hit5 q → False :=
  fun h309 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down5 h5)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban309_n7 (_rows : Prices q) : hit309 q → ¬ hit7 q → False :=
  fun h309 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down7 h7)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban309_n199 (_rows : Prices q) : hit309 q → ¬ hit199 q → False :=
  fun h309 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down199 h199)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban309_n270 (_rows : Prices q) : hit309 q → ¬ hit270 q → False :=
  fun h309 h270 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down270 h270)) (rowBound32 _rows)) rfl

theorem ban308_n6 (_rows : Prices q) : hit308 q → ¬ hit6 q → False :=
  fun h308 h6 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down6 h6)) (rowBound44 _rows)) rfl

theorem ban307_n5 (_rows : Prices q) : hit307 q → ¬ hit5 q → False :=
  fun h307 h5 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down5 h5)) (rowBound44 _rows)) rfl

theorem ban294_n295 (_rows : Prices q) : hit294 q → ¬ hit295 q → False :=
  fun h294 h295 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down295 h295)) (rowBound41 _rows)) rfl

theorem ban293_n260 (_rows : Prices q) : hit293 q → ¬ hit260 q → False :=
  fun h293 h260 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down260 h260)) (rowBound32 _rows)) rfl

theorem ban293_n288 (_rows : Prices q) : hit293 q → ¬ hit288 q → False :=
  fun h293 h288 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down288 h288)) (rowBound36 _rows)) rfl

theorem ban282_n281 (_rows : Prices q) : hit282 q → ¬ hit281 q → False :=
  fun h282 h281 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down281 h281)) (rowBound40 _rows)) rfl

theorem ban279_n260 (_rows : Prices q) : hit279 q → ¬ hit260 q → False :=
  fun h279 h260 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down260 h260)) (rowBound34 _rows)) rfl

theorem ban277_n268 (_rows : Prices q) : hit277 q → ¬ hit268 q → False :=
  fun h277 h268 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down268 h268)) (rowBound36 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (rowBound40 _rows)) rfl

theorem ban272_n268 (_rows : Prices q) : hit272 q → ¬ hit268 q → False :=
  fun h272 h268 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound37 _rows)) rfl

theorem ban272_n271 (_rows : Prices q) : hit272 q → ¬ hit271 q → False :=
  fun h272 h271 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down271 h271)) (rowBound40 _rows)) rfl

theorem ban251_n128 (_rows : Prices q) : hit251 q → ¬ hit128 q → False :=
  fun h251 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down128 h128)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban251_n155 (_rows : Prices q) : hit251 q → ¬ hit155 q → False :=
  fun h251 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down155 h155)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban251_n244 (_rows : Prices q) : hit251 q → ¬ hit244 q → False :=
  fun h251 h244 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down244 h244)) (rowBound32 _rows)) rfl

theorem ban251_n247 (_rows : Prices q) : hit251 q → ¬ hit247 q → False :=
  fun h251 h247 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down247 h247)) (rowBound34 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound36 _rows)) rfl

theorem ban249_n134 (_rows : Prices q) : hit249 q → ¬ hit134 q → False :=
  fun h249 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (down134 h134)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban249_n155 (_rows : Prices q) : hit249 q → ¬ hit155 q → False :=
  fun h249 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down155 h155)) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban249_n243 (_rows : Prices q) : hit249 q → ¬ hit243 q → False :=
  fun h249 h243 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down243 h243)) (rowBound32 _rows)) rfl

theorem ban249_n246 (_rows : Prices q) : hit249 q → ¬ hit246 q → False :=
  fun h249 h246 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down246 h246)) (rowBound34 _rows)) rfl

theorem ban249_n250 (_rows : Prices q) : hit249 q → ¬ hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound37 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban237_295 (_rows : Prices q) : hit237 q → hit295 q → False :=
  fun h237 h295 => Strict.close (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (down234 h234)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (down234 h234)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban234_293 (_rows : Prices q) : hit234 q → hit293 q → False :=
  fun h234 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound34 _rows)) rfl

theorem ban232_292 (_rows : Prices q) : hit232 q → hit292 q → False :=
  fun h232 h292 => Strict.close (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up292 h292))) (rowBound44 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound6 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound34 _rows)) rfl

theorem ban227_291 (_rows : Prices q) : hit227 q → hit291 q → False :=
  fun h227 h291 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up291 h291))) (rowBound44 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound7 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound34 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban210_n207 (_rows : Prices q) : hit210 q → ¬ hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down207 h207)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban207_284 (_rows : Prices q) : hit207 q → hit284 q → False :=
  fun h207 h284 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up284 h284))) (rowBound44 _rows)) rfl

theorem ban206_n203 (_rows : Prices q) : hit206 q → ¬ hit203 q → False :=
  fun h206 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down203 h203)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban203_281 (_rows : Prices q) : hit203 q → hit281 q → False :=
  fun h203 h281 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up281 h281))) (rowBound44 _rows)) rfl

theorem ban203_280 (_rows : Prices q) : hit203 q → hit280 q → False :=
  fun h203 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up280 h280))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (down199 h199)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (down199 h199)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound32 _rows)) rfl

theorem ban199_279 (_rows : Prices q) : hit199 q → hit279 q → False :=
  fun h199 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up279 h279))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (down195 h195)) (rowBound0 _rows)) (rowBound27 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (down195 h195)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound32 _rows)) rfl

theorem ban195_279 (_rows : Prices q) : hit195 q → hit279 q → False :=
  fun h195 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up279 h279))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound11 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound32 _rows)) rfl

theorem ban191_276 (_rows : Prices q) : hit191 q → hit276 q → False :=
  fun h191 h276 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (rowBound44 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound12 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound32 _rows)) rfl

theorem ban187_271 (_rows : Prices q) : hit187 q → hit271 q → False :=
  fun h187 h271 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban176_n170 (_rows : Prices q) : hit176 q → ¬ hit170 q → False :=
  fun h176 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down170 h170)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban175_n170 (_rows : Prices q) : hit175 q → ¬ hit170 q → False :=
  fun h175 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down170 h170)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound13 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound2 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound32 _rows)) rfl

theorem ban170_264 (_rows : Prices q) : hit170 q → hit264 q → False :=
  fun h170 h264 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up264 h264))) (rowBound44 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban166_296 (_rows : Prices q) : hit166 q → hit296 q → False :=
  fun h166 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up296 h296))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban166_262 (_rows : Prices q) : hit166 q → hit262 q → False :=
  fun h166 h262 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up262 h262))) (rowBound44 _rows)) rfl

theorem ban165_n162 (_rows : Prices q) : hit165 q → ¬ hit162 q → False :=
  fun h165 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban163_216_290 (_rows : Prices q) : hit163 q → hit216 q → hit290 q → False :=
  fun h163 h216 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban161_n155 (_rows : Prices q) : hit161 q → ¬ hit155 q → False :=
  fun h161 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down155 h155)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban160_n155 (_rows : Prices q) : hit160 q → ¬ hit155 q → False :=
  fun h160 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down155 h155)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban155_259 (_rows : Prices q) : hit155 q → hit259 q → False :=
  fun h155 h259 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up259 h259))) (rowBound44 _rows)) rfl

theorem ban154_275 (_rows : Prices q) : hit154 q → hit275 q → False :=
  fun h154 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up275 h275))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban154_261 (_rows : Prices q) : hit154 q → hit261 q → False :=
  fun h154 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up261 h261))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban154_n227 (_rows : Prices q) : hit154 q → ¬ hit227 q → False :=
  fun h154 h227 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down227 h227)) (rowBound32 _rows)) rfl

theorem ban153_n150 (_rows : Prices q) : hit153 q → ¬ hit150 q → False :=
  fun h153 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down150 h150)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban150_258 (_rows : Prices q) : hit150 q → hit258 q → False :=
  fun h150 h258 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up258 h258))) (rowBound44 _rows)) rfl

theorem ban149_n226 (_rows : Prices q) : hit149 q → ¬ hit226 q → False :=
  fun h149 h226 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down226 h226)) (rowBound32 _rows)) rfl

theorem ban148_270 (_rows : Prices q) : hit148 q → hit270 q → False :=
  fun h148 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up270 h270))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban148_261 (_rows : Prices q) : hit148 q → hit261 q → False :=
  fun h148 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up261 h261))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban144_304 (_rows : Prices q) : hit144 q → hit304 q → False :=
  fun h144 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban144_286 (_rows : Prices q) : hit144 q → hit286 q → False :=
  fun h144 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up286 h286))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban144_266 (_rows : Prices q) : hit144 q → hit266 q → False :=
  fun h144 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up266 h266))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban144_243_290 (_rows : Prices q) : hit144 q → hit243 q → hit290 q → False :=
  fun h144 h243 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up243 h243))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban140_260_309 (_rows : Prices q) : hit140 q → hit260 q → hit309 q → False :=
  fun h140 h260 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban140_257 (_rows : Prices q) : hit140 q → hit257 q → False :=
  fun h140 h257 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up257 h257))) (rowBound44 _rows)) rfl

theorem ban130_136 (_rows : Prices q) : hit130 q → hit136 q → False :=
  fun h130 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban124_256 (_rows : Prices q) : hit124 q → hit256 q → False :=
  fun h124 h256 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up256 h256))) (rowBound44 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban120_254 (_rows : Prices q) : hit120 q → hit254 q → False :=
  fun h120 h254 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up254 h254))) (rowBound44 _rows)) rfl

theorem ban120_140_311 (_rows : Prices q) : hit120 q → hit140 q → hit311 q → False :=
  fun h120 h140 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up140 h140))) (Strict.weak (up311 h311))) (rowBound44 _rows)) rfl

theorem ban120_124_302 (_rows : Prices q) : hit120 q → hit124 q → hit302 q → False :=
  fun h120 h124 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up124 h124))) (Strict.weak (up302 h302))) (rowBound44 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban116_253 (_rows : Prices q) : hit116 q → hit253 q → False :=
  fun h116 h253 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up253 h253))) (rowBound44 _rows)) rfl

theorem ban116_128_309 (_rows : Prices q) : hit116 q → hit128 q → hit309 q → False :=
  fun h116 h128 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up128 h128))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban116_124_301 (_rows : Prices q) : hit116 q → hit124 q → hit301 q → False :=
  fun h116 h124 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up124 h124))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (down112 h112)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban112_252 (_rows : Prices q) : hit112 q → hit252 q → False :=
  fun h112 h252 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up252 h252))) (rowBound44 _rows)) rfl

theorem ban112_150_313 (_rows : Prices q) : hit112 q → hit150 q → hit313 q → False :=
  fun h112 h150 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up313 h313))) (rowBound44 _rows)) rfl

theorem ban112_150_251_260 (_rows : Prices q) : hit112 q → hit150 q → hit251 q → hit260 q → False :=
  fun h112 h150 h251 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up150 h150))) (Strict.weak (up251 h251))) (Strict.weak (up260 h260))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban112_149_308 (_rows : Prices q) : hit112 q → hit149 q → hit308 q → False :=
  fun h112 h149 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up149 h149))) (Strict.weak (up308 h308))) (rowBound44 _rows)) rfl

theorem ban112_140_306 (_rows : Prices q) : hit112 q → hit140 q → hit306 q → False :=
  fun h112 h140 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up306 h306))) (rowBound44 _rows)) rfl

theorem ban112_140_249_260 (_rows : Prices q) : hit112 q → hit140 q → hit249 q → hit260 q → False :=
  fun h112 h140 h249 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up140 h140))) (Strict.weak (up249 h249))) (Strict.weak (up260 h260))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban112_124_300 (_rows : Prices q) : hit112 q → hit124 q → hit300 q → False :=
  fun h112 h124 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up124 h124))) (Strict.weak (up300 h300))) (rowBound44 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban110_149_248 (_rows : Prices q) : hit110 q → hit149 q → hit248 q → False :=
  fun h110 h149 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up149 h149))) (Strict.weak (up248 h248))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban109_116_248 (_rows : Prices q) : hit109 q → hit116 q → hit248 q → False :=
  fun h109 h116 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up116 h116))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban108_248 (_rows : Prices q) : hit108 q → hit248 q → False :=
  fun h108 h248 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up248 h248))) (rowBound44 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban104_302 (_rows : Prices q) : hit104 q → hit302 q → False :=
  fun h104 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban104_150_292 (_rows : Prices q) : hit104 q → hit150 q → hit292 q → False :=
  fun h104 h150 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up150 h150))) (Strict.weak (up292 h292))) (rowBound44 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban100_249_291 (_rows : Prices q) : hit100 q → hit249 q → hit291 q → False :=
  fun h100 h249 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up249 h249))) (Strict.weak (up291 h291))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban100_120_182_250 (_rows : Prices q) : hit100 q → hit120 q → hit182 q → hit250 q → False :=
  fun h100 h120 h182 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up120 h120))) (Strict.weak (up182 h182))) (Strict.weak (up250 h250))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban99_293 (_rows : Prices q) : hit99 q → hit293 q → False :=
  fun h99 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban99_191 (_rows : Prices q) : hit99 q → hit191 q → False :=
  fun h99 h191 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (rowBound39 _rows)) rfl

theorem ban99_120_163_181 (_rows : Prices q) : hit99 q → hit120 q → hit163 q → hit181 q → False :=
  fun h99 h120 h163 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban99_120_162_181 (_rows : Prices q) : hit99 q → hit120 q → hit162 q → hit181 q → False :=
  fun h99 h120 h162 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up162 h162))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban99_120_154_181_251 (_rows : Prices q) : hit99 q → hit120 q → hit154 q → hit181 q → hit251 q → False :=
  fun h99 h120 h154 h181 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up181 h181))) (Strict.weak (up251 h251))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban99_120_154_164_181 (_rows : Prices q) : hit99 q → hit120 q → hit154 q → hit164 q → hit181 q → False :=
  fun h99 h120 h154 h164 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban99_120_138_203 (_rows : Prices q) : hit99 q → hit120 q → hit138 q → hit203 q → False :=
  fun h99 h120 h138 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up203 h203))) (rowBound35 _rows)) rfl

theorem ban98_293 (_rows : Prices q) : hit98 q → hit293 q → False :=
  fun h98 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_187 (_rows : Prices q) : hit98 q → hit187 q → False :=
  fun h98 h187 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up187 h187))) (rowBound39 _rows)) rfl

theorem ban98_120_189_215 (_rows : Prices q) : hit98 q → hit120 q → hit189 q → hit215 q → False :=
  fun h98 h120 h189 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up189 h189))) (Strict.weak (up215 h215))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban98_120_148_288 (_rows : Prices q) : hit98 q → hit120 q → hit148 q → hit288 q → False :=
  fun h98 h120 h148 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up288 h288))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban98_120_148_181_249 (_rows : Prices q) : hit98 q → hit120 q → hit148 q → hit181 q → hit249 q → False :=
  fun h98 h120 h148 h181 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban98_120_132_203 (_rows : Prices q) : hit98 q → hit120 q → hit132 q → hit203 q → False :=
  fun h98 h120 h132 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up203 h203))) (rowBound35 _rows)) rfl

theorem ban97_203_214 (_rows : Prices q) : hit97 q → hit203 q → hit214 q → False :=
  fun h97 h203 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up203 h203))) (Strict.weak (up214 h214))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban97_150_293 (_rows : Prices q) : hit97 q → hit150 q → hit293 q → False :=
  fun h97 h150 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up150 h150))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban97_120_166_181 (_rows : Prices q) : hit97 q → hit120 q → hit166 q → hit181 q → False :=
  fun h97 h120 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up120 h120))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (rowBound35 _rows)) rfl

theorem ban97_120_144_288 (_rows : Prices q) : hit97 q → hit120 q → hit144 q → hit288 q → False :=
  fun h97 h120 h144 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up288 h288))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban97_120_138_149 (_rows : Prices q) : hit97 q → hit120 q → hit138 q → hit149 q → False :=
  fun h97 h120 h138 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban97_120_137_148 (_rows : Prices q) : hit97 q → hit120 q → hit137 q → hit148 q → False :=
  fun h97 h120 h137 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up148 h148))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban96_203_215 (_rows : Prices q) : hit96 q → hit203 q → hit215 q → False :=
  fun h96 h203 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up203 h203))) (Strict.weak (up215 h215))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban96_181 (_rows : Prices q) : hit96 q → hit181 q → False :=
  fun h96 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban96_140_293 (_rows : Prices q) : hit96 q → hit140 q → hit293 q → False :=
  fun h96 h140 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up140 h140))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban95_181 (_rows : Prices q) : hit95 q → hit181 q → False :=
  fun h95 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up181 h181))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban95_180 (_rows : Prices q) : hit95 q → hit180 q → False :=
  fun h95 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up180 h180))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban95_179_250 (_rows : Prices q) : hit95 q → hit179 q → hit250 q → False :=
  fun h95 h179 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up179 h179))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_178_250 (_rows : Prices q) : hit95 q → hit178 q → hit250 q → False :=
  fun h95 h178 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up178 h178))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_177_250 (_rows : Prices q) : hit95 q → hit177 q → hit250 q → False :=
  fun h95 h177 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up177 h177))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban95_170_249 (_rows : Prices q) : hit95 q → hit170 q → hit249 q → False :=
  fun h95 h170 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up170 h170))) (Strict.weak (up249 h249))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_164_182 (_rows : Prices q) : hit95 q → hit164 q → hit182 q → False :=
  fun h95 h164 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up164 h164))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_163_182 (_rows : Prices q) : hit95 q → hit163 q → hit182 q → False :=
  fun h95 h163 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up163 h163))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_162_182 (_rows : Prices q) : hit95 q → hit162 q → hit182 q → False :=
  fun h95 h162 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up162 h162))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban95_140_288 (_rows : Prices q) : hit95 q → hit140 q → hit288 q → False :=
  fun h95 h140 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up140 h140))) (Strict.weak (up288 h288))) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban95_139_203 (_rows : Prices q) : hit95 q → hit139 q → hit203 q → False :=
  fun h95 h139 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up139 h139))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban95_138 (_rows : Prices q) : hit95 q → hit138 q → False :=
  fun h95 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up138 h138))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban95_137 (_rows : Prices q) : hit95 q → hit137 q → False :=
  fun h95 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up137 h137))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban95_135_247 (_rows : Prices q) : hit95 q → hit135 q → hit247 q → False :=
  fun h95 h135 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_135_189_271 (_rows : Prices q) : hit95 q → hit135 q → hit189 q → hit271 q → False :=
  fun h95 h135 h189 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up189 h189))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_135_155_290 (_rows : Prices q) : hit95 q → hit135 q → hit155 q → hit290 q → False :=
  fun h95 h135 h155 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up155 h155))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_134_247 (_rows : Prices q) : hit95 q → hit134 q → hit247 q → False :=
  fun h95 h134 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban95_133_203 (_rows : Prices q) : hit95 q → hit133 q → hit203 q → False :=
  fun h95 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban95_132 (_rows : Prices q) : hit95 q → hit132 q → False :=
  fun h95 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up132 h132))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban95_131 (_rows : Prices q) : hit95 q → hit131 q → False :=
  fun h95 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban95_129_246 (_rows : Prices q) : hit95 q → hit129 q → hit246 q → False :=
  fun h95 h129 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_129_191_305 (_rows : Prices q) : hit95 q → hit129 q → hit191 q → hit305 q → False :=
  fun h95 h129 h191 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up191 h191))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_129_155_287 (_rows : Prices q) : hit95 q → hit129 q → hit155 q → hit287 q → False :=
  fun h95 h129 h155 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban95_128_136 (_rows : Prices q) : hit95 q → hit128 q → hit136 q → False :=
  fun h95 h128 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up128 h128))) (Strict.weak (up136 h136))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban94_181_246 (_rows : Prices q) : hit94 q → hit181 q → hit246 q → False :=
  fun h94 h181 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban94_155_288 (_rows : Prices q) : hit94 q → hit155 q → hit288 q → False :=
  fun h94 h155 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up155 h155))) (Strict.weak (up288 h288))) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban93_293 (_rows : Prices q) : hit93 q → hit293 q → False :=
  fun h93 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban93_183_247 (_rows : Prices q) : hit93 q → hit183 q → hit247 q → False :=
  fun h93 h183 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up183 h183))) (Strict.weak (up247 h247))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_182_203 (_rows : Prices q) : hit93 q → hit182 q → hit203 q → False :=
  fun h93 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban93_178_250 (_rows : Prices q) : hit93 q → hit178 q → hit250 q → False :=
  fun h93 h178 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up178 h178))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_177 (_rows : Prices q) : hit93 q → hit177 q → False :=
  fun h93 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up177 h177))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban93_170_249 (_rows : Prices q) : hit93 q → hit170 q → hit249 q → False :=
  fun h93 h170 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up170 h170))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_170_246 (_rows : Prices q) : hit93 q → hit170 q → hit246 q → False :=
  fun h93 h170 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up170 h170))) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_166_181 (_rows : Prices q) : hit93 q → hit166 q → hit181 q → False :=
  fun h93 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban93_155_183_290 (_rows : Prices q) : hit93 q → hit155 q → hit183 q → hit290 q → False :=
  fun h93 h155 h183 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up155 h155))) (Strict.weak (up183 h183))) (Strict.weak (up290 h290))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_155_179 (_rows : Prices q) : hit93 q → hit155 q → hit179 q → False :=
  fun h93 h155 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban93_155_170_287 (_rows : Prices q) : hit93 q → hit155 q → hit170 q → hit287 q → False :=
  fun h93 h155 h170 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (Strict.weak (up287 h287))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban93_148_180 (_rows : Prices q) : hit93 q → hit148 q → hit180 q → False :=
  fun h93 h148 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up148 h148))) (Strict.weak (up180 h180))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban93_133_203 (_rows : Prices q) : hit93 q → hit133 q → hit203 q → False :=
  fun h93 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban93_132_149 (_rows : Prices q) : hit93 q → hit132 q → hit149 q → False :=
  fun h93 h132 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up132 h132))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban93_131_148 (_rows : Prices q) : hit93 q → hit131 q → hit148 q → False :=
  fun h93 h131 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up148 h148))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban92_203 (_rows : Prices q) : hit92 q → hit203 q → False :=
  fun h92 h203 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up203 h203))) (rowBound38 _rows)) rfl

theorem ban91_199 (_rows : Prices q) : hit91 q → hit199 q → False :=
  fun h91 h199 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up199 h199))) (rowBound38 _rows)) rfl

theorem ban91_95_203 (_rows : Prices q) : hit91 q → hit95 q → hit203 q → False :=
  fun h91 h95 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up95 h95))) (Strict.weak (up203 h203))) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban91_n100 (_rows : Prices q) : hit91 q → ¬ hit100 q → False :=
  fun h91 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down100 h100)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban90_195 (_rows : Prices q) : hit90 q → hit195 q → False :=
  fun h90 h195 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up195 h195))) (rowBound38 _rows)) rfl

theorem ban90_n81 (_rows : Prices q) : hit90 q → ¬ hit81 q → False :=
  fun h90 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down81 h81)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n104 (_rows : Prices q) : hit90 q → ¬ hit104 q → False :=
  fun h90 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down104 h104)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban89_191 (_rows : Prices q) : hit89 q → hit191 q → False :=
  fun h89 h191 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up191 h191))) (rowBound38 _rows)) rfl

theorem ban89_95_183_187 (_rows : Prices q) : hit89 q → hit95 q → hit183 q → hit187 q → False :=
  fun h89 h95 h183 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up95 h95))) (Strict.weak (up183 h183))) (Strict.weak (up187 h187))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban88_187 (_rows : Prices q) : hit88 q → hit187 q → False :=
  fun h88 h187 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up187 h187))) (rowBound38 _rows)) rfl

theorem ban87_95_135_149 (_rows : Prices q) : hit87 q → hit95 q → hit135 q → hit149 q → False :=
  fun h87 h95 h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban85_212 (_rows : Prices q) : hit85 q → hit212 q → False :=
  fun h85 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up212 h212))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban85_203_216 (_rows : Prices q) : hit85 q → hit203 q → hit216 q → False :=
  fun h85 h203 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up203 h203))) (Strict.weak (up216 h216))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_199_215 (_rows : Prices q) : hit85 q → hit199 q → hit215 q → False :=
  fun h85 h199 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up199 h199))) (Strict.weak (up215 h215))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_182 (_rows : Prices q) : hit85 q → hit182 q → False :=
  fun h85 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up182 h182))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban85_181 (_rows : Prices q) : hit85 q → hit181 q → False :=
  fun h85 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban85_180 (_rows : Prices q) : hit85 q → hit180 q → False :=
  fun h85 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up180 h180))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban85_179 (_rows : Prices q) : hit85 q → hit179 q → False :=
  fun h85 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban85_178 (_rows : Prices q) : hit85 q → hit178 q → False :=
  fun h85 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up178 h178))) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_177 (_rows : Prices q) : hit85 q → hit177 q → False :=
  fun h85 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up177 h177))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban85_120_133_154 (_rows : Prices q) : hit85 q → hit120 q → hit133 q → hit154 q → False :=
  fun h85 h120 h133 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up120 h120))) (Strict.weak (up133 h133))) (Strict.weak (up154 h154))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban85_n81 (_rows : Prices q) : hit85 q → ¬ hit81 q → False :=
  fun h85 h81 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down81 h81)) (rowBound16 _rows)) rfl

theorem ban84_182_203 (_rows : Prices q) : hit84 q → hit182 q → hit203 q → False :=
  fun h84 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_181_199 (_rows : Prices q) : hit84 q → hit181 q → hit199 q → False :=
  fun h84 h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up181 h181))) (Strict.weak (up199 h199))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_180_195 (_rows : Prices q) : hit84 q → hit180 q → hit195 q → False :=
  fun h84 h180 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_179 (_rows : Prices q) : hit84 q → hit179 q → False :=
  fun h84 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban84_178 (_rows : Prices q) : hit84 q → hit178 q → False :=
  fun h84 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up178 h178))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban84_177 (_rows : Prices q) : hit84 q → hit177 q → False :=
  fun h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up177 h177))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban83_182_203 (_rows : Prices q) : hit83 q → hit182 q → hit203 q → False :=
  fun h83 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban83_181_199 (_rows : Prices q) : hit83 q → hit181 q → hit199 q → False :=
  fun h83 h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up181 h181))) (Strict.weak (up199 h199))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban83_180_195 (_rows : Prices q) : hit83 q → hit180 q → hit195 q → False :=
  fun h83 h180 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban83_179 (_rows : Prices q) : hit83 q → hit179 q → False :=
  fun h83 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban83_178 (_rows : Prices q) : hit83 q → hit178 q → False :=
  fun h83 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up178 h178))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban83_177 (_rows : Prices q) : hit83 q → hit177 q → False :=
  fun h83 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up177 h177))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban83_139_203 (_rows : Prices q) : hit83 q → hit139 q → hit203 q → False :=
  fun h83 h139 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up139 h139))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban83_136 (_rows : Prices q) : hit83 q → hit136 q → False :=
  fun h83 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up136 h136))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban83_135 (_rows : Prices q) : hit83 q → hit135 q → False :=
  fun h83 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban82_182_203 (_rows : Prices q) : hit82 q → hit182 q → hit203 q → False :=
  fun h82 h182 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up182 h182))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_181_199 (_rows : Prices q) : hit82 q → hit181 q → hit199 q → False :=
  fun h82 h181 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up181 h181))) (Strict.weak (up199 h199))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_180_195 (_rows : Prices q) : hit82 q → hit180 q → hit195 q → False :=
  fun h82 h180 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up180 h180))) (Strict.weak (up195 h195))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_179 (_rows : Prices q) : hit82 q → hit179 q → False :=
  fun h82 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban82_178 (_rows : Prices q) : hit82 q → hit178 q → False :=
  fun h82 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up178 h178))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban82_177 (_rows : Prices q) : hit82 q → hit177 q → False :=
  fun h82 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up177 h177))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban82_133_203 (_rows : Prices q) : hit82 q → hit133 q → hit203 q → False :=
  fun h82 h133 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up133 h133))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban82_132_199 (_rows : Prices q) : hit82 q → hit132 q → hit199 q → False :=
  fun h82 h132 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up132 h132))) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban82_131_195 (_rows : Prices q) : hit82 q → hit131 q → hit195 q → False :=
  fun h82 h131 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up131 h131))) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban82_130 (_rows : Prices q) : hit82 q → hit130 q → False :=
  fun h82 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up130 h130))) (rowBound7 _rows)) (rowBound34 _rows)) rfl

theorem ban82_129 (_rows : Prices q) : hit82 q → hit129 q → False :=
  fun h82 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up129 h129))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban80_n73 (_rows : Prices q) : hit80 q → ¬ hit73 q → False :=
  fun h80 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down73 h73)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban79_149 (_rows : Prices q) : hit79 q → hit149 q → False :=
  fun h79 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban79_120_140_247 (_rows : Prices q) : hit79 q → hit120 q → hit140 q → hit247 q → False :=
  fun h79 h120 h140 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up120 h120))) (Strict.weak (up140 h140))) (Strict.weak (up247 h247))) (rowBound44 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound40 _rows)) rfl

theorem ban78_224 (_rows : Prices q) : hit78 q → hit224 q → False :=
  fun h78 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up224 h224))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban78_189 (_rows : Prices q) : hit78 q → hit189 q → False :=
  fun h78 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban78_187 (_rows : Prices q) : hit78 q → hit187 q → False :=
  fun h78 h187 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up187 h187))) (rowBound37 _rows)) rfl

theorem ban78_120_148_247 (_rows : Prices q) : hit78 q → hit120 q → hit148 q → hit247 q → False :=
  fun h78 h120 h148 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up247 h247))) (rowBound44 _rows)) rfl

theorem ban77_224 (_rows : Prices q) : hit77 q → hit224 q → False :=
  fun h77 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up224 h224))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban77_148 (_rows : Prices q) : hit77 q → hit148 q → False :=
  fun h77 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up148 h148))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban77_116_140_247 (_rows : Prices q) : hit77 q → hit116 q → hit140 q → hit247 q → False :=
  fun h77 h116 h140 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up116 h116))) (Strict.weak (up140 h140))) (Strict.weak (up247 h247))) (rowBound44 _rows)) rfl

theorem ban77_n78 (_rows : Prices q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound41 _rows)) rfl

theorem ban76_203_247 (_rows : Prices q) : hit76 q → hit203 q → hit247 q → False :=
  fun h76 h203 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up203 h203))) (Strict.weak (up247 h247))) (rowBound44 _rows)) rfl

theorem ban76_189 (_rows : Prices q) : hit76 q → hit189 q → False :=
  fun h76 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban76_187_305 (_rows : Prices q) : hit76 q → hit187 q → hit305 q → False :=
  fun h76 h187 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up305 h305))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban76_164 (_rows : Prices q) : hit76 q → hit164 q → False :=
  fun h76 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban76_155_187_290 (_rows : Prices q) : hit76 q → hit155 q → hit187 q → hit290 q → False :=
  fun h76 h155 h187 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up155 h155))) (Strict.weak (up187 h187))) (Strict.weak (up290 h290))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban75_189 (_rows : Prices q) : hit75 q → hit189 q → False :=
  fun h75 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban75_149_290 (_rows : Prices q) : hit75 q → hit149 q → hit290 q → False :=
  fun h75 h149 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up149 h149))) (Strict.weak (up290 h290))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban75_149_247 (_rows : Prices q) : hit75 q → hit149 q → hit247 q → False :=
  fun h75 h149 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up149 h149))) (Strict.weak (up247 h247))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban75_120_144_251 (_rows : Prices q) : hit75 q → hit120 q → hit144 q → hit251 q → False :=
  fun h75 h120 h144 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban75_120_144_247 (_rows : Prices q) : hit75 q → hit120 q → hit144 q → hit247 q → False :=
  fun h75 h120 h144 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban74_189 (_rows : Prices q) : hit74 q → hit189 q → False :=
  fun h74 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban74_187_305 (_rows : Prices q) : hit74 q → hit187 q → hit305 q → False :=
  fun h74 h187 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up305 h305))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban74_148_290 (_rows : Prices q) : hit74 q → hit148 q → hit290 q → False :=
  fun h74 h148 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up148 h148))) (Strict.weak (up290 h290))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban74_116_144_247 (_rows : Prices q) : hit74 q → hit116 q → hit144 q → hit247 q → False :=
  fun h74 h116 h144 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban73_247 (_rows : Prices q) : hit73 q → hit247 q → False :=
  fun h73 h247 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up247 h247))) (rowBound44 _rows)) rfl

theorem ban73_189_305 (_rows : Prices q) : hit73 q → hit189 q → hit305 q → False :=
  fun h73 h189 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up189 h189))) (Strict.weak (up305 h305))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban73_189_271 (_rows : Prices q) : hit73 q → hit189 q → hit271 q → False :=
  fun h73 h189 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up189 h189))) (Strict.weak (up271 h271))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban73_187_305 (_rows : Prices q) : hit73 q → hit187 q → hit305 q → False :=
  fun h73 h187 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up187 h187))) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban73_155_290 (_rows : Prices q) : hit73 q → hit155 q → hit290 q → False :=
  fun h73 h155 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up155 h155))) (Strict.weak (up290 h290))) (rowBound44 _rows)) rfl

theorem ban73_98_189 (_rows : Prices q) : hit73 q → hit98 q → hit189 q → False :=
  fun h73 h98 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up98 h98))) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban73_88_189 (_rows : Prices q) : hit73 q → hit88 q → hit189 q → False :=
  fun h73 h88 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up88 h88))) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban72_n65 (_rows : Prices q) : hit72 q → ¬ hit65 q → False :=
  fun h72 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down65 h65)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (rowBound32 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound37 _rows)) rfl

theorem ban71_230 (_rows : Prices q) : hit71 q → hit230 q → False :=
  fun h71 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up230 h230))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban71_137 (_rows : Prices q) : hit71 q → hit137 q → False :=
  fun h71 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up137 h137))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71_136 (_rows : Prices q) : hit71 q → hit136 q → False :=
  fun h71 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up136 h136))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban71_120_138_199 (_rows : Prices q) : hit71 q → hit120 q → hit138 q → hit199 q → False :=
  fun h71 h120 h138 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up199 h199))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban71_104_134 (_rows : Prices q) : hit71 q → hit104 q → hit134 q → False :=
  fun h71 h104 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up104 h104))) (Strict.weak (up134 h134))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban71_78_203 (_rows : Prices q) : hit71 q → hit78 q → hit203 q → False :=
  fun h71 h78 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up78 h78))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound40 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound32 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound40 _rows)) rfl

theorem ban70_230 (_rows : Prices q) : hit70 q → hit230 q → False :=
  fun h70 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up230 h230))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban70_229_287 (_rows : Prices q) : hit70 q → hit229 q → hit287 q → False :=
  fun h70 h229 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up229 h229))) (Strict.weak (up287 h287))) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban70_193 (_rows : Prices q) : hit70 q → hit193 q → False :=
  fun h70 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban70_191 (_rows : Prices q) : hit70 q → hit191 q → False :=
  fun h70 h191 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up191 h191))) (rowBound36 _rows)) rfl

theorem ban70_116_120_144_249 (_rows : Prices q) : hit70 q → hit116 q → hit120 q → hit144 q → hit249 q → False :=
  fun h70 h116 h120 h144 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban70_79_203 (_rows : Prices q) : hit70 q → hit79 q → hit203 q → False :=
  fun h70 h79 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up79 h79))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (rowBound40 _rows)) rfl

theorem ban70_73_203_246 (_rows : Prices q) : hit70 q → hit73 q → hit203 q → hit246 q → False :=
  fun h70 h73 h203 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up73 h73))) (Strict.weak (up203 h203))) (Strict.weak (up246 h246))) (rowBound44 _rows)) rfl

theorem ban70_73_163 (_rows : Prices q) : hit70 q → hit73 q → hit163 q → False :=
  fun h70 h73 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up73 h73))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban69_154 (_rows : Prices q) : hit69 q → hit154 q → False :=
  fun h69 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up154 h154))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban69_116_150_246 (_rows : Prices q) : hit69 q → hit116 q → hit150 q → hit246 q → False :=
  fun h69 h116 h150 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up116 h116))) (Strict.weak (up150 h150))) (Strict.weak (up246 h246))) (rowBound44 _rows)) rfl

theorem ban69_n70 (_rows : Prices q) : hit69 q → ¬ hit70 q → False :=
  fun h69 h70 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down70 h70)) (rowBound41 _rows)) rfl

theorem ban68_203_249 (_rows : Prices q) : hit68 q → hit203 q → hit249 q → False :=
  fun h68 h203 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up203 h203))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban68_193 (_rows : Prices q) : hit68 q → hit193 q → False :=
  fun h68 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban68_163 (_rows : Prices q) : hit68 q → hit163 q → False :=
  fun h68 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban68_120_148_246 (_rows : Prices q) : hit68 q → hit120 q → hit148 q → hit246 q → False :=
  fun h68 h120 h148 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban67_193 (_rows : Prices q) : hit67 q → hit193 q → False :=
  fun h67 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban67_120_144_246 (_rows : Prices q) : hit67 q → hit120 q → hit144 q → hit246 q → False :=
  fun h67 h120 h144 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban66_193 (_rows : Prices q) : hit66 q → hit193 q → False :=
  fun h66 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban66_116_144_249 (_rows : Prices q) : hit66 q → hit116 q → hit144 q → hit249 q → False :=
  fun h66 h116 h144 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up116 h116))) (Strict.weak (up144 h144))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban66_73_148_246 (_rows : Prices q) : hit66 q → hit73 q → hit148 q → hit246 q → False :=
  fun h66 h73 h148 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up73 h73))) (Strict.weak (up148 h148))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban65_249 (_rows : Prices q) : hit65 q → hit249 q → False :=
  fun h65 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up249 h249))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban65_246 (_rows : Prices q) : hit65 q → hit246 q → False :=
  fun h65 h246 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up246 h246))) (rowBound44 _rows)) rfl

theorem ban65_193_305 (_rows : Prices q) : hit65 q → hit193 q → hit305 q → False :=
  fun h65 h193 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up193 h193))) (Strict.weak (up305 h305))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban65_193_276 (_rows : Prices q) : hit65 q → hit193 q → hit276 q → False :=
  fun h65 h193 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up193 h193))) (Strict.weak (up276 h276))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban65_191_305 (_rows : Prices q) : hit65 q → hit191 q → hit305 q → False :=
  fun h65 h191 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up191 h191))) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban65_155_287 (_rows : Prices q) : hit65 q → hit155 q → hit287 q → False :=
  fun h65 h155 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up155 h155))) (Strict.weak (up287 h287))) (rowBound44 _rows)) rfl

theorem ban65_136_247 (_rows : Prices q) : hit65 q → hit136 q → hit247 q → False :=
  fun h65 h136 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up136 h136))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban65_134_290 (_rows : Prices q) : hit65 q → hit134 q → hit290 q → False :=
  fun h65 h134 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up134 h134))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban65_99_193 (_rows : Prices q) : hit65 q → hit99 q → hit193 q → False :=
  fun h65 h99 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up99 h99))) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban65_89_193 (_rows : Prices q) : hit65 q → hit89 q → hit193 q → False :=
  fun h65 h89 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up89 h89))) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban65_88_189_193 (_rows : Prices q) : hit65 q → hit88 q → hit189 q → hit193 q → False :=
  fun h65 h88 h189 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up189 h189))) (Strict.weak (up193 h193))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban63_n61 (_rows : Prices q) : hit63 q → ¬ hit61 q → False :=
  fun h63 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down61 h61)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban62_n61 (_rows : Prices q) : hit62 q → ¬ hit61 q → False :=
  fun h62 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down61 h61)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban61_154_276 (_rows : Prices q) : hit61 q → hit154 q → hit276 q → False :=
  fun h61 h154 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up154 h154))) (Strict.weak (up276 h276))) (rowBound44 _rows)) rfl

theorem ban61_148_271 (_rows : Prices q) : hit61 q → hit148 q → hit271 q → False :=
  fun h61 h148 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up148 h148))) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban61_144_268 (_rows : Prices q) : hit61 q → hit144 q → hit268 q → False :=
  fun h61 h144 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up144 h144))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban61_116_216_250 (_rows : Prices q) : hit61 q → hit116 q → hit216 q → hit250 q → False :=
  fun h61 h116 h216 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up116 h116))) (Strict.weak (up216 h216))) (Strict.weak (up250 h250))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban61_112_215_249 (_rows : Prices q) : hit61 q → hit112 q → hit215 q → hit249 q → False :=
  fun h61 h112 h215 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up112 h112))) (Strict.weak (up215 h215))) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban61_99_154 (_rows : Prices q) : hit61 q → hit99 q → hit154 q → False :=
  fun h61 h99 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up99 h99))) (Strict.weak (up154 h154))) (rowBound39 _rows)) rfl

theorem ban61_98_148 (_rows : Prices q) : hit61 q → hit98 q → hit148 q → False :=
  fun h61 h98 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up98 h98))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban61_97_144 (_rows : Prices q) : hit61 q → hit97 q → hit144 q → False :=
  fun h61 h97 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up97 h97))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban61_89_154 (_rows : Prices q) : hit61 q → hit89 q → hit154 q → False :=
  fun h61 h89 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up89 h89))) (Strict.weak (up154 h154))) (rowBound38 _rows)) rfl

theorem ban61_87_144 (_rows : Prices q) : hit61 q → hit87 q → hit144 q → False :=
  fun h61 h87 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up144 h144))) (rowBound38 _rows)) rfl

theorem ban61_79_140 (_rows : Prices q) : hit61 q → hit79 q → hit140 q → False :=
  fun h61 h79 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up79 h79))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban61_78_148 (_rows : Prices q) : hit61 q → hit78 q → hit148 q → False :=
  fun h61 h78 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up78 h78))) (Strict.weak (up148 h148))) (rowBound37 _rows)) rfl

theorem ban61_75_130 (_rows : Prices q) : hit61 q → hit75 q → hit130 q → False :=
  fun h61 h75 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up75 h75))) (Strict.weak (up130 h130))) (rowBound8 _rows)) (rowBound35 _rows)) rfl

theorem ban61_73_148_305 (_rows : Prices q) : hit61 q → hit73 q → hit148 q → hit305 q → False :=
  fun h61 h73 h148 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up73 h73))) (Strict.weak (up148 h148))) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban61_71_154 (_rows : Prices q) : hit61 q → hit71 q → hit154 q → False :=
  fun h61 h71 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up71 h71))) (Strict.weak (up154 h154))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban61_71_144 (_rows : Prices q) : hit61 q → hit71 q → hit144 q → False :=
  fun h61 h71 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up71 h71))) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban61_70_154 (_rows : Prices q) : hit61 q → hit70 q → hit154 q → False :=
  fun h61 h70 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up154 h154))) (rowBound36 _rows)) rfl

theorem ban61_70_116_134 (_rows : Prices q) : hit61 q → hit70 q → hit116 q → hit134 q → False :=
  fun h61 h70 h116 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up70 h70))) (Strict.weak (up116 h116))) (Strict.weak (up134 h134))) (rowBound35 _rows)) rfl

theorem ban61_67_134 (_rows : Prices q) : hit61 q → hit67 q → hit134 q → False :=
  fun h61 h67 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up67 h67))) (Strict.weak (up134 h134))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban57_301 (_rows : Prices q) : hit57 q → hit301 q → False :=
  fun h57 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up301 h301))) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban57_149_271 (_rows : Prices q) : hit57 q → hit149 q → hit271 q → False :=
  fun h57 h149 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban57_144_267 (_rows : Prices q) : hit57 q → hit144 q → hit267 q → False :=
  fun h57 h144 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up144 h144))) (Strict.weak (up267 h267))) (rowBound44 _rows)) rfl

theorem ban57_140_270 (_rows : Prices q) : hit57 q → hit140 q → hit270 q → False :=
  fun h57 h140 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up140 h140))) (Strict.weak (up270 h270))) (rowBound44 _rows)) rfl

theorem ban57_120_216_249 (_rows : Prices q) : hit57 q → hit120 q → hit216 q → hit249 q → False :=
  fun h57 h120 h216 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up120 h120))) (Strict.weak (up216 h216))) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban57_99_149_214 (_rows : Prices q) : hit57 q → hit99 q → hit149 q → hit214 q → False :=
  fun h57 h99 h149 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up214 h214))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban57_99_120_144_193 (_rows : Prices q) : hit57 q → hit99 q → hit120 q → hit144 q → hit193 q → False :=
  fun h57 h99 h120 h144 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_98_149 (_rows : Prices q) : hit57 q → hit98 q → hit149 q → False :=
  fun h57 h98 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban57_96_144 (_rows : Prices q) : hit57 q → hit96 q → hit144 q → False :=
  fun h57 h96 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up96 h96))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban57_89_120_135 (_rows : Prices q) : hit57 q → hit89 q → hit120 q → hit135 q → False :=
  fun h57 h89 h120 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up89 h89))) (Strict.weak (up120 h120))) (Strict.weak (up135 h135))) (rowBound35 _rows)) rfl

theorem ban57_88_149 (_rows : Prices q) : hit57 q → hit88 q → hit149 q → False :=
  fun h57 h88 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up149 h149))) (rowBound38 _rows)) rfl

theorem ban57_86_144 (_rows : Prices q) : hit57 q → hit86 q → hit144 q → False :=
  fun h57 h86 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up86 h86))) (Strict.weak (up144 h144))) (rowBound38 _rows)) rfl

theorem ban57_82_99_149_181 (_rows : Prices q) : hit57 q → hit82 q → hit99 q → hit149 q → hit181 q → False :=
  fun h57 h82 h99 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up99 h99))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban57_78_149 (_rows : Prices q) : hit57 q → hit78 q → hit149 q → False :=
  fun h57 h78 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up78 h78))) (Strict.weak (up149 h149))) (rowBound37 _rows)) rfl

theorem ban57_77_140 (_rows : Prices q) : hit57 q → hit77 q → hit140 q → False :=
  fun h57 h77 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up77 h77))) (Strict.weak (up140 h140))) (rowBound37 _rows)) rfl

theorem ban57_70_120_134 (_rows : Prices q) : hit57 q → hit70 q → hit120 q → hit134 q → False :=
  fun h57 h70 h120 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up70 h70))) (Strict.weak (up120 h120))) (Strict.weak (up134 h134))) (rowBound35 _rows)) rfl

theorem ban57_69_150 (_rows : Prices q) : hit57 q → hit69 q → hit150 q → False :=
  fun h57 h69 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up69 h69))) (Strict.weak (up150 h150))) (rowBound36 _rows)) rfl

theorem ban57_66_134 (_rows : Prices q) : hit57 q → hit66 q → hit134 q → False :=
  fun h57 h66 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up66 h66))) (Strict.weak (up134 h134))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban57_61_78_128 (_rows : Prices q) : hit57 q → hit61 q → hit78 q → hit128 q → False :=
  fun h57 h61 h78 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up128 h128))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban56_229 (_rows : Prices q) : hit56 q → hit229 q → False :=
  fun h56 h229 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up229 h229))) (rowBound39 _rows)) rfl

theorem ban56_120_163_215 (_rows : Prices q) : hit56 q → hit120 q → hit163 q → hit215 q → False :=
  fun h56 h120 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_120_163_181 (_rows : Prices q) : hit56 q → hit120 q → hit163 q → hit181 q → False :=
  fun h56 h120 h163 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up163 h163))) (Strict.weak (up181 h181))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban56_120_162_215 (_rows : Prices q) : hit56 q → hit120 q → hit162 q → hit215 q → False :=
  fun h56 h120 h162 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up162 h162))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban56_120_154_215_250 (_rows : Prices q) : hit56 q → hit120 q → hit154 q → hit215 q → hit250 q → False :=
  fun h56 h120 h154 h215 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban56_120_154_164_215 (_rows : Prices q) : hit56 q → hit120 q → hit154 q → hit164 q → hit215 q → False :=
  fun h56 h120 h154 h164 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban56_120_138_237 (_rows : Prices q) : hit56 q → hit120 q → hit138 q → hit237 q → False :=
  fun h56 h120 h138 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up120 h120))) (Strict.weak (up138 h138))) (Strict.weak (up237 h237))) (rowBound35 _rows)) rfl

theorem ban56_104_154 (_rows : Prices q) : hit56 q → hit104 q → hit154 q → False :=
  fun h56 h104 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up104 h104))) (Strict.weak (up154 h154))) (rowBound39 _rows)) rfl

theorem ban56_100_120_144_249 (_rows : Prices q) : hit56 q → hit100 q → hit120 q → hit144 q → hit249 q → False :=
  fun h56 h100 h120 h144 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up100 h100))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up249 h249))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban56_95_136_148 (_rows : Prices q) : hit56 q → hit95 q → hit136 q → hit148 q → False :=
  fun h56 h95 h136 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (Strict.weak (up148 h148))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_95_135_164 (_rows : Prices q) : hit56 q → hit95 q → hit135 q → hit164 q → False :=
  fun h56 h95 h135 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_95_135_162 (_rows : Prices q) : hit56 q → hit95 q → hit135 q → hit162 q → False :=
  fun h56 h95 h135 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_95_120_134_148 (_rows : Prices q) : hit56 q → hit95 q → hit120 q → hit134 q → hit148 q → False :=
  fun h56 h95 h120 h134 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up134 h134))) (Strict.weak (up148 h148))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_94_155_191 (_rows : Prices q) : hit56 q → hit94 q → hit155 q → hit191 q → False :=
  fun h56 h94 h155 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up191 h191))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_93_124_191 (_rows : Prices q) : hit56 q → hit93 q → hit124 q → hit191 q → False :=
  fun h56 h93 h124 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up191 h191))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_91_120_149_154 (_rows : Prices q) : hit56 q → hit91 q → hit120 q → hit149 q → hit154 q → False :=
  fun h56 h91 h120 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up91 h91))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban56_83_94_166_181 (_rows : Prices q) : hit56 q → hit83 q → hit94 q → hit166 q → hit181 q → False :=
  fun h56 h83 h94 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up83 h83))) (Strict.weak (up94 h94))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban56_76_162 (_rows : Prices q) : hit56 q → hit76 q → hit162 q → False :=
  fun h56 h76 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up76 h76))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban56_76_120_148_163 (_rows : Prices q) : hit56 q → hit76 q → hit120 q → hit148 q → hit163 q → False :=
  fun h56 h76 h120 h148 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up76 h76))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban56_74_154_187 (_rows : Prices q) : hit56 q → hit74 q → hit154 q → hit187 q → False :=
  fun h56 h74 h154 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up74 h74))) (Strict.weak (up154 h154))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban56_73_164 (_rows : Prices q) : hit56 q → hit73 q → hit164 q → False :=
  fun h56 h73 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban56_73_162 (_rows : Prices q) : hit56 q → hit73 q → hit162 q → False :=
  fun h56 h73 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up162 h162))) (rowBound39 _rows)) rfl

theorem ban56_73_120_148_249 (_rows : Prices q) : hit56 q → hit73 q → hit120 q → hit148 q → hit249 q → False :=
  fun h56 h73 h120 h148 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up249 h249))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban56_73_120_148_230 (_rows : Prices q) : hit56 q → hit73 q → hit120 q → hit148 q → hit230 q → False :=
  fun h56 h73 h120 h148 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up73 h73))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up230 h230))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_65_230 (_rows : Prices q) : hit56 q → hit65 q → hit230 q → False :=
  fun h56 h65 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (Strict.weak (up230 h230))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban56_65_193 (_rows : Prices q) : hit56 q → hit65 q → hit193 q → False :=
  fun h56 h65 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up193 h193))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban56_57_75_149 (_rows : Prices q) : hit56 q → hit57 q → hit75 q → hit149 q → False :=
  fun h56 h57 h75 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up57 h57))) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban56_57_74_148_149 (_rows : Prices q) : hit56 q → hit57 q → hit74 q → hit148 q → hit149 q → False :=
  fun h56 h57 h74 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban56_57_73_149_230 (_rows : Prices q) : hit56 q → hit57 q → hit73 q → hit149 q → hit230 q → False :=
  fun h56 h57 h73 h149 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up57 h57))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up149 h149))) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_57_73_149_163 (_rows : Prices q) : hit56 q → hit57 q → hit73 q → hit149 q → hit163 q → False :=
  fun h56 h57 h73 h149 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up57 h57))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up149 h149))) (Strict.weak (up163 h163))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_57_73_83_166_181 (_rows : Prices q) : hit56 q → hit57 q → hit73 q → hit83 q → hit166 q → hit181 q → False :=
  fun h56 h57 h73 h83 h166 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up57 h57))) (Strict.weak (up73 h73))) (Strict.weak (up83 h83))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban55_223 (_rows : Prices q) : hit55 q → hit223 q → False :=
  fun h55 h223 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up223 h223))) (rowBound39 _rows)) rfl

theorem ban55_120_162_215 (_rows : Prices q) : hit55 q → hit120 q → hit162 q → hit215 q → False :=
  fun h55 h120 h162 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up162 h162))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_120_148_269 (_rows : Prices q) : hit55 q → hit120 q → hit148 q → hit269 q → False :=
  fun h55 h120 h148 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up269 h269))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban55_120_148_215_249 (_rows : Prices q) : hit55 q → hit120 q → hit148 q → hit215 q → hit249 q → False :=
  fun h55 h120 h148 h215 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (Strict.weak (up249 h249))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban55_120_148_163_215 (_rows : Prices q) : hit55 q → hit120 q → hit148 q → hit163 q → hit215 q → False :=
  fun h55 h120 h148 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban55_120_132_237 (_rows : Prices q) : hit55 q → hit120 q → hit132 q → hit237 q → False :=
  fun h55 h120 h132 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up132 h132))) (Strict.weak (up237 h237))) (rowBound35 _rows)) rfl

theorem ban55_116_131_162 (_rows : Prices q) : hit55 q → hit116 q → hit131 q → hit162 q → False :=
  fun h55 h116 h131 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up116 h116))) (Strict.weak (up131 h131))) (Strict.weak (up162 h162))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban55_104_148 (_rows : Prices q) : hit55 q → hit104 q → hit148 q → False :=
  fun h55 h104 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up104 h104))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban55_100_149 (_rows : Prices q) : hit55 q → hit100 q → hit149 q → False :=
  fun h55 h100 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban55_94_155_187 (_rows : Prices q) : hit55 q → hit94 q → hit155 q → hit187 q → False :=
  fun h55 h94 h155 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban55_93_124_187 (_rows : Prices q) : hit55 q → hit93 q → hit124 q → hit187 q → False :=
  fun h55 h93 h124 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban55_81_95_124_187 (_rows : Prices q) : hit55 q → hit81 q → hit95 q → hit124 q → hit187 q → False :=
  fun h55 h81 h95 h124 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up187 h187))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban55_74_148_187 (_rows : Prices q) : hit55 q → hit74 q → hit148 q → hit187 q → False :=
  fun h55 h74 h148 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up74 h74))) (Strict.weak (up148 h148))) (Strict.weak (up187 h187))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban55_73_224 (_rows : Prices q) : hit55 q → hit73 q → hit224 q → False :=
  fun h55 h73 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up73 h73))) (Strict.weak (up224 h224))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban55_73_189 (_rows : Prices q) : hit55 q → hit73 q → hit189 q → False :=
  fun h55 h73 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up73 h73))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban55_71_120_149_154 (_rows : Prices q) : hit55 q → hit71 q → hit120 q → hit149 q → hit154 q → False :=
  fun h55 h71 h120 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up71 h71))) (Strict.weak (up120 h120))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban55_66_154_203 (_rows : Prices q) : hit55 q → hit66 q → hit154 q → hit203 q → False :=
  fun h55 h66 h154 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up66 h66))) (Strict.weak (up154 h154))) (Strict.weak (up203 h203))) (rowBound39 _rows)) rfl

theorem ban55_65_193 (_rows : Prices q) : hit55 q → hit65 q → hit193 q → False :=
  fun h55 h65 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up193 h193))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban55_65_163 (_rows : Prices q) : hit55 q → hit65 q → hit163 q → False :=
  fun h55 h65 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban55_65_162 (_rows : Prices q) : hit55 q → hit65 q → hit162 q → False :=
  fun h55 h65 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up65 h65))) (Strict.weak (up162 h162))) (rowBound39 _rows)) rfl

theorem ban55_65_120_154_224 (_rows : Prices q) : hit55 q → hit65 q → hit120 q → hit154 q → hit224 q → False :=
  fun h55 h65 h120 h154 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up65 h65))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up224 h224))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban55_65_120_154_164 (_rows : Prices q) : hit55 q → hit65 q → hit120 q → hit154 q → hit164 q → False :=
  fun h55 h65 h120 h154 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up164 h164))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban55_57_91_226_249 (_rows : Prices q) : hit55 q → hit57 q → hit91 q → hit226 q → hit249 q → False :=
  fun h55 h57 h91 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban54_221 (_rows : Prices q) : hit54 q → hit221 q → False :=
  fun h54 h221 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up221 h221))) (rowBound39 _rows)) rfl

theorem ban54_144_226_269 (_rows : Prices q) : hit54 q → hit144 q → hit226 q → hit269 q → False :=
  fun h54 h144 h226 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up144 h144))) (Strict.weak (up226 h226))) (Strict.weak (up269 h269))) (rowBound34 _rows)) (rowBound44 _rows)) rfl

theorem ban54_120_166_215 (_rows : Prices q) : hit54 q → hit120 q → hit166 q → hit215 q → False :=
  fun h54 h120 h166 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up120 h120))) (Strict.weak (up166 h166))) (Strict.weak (up215 h215))) (rowBound35 _rows)) rfl

theorem ban54_104_144 (_rows : Prices q) : hit54 q → hit104 q → hit144 q → False :=
  fun h54 h104 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up104 h104))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban54_95_136_149 (_rows : Prices q) : hit54 q → hit95 q → hit136 q → hit149 q → False :=
  fun h54 h95 h136 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_95_135_149 (_rows : Prices q) : hit54 q → hit95 q → hit135 q → hit149 q → False :=
  fun h54 h95 h135 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_95_134_149 (_rows : Prices q) : hit54 q → hit95 q → hit134 q → hit149 q → False :=
  fun h54 h95 h134 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_94_149_181 (_rows : Prices q) : hit54 q → hit94 q → hit149 q → hit181 q → False :=
  fun h54 h94 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up94 h94))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban54_93_149_183 (_rows : Prices q) : hit54 q → hit93 q → hit149 q → hit183 q → False :=
  fun h54 h93 h149 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up93 h93))) (Strict.weak (up149 h149))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_91_149_232 (_rows : Prices q) : hit54 q → hit91 q → hit149 q → hit232 q → False :=
  fun h54 h91 h149 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up91 h91))) (Strict.weak (up149 h149))) (Strict.weak (up232 h232))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban54_91_120_144_249 (_rows : Prices q) : hit54 q → hit91 q → hit120 q → hit144 q → hit249 q → False :=
  fun h54 h91 h120 h144 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up91 h91))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up249 h249))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban54_78_116_149 (_rows : Prices q) : hit54 q → hit78 q → hit116 q → hit149 q → False :=
  fun h54 h78 h116 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up78 h78))) (Strict.weak (up116 h116))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban54_76_149_203 (_rows : Prices q) : hit54 q → hit76 q → hit149 q → hit203 q → False :=
  fun h54 h76 h149 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up76 h76))) (Strict.weak (up149 h149))) (Strict.weak (up203 h203))) (rowBound39 _rows)) rfl

theorem ban54_75_149 (_rows : Prices q) : hit54 q → hit75 q → hit149 q → False :=
  fun h54 h75 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban54_74_148_149 (_rows : Prices q) : hit54 q → hit74 q → hit148 q → hit149 q → False :=
  fun h54 h74 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up74 h74))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban54_73_149 (_rows : Prices q) : hit54 q → hit73 q → hit149 q → False :=
  fun h54 h73 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up73 h73))) (Strict.weak (up149 h149))) (rowBound39 _rows)) rfl

theorem ban53_215 (_rows : Prices q) : hit53 q → hit215 q → False :=
  fun h53 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban53_100_144 (_rows : Prices q) : hit53 q → hit100 q → hit144 q → False :=
  fun h53 h100 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up100 h100))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban53_94_144_148_154 (_rows : Prices q) : hit53 q → hit94 q → hit144 q → hit148 q → hit154 q → False :=
  fun h53 h94 h144 h148 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up94 h94))) (Strict.weak (up144 h144))) (Strict.weak (up148 h148))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_93_148_183 (_rows : Prices q) : hit53 q → hit93 q → hit148 q → hit183 q → False :=
  fun h53 h93 h148 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up93 h93))) (Strict.weak (up148 h148))) (Strict.weak (up183 h183))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_78_120_148 (_rows : Prices q) : hit53 q → hit78 q → hit120 q → hit148 q → False :=
  fun h53 h78 h120 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up78 h78))) (Strict.weak (up120 h120))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban53_73_148 (_rows : Prices q) : hit53 q → hit73 q → hit148 q → False :=
  fun h53 h73 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up73 h73))) (Strict.weak (up148 h148))) (rowBound39 _rows)) rfl

theorem ban53_67_120_144_154 (_rows : Prices q) : hit53 q → hit67 q → hit120 q → hit144 q → hit154 q → False :=
  fun h53 h67 h120 h144 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up67 h67))) (Strict.weak (up120 h120))) (Strict.weak (up144 h144))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_65_154 (_rows : Prices q) : hit53 q → hit65 q → hit154 q → False :=
  fun h53 h65 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (rowBound39 _rows)) rfl

theorem ban52_217_251 (_rows : Prices q) : hit52 q → hit217 q → hit251 q → False :=
  fun h52 h217 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up217 h217))) (Strict.weak (up251 h251))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_215 (_rows : Prices q) : hit52 q → hit215 q → False :=
  fun h52 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_214 (_rows : Prices q) : hit52 q → hit214 q → False :=
  fun h52 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up214 h214))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_212_250 (_rows : Prices q) : hit52 q → hit212 q → hit250 q → False :=
  fun h52 h212 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up212 h212))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_211_250 (_rows : Prices q) : hit52 q → hit211 q → hit250 q → False :=
  fun h52 h211 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up211 h211))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound18 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_207_249 (_rows : Prices q) : hit52 q → hit207 q → hit249 q → False :=
  fun h52 h207 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_164_271 (_rows : Prices q) : hit52 q → hit164 q → hit271 q → False :=
  fun h52 h164 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up164 h164))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_164_216 (_rows : Prices q) : hit52 q → hit164 q → hit216 q → False :=
  fun h52 h164 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_163_276 (_rows : Prices q) : hit52 q → hit163 q → hit276 q → False :=
  fun h52 h163 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up163 h163))) (Strict.weak (up276 h276))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_162_216 (_rows : Prices q) : hit52 q → hit162 q → hit216 q → False :=
  fun h52 h162 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up162 h162))) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_155_213_290 (_rows : Prices q) : hit52 q → hit155 q → hit213 q → hit290 q → False :=
  fun h52 h155 h213 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up213 h213))) (Strict.weak (up290 h290))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_139_237 (_rows : Prices q) : hit52 q → hit139 q → hit237 q → False :=
  fun h52 h139 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up139 h139))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_138 (_rows : Prices q) : hit52 q → hit138 q → False :=
  fun h52 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up138 h138))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban52_137 (_rows : Prices q) : hit52 q → hit137 q → False :=
  fun h52 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up137 h137))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban52_135_244 (_rows : Prices q) : hit52 q → hit135 q → hit244 q → False :=
  fun h52 h135 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up135 h135))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_135_164_276 (_rows : Prices q) : hit52 q → hit135 q → hit164 q → hit276 q → False :=
  fun h52 h135 h164 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up164 h164))) (Strict.weak (up276 h276))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_135_162_276 (_rows : Prices q) : hit52 q → hit135 q → hit162 q → hit276 q → False :=
  fun h52 h135 h162 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up135 h135))) (Strict.weak (up162 h162))) (Strict.weak (up276 h276))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_135_149_268 (_rows : Prices q) : hit52 q → hit135 q → hit149 q → hit268 q → False :=
  fun h52 h135 h149 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (Strict.weak (up268 h268))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_133_237 (_rows : Prices q) : hit52 q → hit133 q → hit237 q → False :=
  fun h52 h133 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up133 h133))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_132 (_rows : Prices q) : hit52 q → hit132 q → False :=
  fun h52 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up132 h132))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban52_131 (_rows : Prices q) : hit52 q → hit131 q → False :=
  fun h52 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up131 h131))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban52_129_243 (_rows : Prices q) : hit52 q → hit129 q → hit243 q → False :=
  fun h52 h129 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up129 h129))) (Strict.weak (up243 h243))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_129_163_271 (_rows : Prices q) : hit52 q → hit129 q → hit163 q → hit271 q → False :=
  fun h52 h129 h163 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up163 h163))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_129_162_271 (_rows : Prices q) : hit52 q → hit129 q → hit162 q → hit271 q → False :=
  fun h52 h129 h162 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up129 h129))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_110_149_155 (_rows : Prices q) : hit52 q → hit110 q → hit149 q → hit155 q → False :=
  fun h52 h110 h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up110 h110))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_109_148_155 (_rows : Prices q) : hit52 q → hit109 q → hit148 q → hit155 q → False :=
  fun h52 h109 h148 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up109 h109))) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_104_181 (_rows : Prices q) : hit52 q → hit104 q → hit181 q → False :=
  fun h52 h104 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up104 h104))) (Strict.weak (up181 h181))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban52_98_164 (_rows : Prices q) : hit52 q → hit98 q → hit164 q → False :=
  fun h52 h98 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_98_130_154 (_rows : Prices q) : hit52 q → hit98 q → hit130 q → hit154 q → False :=
  fun h52 h98 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_98_129_163 (_rows : Prices q) : hit52 q → hit98 q → hit129 q → hit163 q → False :=
  fun h52 h98 h129 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up98 h98))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_98_129_162 (_rows : Prices q) : hit52 q → hit98 q → hit129 q → hit162 q → False :=
  fun h52 h98 h129 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up129 h129))) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_98_120_128_154 (_rows : Prices q) : hit52 q → hit98 q → hit120 q → hit128 q → hit154 q → False :=
  fun h52 h98 h120 h128 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up128 h128))) (Strict.weak (up154 h154))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_94_135_155_247 (_rows : Prices q) : hit52 q → hit94 q → hit135 q → hit155 q → hit247 q → False :=
  fun h52 h94 h135 h155 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up155 h155))) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_94_129_155_287 (_rows : Prices q) : hit52 q → hit94 q → hit129 q → hit155 q → hit287 q → False :=
  fun h52 h94 h129 h155 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up287 h287))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_94_129_155_246 (_rows : Prices q) : hit52 q → hit94 q → hit129 q → hit155 q → hit246 q → False :=
  fun h52 h94 h129 h155 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up246 h246))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_94_129_136_155 (_rows : Prices q) : hit52 q → hit94 q → hit129 q → hit136 q → hit155 q → False :=
  fun h52 h94 h129 h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_94_128_135_155 (_rows : Prices q) : hit52 q → hit94 q → hit128 q → hit135 q → hit155 q → False :=
  fun h52 h94 h128 h135 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up94 h94))) (Strict.weak (up128 h128))) (Strict.weak (up135 h135))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_93_130_135 (_rows : Prices q) : hit52 q → hit93 q → hit130 q → hit135 q → False :=
  fun h52 h93 h130 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up93 h93))) (Strict.weak (up130 h130))) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_91_124 (_rows : Prices q) : hit52 q → hit91 q → hit124 q → False :=
  fun h52 h91 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up91 h91))) (Strict.weak (up124 h124))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban52_89_230 (_rows : Prices q) : hit52 q → hit89 q → hit230 q → False :=
  fun h52 h89 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up89 h89))) (Strict.weak (up230 h230))) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban52_89_229 (_rows : Prices q) : hit52 q → hit89 q → hit229 q → False :=
  fun h52 h89 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up89 h89))) (Strict.weak (up229 h229))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban52_88_129 (_rows : Prices q) : hit52 q → hit88 q → hit129 q → False :=
  fun h52 h88 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up88 h88))) (Strict.weak (up129 h129))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_88_128 (_rows : Prices q) : hit52 q → hit88 q → hit128 q → False :=
  fun h52 h88 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up128 h128))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_87_120_124_144 (_rows : Prices q) : hit52 q → hit87 q → hit120 q → hit124 q → hit144 q → False :=
  fun h52 h87 h120 h124 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up87 h87))) (Strict.weak (up120 h120))) (Strict.weak (up124 h124))) (Strict.weak (up144 h144))) (rowBound39 _rows)) rfl

theorem ban52_86_148 (_rows : Prices q) : hit52 q → hit86 q → hit148 q → False :=
  fun h52 h86 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_84_144 (_rows : Prices q) : hit52 q → hit84 q → hit144 q → False :=
  fun h52 h84 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up84 h84))) (Strict.weak (up144 h144))) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban52_83_124_183 (_rows : Prices q) : hit52 q → hit83 q → hit124 q → hit183 q → False :=
  fun h52 h83 h124 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up83 h83))) (Strict.weak (up124 h124))) (Strict.weak (up183 h183))) (rowBound39 _rows)) rfl

theorem ban52_82_124_170 (_rows : Prices q) : hit52 q → hit82 q → hit124 q → hit170 q → False :=
  fun h52 h82 h124 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up170 h170))) (rowBound39 _rows)) rfl

theorem ban52_81_124 (_rows : Prices q) : hit52 q → hit81 q → hit124 q → False :=
  fun h52 h81 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up81 h81))) (Strict.weak (up124 h124))) (rowBound39 _rows)) rfl

theorem ban52_73_130_155 (_rows : Prices q) : hit52 q → hit73 q → hit130 q → hit155 q → False :=
  fun h52 h73 h130 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up73 h73))) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_73_129_250 (_rows : Prices q) : hit52 q → hit73 q → hit129 q → hit250 q → False :=
  fun h52 h73 h129 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up73 h73))) (Strict.weak (up129 h129))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_73_128 (_rows : Prices q) : hit52 q → hit73 q → hit128 q → False :=
  fun h52 h73 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up73 h73))) (Strict.weak (up128 h128))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_71_135 (_rows : Prices q) : hit52 q → hit71 q → hit135 q → False :=
  fun h52 h71 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up71 h71))) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban52_70_134 (_rows : Prices q) : hit52 q → hit70 q → hit134 q → False :=
  fun h52 h70 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up70 h70))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_66_135_162_305 (_rows : Prices q) : hit52 q → hit66 q → hit135 q → hit162 q → hit305 q → False :=
  fun h52 h66 h135 h162 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban52_66_134 (_rows : Prices q) : hit52 q → hit66 q → hit134 q → False :=
  fun h52 h66 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban52_65_136_155 (_rows : Prices q) : hit52 q → hit65 q → hit136 q → hit155 q → False :=
  fun h52 h65 h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_65_134 (_rows : Prices q) : hit52 q → hit65 q → hit134 q → False :=
  fun h52 h65 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up65 h65))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_65_88_124_191 (_rows : Prices q) : hit52 q → hit65 q → hit88 q → hit124 q → hit191 q → False :=
  fun h52 h65 h88 h124 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up65 h65))) (Strict.weak (up88 h88))) (Strict.weak (up124 h124))) (Strict.weak (up191 h191))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_61_75_129_155 (_rows : Prices q) : hit52 q → hit61 q → hit75 q → hit129 q → hit155 q → False :=
  fun h52 h61 h75 h129 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up61 h61))) (Strict.weak (up75 h75))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban52_57_73_89_129 (_rows : Prices q) : hit52 q → hit57 q → hit73 q → hit89 q → hit129 q → False :=
  fun h52 h57 h73 h89 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up57 h57))) (Strict.weak (up73 h73))) (Strict.weak (up89 h89))) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban51_163_215 (_rows : Prices q) : hit51 q → hit163 q → hit215 q → False :=
  fun h51 h163 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban51_155_229_276 (_rows : Prices q) : hit51 q → hit155 q → hit229 q → hit276 q → False :=
  fun h51 h155 h229 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up155 h155))) (Strict.weak (up229 h229))) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_155_223_271 (_rows : Prices q) : hit51 q → hit155 q → hit223 q → hit271 q → False :=
  fun h51 h155 h223 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up155 h155))) (Strict.weak (up223 h223))) (Strict.weak (up271 h271))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_104_155_215 (_rows : Prices q) : hit51 q → hit104 q → hit155 q → hit215 q → False :=
  fun h51 h104 h155 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up104 h104))) (Strict.weak (up155 h155))) (Strict.weak (up215 h215))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban51_98_155_223 (_rows : Prices q) : hit51 q → hit98 q → hit155 q → hit223 q → False :=
  fun h51 h98 h155 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up98 h98))) (Strict.weak (up155 h155))) (Strict.weak (up223 h223))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_95_135_149_155_268 (_rows : Prices q) : hit51 q → hit95 q → hit135 q → hit149 q → hit155 q → hit268 q → False :=
  fun h51 h95 h135 h149 h155 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (Strict.weak (up268 h268))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_95_129_155_243 (_rows : Prices q) : hit51 q → hit95 q → hit129 q → hit155 q → hit243 q → False :=
  fun h51 h95 h129 h155 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up243 h243))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_95_129_155_162_271 (_rows : Prices q) : hit51 q → hit95 q → hit129 q → hit155 q → hit162 q → hit271 q → False :=
  fun h51 h95 h129 h155 h162 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_95_129_136_155 (_rows : Prices q) : hit51 q → hit95 q → hit129 q → hit136 q → hit155 q → False :=
  fun h51 h95 h129 h136 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_94_155 (_rows : Prices q) : hit51 q → hit94 q → hit155 q → False :=
  fun h51 h94 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up94 h94))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_93_124_155 (_rows : Prices q) : hit51 q → hit93 q → hit124 q → hit155 q → False :=
  fun h51 h93 h124 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up93 h93))) (Strict.weak (up124 h124))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_91_232 (_rows : Prices q) : hit51 q → hit91 q → hit232 q → False :=
  fun h51 h91 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up91 h91))) (Strict.weak (up232 h232))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban51_91_226 (_rows : Prices q) : hit51 q → hit91 q → hit226 q → False :=
  fun h51 h91 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up91 h91))) (Strict.weak (up226 h226))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban51_91_149 (_rows : Prices q) : hit51 q → hit91 q → hit149 q → False :=
  fun h51 h91 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up91 h91))) (Strict.weak (up149 h149))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban51_90_234 (_rows : Prices q) : hit51 q → hit90 q → hit234 q → False :=
  fun h51 h90 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up90 h90))) (Strict.weak (up234 h234))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban51_89_95_135 (_rows : Prices q) : hit51 q → hit89 q → hit95 q → hit135 q → False :=
  fun h51 h89 h95 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up89 h89))) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_88_148_237 (_rows : Prices q) : hit51 q → hit88 q → hit148 q → hit237 q → False :=
  fun h51 h88 h148 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up88 h88))) (Strict.weak (up148 h148))) (Strict.weak (up237 h237))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban51_87_144_232 (_rows : Prices q) : hit51 q → hit87 q → hit144 q → hit232 q → False :=
  fun h51 h87 h144 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up144 h144))) (Strict.weak (up232 h232))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_87_144_166 (_rows : Prices q) : hit51 q → hit87 q → hit144 q → hit166 q → False :=
  fun h51 h87 h144 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up144 h144))) (Strict.weak (up166 h166))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban51_86_154 (_rows : Prices q) : hit51 q → hit86 q → hit154 q → False :=
  fun h51 h86 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up154 h154))) (rowBound11 _rows)) (rowBound39 _rows)) rfl

theorem ban51_85_144 (_rows : Prices q) : hit51 q → hit85 q → hit144 q → False :=
  fun h51 h85 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban51_84_144 (_rows : Prices q) : hit51 q → hit84 q → hit144 q → False :=
  fun h51 h84 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up84 h84))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_83_150_183_244 (_rows : Prices q) : hit51 q → hit83 q → hit150 q → hit183 q → hit244 q → False :=
  fun h51 h83 h150 h183 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up83 h83))) (Strict.weak (up150 h150))) (Strict.weak (up183 h183))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_83_124_154 (_rows : Prices q) : hit51 q → hit83 q → hit124 q → hit154 q → False :=
  fun h51 h83 h124 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up83 h83))) (Strict.weak (up124 h124))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban51_82_124_140 (_rows : Prices q) : hit51 q → hit82 q → hit124 q → hit140 q → False :=
  fun h51 h82 h124 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up82 h82))) (Strict.weak (up124 h124))) (Strict.weak (up140 h140))) (rowBound39 _rows)) rfl

theorem ban51_81_150_244 (_rows : Prices q) : hit51 q → hit81 q → hit150 q → hit244 q → False :=
  fun h51 h81 h150 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up150 h150))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_81_144_250 (_rows : Prices q) : hit51 q → hit81 q → hit144 q → hit250 q → False :=
  fun h51 h81 h144 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_81_96_149_154 (_rows : Prices q) : hit51 q → hit81 q → hit96 q → hit149 q → hit154 q → False :=
  fun h51 h81 h96 h149 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up96 h96))) (Strict.weak (up149 h149))) (Strict.weak (up154 h154))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban51_81_95_124_155 (_rows : Prices q) : hit51 q → hit81 q → hit95 q → hit124 q → hit155 q → False :=
  fun h51 h81 h95 h124 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up81 h81))) (Strict.weak (up95 h95))) (Strict.weak (up124 h124))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_76_163 (_rows : Prices q) : hit51 q → hit76 q → hit163 q → False :=
  fun h51 h76 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up163 h163))) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_76_155_162 (_rows : Prices q) : hit51 q → hit76 q → hit155 q → hit162 q → False :=
  fun h51 h76 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up76 h76))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_75_149_155 (_rows : Prices q) : hit51 q → hit75 q → hit149 q → hit155 q → False :=
  fun h51 h75 h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_74_148_155 (_rows : Prices q) : hit51 q → hit74 q → hit148 q → hit155 q → False :=
  fun h51 h74 h148 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up74 h74))) (Strict.weak (up148 h148))) (Strict.weak (up155 h155))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban51_73_155_244 (_rows : Prices q) : hit51 q → hit73 q → hit155 q → hit244 q → False :=
  fun h51 h73 h155 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban51_73_99_164 (_rows : Prices q) : hit51 q → hit73 q → hit99 q → hit164 q → False :=
  fun h51 h73 h99 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up164 h164))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_73_99_155_162 (_rows : Prices q) : hit51 q → hit73 q → hit99 q → hit155 q → hit162 q → False :=
  fun h51 h73 h99 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_73_97_149_155 (_rows : Prices q) : hit51 q → hit73 q → hit97 q → hit149 q → hit155 q → False :=
  fun h51 h73 h97 h149 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (Strict.weak (up155 h155))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_73_89_148_149 (_rows : Prices q) : hit51 q → hit73 q → hit89 q → hit148 q → hit149 q → False :=
  fun h51 h73 h89 h148 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up89 h89))) (Strict.weak (up148 h148))) (Strict.weak (up149 h149))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban51_71_134 (_rows : Prices q) : hit51 q → hit71 q → hit134 q → False :=
  fun h51 h71 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up71 h71))) (Strict.weak (up134 h134))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban51_68_155_162 (_rows : Prices q) : hit51 q → hit68 q → hit155 q → hit162 q → False :=
  fun h51 h68 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up68 h68))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban51_66_154_155 (_rows : Prices q) : hit51 q → hit66 q → hit154 q → hit155 q → False :=
  fun h51 h66 h154 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up66 h66))) (Strict.weak (up154 h154))) (Strict.weak (up155 h155))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban51_65_95_134_155 (_rows : Prices q) : hit51 q → hit65 q → hit95 q → hit134 q → hit155 q → False :=
  fun h51 h65 h95 h134 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban51_65_81_163 (_rows : Prices q) : hit51 q → hit65 q → hit81 q → hit163 q → False :=
  fun h51 h65 h81 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up81 h81))) (Strict.weak (up163 h163))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban50_230_276 (_rows : Prices q) : hit50 q → hit230 q → hit276 q → False :=
  fun h50 h230 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up230 h230))) (Strict.weak (up276 h276))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_217_244 (_rows : Prices q) : hit50 q → hit217 q → hit244 q → False :=
  fun h50 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban50_216_237 (_rows : Prices q) : hit50 q → hit216 q → hit237 q → False :=
  fun h50 h216 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up216 h216))) (Strict.weak (up237 h237))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban50_214_227 (_rows : Prices q) : hit50 q → hit214 q → hit227 q → False :=
  fun h50 h214 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up214 h214))) (Strict.weak (up227 h227))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban50_211 (_rows : Prices q) : hit50 q → hit211 q → False :=
  fun h50 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up211 h211))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Ring.Li111Bijt
