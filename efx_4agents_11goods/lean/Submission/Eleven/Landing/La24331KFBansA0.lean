import Submission.Eleven.Landing.La24331KFRelations0
import Submission.Eleven.Landing.La24331KFRelations1
import Submission.Eleven.Landing.La24331KFRelations2
import Submission.Eleven.Landing.La24331KFRelations3
import Submission.Eleven.Landing.La24331KFRelations4
import Submission.Eleven.Landing.La24331KFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24331KF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound7 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound8 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound10 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound12 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound18 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (up25 h25) (rowBound31 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (up27 h27) (rowBound32 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban59 (_rows : Prices q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban61 (_rows : Prices q) : hit61 q → False :=
  fun h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (rowBound14 _rows)) (rowBound44 _rows)) rfl

theorem ban64 (_rows : Prices q) : hit64 q → False :=
  fun h64 => Strict.close (Strict.combine (Strict.combine (up64 h64) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem ban65 (_rows : Prices q) : hit65 q → False :=
  fun h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound46 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound47 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (up206 h206) (rowBound48 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (up213 h213) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (up218 h218) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (up220 h220) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (up221 h221) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound24 _rows)) (rowBound47 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (up273 h273) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound27 _rows)) (rowBound47 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound28 _rows)) (rowBound47 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (up281 h281) (rowBound53 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound54 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound31 _rows)) (rowBound47 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (up287 h287) (rowBound55 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound32 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban290_n205 (_rows : Prices q) : hit290 q → ¬ hit205 q → False :=
  fun h290 h205 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down205 h205)) (rowBound4 _rows)) rfl

theorem ban288_n215 (_rows : Prices q) : hit288 q → ¬ hit215 q → False :=
  fun h288 h215 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down215 h215)) (rowBound2 _rows)) rfl

theorem ban279_n24 (_rows : Prices q) : hit279 q → ¬ hit24 q → False :=
  fun h279 h24 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down24 h24)) (rowBound47 _rows)) rfl

theorem ban277_n23 (_rows : Prices q) : hit277 q → ¬ hit23 q → False :=
  fun h277 h23 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down23 h23)) (rowBound47 _rows)) rfl

theorem ban276_n22 (_rows : Prices q) : hit276 q → ¬ hit22 q → False :=
  fun h276 h22 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down22 h22)) (rowBound47 _rows)) rfl

theorem ban275_n10 (_rows : Prices q) : hit275 q → ¬ hit10 q → False :=
  fun h275 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down10 h10)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban275_n22 (_rows : Prices q) : hit275 q → ¬ hit22 q → False :=
  fun h275 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down22 h22)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban275_n23 (_rows : Prices q) : hit275 q → ¬ hit23 q → False :=
  fun h275 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down23 h23)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban275_n276 (_rows : Prices q) : hit275 q → ¬ hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (rowBound43 _rows)) rfl

theorem ban275_n277 (_rows : Prices q) : hit275 q → ¬ hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down277 h277)) (rowBound44 _rows)) rfl

theorem ban274_n9 (_rows : Prices q) : hit274 q → ¬ hit9 q → False :=
  fun h274 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down9 h9)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban274_n111 (_rows : Prices q) : hit274 q → ¬ hit111 q → False :=
  fun h274 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down111 h111)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban274_n123 (_rows : Prices q) : hit274 q → ¬ hit123 q → False :=
  fun h274 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down123 h123)) (rowBound4 _rows)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban274_n202 (_rows : Prices q) : hit274 q → ¬ hit202 q → False :=
  fun h274 h202 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down202 h202)) (rowBound4 _rows)) rfl

theorem ban274_n210 (_rows : Prices q) : hit274 q → ¬ hit210 q → False :=
  fun h274 h210 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down210 h210)) (rowBound2 _rows)) rfl

theorem ban274_n212 (_rows : Prices q) : hit274 q → ¬ hit212 q → False :=
  fun h274 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down212 h212)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban272_n21 (_rows : Prices q) : hit272 q → ¬ hit21 q → False :=
  fun h272 h21 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down21 h21)) (rowBound47 _rows)) rfl

theorem ban269_n7 (_rows : Prices q) : hit269 q → ¬ hit7 q → False :=
  fun h269 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down7 h7)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban269_n13 (_rows : Prices q) : hit269 q → ¬ hit13 q → False :=
  fun h269 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down13 h13)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban269_n236 (_rows : Prices q) : hit269 q → ¬ hit236 q → False :=
  fun h269 h236 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down236 h236)) (rowBound37 _rows)) rfl

theorem ban269_n252 (_rows : Prices q) : hit269 q → ¬ hit252 q → False :=
  fun h269 h252 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down252 h252)) (rowBound38 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound43 _rows)) rfl

theorem ban267_n251 (_rows : Prices q) : hit267 q → ¬ hit251 q → False :=
  fun h267 h251 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down251 h251)) (rowBound38 _rows)) rfl

theorem ban265_n255 (_rows : Prices q) : hit265 q → ¬ hit255 q → False :=
  fun h265 h255 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down255 h255)) (rowBound39 _rows)) rfl

theorem ban262_n5 (_rows : Prices q) : hit262 q → ¬ hit5 q → False :=
  fun h262 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down5 h5)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban262_n13 (_rows : Prices q) : hit262 q → ¬ hit13 q → False :=
  fun h262 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down13 h13)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound43 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound44 _rows)) rfl

theorem ban259_n16 (_rows : Prices q) : hit259 q → ¬ hit16 q → False :=
  fun h259 h16 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down16 h16)) (rowBound47 _rows)) rfl

theorem ban259_n66 (_rows : Prices q) : hit259 q → ¬ hit66 q → False :=
  fun h259 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down66 h66)) (rowBound2 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban256_n3 (_rows : Prices q) : hit256 q → ¬ hit3 q → False :=
  fun h256 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down3 h3)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban256_n13 (_rows : Prices q) : hit256 q → ¬ hit13 q → False :=
  fun h256 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down13 h13)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban256_n180 (_rows : Prices q) : hit256 q → ¬ hit180 q → False :=
  fun h256 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down180 h180)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban256_n223 (_rows : Prices q) : hit256 q → ¬ hit223 q → False :=
  fun h256 h223 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down223 h223)) (rowBound37 _rows)) rfl

theorem ban256_n252 (_rows : Prices q) : hit256 q → ¬ hit252 q → False :=
  fun h256 h252 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down252 h252)) (rowBound40 _rows)) rfl

theorem ban256_n257 (_rows : Prices q) : hit256 q → ¬ hit257 q → False :=
  fun h256 h257 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down257 h257)) (rowBound41 _rows)) rfl

theorem ban254_n15 (_rows : Prices q) : hit254 q → ¬ hit15 q → False :=
  fun h254 h15 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down15 h15)) (rowBound47 _rows)) rfl

theorem ban254_n222 (_rows : Prices q) : hit254 q → ¬ hit222 q → False :=
  fun h254 h222 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down222 h222)) (rowBound37 _rows)) rfl

theorem ban254_n251 (_rows : Prices q) : hit254 q → ¬ hit251 q → False :=
  fun h254 h251 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down251 h251)) (rowBound40 _rows)) rfl

theorem ban254_n255 (_rows : Prices q) : hit254 q → ¬ hit255 q → False :=
  fun h254 h255 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down255 h255)) (rowBound44 _rows)) rfl

theorem ban252_n13 (_rows : Prices q) : hit252 q → ¬ hit13 q → False :=
  fun h252 h13 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down13 h13)) (rowBound47 _rows)) rfl

theorem ban244_n5 (_rows : Prices q) : hit244 q → ¬ hit5 q → False :=
  fun h244 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down5 h5)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban244_n7 (_rows : Prices q) : hit244 q → ¬ hit7 q → False :=
  fun h244 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down7 h7)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban244_n11 (_rows : Prices q) : hit244 q → ¬ hit11 q → False :=
  fun h244 h11 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down11 h11)) (rowBound47 _rows)) rfl

theorem ban244_n236 (_rows : Prices q) : hit244 q → ¬ hit236 q → False :=
  fun h244 h236 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down236 h236)) (rowBound39 _rows)) rfl

theorem ban243_n235 (_rows : Prices q) : hit243 q → ¬ hit235 q → False :=
  fun h243 h235 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down235 h235)) (rowBound39 _rows)) rfl

theorem ban242_n9 (_rows : Prices q) : hit242 q → ¬ hit9 q → False :=
  fun h242 h9 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down9 h9)) (rowBound47 _rows)) rfl

theorem ban239_n3 (_rows : Prices q) : hit239 q → ¬ hit3 q → False :=
  fun h239 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down3 h3)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban239_n7 (_rows : Prices q) : hit239 q → ¬ hit7 q → False :=
  fun h239 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down7 h7)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban239_n180 (_rows : Prices q) : hit239 q → ¬ hit180 q → False :=
  fun h239 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down180 h180)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban239_n223 (_rows : Prices q) : hit239 q → ¬ hit223 q → False :=
  fun h239 h223 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down223 h223)) (rowBound38 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound40 _rows)) rfl

