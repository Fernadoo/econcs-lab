import Submission.Eleven.Four.BuyerRelations0
import Submission.Eleven.Four.BuyerRelations1
import Submission.Eleven.Four.BuyerRelations2
import Submission.Eleven.Four.BuyerRelations3
import Submission.Eleven.Four.BuyerRelations4
import Submission.Eleven.Four.BuyerRelations5
import Submission.Eleven.Four.BuyerRelations6
import Submission.Eleven.Four.BuyerRelations7
import Submission.Eleven.Four.BuyerRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound120 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound14 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound33 _rows)) (rowBound120 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound32 _rows)) (rowBound120 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban473_n458 (_rows : Prices q) : hit473 q → ¬ hit458 q → False :=
  fun h473 h458 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down458 h458)) (rowBound132 _rows)) rfl

theorem ban286_n287 (_rows : Prices q) : hit286 q → ¬ hit287 q → False :=
  fun h286 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down287 h287)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban288_n287 (_rows : Prices q) : hit288 q → ¬ hit287 q → False :=
  fun h288 h287 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down287 h287)) (rowBound27 _rows)) rfl

theorem ban289_n287 (_rows : Prices q) : hit289 q → ¬ hit287 q → False :=
  fun h289 h287 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (rowBound28 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (up414 h414) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound29 _rows)) (rowBound120 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (rowBound30 _rows)) (rowBound120 _rows)) rfl

theorem ban267_n268 (_rows : Prices q) : hit267 q → ¬ hit268 q → False :=
  fun h267 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down268 h268)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound27 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound28 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban277_n278 (_rows : Prices q) : hit277 q → ¬ hit278 q → False :=
  fun h277 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down278 h278)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban279_n278 (_rows : Prices q) : hit279 q → ¬ hit278 q → False :=
  fun h279 h278 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down278 h278)) (rowBound27 _rows)) rfl

theorem ban280_n278 (_rows : Prices q) : hit280 q → ¬ hit278 q → False :=
  fun h280 h278 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down278 h278)) (rowBound28 _rows)) rfl

theorem ban166_n152 (_rows : Prices q) : hit166 q → ¬ hit152 q → False :=
  fun h166 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down152 h152)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban184_n175 (_rows : Prices q) : hit184 q → ¬ hit175 q → False :=
  fun h184 h175 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down175 h175)) (rowBound132 _rows)) rfl

theorem ban320_n319 (_rows : Prices q) : hit320 q → ¬ hit319 q → False :=
  fun h320 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down319 h319)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban321_n319 (_rows : Prices q) : hit321 q → ¬ hit319 q → False :=
  fun h321 h319 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down319 h319)) (rowBound130 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (up508 h508) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound130 _rows)) rfl

theorem ban219_n216 (_rows : Prices q) : hit219 q → ¬ hit216 q → False :=
  fun h219 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down216 h216)) (down216 h216)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound130 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound130 _rows)) rfl

theorem ban225_n222 (_rows : Prices q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (down222 h222)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban474_n459 (_rows : Prices q) : hit474 q → ¬ hit459 q → False :=
  fun h474 h459 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down459 h459)) (rowBound132 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound28 _rows)) (rowBound120 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound27 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound28 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound134 _rows)) rfl

theorem ban297_n291 (_rows : Prices q) : hit297 q → ¬ hit291 q → False :=
  fun h297 h291 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down291 h291)) (rowBound28 _rows)) rfl

theorem ban301_n291 (_rows : Prices q) : hit301 q → ¬ hit291 q → False :=
  fun h301 h291 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down291 h291)) (rowBound33 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban375_n374 (_rows : Prices q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban376_n374 (_rows : Prices q) : hit376 q → ¬ hit374 q → False :=
  fun h376 h374 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound130 _rows)) rfl

theorem ban281_n282 (_rows : Prices q) : hit281 q → ¬ hit282 q → False :=
  fun h281 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down282 h282)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban283_n282 (_rows : Prices q) : hit283 q → ¬ hit282 q → False :=
  fun h283 h282 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down282 h282)) (rowBound27 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound28 _rows)) rfl

theorem ban368_n360 (_rows : Prices q) : hit368 q → ¬ hit360 q → False :=
  fun h368 h360 => Strict.close (Strict.combine (Strict.combine (up368 h368) (down360 h360)) (rowBound28 _rows)) rfl

theorem ban371_n360 (_rows : Prices q) : hit371 q → ¬ hit360 q → False :=
  fun h371 h360 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down360 h360)) (rowBound33 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban232_n227 (_rows : Prices q) : hit232 q → ¬ hit227 q → False :=
  fun h232 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down227 h227)) (down227 h227)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban237_n227 (_rows : Prices q) : hit237 q → ¬ hit227 q → False :=
  fun h237 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down227 h227)) (down227 h227)) (down227 h227)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban228_n227 (_rows : Prices q) : hit228 q → ¬ hit227 q → False :=
  fun h228 h227 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down227 h227)) (rowBound2 _rows)) rfl

theorem ban229_n227 (_rows : Prices q) : hit229 q → ¬ hit227 q → False :=
  fun h229 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down227 h227)) (down227 h227)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban231_n227 (_rows : Prices q) : hit231 q → ¬ hit227 q → False :=
  fun h231 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down227 h227)) (down227 h227)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban233_n227 (_rows : Prices q) : hit233 q → ¬ hit227 q → False :=
  fun h233 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down227 h227)) (down227 h227)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound25 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound18 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n140 (_rows : Prices q) : hit145 q → ¬ hit140 q → False :=
  fun h145 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n140 (_rows : Prices q) : hit149 q → ¬ hit140 q → False :=
  fun h149 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down140 h140)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban348_n349 (_rows : Prices q) : hit348 q → ¬ hit349 q → False :=
  fun h348 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down349 h349)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban350_n349 (_rows : Prices q) : hit350 q → ¬ hit349 q → False :=
  fun h350 h349 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down349 h349)) (rowBound27 _rows)) rfl

theorem ban351_n349 (_rows : Prices q) : hit351 q → ¬ hit349 q → False :=
  fun h351 h349 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down349 h349)) (rowBound28 _rows)) rfl

theorem ban359_n360 (_rows : Prices q) : hit359 q → ¬ hit360 q → False :=
  fun h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down360 h360)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban361_n360 (_rows : Prices q) : hit361 q → ¬ hit360 q → False :=
  fun h361 h360 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down360 h360)) (rowBound27 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (up401 h401) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban410_n406 (_rows : Prices q) : hit410 q → ¬ hit406 q → False :=
  fun h410 h406 => Strict.close (Strict.combine (Strict.combine (up410 h410) (down406 h406)) (rowBound132 _rows)) rfl

theorem ban273_n274 (_rows : Prices q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban275_n274 (_rows : Prices q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound27 _rows)) rfl

theorem ban276_n274 (_rows : Prices q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound28 _rows)) rfl

theorem ban212_n211 (_rows : Prices q) : hit212 q → ¬ hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban234_n227 (_rows : Prices q) : hit234 q → ¬ hit227 q → False :=
  fun h234 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down227 h227)) (down227 h227)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n227 (_rows : Prices q) : hit235 q → ¬ hit227 q → False :=
  fun h235 h227 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down227 h227)) (rowBound29 _rows)) rfl

theorem ban239_n227 (_rows : Prices q) : hit239 q → ¬ hit227 q → False :=
  fun h239 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down227 h227)) (down227 h227)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban236_n227 (_rows : Prices q) : hit236 q → ¬ hit227 q → False :=
  fun h236 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down227 h227)) (down227 h227)) (down227 h227)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban238_n227 (_rows : Prices q) : hit238 q → ¬ hit227 q → False :=
  fun h238 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down227 h227)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban386_n378 (_rows : Prices q) : hit386 q → ¬ hit378 q → False :=
  fun h386 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down378 h378)) (down378 h378)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban388_n378 (_rows : Prices q) : hit388 q → ¬ hit378 q → False :=
  fun h388 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down378 h378)) (down378 h378)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban379_n378 (_rows : Prices q) : hit379 q → ¬ hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (down378 h378)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban380_n378 (_rows : Prices q) : hit380 q → ¬ hit378 q → False :=
  fun h380 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (down378 h378)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban381_n378 (_rows : Prices q) : hit381 q → ¬ hit378 q → False :=
  fun h381 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (down378 h378)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban80_n74 (_rows : Prices q) : hit80 q → ¬ hit74 q → False :=
  fun h80 h74 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down74 h74)) (rowBound33 _rows)) rfl