theorem ban239_n240 (_rows : Prices q) : hit239 q → ¬ hit240 q → False :=
  fun h239 h240 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down240 h240)) (rowBound41 _rows)) rfl

theorem ban238_n222 (_rows : Prices q) : hit238 q → ¬ hit222 q → False :=
  fun h238 h222 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down222 h222)) (rowBound38 _rows)) rfl

theorem ban236_n7 (_rows : Prices q) : hit236 q → ¬ hit7 q → False :=
  fun h236 h7 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down7 h7)) (rowBound47 _rows)) rfl

theorem ban230_n3 (_rows : Prices q) : hit230 q → ¬ hit3 q → False :=
  fun h230 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down3 h3)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban230_n180 (_rows : Prices q) : hit230 q → ¬ hit180 q → False :=
  fun h230 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down180 h180)) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban230_n223 (_rows : Prices q) : hit230 q → ¬ hit223 q → False :=
  fun h230 h223 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down223 h223)) (rowBound39 _rows)) rfl

theorem ban229_n222 (_rows : Prices q) : hit229 q → ¬ hit222 q → False :=
  fun h229 h222 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down222 h222)) (rowBound39 _rows)) rfl

theorem ban227_n5 (_rows : Prices q) : hit227 q → ¬ hit5 q → False :=
  fun h227 h5 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down5 h5)) (rowBound47 _rows)) rfl

theorem ban223_n3 (_rows : Prices q) : hit223 q → ¬ hit3 q → False :=
  fun h223 h3 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down3 h3)) (rowBound47 _rows)) rfl

theorem ban222_275 (_rows : Prices q) : hit222 q → hit275 q → False :=
  fun h222 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up275 h275))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban217_n66 (_rows : Prices q) : hit217 q → ¬ hit66 q → False :=
  fun h217 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down66 h66)) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban217_n70 (_rows : Prices q) : hit217 q → ¬ hit70 q → False :=
  fun h217 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down70 h70)) (rowBound28 _rows)) (rowBound47 _rows)) rfl

theorem ban217_n212 (_rows : Prices q) : hit217 q → ¬ hit212 q → False :=
  fun h217 h212 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down212 h212)) (rowBound40 _rows)) rfl

theorem ban217_n216 (_rows : Prices q) : hit217 q → ¬ hit216 q → False :=
  fun h217 h216 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down216 h216)) (rowBound43 _rows)) rfl

theorem ban210_n66 (_rows : Prices q) : hit210 q → ¬ hit66 q → False :=
  fun h210 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down66 h66)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban210_n211 (_rows : Prices q) : hit210 q → ¬ hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down211 h211)) (rowBound43 _rows)) rfl

theorem ban210_n212 (_rows : Prices q) : hit210 q → ¬ hit212 q → False :=
  fun h210 h212 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down212 h212)) (rowBound44 _rows)) rfl

theorem ban208_n66 (_rows : Prices q) : hit208 q → ¬ hit66 q → False :=
  fun h208 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down66 h66)) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban208_n70 (_rows : Prices q) : hit208 q → ¬ hit70 q → False :=
  fun h208 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down70 h70)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban207_n70 (_rows : Prices q) : hit207 q → ¬ hit70 q → False :=
  fun h207 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down70 h70)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban202_n111 (_rows : Prices q) : hit202 q → ¬ hit111 q → False :=
  fun h202 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down111 h111)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban202_n113 (_rows : Prices q) : hit202 q → ¬ hit113 q → False :=
  fun h202 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down113 h113)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban201_n111 (_rows : Prices q) : hit201 q → ¬ hit111 q → False :=
  fun h201 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down111 h111)) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban201_n112 (_rows : Prices q) : hit201 q → ¬ hit112 q → False :=
  fun h201 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down112 h112)) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban201_n129 (_rows : Prices q) : hit201 q → ¬ hit129 q → False :=
  fun h201 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down129 h129)) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban200_n123 (_rows : Prices q) : hit200 q → ¬ hit123 q → False :=
  fun h200 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down123 h123)) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban200_n129 (_rows : Prices q) : hit200 q → ¬ hit129 q → False :=
  fun h200 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down129 h129)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban186_277 (_rows : Prices q) : hit186 q → hit277 q → False :=
  fun h186 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up277 h277))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban186_n192 (_rows : Prices q) : hit186 q → ¬ hit192 q → False :=
  fun h186 h192 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down192 h192)) (rowBound40 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban180_276 (_rows : Prices q) : hit180 q → hit276 q → False :=
  fun h180 h276 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban179_180_251_277 (_rows : Prices q) : hit179 q → hit180 q → hit251 q → hit277 q → False :=
  fun h179 h180 h251 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up180 h180))) (Strict.weak (up251 h251))) (Strict.weak (up277 h277))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban178_236 (_rows : Prices q) : hit178 q → hit236 q → False :=
  fun h178 h236 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up236 h236))) (rowBound47 _rows)) rfl

theorem ban177_230 (_rows : Prices q) : hit177 q → hit230 q → False :=
  fun h177 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up230 h230))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban175_194 (_rows : Prices q) : hit175 q → hit194 q → False :=
  fun h175 h194 => Strict.close (Strict.combine (up175 h175) (Strict.weak (up194 h194))) rfl

theorem ban175_178_193_240 (_rows : Prices q) : hit175 q → hit178 q → hit193 q → hit240 q → False :=
  fun h175 h178 h193 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up178 h178))) (Strict.weak (up193 h193))) (Strict.weak (up240 h240))) (rowBound47 _rows)) rfl

theorem ban175_177_193_231 (_rows : Prices q) : hit175 q → hit177 q → hit193 q → hit231 q → False :=
  fun h175 h177 h193 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up177 h177))) (Strict.weak (up193 h193))) (Strict.weak (up231 h231))) (rowBound47 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound7 _rows)) rfl

theorem ban165_216 (_rows : Prices q) : hit165 q → hit216 q → False :=
  fun h165 h216 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up216 h216))) (rowBound47 _rows)) rfl

theorem ban165_212_222 (_rows : Prices q) : hit165 q → hit212 q → hit222 q → False :=
  fun h165 h212 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up212 h212))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban165_208_269 (_rows : Prices q) : hit165 q → hit208 q → hit269 q → False :=
  fun h165 h208 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up208 h208))) (Strict.weak (up269 h269))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban165_171_222 (_rows : Prices q) : hit165 q → hit171 q → hit222 q → False :=
  fun h165 h171 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up171 h171))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban165_n153 (_rows : Prices q) : hit165 q → ¬ hit153 q → False :=
  fun h165 h153 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down153 h153)) (rowBound44 _rows)) rfl

theorem ban164_180_211 (_rows : Prices q) : hit164 q → hit180 q → hit211 q → False :=
  fun h164 h180 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up180 h180))) (Strict.weak (up211 h211))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban162_177_178_211_231 (_rows : Prices q) : hit162 q → hit177 q → hit178 q → hit211 q → hit231 q → False :=
  fun h162 h177 h178 h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up177 h177))) (Strict.weak (up178 h178))) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban161_177_211_231 (_rows : Prices q) : hit161 q → hit177 q → hit211 q → hit231 q → False :=
  fun h161 h177 h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban160_165_177_211_231 (_rows : Prices q) : hit160 q → hit165 q → hit177 q → hit211 q → hit231 q → False :=
  fun h160 h165 h177 h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up165 h165))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_177_211_231 (_rows : Prices q) : hit159 q → hit177 q → hit211 q → hit231 q → False :=
  fun h159 h177 h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban157_n153 (_rows : Prices q) : hit157 q → ¬ hit153 q → False :=
  fun h157 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n130 (_rows : Prices q) : hit156 q → ¬ hit130 q → False :=
  fun h156 h130 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down130 h130)) (rowBound8 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound7 _rows)) rfl

theorem ban153_215 (_rows : Prices q) : hit153 q → hit215 q → False :=
  fun h153 h215 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up215 h215))) (rowBound47 _rows)) rfl

theorem ban152_n145 (_rows : Prices q) : hit152 q → ¬ hit145 q → False :=
  fun h152 h145 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down145 h145)) (rowBound27 _rows)) rfl

theorem ban151_n145 (_rows : Prices q) : hit151 q → ¬ hit145 q → False :=
  fun h151 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down145 h145)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem ban150_n145 (_rows : Prices q) : hit150 q → ¬ hit145 q → False :=
  fun h150 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down145 h145)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban149_n145 (_rows : Prices q) : hit149 q → ¬ hit145 q → False :=
  fun h149 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down145 h145)) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (down145 h145)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban146_180_214 (_rows : Prices q) : hit146 q → hit180 q → hit214 q → False :=
  fun h146 h180 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up180 h180))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban145_214 (_rows : Prices q) : hit145 q → hit214 q → False :=
  fun h145 h214 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up214 h214))) (rowBound47 _rows)) rfl

theorem ban144_212 (_rows : Prices q) : hit144 q → hit212 q → False :=
  fun h144 h212 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up212 h212))) (rowBound47 _rows)) rfl

theorem ban143_209 (_rows : Prices q) : hit143 q → hit209 q → False :=
  fun h143 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up209 h209))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban143_208_269 (_rows : Prices q) : hit143 q → hit208 q → hit269 q → False :=
  fun h143 h208 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up208 h208))) (Strict.weak (up269 h269))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban138_210 (_rows : Prices q) : hit138 q → hit210 q → False :=
  fun h138 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up210 h210))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound27 _rows)) rfl

theorem ban134_208 (_rows : Prices q) : hit134 q → hit208 q → False :=
  fun h134 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up208 h208))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban130_215 (_rows : Prices q) : hit130 q → hit215 q → False :=
  fun h130 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up215 h215))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban130_208 (_rows : Prices q) : hit130 q → hit208 q → False :=
  fun h130 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up208 h208))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban130_175_192_222 (_rows : Prices q) : hit130 q → hit175 q → hit192 q → hit222 q → False :=
  fun h130 h175 h192 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up175 h175))) (Strict.weak (up192 h192))) (Strict.weak (up222 h222))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban129_210 (_rows : Prices q) : hit129 q → hit210 q → False :=
  fun h129 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up210 h210))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban128_257 (_rows : Prices q) : hit128 q → hit257 q → False :=
  fun h128 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban127_250 (_rows : Prices q) : hit127 q → hit250 q → False :=
  fun h127 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban126_n123 (_rows : Prices q) : hit126 q → ¬ hit123 q → False :=
  fun h126 h123 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound27 _rows)) rfl

theorem ban125_208 (_rows : Prices q) : hit125 q → hit208 q → False :=
  fun h125 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (down123 h123)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban123_208 (_rows : Prices q) : hit123 q → hit208 q → False :=
  fun h123 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up208 h208))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound27 _rows)) rfl

theorem ban119_217 (_rows : Prices q) : hit119 q → hit217 q → False :=
  fun h119 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up217 h217))) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban119_210_223 (_rows : Prices q) : hit119 q → hit210 q → hit223 q → False :=
  fun h119 h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up210 h210))) (Strict.weak (up223 h223))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban118_n115 (_rows : Prices q) : hit118 q → ¬ hit115 q → False :=
  fun h118 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down115 h115)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban114_234 (_rows : Prices q) : hit114 q → hit234 q → False :=
  fun h114 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up234 h234))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban113_n105 (_rows : Prices q) : hit113 q → ¬ hit105 q → False :=
  fun h113 h105 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down105 h105)) (rowBound39 _rows)) rfl

theorem ban112_225 (_rows : Prices q) : hit112 q → hit225 q → False :=
  fun h112 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up225 h225))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (rowBound27 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (down105 h105)) (rowBound15 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (down105 h105)) (rowBound14 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (down105 h105)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban105_207 (_rows : Prices q) : hit105 q → hit207 q → False :=
  fun h105 h207 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up207 h207))) (rowBound47 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down100 h100)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban102_n100 (_rows : Prices q) : hit102 q → ¬ hit100 q → False :=
  fun h102 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down100 h100)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban101_n100 (_rows : Prices q) : hit101 q → ¬ hit100 q → False :=
  fun h101 h100 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down100 h100)) (rowBound7 _rows)) rfl

theorem ban100_205 (_rows : Prices q) : hit100 q → hit205 q → False :=
  fun h100 h205 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up205 h205))) (rowBound47 _rows)) rfl

theorem ban100_165_246_252 (_rows : Prices q) : hit100 q → hit165 q → hit246 q → hit252 q → False :=
  fun h100 h165 h246 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_165_244_272 (_rows : Prices q) : hit100 q → hit165 q → hit244 q → hit272 q → False :=
  fun h100 h165 h244 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_165_244_256 (_rows : Prices q) : hit100 q → hit165 q → hit244 q → hit256 q → False :=
  fun h100 h165 h244 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up256 h256))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_165_244_255 (_rows : Prices q) : hit100 q → hit165 q → hit244 q → hit255 q → False :=
  fun h100 h165 h244 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_165_239_262 (_rows : Prices q) : hit100 q → hit165 q → hit239 q → hit262 q → False :=
  fun h100 h165 h239 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up239 h239))) (Strict.weak (up262 h262))) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_165_230_268 (_rows : Prices q) : hit100 q → hit165 q → hit230 q → hit268 q → False :=
  fun h100 h165 h230 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban100_138_269 (_rows : Prices q) : hit100 q → hit138 q → hit269 q → False :=
  fun h100 h138 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up138 h138))) (Strict.weak (up269 h269))) (rowBound47 _rows)) rfl

theorem ban100_123_256 (_rows : Prices q) : hit100 q → hit123 q → hit256 q → False :=
  fun h100 h123 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up123 h123))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban100_113_239 (_rows : Prices q) : hit100 q → hit113 q → hit239 q → False :=
  fun h100 h113 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up113 h113))) (Strict.weak (up239 h239))) (rowBound47 _rows)) rfl

theorem ban100_111_230 (_rows : Prices q) : hit100 q → hit111 q → hit230 q → False :=
  fun h100 h111 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up111 h111))) (Strict.weak (up230 h230))) (rowBound47 _rows)) rfl

theorem ban99_n95 (_rows : Prices q) : hit99 q → ¬ hit95 q → False :=
  fun h99 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down95 h95)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound7 _rows)) rfl

theorem ban95_204 (_rows : Prices q) : hit95 q → hit204 q → False :=
  fun h95 h204 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up204 h204))) (rowBound47 _rows)) rfl

theorem ban95_202_222 (_rows : Prices q) : hit95 q → hit202 q → hit222 q → False :=
  fun h95 h202 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up202 h202))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_176_200_255 (_rows : Prices q) : hit95 q → hit176 q → hit200 q → hit255 q → False :=
  fun h95 h176 h200 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up176 h176))) (Strict.weak (up200 h200))) (Strict.weak (up255 h255))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_175_191_222 (_rows : Prices q) : hit95 q → hit175 q → hit191 q → hit222 q → False :=
  fun h95 h175 h191 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up175 h175))) (Strict.weak (up191 h191))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban95_170_222 (_rows : Prices q) : hit95 q → hit170 q → hit222 q → False :=
  fun h95 h170 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up170 h170))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban95_165_174_177_222_231 (_rows : Prices q) : hit95 q → hit165 q → hit174 q → hit177 q → hit222 q → hit231 q → False :=
  fun h95 h165 h174 h177 h222 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (Strict.weak (up177 h177))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_143_239_251 (_rows : Prices q) : hit95 q → hit143 q → hit239 q → hit251 q → False :=
  fun h95 h143 h239 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up143 h143))) (Strict.weak (up239 h239))) (Strict.weak (up251 h251))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_138_267 (_rows : Prices q) : hit95 q → hit138 q → hit267 q → False :=
  fun h95 h138 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up138 h138))) (Strict.weak (up267 h267))) (rowBound47 _rows)) rfl

theorem ban95_134_265 (_rows : Prices q) : hit95 q → hit134 q → hit265 q → False :=
  fun h95 h134 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up134 h134))) (Strict.weak (up265 h265))) (rowBound47 _rows)) rfl

theorem ban95_129_260 (_rows : Prices q) : hit95 q → hit129 q → hit260 q → False :=
  fun h95 h129 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up129 h129))) (Strict.weak (up260 h260))) (rowBound47 _rows)) rfl

theorem ban95_127_251 (_rows : Prices q) : hit95 q → hit127 q → hit251 q → False :=
  fun h95 h127 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up127 h127))) (Strict.weak (up251 h251))) (rowBound47 _rows)) rfl

theorem ban95_127_175_197_222 (_rows : Prices q) : hit95 q → hit127 q → hit175 q → hit197 q → hit222 q → False :=
  fun h95 h127 h175 h197 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up127 h127))) (Strict.weak (up175 h175))) (Strict.weak (up197 h197))) (Strict.weak (up222 h222))) (rowBound47 _rows)) rfl