theorem ban81_n74 (_rows : Prices q) : hit81 q → ¬ hit74 q → False :=
  fun h81 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down74 h74)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban82_n74 (_rows : Prices q) : hit82 q → ¬ hit74 q → False :=
  fun h82 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down74 h74)) (down74 h74)) (rowBound31 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban113_n108 (_rows : Prices q) : hit113 q → ¬ hit108 q → False :=
  fun h113 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban116_n108 (_rows : Prices q) : hit116 q → ¬ hit108 q → False :=
  fun h116 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down108 h108)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (down102 h102)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban356_n355 (_rows : Prices q) : hit356 q → ¬ hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down355 h355)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban357_n355 (_rows : Prices q) : hit357 q → ¬ hit355 q → False :=
  fun h357 h355 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down355 h355)) (rowBound130 _rows)) rfl

theorem ban482_n467 (_rows : Prices q) : hit482 q → ¬ hit467 q → False :=
  fun h482 h467 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down467 h467)) (rowBound132 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban431_n423 (_rows : Prices q) : hit431 q → ¬ hit423 q → False :=
  fun h431 h423 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down423 h423)) (rowBound132 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (up390 h390) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban192_n152 (_rows : Prices q) : hit192 q → ¬ hit152 q → False :=
  fun h192 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down152 h152)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n152 (_rows : Prices q) : hit186 q → ¬ hit152 q → False :=
  fun h186 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down152 h152)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban190_n152 (_rows : Prices q) : hit190 q → ¬ hit152 q → False :=
  fun h190 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down152 h152)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban307_n291 (_rows : Prices q) : hit307 q → ¬ hit291 q → False :=
  fun h307 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down291 h291)) (down291 h291)) (rowBound29 _rows)) (rowBound134 _rows)) rfl

theorem ban372_n360 (_rows : Prices q) : hit372 q → ¬ hit360 q → False :=
  fun h372 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down360 h360)) (down360 h360)) (rowBound31 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) rfl

theorem ban373_n360 (_rows : Prices q) : hit373 q → ¬ hit360 q → False :=
  fun h373 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down360 h360)) (down360 h360)) (rowBound32 _rows)) (rowBound134 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (down74 h74)) (down74 h74)) (down74 h74)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound14 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (down74 h74)) (down74 h74)) (down74 h74)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban430_n422 (_rows : Prices q) : hit430 q → ¬ hit422 q → False :=
  fun h430 h422 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down422 h422)) (rowBound132 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban45 (_rows : Prices q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (Strict.combine (up45 h45) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban114_n108 (_rows : Prices q) : hit114 q → ¬ hit108 q → False :=
  fun h114 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down108 h108)) (down108 h108)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban387_n378 (_rows : Prices q) : hit387 q → ¬ hit378 q → False :=
  fun h387 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down378 h378)) (down378 h378)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban409_n405 (_rows : Prices q) : hit409 q → ¬ hit405 q → False :=
  fun h409 h405 => Strict.close (Strict.combine (Strict.combine (up409 h409) (down405 h405)) (rowBound132 _rows)) rfl

theorem ban146_n140 (_rows : Prices q) : hit146 q → ¬ hit140 q → False :=
  fun h146 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban148_n140 (_rows : Prices q) : hit148 q → ¬ hit140 q → False :=
  fun h148 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (up489 h489) (rowBound120 _rows)) (rowBound123 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (up502 h502) (rowBound16 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (up505 h505) (rowBound19 _rows)) rfl

theorem ban290_n291 (_rows : Prices q) : hit290 q → ¬ hit291 q → False :=
  fun h290 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down291 h291)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban292_n291 (_rows : Prices q) : hit292 q → ¬ hit291 q → False :=
  fun h292 h291 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down291 h291)) (rowBound27 _rows)) rfl

theorem ban304_n291 (_rows : Prices q) : hit304 q → ¬ hit291 q → False :=
  fun h304 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down291 h291)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban352_n349 (_rows : Prices q) : hit352 q → ¬ hit349 q → False :=
  fun h352 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down349 h349)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban353_n349 (_rows : Prices q) : hit353 q → ¬ hit349 q → False :=
  fun h353 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down349 h349)) (down349 h349)) (rowBound31 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) rfl

theorem ban354_n349 (_rows : Prices q) : hit354 q → ¬ hit349 q → False :=
  fun h354 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down349 h349)) (down349 h349)) (rowBound31 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (up26 h26) (rowBound141 _rows)) rfl

theorem ban189_n152 (_rows : Prices q) : hit189 q → ¬ hit152 q → False :=
  fun h189 h152 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down152 h152)) (rowBound33 _rows)) rfl

theorem ban194_n152 (_rows : Prices q) : hit194 q → ¬ hit152 q → False :=
  fun h194 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down152 h152)) (down152 h152)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban188_n152 (_rows : Prices q) : hit188 q → ¬ hit152 q → False :=
  fun h188 h152 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down152 h152)) (rowBound31 _rows)) rfl

theorem ban164_n152 (_rows : Prices q) : hit164 q → ¬ hit152 q → False :=
  fun h164 h152 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down152 h152)) (rowBound28 _rows)) rfl

theorem ban183_n152 (_rows : Prices q) : hit183 q → ¬ hit152 q → False :=
  fun h183 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down152 h152)) (rowBound29 _rows)) (rowBound132 _rows)) rfl

theorem ban485_n470 (_rows : Prices q) : hit485 q → ¬ hit470 q → False :=
  fun h485 h470 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down470 h470)) (rowBound132 _rows)) rfl

theorem ban97_n94 (_rows : Prices q) : hit97 q → ¬ hit94 q → False :=
  fun h97 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down94 h94)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban168_n152 (_rows : Prices q) : hit168 q → ¬ hit152 q → False :=
  fun h168 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down152 h152)) (down152 h152)) (rowBound142 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n171 (_rows : Prices q) : hit179 q → ¬ hit171 q → False :=
  fun h179 h171 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down171 h171)) (rowBound132 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound32 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban52_n51 (_rows : Prices q) : hit52 q → ¬ hit51 q → False :=
  fun h52 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down51 h51)) (down51 h51)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (down51 h51)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban477_n462 (_rows : Prices q) : hit477 q → ¬ hit462 q → False :=
  fun h477 h462 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down462 h462)) (rowBound132 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound132 _rows)) rfl

theorem ban396_n393 (_rows : Prices q) : hit396 q → ¬ hit393 q → False :=
  fun h396 h393 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound132 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban144_n140 (_rows : Prices q) : hit144 q → ¬ hit140 q → False :=
  fun h144 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban147_n140 (_rows : Prices q) : hit147 q → ¬ hit140 q → False :=
  fun h147 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down140 h140)) (down140 h140)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n309 (_rows : Prices q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban310_n309 (_rows : Prices q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (rowBound27 _rows)) rfl

theorem ban314_n309 (_rows : Prices q) : hit314 q → ¬ hit309 q → False :=
  fun h314 h309 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down309 h309)) (rowBound28 _rows)) rfl

theorem ban316_n309 (_rows : Prices q) : hit316 q → ¬ hit309 q → False :=
  fun h316 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down309 h309)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban317_n309 (_rows : Prices q) : hit317 q → ¬ hit309 q → False :=
  fun h317 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down309 h309)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban318_n309 (_rows : Prices q) : hit318 q → ¬ hit309 q → False :=
  fun h318 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down309 h309)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban333_n334 (_rows : Prices q) : hit333 q → ¬ hit334 q → False :=
  fun h333 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban336_n334 (_rows : Prices q) : hit336 q → ¬ hit334 q → False :=
  fun h336 h334 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down334 h334)) (rowBound27 _rows)) rfl

theorem ban337_n334 (_rows : Prices q) : hit337 q → ¬ hit334 q → False :=
  fun h337 h334 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down334 h334)) (rowBound28 _rows)) rfl

theorem ban339_n334 (_rows : Prices q) : hit339 q → ¬ hit334 q → False :=
  fun h339 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban340_n334 (_rows : Prices q) : hit340 q → ¬ hit334 q → False :=
  fun h340 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down334 h334)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban341_n334 (_rows : Prices q) : hit341 q → ¬ hit334 q → False :=
  fun h341 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down334 h334)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (down152 h152)) (rowBound142 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n152 (_rows : Prices q) : hit176 q → ¬ hit152 q → False :=
  fun h176 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down152 h152)) (down152 h152)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban185_n152 (_rows : Prices q) : hit185 q → ¬ hit152 q → False :=
  fun h185 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (down152 h152)) (down152 h152)) (down152 h152)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (down63 h63)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (down63 h63)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban335_n334 (_rows : Prices q) : hit335 q → ¬ hit334 q → False :=
  fun h335 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down334 h334)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban338_n334 (_rows : Prices q) : hit338 q → ¬ hit334 q → False :=
  fun h338 h334 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down334 h334)) (rowBound29 _rows)) rfl