theorem ban95_121_246 (_rows : Prices q) : hit95 q → hit121 q → hit246 q → False :=
  fun h95 h121 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban95_120_177_246 (_rows : Prices q) : hit95 q → hit120 q → hit177 q → hit246 q → False :=
  fun h95 h120 h177 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up177 h177))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_119_246 (_rows : Prices q) : hit95 q → hit119 q → hit246 q → False :=
  fun h95 h119 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up119 h119))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban95_117_177_243 (_rows : Prices q) : hit95 q → hit117 q → hit177 q → hit243 q → False :=
  fun h95 h117 h177 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_116_243 (_rows : Prices q) : hit95 q → hit116 q → hit243 q → False :=
  fun h95 h116 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up243 h243))) (rowBound47 _rows)) rfl

theorem ban95_115_243 (_rows : Prices q) : hit95 q → hit115 q → hit243 q → False :=
  fun h95 h115 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up115 h115))) (Strict.weak (up243 h243))) (rowBound47 _rows)) rfl

theorem ban95_114_235 (_rows : Prices q) : hit95 q → hit114 q → hit235 q → False :=
  fun h95 h114 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up235 h235))) (rowBound47 _rows)) rfl

theorem ban95_114_175_196_222 (_rows : Prices q) : hit95 q → hit114 q → hit175 q → hit196 q → hit222 q → False :=
  fun h95 h114 h175 h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up175 h175))) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (rowBound47 _rows)) rfl

theorem ban95_114_173_176_222_240 (_rows : Prices q) : hit95 q → hit114 q → hit173 q → hit176 q → hit222 q → hit240 q → False :=
  fun h95 h114 h173 h176 h222 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up173 h173))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up240 h240))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_114_172_222_240 (_rows : Prices q) : hit95 q → hit114 q → hit172 q → hit222 q → hit240 q → False :=
  fun h95 h114 h172 h222 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up172 h172))) (Strict.weak (up222 h222))) (Strict.weak (up240 h240))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_114_165_174_176_222_240 (_rows : Prices q) : hit95 q → hit114 q → hit165 q → hit174 q → hit176 q → hit222 q → hit240 q → False :=
  fun h95 h114 h165 h174 h176 h222 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_113_238 (_rows : Prices q) : hit95 q → hit113 q → hit238 q → False :=
  fun h95 h113 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up113 h113))) (Strict.weak (up238 h238))) (rowBound47 _rows)) rfl

theorem ban95_112_226 (_rows : Prices q) : hit95 q → hit112 q → hit226 q → False :=
  fun h95 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound47 _rows)) rfl

theorem ban95_112_175_195_222 (_rows : Prices q) : hit95 q → hit112 q → hit175 q → hit195 q → hit222 q → False :=
  fun h95 h112 h175 h195 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up175 h175))) (Strict.weak (up195 h195))) (Strict.weak (up222 h222))) (rowBound47 _rows)) rfl

theorem ban95_112_173_176_222_231 (_rows : Prices q) : hit95 q → hit112 q → hit173 q → hit176 q → hit222 q → hit231 q → False :=
  fun h95 h112 h173 h176 h222 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up173 h173))) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_112_172_222_231 (_rows : Prices q) : hit95 q → hit112 q → hit172 q → hit222 q → hit231 q → False :=
  fun h95 h112 h172 h222 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up172 h172))) (Strict.weak (up222 h222))) (Strict.weak (up231 h231))) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_111_229 (_rows : Prices q) : hit95 q → hit111 q → hit229 q → False :=
  fun h95 h111 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up111 h111))) (Strict.weak (up229 h229))) (rowBound47 _rows)) rfl

theorem ban95_100_125_256 (_rows : Prices q) : hit95 q → hit100 q → hit125 q → hit256 q → False :=
  fun h95 h100 h125 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up100 h100))) (Strict.weak (up125 h125))) (Strict.weak (up256 h256))) (rowBound47 _rows)) rfl

theorem ban95_100_116_244 (_rows : Prices q) : hit95 q → hit100 q → hit116 q → hit244 q → False :=
  fun h95 h100 h116 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up100 h100))) (Strict.weak (up116 h116))) (Strict.weak (up244 h244))) (rowBound47 _rows)) rfl

theorem ban94_n80 (_rows : Prices q) : hit94 q → ¬ hit80 q → False :=
  fun h94 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down80 h80)) (down80 h80)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban93_n80 (_rows : Prices q) : hit93 q → ¬ hit80 q → False :=
  fun h93 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down80 h80)) (down80 h80)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban92_144_179_277 (_rows : Prices q) : hit92 q → hit144 q → hit179 q → hit277 q → False :=
  fun h92 h144 h179 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) (Strict.weak (up277 h277))) (rowBound47 _rows)) rfl

theorem ban91_n80 (_rows : Prices q) : hit91 q → ¬ hit80 q → False :=
  fun h91 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down80 h80)) (rowBound8 _rows)) (rowBound37 _rows)) rfl

theorem ban89_n80 (_rows : Prices q) : hit89 q → ¬ hit80 q → False :=
  fun h89 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down80 h80)) (rowBound8 _rows)) (rowBound38 _rows)) rfl

theorem ban87_n80 (_rows : Prices q) : hit87 q → ¬ hit80 q → False :=
  fun h87 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down80 h80)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound8 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound7 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (down80 h80)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (down80 h80)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound4 _rows)) rfl

theorem ban79_n76 (_rows : Prices q) : hit79 q → ¬ hit76 q → False :=
  fun h79 h76 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down76 h76)) (rowBound20 _rows)) rfl

theorem ban78_n76 (_rows : Prices q) : hit78 q → ¬ hit76 q → False :=
  fun h78 h76 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound14 _rows)) rfl

theorem ban77_n76 (_rows : Prices q) : hit77 q → ¬ hit76 q → False :=
  fun h77 h76 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound6 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound32 _rows)) (rowBound42 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound20 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound15 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound14 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound6 _rows)) rfl

theorem ban70_202 (_rows : Prices q) : hit70 q → hit202 q → False :=
  fun h70 h202 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up202 h202))) (rowBound47 _rows)) rfl

theorem ban70_158_211 (_rows : Prices q) : hit70 q → hit158 q → hit211 q → False :=
  fun h70 h158 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up158 h158))) (Strict.weak (up211 h211))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban70_145_275 (_rows : Prices q) : hit70 q → hit145 q → hit275 q → False :=
  fun h70 h145 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up145 h145))) (Strict.weak (up275 h275))) (rowBound47 _rows)) rfl

theorem ban70_134_262 (_rows : Prices q) : hit70 q → hit134 q → hit262 q → False :=
  fun h70 h134 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up134 h134))) (Strict.weak (up262 h262))) (rowBound47 _rows)) rfl

theorem ban70_95_121_244 (_rows : Prices q) : hit70 q → hit95 q → hit121 q → hit244 q → False :=
  fun h70 h95 h121 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up244 h244))) (rowBound47 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound27 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (down66 h66)) (rowBound14 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (down66 h66)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban66_200 (_rows : Prices q) : hit66 q → hit200 q → False :=
  fun h66 h200 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up200 h200))) (rowBound47 _rows)) rfl

theorem ban66_165_246 (_rows : Prices q) : hit66 q → hit165 q → hit246 q → False :=
  fun h66 h165 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up165 h165))) (Strict.weak (up246 h246))) (rowBound47 _rows)) rfl

theorem ban66_143_239 (_rows : Prices q) : hit66 q → hit143 q → hit239 q → False :=
  fun h66 h143 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up143 h143))) (Strict.weak (up239 h239))) (rowBound47 _rows)) rfl

theorem ban63_240 (_rows : Prices q) : hit63 q → hit240 q → False :=
  fun h63 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up240 h240))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound47 _rows)) rfl

theorem ban63_95_129 (_rows : Prices q) : hit63 q → hit95 q → hit129 q → False :=
  fun h63 h95 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (rowBound44 _rows)) rfl

theorem ban63_n176 (_rows : Prices q) : hit63 q → ¬ hit176 q → False :=
  fun h63 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down176 h176)) (rowBound8 _rows)) (rowBound20 _rows)) rfl

theorem ban63_n178 (_rows : Prices q) : hit63 q → ¬ hit178 q → False :=
  fun h63 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down178 h178)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban62_n15 (_rows : Prices q) : hit62 q → ¬ hit15 q → False :=
  fun h62 h15 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down15 h15)) (rowBound44 _rows)) rfl

theorem ban62_n178 (_rows : Prices q) : hit62 q → ¬ hit178 q → False :=
  fun h62 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down178 h178)) (rowBound8 _rows)) (rowBound24 _rows)) rfl

theorem ban60_257 (_rows : Prices q) : hit60 q → hit257 q → False :=
  fun h60 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up257 h257))) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound47 _rows)) rfl

theorem ban60_95_117 (_rows : Prices q) : hit60 q → hit95 q → hit117 q → False :=
  fun h60 h95 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up117 h117))) (rowBound1 _rows)) rfl

theorem ban60_95_116 (_rows : Prices q) : hit60 q → hit95 q → hit116 q → False :=
  fun h60 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound44 _rows)) rfl