theorem ban475_n460 (_rows : Prices q) : hit475 q → ¬ hit460 q → False :=
  fun h475 h460 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down460 h460)) (rowBound132 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (up507 h507) (rowBound22 _rows)) rfl

theorem ban115_n108 (_rows : Prices q) : hit115 q → ¬ hit108 q → False :=
  fun h115 h108 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down108 h108)) (rowBound33 _rows)) rfl

theorem ban119_n108 (_rows : Prices q) : hit119 q → ¬ hit108 q → False :=
  fun h119 h108 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down108 h108)) (rowBound142 _rows)) rfl

theorem ban408_n404 (_rows : Prices q) : hit408 q → ¬ hit404 q → False :=
  fun h408 h404 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down404 h404)) (rowBound132 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (up34 h34) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound18 _rows)) (rowBound8 _rows)) rfl

theorem ban395_n392 (_rows : Prices q) : hit395 q → ¬ hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down392 h392)) (rowBound132 _rows)) rfl

theorem ban481_n466 (_rows : Prices q) : hit481 q → ¬ hit466 q → False :=
  fun h481 h466 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down466 h466)) (rowBound132 _rows)) rfl

theorem ban174_n152 (_rows : Prices q) : hit174 q → ¬ hit152 q → False :=
  fun h174 h152 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down152 h152)) (rowBound29 _rows)) rfl

theorem ban156_n152 (_rows : Prices q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down152 h152)) (down152 h152)) (down152 h152)) (rowBound28 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban8_346 (_rows : Prices q) : hit8 q → hit346 q → False :=
  fun h8 h346 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up346 h346))) rfl

theorem ban11_18 (_rows : Prices q) : hit11 q → hit18 q → False :=
  fun h11 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up18 h18))) (rowBound31 _rows)) (rowBound134 _rows)) rfl

theorem ban11_198 (_rows : Prices q) : hit11 q → hit198 q → False :=
  fun h11 h198 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up198 h198))) (rowBound130 _rows)) rfl

theorem ban11_274_470 (_rows : Prices q) : hit11 q → hit274 q → hit470 q → False :=
  fun h11 h274 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up274 h274))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban11_347 (_rows : Prices q) : hit11 q → hit347 q → False :=
  fun h11 h347 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up347 h347))) rfl

theorem ban12_17 (_rows : Prices q) : hit12 q → hit17 q → False :=
  fun h12 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up17 h17))) (rowBound31 _rows)) (rowBound134 _rows)) rfl

theorem ban12_73_416 (_rows : Prices q) : hit12 q → hit73 q → hit416 q → False :=
  fun h12 h73 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban12_349 (_rows : Prices q) : hit12 q → hit349 q → False :=
  fun h12 h349 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up349 h349))) rfl

theorem ban13_346 (_rows : Prices q) : hit13 q → hit346 q → False :=
  fun h13 h346 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up346 h346))) (rowBound11 _rows)) rfl

theorem ban17_200 (_rows : Prices q) : hit17 q → hit200 q → False :=
  fun h17 h200 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up200 h200))) (rowBound130 _rows)) rfl

theorem ban17_254_411 (_rows : Prices q) : hit17 q → hit254 q → hit411 q → False :=
  fun h17 h254 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up254 h254))) (Strict.weak (up411 h411))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban17_255 (_rows : Prices q) : hit17 q → hit255 q → False :=
  fun h17 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up255 h255))) (rowBound124 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban17_258_416 (_rows : Prices q) : hit17 q → hit258 q → hit416 q → False :=
  fun h17 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban18_74_416 (_rows : Prices q) : hit18 q → hit74 q → hit416 q → False :=
  fun h18 h74 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up74 h74))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban18_108_406 (_rows : Prices q) : hit18 q → hit108 q → hit406 q → False :=
  fun h18 h108 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up108 h108))) (Strict.weak (up406 h406))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban18_140_416 (_rows : Prices q) : hit18 q → hit140 q → hit416 q → False :=
  fun h18 h140 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up140 h140))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound134 _rows)) rfl

theorem ban18_150_416 (_rows : Prices q) : hit18 q → hit150 q → hit416 q → False :=
  fun h18 h150 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up150 h150))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound14 _rows)) rfl

theorem ban18_151_416 (_rows : Prices q) : hit18 q → hit151 q → hit416 q → False :=
  fun h18 h151 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up151 h151))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban18_197_362 (_rows : Prices q) : hit18 q → hit197 q → hit362 q → False :=
  fun h18 h197 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up362 h362))) (rowBound18 _rows)) (rowBound6 _rows)) rfl

theorem ban18_197_363 (_rows : Prices q) : hit18 q → hit197 q → hit363 q → False :=
  fun h18 h197 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up363 h363))) (rowBound141 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban18_197_364 (_rows : Prices q) : hit18 q → hit197 q → hit364 q → False :=
  fun h18 h197 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up364 h364))) (rowBound18 _rows)) (rowBound4 _rows)) rfl

theorem ban18_197_365 (_rows : Prices q) : hit18 q → hit197 q → hit365 q → False :=
  fun h18 h197 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound18 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban18_197_367 (_rows : Prices q) : hit18 q → hit197 q → hit367 q → False :=
  fun h18 h197 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up367 h367))) (rowBound18 _rows)) (rowBound124 _rows)) rfl

theorem ban18_197_369 (_rows : Prices q) : hit18 q → hit197 q → hit369 q → False :=
  fun h18 h197 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (Strict.weak (up369 h369))) (rowBound141 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban18_197_463 (_rows : Prices q) : hit18 q → hit197 q → hit463 q → False :=
  fun h18 h197 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up197 h197))) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban18_221_366 (_rows : Prices q) : hit18 q → hit221 q → hit366 q → False :=
  fun h18 h221 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up221 h221))) (Strict.weak (up366 h366))) (rowBound20 _rows)) rfl

theorem ban18_360 (_rows : Prices q) : hit18 q → hit360 q → False :=
  fun h18 h360 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up360 h360))) rfl

theorem ban18_496 (_rows : Prices q) : hit18 q → hit496 q → False :=
  fun h18 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up496 h496))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban18_504 (_rows : Prices q) : hit18 q → hit504 q → False :=
  fun h18 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) rfl

theorem ban19_346 (_rows : Prices q) : hit19 q → hit346 q → False :=
  fun h19 h346 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up346 h346))) (rowBound8 _rows)) rfl

theorem ban23_201 (_rows : Prices q) : hit23 q → hit201 q → False :=
  fun h23 h201 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up201 h201))) (rowBound130 _rows)) rfl

theorem ban23_215_382_504 (_rows : Prices q) : hit23 q → hit215 q → hit382 q → hit504 q → False :=
  fun h23 h215 h382 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up215 h215))) (Strict.weak (up382 h382))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban23_215_384_504 (_rows : Prices q) : hit23 q → hit215 q → hit384 q → hit504 q → False :=
  fun h23 h215 h384 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up215 h215))) (Strict.weak (up384 h384))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban23_226_287_383_504 (_rows : Prices q) : hit23 q → hit226 q → hit287 q → hit383 q → hit504 q → False :=
  fun h23 h226 h287 h383 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up226 h226))) (Strict.weak (up287 h287))) (Strict.weak (up383 h383))) (Strict.weak (up504 h504))) (rowBound120 _rows)) rfl

theorem ban23_226_385_504 (_rows : Prices q) : hit23 q → hit226 q → hit385 q → hit504 q → False :=
  fun h23 h226 h385 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up226 h226))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up504 h504))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban23_263 (_rows : Prices q) : hit23 q → hit263 q → False :=
  fun h23 h263 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up263 h263))) (rowBound124 _rows)) rfl

theorem ban23_274_382 (_rows : Prices q) : hit23 q → hit274 q → hit382 q → False :=
  fun h23 h274 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up274 h274))) (Strict.weak (up382 h382))) (rowBound124 _rows)) (rowBound0 _rows)) rfl

theorem ban23_274_384 (_rows : Prices q) : hit23 q → hit274 q → hit384 q → False :=
  fun h23 h274 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up274 h274))) (Strict.weak (up384 h384))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban23_274_463 (_rows : Prices q) : hit23 q → hit274 q → hit463 q → False :=
  fun h23 h274 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up274 h274))) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound142 _rows)) rfl

theorem ban23_274_478 (_rows : Prices q) : hit23 q → hit274 q → hit478 q → False :=
  fun h23 h274 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up274 h274))) (Strict.weak (up478 h478))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound142 _rows)) rfl

theorem ban23_282_383 (_rows : Prices q) : hit23 q → hit282 q → hit383 q → False :=
  fun h23 h282 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up282 h282))) (Strict.weak (up383 h383))) (rowBound124 _rows)) (rowBound0 _rows)) rfl

theorem ban23_282_385 (_rows : Prices q) : hit23 q → hit282 q → hit385 q → False :=
  fun h23 h282 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up282 h282))) (Strict.weak (up385 h385))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban23_287_485 (_rows : Prices q) : hit23 q → hit287 q → hit485 q → False :=
  fun h23 h287 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up287 h287))) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) rfl

theorem ban23_378 (_rows : Prices q) : hit23 q → hit378 q → False :=
  fun h23 h378 => Strict.close (Strict.combine (up23 h23) (Strict.weak (up378 h378))) rfl

theorem ban23_411 (_rows : Prices q) : hit23 q → hit411 q → False :=
  fun h23 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up411 h411))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban23_413 (_rows : Prices q) : hit23 q → hit413 q → False :=
  fun h23 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up413 h413))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban23_416 (_rows : Prices q) : hit23 q → hit416 q → False :=
  fun h23 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban24_n11 (_rows : Prices q) : hit24 q → ¬ hit11 q → False :=
  fun h24 h11 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down11 h11)) (rowBound8 _rows)) rfl

theorem ban24_205 (_rows : Prices q) : hit24 q → hit205 q → False :=
  fun h24 h205 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up205 h205))) (rowBound130 _rows)) rfl

theorem ban24_346_413 (_rows : Prices q) : hit24 q → hit346 q → hit413 q → False :=
  fun h24 h346 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up346 h346))) (Strict.weak (up413 h413))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban30_346 (_rows : Prices q) : hit30 q → hit346 q → False :=
  fun h30 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up346 h346))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban32_n11 (_rows : Prices q) : hit32 q → ¬ hit11 q → False :=
  fun h32 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down11 h11)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban36_346 (_rows : Prices q) : hit36 q → hit346 q → False :=
  fun h36 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up346 h346))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban39_n11 (_rows : Prices q) : hit39 q → ¬ hit11 q → False :=
  fun h39 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down11 h11)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban47_63_412 (_rows : Prices q) : hit47 q → hit63 q → hit412 q → False :=
  fun h47 h63 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up63 h63))) (Strict.weak (up412 h412))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban47_108_398_402 (_rows : Prices q) : hit47 q → hit108 q → hit398 q → hit402 q → False :=
  fun h47 h108 h398 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up108 h108))) (Strict.weak (up398 h398))) (Strict.weak (up402 h402))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban47_108_412 (_rows : Prices q) : hit47 q → hit108 q → hit412 q → False :=
  fun h47 h108 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up108 h108))) (Strict.weak (up412 h412))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban47_122_200_247_416 (_rows : Prices q) : hit47 q → hit122 q → hit200 q → hit247 q → hit416 q → False :=
  fun h47 h122 h200 h247 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up122 h122))) (Strict.weak (up200 h200))) (Strict.weak (up247 h247))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban47_127_200_416 (_rows : Prices q) : hit47 q → hit127 q → hit200 q → hit416 q → False :=
  fun h47 h127 h200 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up127 h127))) (Strict.weak (up200 h200))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban47_392 (_rows : Prices q) : hit47 q → hit392 q → False :=
  fun h47 h392 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up392 h392))) (rowBound120 _rows)) rfl

theorem ban47_397 (_rows : Prices q) : hit47 q → hit397 q → False :=
  fun h47 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up397 h397))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban47_404 (_rows : Prices q) : hit47 q → hit404 q → False :=
  fun h47 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up404 h404))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban47_408 (_rows : Prices q) : hit47 q → hit408 q → False :=
  fun h47 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up408 h408))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban49_285 (_rows : Prices q) : hit49 q → hit285 q → False :=
  fun h49 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up285 h285))) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban50_n138 (_rows : Prices q) : hit50 q → ¬ hit138 q → False :=
  fun h50 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down138 h138)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban50_122_200_247_416 (_rows : Prices q) : hit50 q → hit122 q → hit200 q → hit247 q → hit416 q → False :=
  fun h50 h122 h200 h247 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up122 h122))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up247 h247))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban50_127_200_416 (_rows : Prices q) : hit50 q → hit127 q → hit200 q → hit416 q → False :=
  fun h50 h127 h200 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up127 h127))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban50_198_404 (_rows : Prices q) : hit50 q → hit198 q → hit404 q → False :=
  fun h50 h198 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up198 h198))) (Strict.weak (up404 h404))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban50_200_398 (_rows : Prices q) : hit50 q → hit200 q → hit398 q → False :=
  fun h50 h200 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up50 h50))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up398 h398))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban50_215_397 (_rows : Prices q) : hit50 q → hit215 q → hit397 q → False :=
  fun h50 h215 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up215 h215))) (Strict.weak (up397 h397))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban51_n108 (_rows : Prices q) : hit51 q → ¬ hit108 q → False :=
  fun h51 h108 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down108 h108)) (rowBound2 _rows)) rfl

theorem ban51_n74 (_rows : Prices q) : hit51 q → ¬ hit74 q → False :=
  fun h51 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (down74 h74)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban51_n63 (_rows : Prices q) : hit51 q → ¬ hit63 q → False :=
  fun h51 h63 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down63 h63)) (rowBound132 _rows)) rfl

theorem ban51_309_403_447 (_rows : Prices q) : hit51 q → hit309 q → hit403 q → hit447 q → False :=
  fun h51 h309 h403 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up309 h309))) (Strict.weak (up403 h403))) (Strict.weak (up447 h447))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban51_393 (_rows : Prices q) : hit51 q → hit393 q → False :=
  fun h51 h393 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up393 h393))) (rowBound120 _rows)) rfl

theorem ban51_398 (_rows : Prices q) : hit51 q → hit398 q → False :=
  fun h51 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up398 h398))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban51_405 (_rows : Prices q) : hit51 q → hit405 q → False :=
  fun h51 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban55_198 (_rows : Prices q) : hit55 q → hit198 q → False :=
  fun h55 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up198 h198))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban56_n151 (_rows : Prices q) : hit56 q → ¬ hit151 q → False :=
  fun h56 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down151 h151)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban56_205_393 (_rows : Prices q) : hit56 q → hit205 q → hit393 q → False :=
  fun h56 h205 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up205 h205))) (Strict.weak (up393 h393))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban57_253 (_rows : Prices q) : hit57 q → hit253 q → False :=
  fun h57 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up253 h253))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban58_347_399 (_rows : Prices q) : hit58 q → hit347 q → hit399 q → False :=
  fun h58 h347 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up347 h347))) (Strict.weak (up399 h399))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban59_261_416 (_rows : Prices q) : hit59 q → hit261 q → hit416 q → False :=
  fun h59 h261 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up261 h261))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban60_323_416 (_rows : Prices q) : hit60 q → hit323 q → hit416 q → False :=
  fun h60 h323 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up323 h323))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban61_416 (_rows : Prices q) : hit61 q → hit416 q → False :=
  fun h61 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up416 h416))) (rowBound19 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban62_215 (_rows : Prices q) : hit62 q → hit215 q → False :=
  fun h62 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up215 h215))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban63_122_198_247_416 (_rows : Prices q) : hit63 q → hit122 q → hit198 q → hit247 q → hit416 q → False :=
  fun h63 h122 h198 h247 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up247 h247))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban63_127_198_416 (_rows : Prices q) : hit63 q → hit127 q → hit198 q → hit416 q → False :=
  fun h63 h127 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up127 h127))) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban63_130_309_405 (_rows : Prices q) : hit63 q → hit130 q → hit309 q → hit405 q → False :=
  fun h63 h130 h309 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up130 h130))) (Strict.weak (up309 h309))) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban63_398 (_rows : Prices q) : hit63 q → hit398 q → False :=
  fun h63 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up398 h398))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban67_272_416 (_rows : Prices q) : hit67 q → hit272 q → hit416 q → False :=
  fun h67 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n85 (_rows : Prices q) : hit68 q → ¬ hit85 q → False :=
  fun h68 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down85 h85)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban68_255_416 (_rows : Prices q) : hit68 q → hit255 q → hit416 q → False :=
  fun h68 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban68_258_416 (_rows : Prices q) : hit68 q → hit258 q → hit416 q → False :=
  fun h68 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban69_n86 (_rows : Prices q) : hit69 q → ¬ hit86 q → False :=
  fun h69 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down86 h86)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban69_255_416 (_rows : Prices q) : hit69 q → hit255 q → hit416 q → False :=
  fun h69 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban70_272_416 (_rows : Prices q) : hit70 q → hit272 q → hit416 q → False :=
  fun h70 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban71_416 (_rows : Prices q) : hit71 q → hit416 q → False :=
  fun h71 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban72_215 (_rows : Prices q) : hit72 q → hit215 q → False :=
  fun h72 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up215 h215))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban73_157_416 (_rows : Prices q) : hit73 q → hit157 q → hit416 q → False :=
  fun h73 h157 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up157 h157))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban73_397 (_rows : Prices q) : hit73 q → hit397 q → False :=
  fun h73 h397 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up397 h397))) (rowBound120 _rows)) rfl