theorem ban60_95_115 (_rows : Prices q) : hit60 q → hit95 q → hit115 q → False :=
  fun h60 h95 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up95 h95))) (Strict.weak (up115 h115))) (rowBound44 _rows)) rfl

theorem ban60_n176 (_rows : Prices q) : hit60 q → ¬ hit176 q → False :=
  fun h60 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down176 h176)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban60_n179 (_rows : Prices q) : hit60 q → ¬ hit179 q → False :=
  fun h60 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down179 h179)) (rowBound8 _rows)) (rowBound27 _rows)) rfl

theorem ban58_95_113 (_rows : Prices q) : hit58 q → hit95 q → hit113 q → False :=
  fun h58 h95 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (rowBound44 _rows)) rfl

theorem ban58_n177 (_rows : Prices q) : hit58 q → ¬ hit177 q → False :=
  fun h58 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down177 h177)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban57_257 (_rows : Prices q) : hit57 q → hit257 q → False :=
  fun h57 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up257 h257))) (rowBound9 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban57_240 (_rows : Prices q) : hit57 q → hit240 q → False :=
  fun h57 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up240 h240))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban57_173_180 (_rows : Prices q) : hit57 q → hit173 q → hit180 q → False :=
  fun h57 h173 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up173 h173))) (Strict.weak (up180 h180))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban57_95_111 (_rows : Prices q) : hit57 q → hit95 q → hit111 q → False :=
  fun h57 h95 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (rowBound44 _rows)) rfl

theorem ban57_66_130 (_rows : Prices q) : hit57 q → hit66 q → hit130 q → False :=
  fun h57 h66 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up66 h66))) (Strict.weak (up130 h130))) (rowBound44 _rows)) rfl

theorem ban57_n178 (_rows : Prices q) : hit57 q → ¬ hit178 q → False :=
  fun h57 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down178 h178)) (rowBound8 _rows)) (rowBound14 _rows)) rfl

theorem ban57_n179 (_rows : Prices q) : hit57 q → ¬ hit179 q → False :=
  fun h57 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down179 h179)) (rowBound8 _rows)) (rowBound20 _rows)) rfl

theorem ban52_176_236 (_rows : Prices q) : hit52 q → hit176 q → hit236 q → False :=
  fun h52 h176 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up176 h176))) (Strict.weak (up236 h236))) (rowBound32 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban52_165_212 (_rows : Prices q) : hit52 q → hit165 q → hit212 q → False :=
  fun h52 h165 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban52_165_211 (_rows : Prices q) : hit52 q → hit165 q → hit211 q → False :=
  fun h52 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban52_165_209 (_rows : Prices q) : hit52 q → hit165 q → hit209 q → False :=
  fun h52 h165 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban52_100_165_239 (_rows : Prices q) : hit52 q → hit100 q → hit165 q → hit239 q → False :=
  fun h52 h100 h165 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up239 h239))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban52_100_132 (_rows : Prices q) : hit52 q → hit100 q → hit132 q → False :=
  fun h52 h100 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up132 h132))) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban52_100_130 (_rows : Prices q) : hit52 q → hit100 q → hit130 q → False :=
  fun h52 h100 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (rowBound40 _rows)) rfl

theorem ban52_95_153_177_243 (_rows : Prices q) : hit52 q → hit95 q → hit153 q → hit177 q → hit243 q → False :=
  fun h52 h95 h153 h177 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (Strict.weak (up177 h177))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban52_95_136 (_rows : Prices q) : hit52 q → hit95 q → hit136 q → False :=
  fun h52 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound40 _rows)) rfl

theorem ban52_95_135 (_rows : Prices q) : hit52 q → hit95 q → hit135 q → False :=
  fun h52 h95 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (rowBound1 _rows)) rfl

theorem ban52_95_134 (_rows : Prices q) : hit52 q → hit95 q → hit134 q → False :=
  fun h52 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (rowBound40 _rows)) rfl

theorem ban52_63 (_rows : Prices q) : hit52 q → hit63 q → False :=
  fun h52 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up63 h63))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban52_60 (_rows : Prices q) : hit52 q → hit60 q → False :=
  fun h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up60 h60))) (rowBound14 _rows)) (rowBound20 _rows)) rfl

theorem ban52_n180 (_rows : Prices q) : hit52 q → ¬ hit180 q → False :=
  fun h52 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down180 h180)) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban50_n3 (_rows : Prices q) : hit50 q → ¬ hit3 q → False :=
  fun h50 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down3 h3)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban50_n13 (_rows : Prices q) : hit50 q → ¬ hit13 q → False :=
  fun h50 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down13 h13)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban48_176_269 (_rows : Prices q) : hit48 q → hit176 q → hit269 q → False :=
  fun h48 h176 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up176 h176))) (Strict.weak (up269 h269))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban48_165_211 (_rows : Prices q) : hit48 q → hit165 q → hit211 q → False :=
  fun h48 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban48_100_202 (_rows : Prices q) : hit48 q → hit100 q → hit202 q → False :=
  fun h48 h100 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up100 h100))) (Strict.weak (up202 h202))) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban48_95_176_201 (_rows : Prices q) : hit48 q → hit95 q → hit176 q → hit201 q → False :=
  fun h48 h95 h176 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up176 h176))) (Strict.weak (up201 h201))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban48_95_165_176_261 (_rows : Prices q) : hit48 q → hit95 q → hit165 q → hit176 q → hit261 q → False :=
  fun h48 h95 h165 h176 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban48_95_121 (_rows : Prices q) : hit48 q → hit95 q → hit121 q → False :=
  fun h48 h95 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (rowBound40 _rows)) rfl

theorem ban48_95_120 (_rows : Prices q) : hit48 q → hit95 q → hit120 q → False :=
  fun h48 h95 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (rowBound1 _rows)) rfl

theorem ban48_95_119 (_rows : Prices q) : hit48 q → hit95 q → hit119 q → False :=
  fun h48 h95 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (rowBound40 _rows)) rfl

theorem ban48_66_165 (_rows : Prices q) : hit48 q → hit66 q → hit165 q → False :=
  fun h48 h66 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up66 h66))) (Strict.weak (up165 h165))) (rowBound40 _rows)) rfl

theorem ban48_60 (_rows : Prices q) : hit48 q → hit60 q → False :=
  fun h48 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban48_n180 (_rows : Prices q) : hit48 q → ¬ hit180 q → False :=
  fun h48 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down180 h180)) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem ban46_n3 (_rows : Prices q) : hit46 q → ¬ hit3 q → False :=
  fun h46 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down3 h3)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban45_100_111 (_rows : Prices q) : hit45 q → hit100 q → hit111 q → False :=
  fun h45 h100 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up100 h100))) (Strict.weak (up111 h111))) (rowBound40 _rows)) rfl

theorem ban45_n3 (_rows : Prices q) : hit45 q → ¬ hit3 q → False :=
  fun h45 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down3 h3)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban45_n5 (_rows : Prices q) : hit45 q → ¬ hit5 q → False :=
  fun h45 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down5 h5)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban45_n180 (_rows : Prices q) : hit45 q → ¬ hit180 q → False :=
  fun h45 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down180 h180)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban44_275 (_rows : Prices q) : hit44 q → hit275 q → False :=
  fun h44 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_269 (_rows : Prices q) : hit44 q → hit269 q → False :=
  fun h44 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up269 h269))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_165_211_257 (_rows : Prices q) : hit44 q → hit165 q → hit211 q → hit257 q → False :=
  fun h44 h165 h211 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (Strict.weak (up257 h257))) (rowBound9 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_163_165_177_211_231 (_rows : Prices q) : hit44 q → hit163 q → hit165 q → hit177 q → hit211 q → hit231 q → False :=
  fun h44 h163 h165 h177 h211 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up163 h163))) (Strict.weak (up165 h165))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up231 h231))) (rowBound8 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_153_209 (_rows : Prices q) : hit44 q → hit153 q → hit209 q → False :=
  fun h44 h153 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up153 h153))) (Strict.weak (up209 h209))) (rowBound7 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban44_130_212 (_rows : Prices q) : hit44 q → hit130 q → hit212 q → False :=
  fun h44 h130 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up130 h130))) (Strict.weak (up212 h212))) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban44_130_211 (_rows : Prices q) : hit44 q → hit130 q → hit211 q → False :=
  fun h44 h130 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up130 h130))) (Strict.weak (up211 h211))) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_202 (_rows : Prices q) : hit44 q → hit95 q → hit202 q → False :=
  fun h44 h95 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up202 h202))) (rowBound6 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_165_174 (_rows : Prices q) : hit44 q → hit95 q → hit165 q → hit174 q → False :=
  fun h44 h95 h165 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban44_95_153_267 (_rows : Prices q) : hit44 q → hit95 q → hit153 q → hit267 q → False :=
  fun h44 h95 h153 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (Strict.weak (up267 h267))) (rowBound7 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_132_211 (_rows : Prices q) : hit44 q → hit95 q → hit132 q → hit211 q → False :=
  fun h44 h95 h132 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up132 h132))) (Strict.weak (up211 h211))) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_130_177_261 (_rows : Prices q) : hit44 q → hit95 q → hit130 q → hit177 q → hit261 q → False :=
  fun h44 h95 h130 h177 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up177 h177))) (Strict.weak (up261 h261))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_130_176_255 (_rows : Prices q) : hit44 q → hit95 q → hit130 q → hit176 q → hit255 q → False :=
  fun h44 h95 h130 h176 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_117_165_211 (_rows : Prices q) : hit44 q → hit95 q → hit117 q → hit165 q → hit211 q → False :=
  fun h44 h95 h117 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up117 h117))) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_116_131_211 (_rows : Prices q) : hit44 q → hit95 q → hit116 q → hit131 q → hit211 q → False :=
  fun h44 h95 h116 h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound14 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_95_111 (_rows : Prices q) : hit44 q → hit95 q → hit111 q → False :=
  fun h44 h95 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (rowBound40 _rows)) rfl