theorem ban73_416_494 (_rows : Prices q) : hit73 q → hit416 q → hit494 q → False :=
  fun h73 h416 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up416 h416))) (Strict.weak (up494 h494))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban74_121_405_416 (_rows : Prices q) : hit74 q → hit121 q → hit405 q → hit416 q → False :=
  fun h74 h121 h405 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up121 h121))) (Strict.weak (up405 h405))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban74_127_254_403_416 (_rows : Prices q) : hit74 q → hit127 q → hit254 q → hit403 q → hit416 q → False :=
  fun h74 h127 h254 h403 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban74_158_198_416 (_rows : Prices q) : hit74 q → hit158 q → hit198 q → hit416 q → False :=
  fun h74 h158 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban74_163_198_416 (_rows : Prices q) : hit74 q → hit163 q → hit198 q → hit416 q → False :=
  fun h74 h163 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up163 h163))) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban74_398 (_rows : Prices q) : hit74 q → hit398 q → False :=
  fun h74 h398 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up398 h398))) (rowBound120 _rows)) rfl

theorem ban74_413 (_rows : Prices q) : hit74 q → hit413 q → False :=
  fun h74 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up413 h413))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban84_254 (_rows : Prices q) : hit84 q → hit254 q → False :=
  fun h84 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up254 h254))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban84_255 (_rows : Prices q) : hit84 q → hit255 q → False :=
  fun h84 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up255 h255))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban84_258_416 (_rows : Prices q) : hit84 q → hit258 q → hit416 q → False :=
  fun h84 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban85_254_416 (_rows : Prices q) : hit85 q → hit254 q → hit416 q → False :=
  fun h85 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban85_255_416 (_rows : Prices q) : hit85 q → hit255 q → hit416 q → False :=
  fun h85 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban85_258_416 (_rows : Prices q) : hit85 q → hit258 q → hit416 q → False :=
  fun h85 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban86_254_416 (_rows : Prices q) : hit86 q → hit254 q → hit416 q → False :=
  fun h86 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban86_255_416 (_rows : Prices q) : hit86 q → hit255 q → hit416 q → False :=
  fun h86 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban86_258_416 (_rows : Prices q) : hit86 q → hit258 q → hit416 q → False :=
  fun h86 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_254_416 (_rows : Prices q) : hit87 q → hit254 q → hit416 q → False :=
  fun h87 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban87_255_416 (_rows : Prices q) : hit87 q → hit255 q → hit416 q → False :=
  fun h87 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban87_258_416 (_rows : Prices q) : hit87 q → hit258 q → hit416 q → False :=
  fun h87 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban92_416 (_rows : Prices q) : hit92 q → hit416 q → False :=
  fun h92 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban93_266 (_rows : Prices q) : hit93 q → hit266 q → False :=
  fun h93 h266 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up266 h266))) (rowBound24 _rows)) rfl

theorem ban94_416 (_rows : Prices q) : hit94 q → hit416 q → False :=
  fun h94 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban95_285_416 (_rows : Prices q) : hit95 q → hit285 q → hit416 q → False :=
  fun h95 h285 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban96_n175 (_rows : Prices q) : hit96 q → ¬ hit175 q → False :=
  fun h96 h175 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down175 h175)) (rowBound2 _rows)) rfl

theorem ban102_n108 (_rows : Prices q) : hit102 q → ¬ hit108 q → False :=
  fun h102 h108 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down108 h108)) (rowBound6 _rows)) rfl

theorem ban102_403 (_rows : Prices q) : hit102 q → hit403 q → False :=
  fun h102 h403 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up403 h403))) (rowBound120 _rows)) rfl

theorem ban106_221 (_rows : Prices q) : hit106 q → hit221 q → False :=
  fun h106 h221 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up221 h221))) (rowBound11 _rows)) rfl

theorem ban107_198_412 (_rows : Prices q) : hit107 q → hit198 q → hit412 q → False :=
  fun h107 h198 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up198 h198))) (Strict.weak (up412 h412))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban107_205_403 (_rows : Prices q) : hit107 q → hit205 q → hit403 q → False :=
  fun h107 h205 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up205 h205))) (Strict.weak (up403 h403))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban108_405 (_rows : Prices q) : hit108 q → hit405 q → False :=
  fun h108 h405 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up405 h405))) (rowBound120 _rows)) rfl

theorem ban108_409 (_rows : Prices q) : hit108 q → hit409 q → False :=
  fun h108 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up409 h409))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban108_413 (_rows : Prices q) : hit108 q → hit413 q → False :=
  fun h108 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up413 h413))) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban117_198 (_rows : Prices q) : hit117 q → hit198 q → False :=
  fun h117 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up198 h198))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban118_200_405 (_rows : Prices q) : hit118 q → hit200 q → hit405 q → False :=
  fun h118 h200 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban121_241 (_rows : Prices q) : hit121 q → hit241 q → False :=
  fun h121 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up241 h241))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_242 (_rows : Prices q) : hit121 q → hit242 q → False :=
  fun h121 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up242 h242))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban121_243_416 (_rows : Prices q) : hit121 q → hit243 q → hit416 q → False :=
  fun h121 h243 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up243 h243))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_244_416 (_rows : Prices q) : hit121 q → hit244 q → hit416 q → False :=
  fun h121 h244 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up244 h244))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_245_416 (_rows : Prices q) : hit121 q → hit245 q → hit416 q → False :=
  fun h121 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban121_246 (_rows : Prices q) : hit121 q → hit246 q → False :=
  fun h121 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up246 h246))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban121_247_416 (_rows : Prices q) : hit121 q → hit247 q → hit416 q → False :=
  fun h121 h247 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up247 h247))) (Strict.weak (up416 h416))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban122_198_200_243_416 (_rows : Prices q) : hit122 q → hit198 q → hit200 q → hit243 q → hit416 q → False :=
  fun h122 h198 h200 h243 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up198 h198))) (Strict.weak (up200 h200))) (Strict.weak (up243 h243))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_198_244_416 (_rows : Prices q) : hit122 q → hit198 q → hit244 q → hit416 q → False :=
  fun h122 h198 h244 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban122_200_245_416 (_rows : Prices q) : hit122 q → hit200 q → hit245 q → hit416 q → False :=
  fun h122 h200 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban122_200_403 (_rows : Prices q) : hit122 q → hit200 q → hit403 q → False :=
  fun h122 h200 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up403 h403))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban122_200_405 (_rows : Prices q) : hit122 q → hit200 q → hit405 q → False :=
  fun h122 h200 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban122_241 (_rows : Prices q) : hit122 q → hit241 q → False :=
  fun h122 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up241 h241))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban122_242 (_rows : Prices q) : hit122 q → hit242 q → False :=
  fun h122 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up242 h242))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban122_246 (_rows : Prices q) : hit122 q → hit246 q → False :=
  fun h122 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up246 h246))) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban123_197 (_rows : Prices q) : hit123 q → hit197 q → False :=
  fun h123 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up197 h197))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban124_198_416 (_rows : Prices q) : hit124 q → hit198 q → hit416 q → False :=
  fun h124 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban125_200_416 (_rows : Prices q) : hit125 q → hit200 q → hit416 q → False :=
  fun h125 h200 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up200 h200))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban127_255_416 (_rows : Prices q) : hit127 q → hit255 q → hit416 q → False :=
  fun h127 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_258_406 (_rows : Prices q) : hit127 q → hit258 q → hit406 q → False :=
  fun h127 h258 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up258 h258))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban130_198_244_416 (_rows : Prices q) : hit130 q → hit198 q → hit244 q → hit416 q → False :=
  fun h130 h198 h244 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up198 h198))) (Strict.weak (up244 h244))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban130_200_245_416 (_rows : Prices q) : hit130 q → hit200 q → hit245 q → hit416 q → False :=
  fun h130 h200 h245 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban130_241 (_rows : Prices q) : hit130 q → hit241 q → False :=
  fun h130 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up241 h241))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban130_242 (_rows : Prices q) : hit130 q → hit242 q → False :=
  fun h130 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up242 h242))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban130_243_272_416 (_rows : Prices q) : hit130 q → hit243 q → hit272 q → hit416 q → False :=
  fun h130 h243 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban130_246 (_rows : Prices q) : hit130 q → hit246 q → False :=
  fun h130 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up246 h246))) (rowBound132 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban130_247_272_416 (_rows : Prices q) : hit130 q → hit247 q → hit272 q → hit416 q → False :=
  fun h130 h247 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up247 h247))) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban135_411 (_rows : Prices q) : hit135 q → hit411 q → False :=
  fun h135 h411 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up411 h411))) (rowBound120 _rows)) rfl

theorem ban137_200 (_rows : Prices q) : hit137 q → hit200 q → False :=
  fun h137 h200 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up200 h200))) (rowBound8 _rows)) rfl

theorem ban138_200_411 (_rows : Prices q) : hit138 q → hit200 q → hit411 q → False :=
  fun h138 h200 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up200 h200))) (Strict.weak (up411 h411))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban138_200_412 (_rows : Prices q) : hit138 q → hit200 q → hit412 q → False :=
  fun h138 h200 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up200 h200))) (Strict.weak (up412 h412))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban139_412 (_rows : Prices q) : hit139 q → hit412 q → False :=
  fun h139 h412 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up412 h412))) (rowBound120 _rows)) rfl

theorem ban140_413 (_rows : Prices q) : hit140 q → hit413 q → False :=
  fun h140 h413 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up413 h413))) (rowBound120 _rows)) rfl

theorem ban150_198 (_rows : Prices q) : hit150 q → hit198 q → False :=
  fun h150 h198 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (rowBound11 _rows)) rfl

theorem ban151_198_412 (_rows : Prices q) : hit151 q → hit198 q → hit412 q → False :=
  fun h151 h198 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up198 h198))) (Strict.weak (up412 h412))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban152_416 (_rows : Prices q) : hit152 q → hit416 q → False :=
  fun h152 h416 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up416 h416))) (rowBound120 _rows)) rfl

theorem ban153_254_416 (_rows : Prices q) : hit153 q → hit254 q → hit416 q → False :=
  fun h153 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban153_255_416 (_rows : Prices q) : hit153 q → hit255 q → hit416 q → False :=
  fun h153 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban153_258_416 (_rows : Prices q) : hit153 q → hit258 q → hit416 q → False :=
  fun h153 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban155_198_416 (_rows : Prices q) : hit155 q → hit198 q → hit416 q → False :=
  fun h155 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban157_207_416 (_rows : Prices q) : hit157 q → hit207 q → hit416 q → False :=
  fun h157 h207 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up207 h207))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban157_221_416 (_rows : Prices q) : hit157 q → hit221 q → hit416 q → False :=
  fun h157 h221 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up221 h221))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban159_198_416 (_rows : Prices q) : hit159 q → hit198 q → hit416 q → False :=
  fun h159 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban160_198_416 (_rows : Prices q) : hit160 q → hit198 q → hit416 q → False :=
  fun h160 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban161_285_416 (_rows : Prices q) : hit161 q → hit285 q → hit416 q → False :=
  fun h161 h285 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban165_248_416 (_rows : Prices q) : hit165 q → hit248 q → hit416 q → False :=
  fun h165 h248 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up248 h248))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban165_251_285_416 (_rows : Prices q) : hit165 q → hit251 q → hit285 q → hit416 q → False :=
  fun h165 h251 h285 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up251 h251))) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban167_198_416 (_rows : Prices q) : hit167 q → hit198 q → hit416 q → False :=
  fun h167 h198 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up198 h198))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound11 _rows)) rfl

theorem ban170_253_416 (_rows : Prices q) : hit170 q → hit253 q → hit416 q → False :=
  fun h170 h253 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up253 h253))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban171_254_416 (_rows : Prices q) : hit171 q → hit254 q → hit416 q → False :=
  fun h171 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban171_255_416 (_rows : Prices q) : hit171 q → hit255 q → hit416 q → False :=
  fun h171 h255 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up255 h255))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban171_258_416 (_rows : Prices q) : hit171 q → hit258 q → hit416 q → False :=
  fun h171 h258 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up258 h258))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban172_274_416 (_rows : Prices q) : hit172 q → hit274 q → hit416 q → False :=
  fun h172 h274 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up274 h274))) (Strict.weak (up416 h416))) (rowBound120 _rows)) rfl

theorem ban173_282_416 (_rows : Prices q) : hit173 q → hit282 q → hit416 q → False :=
  fun h173 h282 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up282 h282))) (Strict.weak (up416 h416))) (rowBound120 _rows)) rfl

theorem ban175_285_416 (_rows : Prices q) : hit175 q → hit285 q → hit416 q → False :=
  fun h175 h285 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban177_n170 (_rows : Prices q) : hit177 q → ¬ hit170 q → False :=
  fun h177 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down170 h170)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban178_n170 (_rows : Prices q) : hit178 q → ¬ hit170 q → False :=
  fun h178 h170 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down170 h170)) (rowBound132 _rows)) rfl

theorem ban179_272_416 (_rows : Prices q) : hit179 q → hit272 q → hit416 q → False :=
  fun h179 h272 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up272 h272))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban180_n172 (_rows : Prices q) : hit180 q → ¬ hit172 q → False :=
  fun h180 h172 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down172 h172)) (rowBound132 _rows)) rfl

theorem ban181_285_416 (_rows : Prices q) : hit181 q → hit285 q → hit416 q → False :=
  fun h181 h285 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up285 h285))) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban182_n173 (_rows : Prices q) : hit182 q → ¬ hit173 q → False :=
  fun h182 h173 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down173 h173)) (rowBound132 _rows)) rfl

theorem ban196_330_485 (_rows : Prices q) : hit196 q → hit330 q → hit485 q → False :=
  fun h196 h330 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up330 h330))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban196_332_485 (_rows : Prices q) : hit196 q → hit332 q → hit485 q → False :=
  fun h196 h332 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up332 h332))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound141 _rows)) (rowBound2 _rows)) rfl

theorem ban196_419 (_rows : Prices q) : hit196 q → hit419 q → False :=
  fun h196 h419 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up419 h419))) (rowBound120 _rows)) rfl

theorem ban196_438 (_rows : Prices q) : hit196 q → hit438 q → False :=
  fun h196 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up438 h438))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban197_315_470 (_rows : Prices q) : hit197 q → hit315 q → hit470 q → False :=
  fun h197 h315 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up315 h315))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban198_n347 (_rows : Prices q) : hit198 q → ¬ hit347 q → False :=
  fun h198 h347 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down347 h347)) (rowBound130 _rows)) rfl

theorem ban198_n259 (_rows : Prices q) : hit198 q → ¬ hit259 q → False :=
  fun h198 h259 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down259 h259)) (rowBound2 _rows)) rfl

theorem ban198_419 (_rows : Prices q) : hit198 q → hit419 q → False :=
  fun h198 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up419 h419))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban198_438 (_rows : Prices q) : hit198 q → hit438 q → False :=
  fun h198 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up438 h438))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound20 _rows)) rfl

theorem ban198_463 (_rows : Prices q) : hit198 q → hit463 q → False :=
  fun h198 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban198_478 (_rows : Prices q) : hit198 q → hit478 q → False :=
  fun h198 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up478 h478))) (rowBound120 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban198_496 (_rows : Prices q) : hit198 q → hit496 q → False :=
  fun h198 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up496 h496))) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban199_420 (_rows : Prices q) : hit199 q → hit420 q → False :=
  fun h199 h420 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up420 h420))) (rowBound120 _rows)) rfl