theorem ban44_66_132 (_rows : Prices q) : hit44 q → hit66 q → hit132 q → False :=
  fun h44 h66 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up132 h132))) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem ban44_66_131 (_rows : Prices q) : hit44 q → hit66 q → hit131 q → False :=
  fun h44 h66 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (rowBound40 _rows)) rfl

theorem ban44_66_130 (_rows : Prices q) : hit44 q → hit66 q → hit130 q → False :=
  fun h44 h66 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up66 h66))) (Strict.weak (up130 h130))) (rowBound40 _rows)) rfl

theorem ban41_n24 (_rows : Prices q) : hit41 q → ¬ hit24 q → False :=
  fun h41 h24 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down24 h24)) (rowBound39 _rows)) rfl

theorem ban39_165_177_240 (_rows : Prices q) : hit39 q → hit165 q → hit177 q → hit240 q → False :=
  fun h39 h165 h177 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up165 h165))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban39_100_201 (_rows : Prices q) : hit39 q → hit100 q → hit201 q → False :=
  fun h39 h100 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up201 h201))) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban39_100_130 (_rows : Prices q) : hit39 q → hit100 q → hit130 q → False :=
  fun h39 h100 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up100 h100))) (Strict.weak (up130 h130))) (rowBound39 _rows)) rfl

theorem ban39_95_136 (_rows : Prices q) : hit39 q → hit95 q → hit136 q → False :=
  fun h39 h95 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up136 h136))) (rowBound39 _rows)) rfl

theorem ban39_95_135_177 (_rows : Prices q) : hit39 q → hit95 q → hit135 q → hit177 q → False :=
  fun h39 h95 h135 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up177 h177))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban39_95_134 (_rows : Prices q) : hit39 q → hit95 q → hit134 q → False :=
  fun h39 h95 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (rowBound39 _rows)) rfl

theorem ban39_95_100_131_176 (_rows : Prices q) : hit39 q → hit95 q → hit100 q → hit131 q → hit176 q → False :=
  fun h39 h95 h100 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up95 h95))) (Strict.weak (up100 h100))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban38_100_129 (_rows : Prices q) : hit38 q → hit100 q → hit129 q → False :=
  fun h38 h100 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up100 h100))) (Strict.weak (up129 h129))) (rowBound39 _rows)) rfl

theorem ban38_n5 (_rows : Prices q) : hit38 q → ¬ hit5 q → False :=
  fun h38 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down5 h5)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban38_n13 (_rows : Prices q) : hit38 q → ¬ hit13 q → False :=
  fun h38 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down13 h13)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban37_95_129 (_rows : Prices q) : hit37 q → hit95 q → hit129 q → False :=
  fun h37 h95 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up95 h95))) (Strict.weak (up129 h129))) (rowBound39 _rows)) rfl

theorem ban36_177_256 (_rows : Prices q) : hit36 q → hit177 q → hit256 q → False :=
  fun h36 h177 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up256 h256))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban36_100_201 (_rows : Prices q) : hit36 q → hit100 q → hit201 q → False :=
  fun h36 h100 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up100 h100))) (Strict.weak (up201 h201))) (rowBound14 _rows)) (rowBound47 _rows)) rfl

theorem ban36_95_178_202 (_rows : Prices q) : hit36 q → hit95 q → hit178 q → hit202 q → False :=
  fun h36 h95 h178 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up178 h178))) (Strict.weak (up202 h202))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban36_95_121 (_rows : Prices q) : hit36 q → hit95 q → hit121 q → False :=
  fun h36 h95 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (rowBound39 _rows)) rfl

theorem ban36_95_120_177 (_rows : Prices q) : hit36 q → hit95 q → hit120 q → hit177 q → False :=
  fun h36 h95 h120 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban36_95_119 (_rows : Prices q) : hit36 q → hit95 q → hit119 q → False :=
  fun h36 h95 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (rowBound39 _rows)) rfl

theorem ban36_66_165 (_rows : Prices q) : hit36 q → hit66 q → hit165 q → False :=
  fun h36 h66 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up66 h66))) (Strict.weak (up165 h165))) (rowBound39 _rows)) rfl

theorem ban34_100_115 (_rows : Prices q) : hit34 q → hit100 q → hit115 q → False :=
  fun h34 h100 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up100 h100))) (Strict.weak (up115 h115))) (rowBound39 _rows)) rfl

theorem ban34_70_119 (_rows : Prices q) : hit34 q → hit70 q → hit119 q → False :=
  fun h34 h70 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up70 h70))) (Strict.weak (up119 h119))) (rowBound39 _rows)) rfl

theorem ban34_n5 (_rows : Prices q) : hit34 q → ¬ hit5 q → False :=
  fun h34 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down5 h5)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_n7 (_rows : Prices q) : hit34 q → ¬ hit7 q → False :=
  fun h34 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down7 h7)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban33_95_117_177 (_rows : Prices q) : hit33 q → hit95 q → hit117 q → hit177 q → False :=
  fun h33 h95 h117 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban33_95_116 (_rows : Prices q) : hit33 q → hit95 q → hit116 q → False :=
  fun h33 h95 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up116 h116))) (rowBound39 _rows)) rfl

theorem ban33_95_115 (_rows : Prices q) : hit33 q → hit95 q → hit115 q → False :=
  fun h33 h95 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up95 h95))) (Strict.weak (up115 h115))) (rowBound39 _rows)) rfl

theorem ban31_100_111 (_rows : Prices q) : hit31 q → hit100 q → hit111 q → False :=
  fun h31 h100 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (Strict.weak (up111 h111))) (rowBound39 _rows)) rfl

theorem ban31_66_134 (_rows : Prices q) : hit31 q → hit66 q → hit134 q → False :=
  fun h31 h66 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up66 h66))) (Strict.weak (up134 h134))) (rowBound39 _rows)) rfl

theorem ban31_n3 (_rows : Prices q) : hit31 q → ¬ hit3 q → False :=
  fun h31 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down3 h3)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban31_n5 (_rows : Prices q) : hit31 q → ¬ hit5 q → False :=
  fun h31 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down5 h5)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban30_165_212 (_rows : Prices q) : hit30 q → hit165 q → hit212 q → False :=
  fun h30 h165 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_165_268 (_rows : Prices q) : hit30 q → hit95 q → hit165 q → hit268 q → False :=
  fun h30 h95 h165 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_165_267 (_rows : Prices q) : hit30 q → hit95 q → hit165 q → hit267 q → False :=
  fun h30 h95 h165 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (Strict.weak (up267 h267))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_130_251 (_rows : Prices q) : hit30 q → hit95 q → hit130 q → hit251 q → False :=
  fun h30 h95 h130 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up130 h130))) (Strict.weak (up251 h251))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_121_240 (_rows : Prices q) : hit30 q → hit95 q → hit121 q → hit240 q → False :=
  fun h30 h95 h121 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_120_240 (_rows : Prices q) : hit30 q → hit95 q → hit120 q → hit240 q → False :=
  fun h30 h95 h120 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up240 h240))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_119_240 (_rows : Prices q) : hit30 q → hit95 q → hit119 q → hit240 q → False :=
  fun h30 h95 h119 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up119 h119))) (Strict.weak (up240 h240))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_115_131_211 (_rows : Prices q) : hit30 q → hit95 q → hit115 q → hit131 q → hit211 q → False :=
  fun h30 h95 h115 h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban30_95_111 (_rows : Prices q) : hit30 q → hit95 q → hit111 q → False :=
  fun h30 h95 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (rowBound39 _rows)) rfl

theorem ban30_66_131 (_rows : Prices q) : hit30 q → hit66 q → hit131 q → False :=
  fun h30 h66 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up131 h131))) (rowBound39 _rows)) rfl