theorem ban199_442 (_rows : Prices q) : hit199 q → hit442 q → False :=
  fun h199 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up442 h442))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban200_416_425 (_rows : Prices q) : hit200 q → hit416 q → hit425 q → False :=
  fun h200 h416 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up416 h416))) (Strict.weak (up425 h425))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban200_416_443 (_rows : Prices q) : hit200 q → hit416 q → hit443 q → False :=
  fun h200 h416 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up416 h416))) (Strict.weak (up443 h443))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban200_416_465 (_rows : Prices q) : hit200 q → hit416 q → hit465 q → False :=
  fun h200 h416 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up416 h416))) (Strict.weak (up465 h465))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban200_501 (_rows : Prices q) : hit200 q → hit501 q → False :=
  fun h200 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up501 h501))) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban201_331_485 (_rows : Prices q) : hit201 q → hit331 q → hit485 q → False :=
  fun h201 h331 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up331 h331))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban205_449 (_rows : Prices q) : hit205 q → hit449 q → False :=
  fun h205 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up449 h449))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban205_504 (_rows : Prices q) : hit205 q → hit504 q → False :=
  fun h205 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban206_421 (_rows : Prices q) : hit206 q → hit421 q → False :=
  fun h206 h421 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up421 h421))) (rowBound120 _rows)) rfl

theorem ban206_429 (_rows : Prices q) : hit206 q → hit429 q → False :=
  fun h206 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up429 h429))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban207_311_470 (_rows : Prices q) : hit207 q → hit311 q → hit470 q → False :=
  fun h207 h311 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up311 h311))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban207_313_470 (_rows : Prices q) : hit207 q → hit313 q → hit470 q → False :=
  fun h207 h313 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up313 h313))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban207_422 (_rows : Prices q) : hit207 q → hit422 q → False :=
  fun h207 h422 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up422 h422))) (rowBound120 _rows)) rfl

theorem ban210_423 (_rows : Prices q) : hit210 q → hit423 q → False :=
  fun h210 h423 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up423 h423))) (rowBound120 _rows)) rfl

theorem ban210_431 (_rows : Prices q) : hit210 q → hit431 q → False :=
  fun h210 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up431 h431))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban211_424 (_rows : Prices q) : hit211 q → hit424 q → False :=
  fun h211 h424 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up424 h424))) (rowBound120 _rows)) rfl

theorem ban215_406_445 (_rows : Prices q) : hit215 q → hit406 q → hit445 q → False :=
  fun h215 h406 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban215_416_445 (_rows : Prices q) : hit215 q → hit416 q → hit445 q → False :=
  fun h215 h416 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up416 h416))) (Strict.weak (up445 h445))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound4 _rows)) rfl

theorem ban215_427 (_rows : Prices q) : hit215 q → hit427 q → False :=
  fun h215 h427 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up427 h427))) (rowBound120 _rows)) rfl

theorem ban215_435 (_rows : Prices q) : hit215 q → hit435 q → False :=
  fun h215 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up435 h435))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban216_436 (_rows : Prices q) : hit216 q → hit436 q → False :=
  fun h216 h436 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up436 h436))) (rowBound120 _rows)) rfl

theorem ban220_437 (_rows : Prices q) : hit220 q → hit437 q → False :=
  fun h220 h437 => Strict.close (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up437 h437))) (rowBound120 _rows)) rfl

theorem ban221_261_412_504 (_rows : Prices q) : hit221 q → hit261 q → hit412 q → hit504 q → False :=
  fun h221 h261 h412 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up261 h261))) (Strict.weak (up412 h412))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban221_287_445_463 (_rows : Prices q) : hit221 q → hit287 q → hit445 q → hit463 q → False :=
  fun h221 h287 h445 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up287 h287))) (Strict.weak (up445 h445))) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban221_293_470 (_rows : Prices q) : hit221 q → hit293 q → hit470 q → False :=
  fun h221 h293 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up293 h293))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban221_440 (_rows : Prices q) : hit221 q → hit440 q → False :=
  fun h221 h440 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up440 h440))) (rowBound120 _rows)) rfl

theorem ban222_441 (_rows : Prices q) : hit222 q → hit441 q → False :=
  fun h222 h441 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up441 h441))) (rowBound120 _rows)) rfl

theorem ban227_445 (_rows : Prices q) : hit227 q → hit445 q → False :=
  fun h227 h445 => Strict.close (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up445 h445))) (rowBound120 _rows)) rfl

theorem ban248_448 (_rows : Prices q) : hit248 q → hit448 q → False :=
  fun h248 h448 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up448 h448))) (rowBound120 _rows)) rfl

theorem ban251_287_448 (_rows : Prices q) : hit251 q → hit287 q → hit448 q → False :=
  fun h251 h287 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up287 h287))) (Strict.weak (up448 h448))) (rowBound120 _rows)) rfl

theorem ban252_303_470 (_rows : Prices q) : hit252 q → hit303 q → hit470 q → False :=
  fun h252 h303 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban252_329_485 (_rows : Prices q) : hit252 q → hit329 q → hit485 q → False :=
  fun h252 h329 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up329 h329))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban252_451 (_rows : Prices q) : hit252 q → hit451 q → False :=
  fun h252 h451 => Strict.close (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up451 h451))) (rowBound120 _rows)) rfl

theorem ban253_305_470 (_rows : Prices q) : hit253 q → hit305 q → hit470 q → False :=
  fun h253 h305 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up305 h305))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban253_452 (_rows : Prices q) : hit253 q → hit452 q → False :=
  fun h253 h452 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up452 h452))) (rowBound120 _rows)) rfl

theorem ban254_406_460 (_rows : Prices q) : hit254 q → hit406 q → hit460 q → False :=
  fun h254 h406 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up406 h406))) (Strict.weak (up460 h460))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban255_416_460 (_rows : Prices q) : hit255 q → hit416 q → hit460 q → False :=
  fun h255 h416 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up416 h416))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban256_416 (_rows : Prices q) : hit256 q → hit416 q → False :=
  fun h256 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban257_416 (_rows : Prices q) : hit257 q → hit416 q → False :=
  fun h257 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up416 h416))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban259_416_453 (_rows : Prices q) : hit259 q → hit416 q → hit453 q → False :=
  fun h259 h416 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up416 h416))) (Strict.weak (up453 h453))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) rfl

theorem ban259_416_461 (_rows : Prices q) : hit259 q → hit416 q → hit461 q → False :=
  fun h259 h416 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up416 h416))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban259_416_476 (_rows : Prices q) : hit259 q → hit416 q → hit476 q → False :=
  fun h259 h416 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up416 h416))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound4 _rows)) rfl

theorem ban259_463 (_rows : Prices q) : hit259 q → hit463 q → False :=
  fun h259 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban259_496 (_rows : Prices q) : hit259 q → hit496 q → False :=
  fun h259 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up496 h496))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban260_454 (_rows : Prices q) : hit260 q → hit454 q → False :=
  fun h260 h454 => Strict.close (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up454 h454))) (rowBound120 _rows)) rfl

theorem ban261_501 (_rows : Prices q) : hit261 q → hit501 q → False :=
  fun h261 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up501 h501))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban263_456 (_rows : Prices q) : hit263 q → hit456 q → False :=
  fun h263 h456 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up456 h456))) (rowBound120 _rows)) rfl

theorem ban263_503 (_rows : Prices q) : hit263 q → hit503 q → False :=
  fun h263 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban266_457 (_rows : Prices q) : hit266 q → hit457 q → False :=
  fun h266 h457 => Strict.close (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up457 h457))) (rowBound120 _rows)) rfl

theorem ban268_458 (_rows : Prices q) : hit268 q → hit458 q → False :=
  fun h268 h458 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up458 h458))) (rowBound120 _rows)) rfl

theorem ban268_473 (_rows : Prices q) : hit268 q → hit473 q → False :=
  fun h268 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up473 h473))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban271_459 (_rows : Prices q) : hit271 q → hit459 q → False :=
  fun h271 h459 => Strict.close (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up459 h459))) (rowBound120 _rows)) rfl

theorem ban271_474 (_rows : Prices q) : hit271 q → hit474 q → False :=
  fun h271 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up474 h474))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban272_n323 (_rows : Prices q) : hit272 q → ¬ hit323 q → False :=
  fun h272 h323 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down323 h323)) (rowBound132 _rows)) rfl

theorem ban272_416_480 (_rows : Prices q) : hit272 q → hit416 q → hit480 q → False :=
  fun h272 h416 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up416 h416))) (Strict.weak (up480 h480))) (rowBound27 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban272_463 (_rows : Prices q) : hit272 q → hit463 q → False :=
  fun h272 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up463 h463))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban272_478 (_rows : Prices q) : hit272 q → hit478 q → False :=
  fun h272 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up478 h478))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban274_462 (_rows : Prices q) : hit274 q → hit462 q → False :=
  fun h274 h462 => Strict.close (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up462 h462))) (rowBound120 _rows)) rfl

theorem ban274_477 (_rows : Prices q) : hit274 q → hit477 q → False :=
  fun h274 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up477 h477))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban278_464 (_rows : Prices q) : hit278 q → hit464 q → False :=
  fun h278 h464 => Strict.close (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up464 h464))) (rowBound120 _rows)) rfl

theorem ban278_479 (_rows : Prices q) : hit278 q → hit479 q → False :=
  fun h278 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up479 h479))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban282_306_470 (_rows : Prices q) : hit282 q → hit306 q → hit470 q → False :=
  fun h282 h306 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up306 h306))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban282_466 (_rows : Prices q) : hit282 q → hit466 q → False :=
  fun h282 h466 => Strict.close (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up466 h466))) (rowBound120 _rows)) rfl

theorem ban282_481 (_rows : Prices q) : hit282 q → hit481 q → False :=
  fun h282 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up481 h481))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban285_467 (_rows : Prices q) : hit285 q → hit467 q → False :=
  fun h285 h467 => Strict.close (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up467 h467))) (rowBound120 _rows)) rfl

theorem ban285_472 (_rows : Prices q) : hit285 q → hit472 q → False :=
  fun h285 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up472 h472))) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban285_482 (_rows : Prices q) : hit285 q → hit482 q → False :=
  fun h285 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up482 h482))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban285_487 (_rows : Prices q) : hit285 q → hit487 q → False :=
  fun h285 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up487 h487))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban287_469 (_rows : Prices q) : hit287 q → hit469 q → False :=
  fun h287 h469 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up469 h469))) (rowBound120 _rows)) rfl

theorem ban287_484 (_rows : Prices q) : hit287 q → hit484 q → False :=
  fun h287 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up484 h484))) (rowBound120 _rows)) (rowBound132 _rows)) rfl

theorem ban291_470 (_rows : Prices q) : hit291 q → hit470 q → False :=
  fun h291 h470 => Strict.close (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up470 h470))) (rowBound120 _rows)) rfl

theorem ban309_470 (_rows : Prices q) : hit309 q → hit470 q → False :=
  fun h309 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban309_471 (_rows : Prices q) : hit309 q → hit471 q → False :=
  fun h309 h471 => Strict.close (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up471 h471))) (rowBound120 _rows)) rfl

theorem ban312_470 (_rows : Prices q) : hit312 q → hit470 q → False :=
  fun h312 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban319_358_495 (_rows : Prices q) : hit319 q → hit358 q → hit495 q → False :=
  fun h319 h358 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up358 h358))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban319_377_500 (_rows : Prices q) : hit319 q → hit377 q → hit500 q → False :=
  fun h319 h377 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up377 h377))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban322_495 (_rows : Prices q) : hit322 q → hit495 q → False :=
  fun h322 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban322_500 (_rows : Prices q) : hit322 q → hit500 q → False :=
  fun h322 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban328_485 (_rows : Prices q) : hit328 q → hit485 q → False :=
  fun h328 h485 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up485 h485))) (rowBound120 _rows)) rfl

theorem ban334_485 (_rows : Prices q) : hit334 q → hit485 q → False :=
  fun h334 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban334_486 (_rows : Prices q) : hit334 q → hit486 q → False :=
  fun h334 h486 => Strict.close (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up486 h486))) (rowBound120 _rows)) rfl

theorem ban346_491 (_rows : Prices q) : hit346 q → hit491 q → False :=
  fun h346 h491 => Strict.close (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up491 h491))) (rowBound120 _rows)) rfl

theorem ban355_495 (_rows : Prices q) : hit355 q → hit495 q → False :=
  fun h355 h495 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up495 h495))) (rowBound120 _rows)) rfl

theorem ban370_n369 (_rows : Prices q) : hit370 q → ¬ hit369 q → False :=
  fun h370 h369 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down369 h369)) (rowBound132 _rows)) rfl

theorem ban374_500 (_rows : Prices q) : hit374 q → hit500 q → False :=
  fun h374 h500 => Strict.close (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up500 h500))) (rowBound120 _rows)) rfl

theorem ban398_n393 (_rows : Prices q) : hit398 q → ¬ hit393 q → False :=
  fun h398 h393 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down393 h393)) (rowBound4 _rows)) rfl

theorem ban399_470 (_rows : Prices q) : hit399 q → hit470 q → False :=
  fun h399 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban403_439 (_rows : Prices q) : hit403 q → hit439 q → False :=
  fun h403 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban405_n403 (_rows : Prices q) : hit405 q → ¬ hit403 q → False :=
  fun h405 h403 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down403 h403)) (rowBound6 _rows)) rfl

theorem ban405_439 (_rows : Prices q) : hit405 q → hit439 q → False :=
  fun h405 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban405_445 (_rows : Prices q) : hit405 q → hit445 q → False :=
  fun h405 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban406_446 (_rows : Prices q) : hit406 q → hit446 q → False :=
  fun h406 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up446 h446))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban406_485 (_rows : Prices q) : hit406 q → hit485 q → False :=
  fun h406 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up485 h485))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban410_470 (_rows : Prices q) : hit410 q → hit470 q → False :=
  fun h410 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban411_445 (_rows : Prices q) : hit411 q → hit445 q → False :=
  fun h411 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban413_n412 (_rows : Prices q) : hit413 q → ¬ hit412 q → False :=
  fun h413 h412 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down412 h412)) (rowBound8 _rows)) rfl

theorem ban413_n405 (_rows : Prices q) : hit413 q → ¬ hit405 q → False :=
  fun h413 h405 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down405 h405)) (rowBound4 _rows)) rfl

theorem ban413_n398 (_rows : Prices q) : hit413 q → ¬ hit398 q → False :=
  fun h413 h398 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down398 h398)) (rowBound2 _rows)) rfl

theorem ban413_439 (_rows : Prices q) : hit413 q → hit439 q → False :=
  fun h413 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up439 h439))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban416_n406 (_rows : Prices q) : hit416 q → ¬ hit406 q → False :=
  fun h416 h406 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down406 h406)) (rowBound4 _rows)) rfl

theorem ban416_n399 (_rows : Prices q) : hit416 q → ¬ hit399 q → False :=
  fun h416 h399 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down399 h399)) (rowBound2 _rows)) rfl

theorem ban416_426 (_rows : Prices q) : hit416 q → hit426 q → False :=
  fun h416 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up426 h426))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban416_434 (_rows : Prices q) : hit416 q → hit434 q → False :=
  fun h416 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up434 h434))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound4 _rows)) rfl

theorem ban416_446 (_rows : Prices q) : hit416 q → hit446 q → False :=
  fun h416 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up446 h446))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban416_470 (_rows : Prices q) : hit416 q → hit470 q → False :=
  fun h416 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up470 h470))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban416_485 (_rows : Prices q) : hit416 q → hit485 q → False :=
  fun h416 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound19 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound2 _rows)) rfl

theorem ban416_503 (_rows : Prices q) : hit416 q → hit503 q → False :=
  fun h416 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up503 h503))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) rfl

theorem ban433_n425 (_rows : Prices q) : hit433 q → ¬ hit425 q → False :=
  fun h433 h425 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down425 h425)) (rowBound132 _rows)) rfl

theorem ban433_n140 (_rows : Prices q) : hit433 q → ¬ hit140 q → False :=
  fun h433 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down140 h140)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban439_n140 (_rows : Prices q) : hit439 q → ¬ hit140 q → False :=
  fun h439 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down140 h140)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban455_n73 (_rows : Prices q) : hit455 q → ¬ hit73 q → False :=
  fun h455 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down73 h73)) (rowBound31 _rows)) (rowBound120 _rows)) rfl

theorem ban460_n87 (_rows : Prices q) : hit460 q → ¬ hit87 q → False :=
  fun h460 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down87 h87)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban478_n463 (_rows : Prices q) : hit478 q → ¬ hit463 q → False :=
  fun h478 h463 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down463 h463)) (rowBound132 _rows)) rfl

theorem ban499_n18 (_rows : Prices q) : hit499 q → ¬ hit18 q → False :=
  fun h499 h18 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down18 h18)) (rowBound120 _rows)) rfl

theorem ban504_n11 (_rows : Prices q) : hit504 q → ¬ hit11 q → False :=
  fun h504 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down11 h11)) (rowBound120 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Four.Buyer