theorem ban30_66_130 (_rows : Prices q) : hit30 q → hit66 q → hit130 q → False :=
  fun h30 h66 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (Strict.weak (up130 h130))) (rowBound39 _rows)) rfl

theorem ban28_95 (_rows : Prices q) : hit28 q → hit95 q → False :=
  fun h28 h95 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (rowBound4 _rows)) rfl

theorem ban24_95_144 (_rows : Prices q) : hit24 q → hit95 q → hit144 q → False :=
  fun h24 h95 h144 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up95 h95))) (Strict.weak (up144 h144))) rfl

theorem ban24_70_165 (_rows : Prices q) : hit24 q → hit70 q → hit165 q → False :=
  fun h24 h70 h165 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up70 h70))) (Strict.weak (up165 h165))) rfl

theorem ban24_52_100_165 (_rows : Prices q) : hit24 q → hit52 q → hit100 q → hit165 q → False :=
  fun h24 h52 h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (rowBound20 _rows)) rfl

theorem ban24_48_100_165 (_rows : Prices q) : hit24 q → hit48 q → hit100 q → hit165 q → False :=
  fun h24 h48 h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (rowBound14 _rows)) rfl

theorem ban24_45_100_165 (_rows : Prices q) : hit24 q → hit45 q → hit100 q → hit165 q → False :=
  fun h24 h45 h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up45 h45))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban24_n174 (_rows : Prices q) : hit24 q → ¬ hit174 q → False :=
  fun h24 h174 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down174 h174)) (rowBound9 _rows)) rfl

theorem ban23_238 (_rows : Prices q) : hit23 q → hit238 q → False :=
  fun h23 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up238 h238))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban23_222 (_rows : Prices q) : hit23 q → hit222 q → False :=
  fun h23 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban23_190 (_rows : Prices q) : hit23 q → hit190 q → False :=
  fun h23 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up190 h190))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban23_189 (_rows : Prices q) : hit23 q → hit189 q → False :=
  fun h23 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up189 h189))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban23_188 (_rows : Prices q) : hit23 q → hit188 q → False :=
  fun h23 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up188 h188))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban23_187 (_rows : Prices q) : hit23 q → hit187 q → False :=
  fun h23 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up187 h187))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_185 (_rows : Prices q) : hit23 q → hit185 q → False :=
  fun h23 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up185 h185))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban23_178_180_235 (_rows : Prices q) : hit23 q → hit178 q → hit180 q → hit235 q → False :=
  fun h23 h178 h180 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up178 h178))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (rowBound47 _rows)) rfl

theorem ban23_134_192_223 (_rows : Prices q) : hit23 q → hit134 q → hit192 q → hit223 q → False :=
  fun h23 h134 h192 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (Strict.weak (up223 h223))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban23_92_144_179 (_rows : Prices q) : hit23 q → hit92 q → hit144 q → hit179 q → False :=
  fun h23 h92 h144 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up92 h92))) (Strict.weak (up144 h144))) (Strict.weak (up179 h179))) rfl

theorem ban23_90_144_178 (_rows : Prices q) : hit23 q → hit90 q → hit144 q → hit178 q → False :=
  fun h23 h90 h144 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) (Strict.weak (up178 h178))) rfl

theorem ban23_88_100_112_144 (_rows : Prices q) : hit23 q → hit88 q → hit100 q → hit112 q → hit144 q → False :=
  fun h23 h88 h100 h112 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up144 h144))) rfl

theorem ban23_86_119_179 (_rows : Prices q) : hit23 q → hit86 q → hit119 q → hit179 q → False :=
  fun h23 h86 h119 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up86 h86))) (Strict.weak (up119 h119))) (Strict.weak (up179 h179))) rfl

theorem ban23_80_144 (_rows : Prices q) : hit23 q → hit80 q → hit144 q → False :=
  fun h23 h80 h144 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up80 h80))) (Strict.weak (up144 h144))) rfl

theorem ban23_58 (_rows : Prices q) : hit23 q → hit58 q → False :=
  fun h23 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up58 h58))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban23_52 (_rows : Prices q) : hit23 q → hit52 q → False :=
  fun h23 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up52 h52))) (rowBound21 _rows)) (rowBound32 _rows)) rfl

theorem ban23_48 (_rows : Prices q) : hit23 q → hit48 q → False :=
  fun h23 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up48 h48))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban23_44 (_rows : Prices q) : hit23 q → hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up44 h44))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban23_30 (_rows : Prices q) : hit23 q → hit30 q → False :=
  fun h23 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up30 h30))) (rowBound8 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban23_n173 (_rows : Prices q) : hit23 q → ¬ hit173 q → False :=
  fun h23 h173 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down173 h173)) (rowBound9 _rows)) rfl

theorem ban22_180 (_rows : Prices q) : hit22 q → hit180 q → False :=
  fun h22 h180 => Strict.close (Strict.combine (up22 h22) (Strict.weak (up180 h180))) rfl

theorem ban22_52 (_rows : Prices q) : hit22 q → hit52 q → False :=
  fun h22 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up52 h52))) (rowBound20 _rows)) (rowBound32 _rows)) rfl

theorem ban21_95_143 (_rows : Prices q) : hit21 q → hit95 q → hit143 q → False :=
  fun h21 h95 h143 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up95 h95))) (Strict.weak (up143 h143))) rfl

theorem ban21_57_95_153 (_rows : Prices q) : hit21 q → hit57 q → hit95 q → hit153 q → False :=
  fun h21 h57 h95 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up57 h57))) (Strict.weak (up95 h95))) (Strict.weak (up153 h153))) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban21_44_95_165 (_rows : Prices q) : hit21 q → hit44 q → hit95 q → hit165 q → False :=
  fun h21 h44 h95 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (rowBound7 _rows)) (rowBound40 _rows)) rfl

theorem ban20_139 (_rows : Prices q) : hit20 q → hit139 q → False :=
  fun h20 h139 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up139 h139))) (rowBound2 _rows)) rfl

theorem ban20_95_140 (_rows : Prices q) : hit20 q → hit95 q → hit140 q → False :=
  fun h20 h95 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up95 h95))) (Strict.weak (up140 h140))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban20_95_127_141 (_rows : Prices q) : hit20 q → hit95 q → hit127 q → hit141 q → False :=
  fun h20 h95 h127 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban19_92_100_114_128 (_rows : Prices q) : hit19 q → hit92 q → hit100 q → hit114 q → hit128 q → False :=
  fun h19 h92 h100 h114 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (Strict.weak (up114 h114))) (Strict.weak (up128 h128))) (rowBound37 _rows)) rfl

theorem ban19_90_128_178 (_rows : Prices q) : hit19 q → hit90 q → hit128 q → hit178 q → False :=
  fun h19 h90 h128 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up90 h90))) (Strict.weak (up128 h128))) (Strict.weak (up178 h178))) (rowBound38 _rows)) rfl

theorem ban19_88_119_179 (_rows : Prices q) : hit19 q → hit88 q → hit119 q → hit179 q → False :=
  fun h19 h88 h119 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up88 h88))) (Strict.weak (up119 h119))) (Strict.weak (up179 h179))) rfl

theorem ban19_86_100_113_128 (_rows : Prices q) : hit19 q → hit86 q → hit100 q → hit113 q → hit128 q → False :=
  fun h19 h86 h100 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up86 h86))) (Strict.weak (up100 h100))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) rfl

theorem ban19_80_143 (_rows : Prices q) : hit19 q → hit80 q → hit143 q → False :=
  fun h19 h80 h143 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up80 h80))) (Strict.weak (up143 h143))) rfl

theorem ban19_57 (_rows : Prices q) : hit19 q → hit57 q → False :=
  fun h19 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up57 h57))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban19_44 (_rows : Prices q) : hit19 q → hit44 q → False :=
  fun h19 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up44 h44))) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban18_231 (_rows : Prices q) : hit18 q → hit231 q → False :=
  fun h18 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up231 h231))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) rfl

theorem ban18_92_95_127_143 (_rows : Prices q) : hit18 q → hit92 q → hit95 q → hit127 q → hit143 q → False :=
  fun h18 h92 h95 h127 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up92 h92))) (Strict.weak (up95 h95))) (Strict.weak (up127 h127))) (Strict.weak (up143 h143))) rfl

theorem ban18_90_95_114_128 (_rows : Prices q) : hit18 q → hit90 q → hit95 q → hit114 q → hit128 q → False :=
  fun h18 h90 h95 h114 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up90 h90))) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up128 h128))) (rowBound38 _rows)) rfl

theorem ban18_88_165 (_rows : Prices q) : hit18 q → hit88 q → hit165 q → False :=
  fun h18 h88 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up88 h88))) (Strict.weak (up165 h165))) (rowBound8 _rows)) rfl

theorem ban18_86_95_113_128 (_rows : Prices q) : hit18 q → hit86 q → hit95 q → hit113 q → hit128 q → False :=
  fun h18 h86 h95 h113 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up128 h128))) rfl

theorem ban18_85_95_113_127 (_rows : Prices q) : hit18 q → hit85 q → hit95 q → hit113 q → hit127 q → False :=
  fun h18 h85 h95 h113 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up85 h85))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up127 h127))) rfl

theorem ban18_80_139 (_rows : Prices q) : hit18 q → hit80 q → hit139 q → False :=
  fun h18 h80 h139 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up139 h139))) rfl

theorem ban18_80_95_114_141 (_rows : Prices q) : hit18 q → hit80 q → hit95 q → hit114 q → hit141 q → False :=
  fun h18 h80 h95 h114 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up114 h114))) (Strict.weak (up141 h141))) (rowBound37 _rows)) rfl

theorem ban18_80_95_113_140 (_rows : Prices q) : hit18 q → hit80 q → hit95 q → hit113 q → hit140 q → False :=
  fun h18 h80 h95 h113 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up80 h80))) (Strict.weak (up80 h80))) (Strict.weak (up95 h95))) (Strict.weak (up113 h113))) (Strict.weak (up140 h140))) rfl

theorem ban17_130 (_rows : Prices q) : hit17 q → hit130 q → False :=
  fun h17 h130 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up130 h130))) (rowBound2 _rows)) rfl

theorem ban16_129 (_rows : Prices q) : hit16 q → hit129 q → False :=
  fun h16 h129 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up129 h129))) (rowBound2 _rows)) rfl

theorem ban16_44 (_rows : Prices q) : hit16 q → hit44 q → False :=
  fun h16 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (rowBound9 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban15_95_134_262 (_rows : Prices q) : hit15 q → hit95 q → hit134 q → hit262 q → False :=
  fun h15 h95 h134 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up134 h134))) (Strict.weak (up262 h262))) (rowBound8 _rows)) (rowBound37 _rows)) (rowBound47 _rows)) rfl

theorem ban15_95_125 (_rows : Prices q) : hit15 q → hit95 q → hit125 q → False :=
  fun h15 h95 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) rfl

theorem ban15_95_123 (_rows : Prices q) : hit15 q → hit95 q → hit123 q → False :=
  fun h15 h95 h123 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up95 h95))) (Strict.weak (up123 h123))) rfl

theorem ban13_179 (_rows : Prices q) : hit13 q → hit179 q → False :=
  fun h13 h179 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up179 h179))) rfl

theorem ban12_92_100_119_127 (_rows : Prices q) : hit12 q → hit92 q → hit100 q → hit119 q → hit127 q → False :=
  fun h12 h92 h100 h119 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up100 h100))) (Strict.weak (up119 h119))) (Strict.weak (up127 h127))) rfl

theorem ban12_90_100_114_119 (_rows : Prices q) : hit12 q → hit90 q → hit100 q → hit114 q → hit119 q → False :=
  fun h12 h90 h100 h114 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up90 h90))) (Strict.weak (up100 h100))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) rfl

theorem ban12_88_100_112_119 (_rows : Prices q) : hit12 q → hit88 q → hit100 q → hit112 q → hit119 q → False :=
  fun h12 h88 h100 h112 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up88 h88))) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) (Strict.weak (up119 h119))) rfl

theorem ban12_86_119_176 (_rows : Prices q) : hit12 q → hit86 q → hit119 q → hit176 q → False :=
  fun h12 h86 h119 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up86 h86))) (Strict.weak (up119 h119))) (Strict.weak (up176 h176))) rfl

theorem ban12_80_119 (_rows : Prices q) : hit12 q → hit80 q → hit119 q → False :=
  fun h12 h80 h119 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up119 h119))) rfl

theorem ban11_105_179_208 (_rows : Prices q) : hit11 q → hit105 q → hit179 q → hit208 q → False :=
  fun h11 h105 h179 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up105 h105))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban11_100_165_265 (_rows : Prices q) : hit11 q → hit100 q → hit165 q → hit265 q → False :=
  fun h11 h100 h165 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (Strict.weak (up265 h265))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban11_100_117 (_rows : Prices q) : hit11 q → hit100 q → hit117 q → False :=
  fun h11 h100 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up117 h117))) rfl

theorem ban11_100_115 (_rows : Prices q) : hit11 q → hit100 q → hit115 q → False :=
  fun h11 h100 h115 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up100 h100))) (Strict.weak (up115 h115))) rfl

theorem ban11_76_105 (_rows : Prices q) : hit11 q → hit76 q → hit105 q → False :=
  fun h11 h76 h105 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up76 h76))) (Strict.weak (up105 h105))) rfl

theorem ban11_70_120 (_rows : Prices q) : hit11 q → hit70 q → hit120 q → False :=
  fun h11 h70 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up120 h120))) rfl

theorem ban11_70_119 (_rows : Prices q) : hit11 q → hit70 q → hit119 q → False :=
  fun h11 h70 h119 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up119 h119))) rfl

theorem ban11_44_176 (_rows : Prices q) : hit11 q → hit44 q → hit176 q → False :=
  fun h11 h44 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up44 h44))) (Strict.weak (up176 h176))) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban11_39_100_165 (_rows : Prices q) : hit11 q → hit39 q → hit100 q → hit165 q → False :=
  fun h11 h39 h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up39 h39))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban11_n7 (_rows : Prices q) : hit11 q → ¬ hit7 q → False :=
  fun h11 h7 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down7 h7)) (rowBound39 _rows)) rfl

theorem ban10_92_115_179 (_rows : Prices q) : hit10 q → hit92 q → hit115 q → hit179 q → False :=
  fun h10 h92 h115 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up92 h92))) (Strict.weak (up115 h115))) (Strict.weak (up179 h179))) rfl

theorem ban10_90_115_178 (_rows : Prices q) : hit10 q → hit90 q → hit115 q → hit178 q → False :=
  fun h10 h90 h115 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (Strict.weak (up115 h115))) (Strict.weak (up178 h178))) rfl

theorem ban10_88_115_177 (_rows : Prices q) : hit10 q → hit88 q → hit115 q → hit177 q → False :=
  fun h10 h88 h115 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up88 h88))) (Strict.weak (up115 h115))) (Strict.weak (up177 h177))) rfl

theorem ban10_86_111_178 (_rows : Prices q) : hit10 q → hit86 q → hit111 q → hit178 q → False :=
  fun h10 h86 h111 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up86 h86))) (Strict.weak (up111 h111))) (Strict.weak (up178 h178))) rfl

theorem ban10_80_115 (_rows : Prices q) : hit10 q → hit80 q → hit115 q → False :=
  fun h10 h80 h115 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up80 h80))) (Strict.weak (up115 h115))) rfl

theorem ban9_115 (_rows : Prices q) : hit9 q → hit115 q → False :=
  fun h9 h115 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up115 h115))) (rowBound2 _rows)) rfl

theorem ban9_52 (_rows : Prices q) : hit9 q → hit52 q → False :=
  fun h9 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up52 h52))) (rowBound9 _rows)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban9_44 (_rows : Prices q) : hit9 q → hit44 q → False :=
  fun h9 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up44 h44))) (rowBound9 _rows)) (rowBound14 _rows)) (rowBound39 _rows)) rfl

theorem ban7_178 (_rows : Prices q) : hit7 q → hit178 q → False :=
  fun h7 h178 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up178 h178))) rfl

theorem ban7_76_113 (_rows : Prices q) : hit7 q → hit76 q → hit113 q → False :=
  fun h7 h76 h113 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up113 h113))) rfl

theorem ban7_44_176 (_rows : Prices q) : hit7 q → hit44 q → hit176 q → False :=
  fun h7 h44 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up44 h44))) (Strict.weak (up176 h176))) (rowBound14 _rows)) rfl

theorem ban5_177 (_rows : Prices q) : hit5 q → hit177 q → False :=
  fun h5 h177 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up177 h177))) rfl

theorem ban5_100_112 (_rows : Prices q) : hit5 q → hit100 q → hit112 q → False :=
  fun h5 h100 h112 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up100 h100))) (Strict.weak (up112 h112))) rfl

theorem ban3_176 (_rows : Prices q) : hit3 q → hit176 q → False :=
  fun h3 h176 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up176 h176))) rfl

theorem ban3_165_211 (_rows : Prices q) : hit3 q → hit165 q → hit211 q → False :=
  fun h3 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban3_100_202 (_rows : Prices q) : hit3 q → hit100 q → hit202 q → False :=
  fun h3 h100 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up100 h100))) (Strict.weak (up202 h202))) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban3_24_100_165 (_rows : Prices q) : hit3 q → hit24 q → hit100 q → hit165 q → False :=
  fun h3 h24 h100 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up100 h100))) (Strict.weak (up165 h165))) (rowBound8 _rows)) rfl

end Submission.Eleven.Landing.La24331KF
