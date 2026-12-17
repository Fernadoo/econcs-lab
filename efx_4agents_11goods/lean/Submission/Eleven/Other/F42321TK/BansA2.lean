import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban66_227_350_378 (_rows : Prices q) : hit66 q → hit227 q → hit350 q → hit378 q → False :=
  fun h66 h227 h350 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up350 h350))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_227_232_400 (_rows : Prices q) : hit66 q → hit227 q → hit232 q → hit400 q → False :=
  fun h66 h227 h232 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up227 h227))) (Strict.weak (up232 h232))) (Strict.weak (up400 h400))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban66_218_236 (_rows : Prices q) : hit66 q → hit218 q → hit236 q → False :=
  fun h66 h218 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up218 h218))) (Strict.weak (up236 h236))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban66_210_218 (_rows : Prices q) : hit66 q → hit210 q → hit218 q → False :=
  fun h66 h210 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up210 h210))) (Strict.weak (up218 h218))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_194_298 (_rows : Prices q) : hit66 q → hit194 q → hit298 q → False :=
  fun h66 h194 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up194 h194))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban66_137_277_308_347 (_rows : Prices q) : hit66 q → hit137 q → hit277 q → hit308 q → hit347 q → False :=
  fun h66 h137 h277 h308 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban66_137_266_383 (_rows : Prices q) : hit66 q → hit137 q → hit266 q → hit383 q → False :=
  fun h66 h137 h266 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (Strict.weak (up266 h266))) (Strict.weak (up383 h383))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_137_239_307 (_rows : Prices q) : hit66 q → hit137 q → hit239 q → hit307 q → False :=
  fun h66 h137 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_137_229_308 (_rows : Prices q) : hit66 q → hit137 q → hit229 q → hit308 q → False :=
  fun h66 h137 h229 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (Strict.weak (up308 h308))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_137_229_307 (_rows : Prices q) : hit66 q → hit137 q → hit229 q → hit307 q → False :=
  fun h66 h137 h229 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_135_156_269_368 (_rows : Prices q) : hit66 q → hit135 q → hit156 q → hit269 q → hit368 q → False :=
  fun h66 h135 h156 h269 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (Strict.weak (up156 h156))) (Strict.weak (up269 h269))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban66_135_136_271_368 (_rows : Prices q) : hit66 q → hit135 q → hit136 q → hit271 q → hit368 q → False :=
  fun h66 h135 h136 h271 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up271 h271))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban66_94_218_338 (_rows : Prices q) : hit66 q → hit94 q → hit218 q → hit338 q → False :=
  fun h66 h94 h218 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up94 h94))) (Strict.weak (up218 h218))) (Strict.weak (up338 h338))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_92_157_236 (_rows : Prices q) : hit66 q → hit92 q → hit157 q → hit236 q → False :=
  fun h66 h92 h157 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up92 h92))) (Strict.weak (up157 h157))) (Strict.weak (up236 h236))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban66_92_137_229 (_rows : Prices q) : hit66 q → hit92 q → hit137 q → hit229 q → False :=
  fun h66 h92 h137 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up92 h92))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_88_137_229 (_rows : Prices q) : hit66 q → hit88 q → hit137 q → hit229 q → False :=
  fun h66 h88 h137 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_87_238_304 (_rows : Prices q) : hit66 q → hit87 q → hit238 q → hit304 q → False :=
  fun h66 h87 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban66_87_174_241_289 (_rows : Prices q) : hit66 q → hit87 q → hit174 q → hit241 q → hit289 q → False :=
  fun h66 h87 h174 h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_87_137_239 (_rows : Prices q) : hit66 q → hit87 q → hit137 q → hit239 q → False :=
  fun h66 h87 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_87_110_137_359 (_rows : Prices q) : hit66 q → hit87 q → hit110 q → hit137 q → hit359 q → False :=
  fun h66 h87 h110 h137 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban66_84_137 (_rows : Prices q) : hit66 q → hit84 q → hit137 q → False :=
  fun h66 h84 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up84 h84))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban66_81_209_218 (_rows : Prices q) : hit66 q → hit81 q → hit209 q → hit218 q → False :=
  fun h66 h81 h209 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up81 h81))) (Strict.weak (up209 h209))) (Strict.weak (up218 h218))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_78_137_301 (_rows : Prices q) : hit66 q → hit78 q → hit137 q → hit301 q → False :=
  fun h66 h78 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_76_137_150 (_rows : Prices q) : hit66 q → hit76 q → hit137 q → hit150 q → False :=
  fun h66 h76 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_75_177_230 (_rows : Prices q) : hit66 q → hit75 q → hit177 q → hit230 q → False :=
  fun h66 h75 h177 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up75 h75))) (Strict.weak (up177 h177))) (Strict.weak (up230 h230))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban66_75_137_194 (_rows : Prices q) : hit66 q → hit75 q → hit137 q → hit194 q → False :=
  fun h66 h75 h137 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up194 h194))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban66_n60 (_rows : Prices q) : hit66 q → ¬ hit60 q → False :=
  fun h66 h60 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down60 h60)) (rowBound31 _rows)) rfl

theorem ban65_306 (_rows : Prices q) : hit65 q → hit306 q → False :=
  fun h65 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban65_303_359 (_rows : Prices q) : hit65 q → hit303 q → hit359 q → False :=
  fun h65 h303 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up303 h303))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_302 (_rows : Prices q) : hit65 q → hit302 q → False :=
  fun h65 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up302 h302))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban65_293 (_rows : Prices q) : hit65 q → hit293 q → False :=
  fun h65 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban65_291_321_358 (_rows : Prices q) : hit65 q → hit291 q → hit321 q → hit358 q → False :=
  fun h65 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_277_308_352 (_rows : Prices q) : hit65 q → hit277 q → hit308 q → hit352 q → False :=
  fun h65 h277 h308 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_277_292_352 (_rows : Prices q) : hit65 q → hit277 q → hit292 q → hit352 q → False :=
  fun h65 h277 h292 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_266_307_352 (_rows : Prices q) : hit65 q → hit266 q → hit307 q → hit352 q → False :=
  fun h65 h266 h307 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up266 h266))) (Strict.weak (up307 h307))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_236_311 (_rows : Prices q) : hit65 q → hit236 q → hit311 q → False :=
  fun h65 h236 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_236_309 (_rows : Prices q) : hit65 q → hit236 q → hit309 q → False :=
  fun h65 h236 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up236 h236))) (Strict.weak (up309 h309))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_234_311 (_rows : Prices q) : hit65 q → hit234 q → hit311 q → False :=
  fun h65 h234 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_234_294 (_rows : Prices q) : hit65 q → hit234 q → hit294 q → False :=
  fun h65 h234 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up234 h234))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_233_307 (_rows : Prices q) : hit65 q → hit233 q → hit307 q → False :=
  fun h65 h233 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up233 h233))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban65_229_309 (_rows : Prices q) : hit65 q → hit229 q → hit309 q → False :=
  fun h65 h229 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up229 h229))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban65_225_370 (_rows : Prices q) : hit65 q → hit225 q → hit370 q → False :=
  fun h65 h225 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban65_225_236_400 (_rows : Prices q) : hit65 q → hit225 q → hit236 q → hit400 q → False :=
  fun h65 h225 h236 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up225 h225))) (Strict.weak (up236 h236))) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban65_218_368 (_rows : Prices q) : hit65 q → hit218 q → hit368 q → False :=
  fun h65 h218 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up218 h218))) (Strict.weak (up368 h368))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_218_230_307 (_rows : Prices q) : hit65 q → hit218 q → hit230 q → hit307 q → False :=
  fun h65 h218 h230 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_180_229_382 (_rows : Prices q) : hit65 q → hit180 q → hit229 q → hit382 q → False :=
  fun h65 h180 h229 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_168_308_347 (_rows : Prices q) : hit65 q → hit168 q → hit308 q → hit347 q → False :=
  fun h65 h168 h308 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up168 h168))) (Strict.weak (up308 h308))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_168_292_347 (_rows : Prices q) : hit65 q → hit168 q → hit292 q → hit347 q → False :=
  fun h65 h168 h292 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up168 h168))) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_158_310_347 (_rows : Prices q) : hit65 q → hit158 q → hit310 q → hit347 q → False :=
  fun h65 h158 h310 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up158 h158))) (Strict.weak (up310 h310))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_155_315_347 (_rows : Prices q) : hit65 q → hit155 q → hit315 q → hit347 q → False :=
  fun h65 h155 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up155 h155))) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban65_155_232_368 (_rows : Prices q) : hit65 q → hit155 q → hit232 q → hit368 q → False :=
  fun h65 h155 h232 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up155 h155))) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban65_138_154_236_368 (_rows : Prices q) : hit65 q → hit138 q → hit154 q → hit236 q → hit368 q → False :=
  fun h65 h138 h154 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up138 h138))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban65_135_269_368 (_rows : Prices q) : hit65 q → hit135 q → hit269 q → hit368 q → False :=
  fun h65 h135 h269 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_135_237_307 (_rows : Prices q) : hit65 q → hit135 q → hit237 q → hit307 q → False :=
  fun h65 h135 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up135 h135))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban65_135_138_236_368 (_rows : Prices q) : hit65 q → hit135 q → hit138 q → hit236 q → hit368 q → False :=
  fun h65 h135 h138 h236 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_117_137_292_360 (_rows : Prices q) : hit65 q → hit117 q → hit137 q → hit292 q → hit360 q → False :=
  fun h65 h117 h137 h292 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up292 h292))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_117_135_308_358 (_rows : Prices q) : hit65 q → hit117 q → hit135 q → hit308 q → hit358 q → False :=
  fun h65 h117 h135 h308 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up308 h308))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_110_137_307_360 (_rows : Prices q) : hit65 q → hit110 q → hit137 q → hit307 q → hit360 q → False :=
  fun h65 h110 h137 h307 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up307 h307))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_88_168_288_347 (_rows : Prices q) : hit65 q → hit88 q → hit168 q → hit288 q → hit347 q → False :=
  fun h65 h88 h168 h288 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up88 h88))) (Strict.weak (up168 h168))) (Strict.weak (up288 h288))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_88_117_155_347_358 (_rows : Prices q) : hit65 q → hit88 q → hit117 q → hit155 q → hit347 q → hit358 q → False :=
  fun h65 h88 h117 h155 h347 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_88_117_135_304_358 (_rows : Prices q) : hit65 q → hit88 q → hit117 q → hit135 q → hit304 q → hit358 q → False :=
  fun h65 h88 h117 h135 h304 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_87_266_304_352 (_rows : Prices q) : hit65 q → hit87 q → hit266 q → hit304 q → hit352 q → False :=
  fun h65 h87 h266 h304 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up87 h87))) (Strict.weak (up266 h266))) (Strict.weak (up304 h304))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban65_87_238_304 (_rows : Prices q) : hit65 q → hit87 q → hit238 q → hit304 q → False :=
  fun h65 h87 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_87_237_304 (_rows : Prices q) : hit65 q → hit87 q → hit237 q → hit304 q → False :=
  fun h65 h87 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban65_87_232_304 (_rows : Prices q) : hit65 q → hit87 q → hit232 q → hit304 q → False :=
  fun h65 h87 h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban65_87_155_269_347 (_rows : Prices q) : hit65 q → hit87 q → hit155 q → hit269 q → hit347 q → False :=
  fun h65 h87 h155 h269 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban65_81_218_417 (_rows : Prices q) : hit65 q → hit81 q → hit218 q → hit417 q → False :=
  fun h65 h81 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up81 h81))) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban65_75_135_138_315 (_rows : Prices q) : hit65 q → hit75 q → hit135 q → hit138 q → hit315 q → False :=
  fun h65 h75 h135 h138 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban65_n59 (_rows : Prices q) : hit65 q → ¬ hit59 q → False :=
  fun h65 h59 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down59 h59)) (rowBound31 _rows)) rfl

theorem ban64_307_355 (_rows : Prices q) : hit64 q → hit307 q → hit355 q → False :=
  fun h64 h307 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up307 h307))) (Strict.weak (up355 h355))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_307_352 (_rows : Prices q) : hit64 q → hit307 q → hit352 q → False :=
  fun h64 h307 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up307 h307))) (Strict.weak (up352 h352))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_307_327_359 (_rows : Prices q) : hit64 q → hit307 q → hit327 q → hit359 q → False :=
  fun h64 h307 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up307 h307))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_307_321_358 (_rows : Prices q) : hit64 q → hit307 q → hit321 q → hit358 q → False :=
  fun h64 h307 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up307 h307))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_306 (_rows : Prices q) : hit64 q → hit306 q → False :=
  fun h64 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban64_303_360 (_rows : Prices q) : hit64 q → hit303 q → hit360 q → False :=
  fun h64 h303 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up303 h303))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_302 (_rows : Prices q) : hit64 q → hit302 q → False :=
  fun h64 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up302 h302))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_293 (_rows : Prices q) : hit64 q → hit293 q → False :=
  fun h64 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban64_241_289_291 (_rows : Prices q) : hit64 q → hit241 q → hit289 q → hit291 q → False :=
  fun h64 h241 h289 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_236_309 (_rows : Prices q) : hit64 q → hit236 q → hit309 q → False :=
  fun h64 h236 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up236 h236))) (Strict.weak (up309 h309))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban64_236_295 (_rows : Prices q) : hit64 q → hit236 q → hit295 q → False :=
  fun h64 h236 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up236 h236))) (Strict.weak (up295 h295))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban64_234_295 (_rows : Prices q) : hit64 q → hit234 q → hit295 q → False :=
  fun h64 h234 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up234 h234))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban64_233_307 (_rows : Prices q) : hit64 q → hit233 q → hit307 q → False :=
  fun h64 h233 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up233 h233))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban64_230_289_419 (_rows : Prices q) : hit64 q → hit230 q → hit289 q → hit419 q → False :=
  fun h64 h230 h289 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up419 h419))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban64_229_295 (_rows : Prices q) : hit64 q → hit229 q → hit295 q → False :=
  fun h64 h229 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_229_294 (_rows : Prices q) : hit64 q → hit229 q → hit294 q → False :=
  fun h64 h229 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up229 h229))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_218_230_399 (_rows : Prices q) : hit64 q → hit218 q → hit230 q → hit399 q → False :=
  fun h64 h218 h230 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_213_235 (_rows : Prices q) : hit64 q → hit213 q → hit235 q → False :=
  fun h64 h213 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up213 h213))) (Strict.weak (up235 h235))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban64_213_230_307 (_rows : Prices q) : hit64 q → hit213 q → hit230 q → hit307 q → False :=
  fun h64 h213 h230 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up213 h213))) (Strict.weak (up230 h230))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_209_213_378 (_rows : Prices q) : hit64 q → hit209 q → hit213 q → hit378 q → False :=
  fun h64 h209 h213 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up209 h209))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound41 _rows)) rfl

theorem ban64_201_303_461 (_rows : Prices q) : hit64 q → hit201 q → hit303 q → hit461 q → False :=
  fun h64 h201 h303 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up201 h201))) (Strict.weak (up303 h303))) (Strict.weak (up461 h461))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_201_287_461 (_rows : Prices q) : hit64 q → hit201 q → hit287 q → hit461 q → False :=
  fun h64 h201 h287 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up201 h201))) (Strict.weak (up287 h287))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_194_307_350 (_rows : Prices q) : hit64 q → hit194 q → hit307 q → hit350 q → False :=
  fun h64 h194 h307 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up194 h194))) (Strict.weak (up307 h307))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_194_298 (_rows : Prices q) : hit64 q → hit194 q → hit298 q → False :=
  fun h64 h194 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up194 h194))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban64_167_308_359 (_rows : Prices q) : hit64 q → hit167 q → hit308 q → hit359 q → False :=
  fun h64 h167 h308 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up167 h167))) (Strict.weak (up308 h308))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_167_292_359 (_rows : Prices q) : hit64 q → hit167 q → hit292 q → hit359 q → False :=
  fun h64 h167 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up167 h167))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_150_308_343 (_rows : Prices q) : hit64 q → hit150 q → hit308 q → hit343 q → False :=
  fun h64 h150 h308 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up150 h150))) (Strict.weak (up308 h308))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_150_215 (_rows : Prices q) : hit64 q → hit150 q → hit215 q → False :=
  fun h64 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban64_141_307 (_rows : Prices q) : hit64 q → hit141 q → hit307 q → False :=
  fun h64 h141 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_140_230_307 (_rows : Prices q) : hit64 q → hit140 q → hit230 q → hit307 q → False :=
  fun h64 h140 h230 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up140 h140))) (Strict.weak (up230 h230))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_136_225_370 (_rows : Prices q) : hit64 q → hit136 q → hit225 q → hit370 q → False :=
  fun h64 h136 h225 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (Strict.weak (up225 h225))) (Strict.weak (up370 h370))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_136_154_236_374 (_rows : Prices q) : hit64 q → hit136 q → hit154 q → hit236 q → hit374 q → False :=
  fun h64 h136 h154 h236 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up136 h136))) (Strict.weak (up154 h154))) (Strict.weak (up236 h236))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban64_117_218_343 (_rows : Prices q) : hit64 q → hit117 q → hit218 q → hit343 q → False :=
  fun h64 h117 h218 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_117_201_218_417 (_rows : Prices q) : hit64 q → hit117 q → hit201 q → hit218 q → hit417 q → False :=
  fun h64 h117 h201 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_117_135_308_358 (_rows : Prices q) : hit64 q → hit117 q → hit135 q → hit308 q → hit358 q → False :=
  fun h64 h117 h135 h308 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up308 h308))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_110_136_307_359 (_rows : Prices q) : hit64 q → hit110 q → hit136 q → hit307 q → hit359 q → False :=
  fun h64 h110 h136 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_92_231_304 (_rows : Prices q) : hit64 q → hit92 q → hit231 q → hit304 q → False :=
  fun h64 h92 h231 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_88_241_304 (_rows : Prices q) : hit64 q → hit88 q → hit241 q → hit304 q → False :=
  fun h64 h88 h241 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up88 h88))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban64_88_232_304 (_rows : Prices q) : hit64 q → hit88 q → hit232 q → hit304 q → False :=
  fun h64 h88 h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_88_117_135_304_358 (_rows : Prices q) : hit64 q → hit88 q → hit117 q → hit135 q → hit304 q → hit358 q → False :=
  fun h64 h88 h117 h135 h304 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_87_245_304_359 (_rows : Prices q) : hit64 q → hit87 q → hit245 q → hit304 q → hit359 q → False :=
  fun h64 h87 h245 h304 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban64_87_241_288 (_rows : Prices q) : hit64 q → hit87 q → hit241 q → hit288 q → False :=
  fun h64 h87 h241 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_239_304 (_rows : Prices q) : hit64 q → hit87 q → hit239 q → hit304 q → False :=
  fun h64 h87 h239 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_238_304 (_rows : Prices q) : hit64 q → hit87 q → hit238 q → hit304 q → False :=
  fun h64 h87 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_238_288 (_rows : Prices q) : hit64 q → hit87 q → hit238 q → hit288 q → False :=
  fun h64 h87 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_237_304 (_rows : Prices q) : hit64 q → hit87 q → hit237 q → hit304 q → False :=
  fun h64 h87 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_232_304 (_rows : Prices q) : hit64 q → hit87 q → hit232 q → hit304 q → False :=
  fun h64 h87 h232 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_218_234 (_rows : Prices q) : hit64 q → hit87 q → hit218 q → hit234 q → False :=
  fun h64 h87 h218 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up218 h218))) (Strict.weak (up234 h234))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban64_87_173_213_237 (_rows : Prices q) : hit64 q → hit87 q → hit173 q → hit213 q → hit237 q → False :=
  fun h64 h87 h173 h213 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_83_135_213 (_rows : Prices q) : hit64 q → hit83 q → hit135 q → hit213 q → False :=
  fun h64 h83 h135 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up83 h83))) (Strict.weak (up135 h135))) (Strict.weak (up213 h213))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban64_76_167_218_417 (_rows : Prices q) : hit64 q → hit76 q → hit167 q → hit218 q → hit417 q → False :=
  fun h64 h76 h167 h218 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up76 h76))) (Strict.weak (up167 h167))) (Strict.weak (up218 h218))) (Strict.weak (up417 h417))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_75_289_352 (_rows : Prices q) : hit64 q → hit75 q → hit289 q → hit352 q → False :=
  fun h64 h75 h289 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up75 h75))) (Strict.weak (up289 h289))) (Strict.weak (up352 h352))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_75_266_352 (_rows : Prices q) : hit64 q → hit75 q → hit266 q → hit352 q → False :=
  fun h64 h75 h266 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up75 h75))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban64_75_173_245_359 (_rows : Prices q) : hit64 q → hit75 q → hit173 q → hit245 q → hit359 q → False :=
  fun h64 h75 h173 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban64_75_117_173_260_359 (_rows : Prices q) : hit64 q → hit75 q → hit117 q → hit173 q → hit260 q → hit359 q → False :=
  fun h64 h75 h117 h173 h260 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up75 h75))) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban64_75_110_137_173_343_359 (_rows : Prices q) : hit64 q → hit75 q → hit110 q → hit137 q → hit173 q → hit343 q → hit359 q → False :=
  fun h64 h75 h110 h137 h173 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban64_72_232_292_417 (_rows : Prices q) : hit64 q → hit72 q → hit232 q → hit292 q → hit417 q → False :=
  fun h64 h72 h232 h292 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up72 h72))) (Strict.weak (up232 h232))) (Strict.weak (up292 h292))) (Strict.weak (up417 h417))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban64_72_117_213_232_416 (_rows : Prices q) : hit64 q → hit72 q → hit117 q → hit213 q → hit232 q → hit416 q → False :=
  fun h64 h72 h117 h213 h232 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up72 h72))) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up232 h232))) (Strict.weak (up416 h416))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound31 _rows)) rfl

theorem ban63_277_347 (_rows : Prices q) : hit63 q → hit277 q → hit347 q → False :=
  fun h63 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban63_209_378 (_rows : Prices q) : hit63 q → hit209 q → hit378 q → False :=
  fun h63 h209 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up209 h209))) (Strict.weak (up378 h378))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban63_136_212_237_378 (_rows : Prices q) : hit63 q → hit136 q → hit212 q → hit237 q → hit378 q → False :=
  fun h63 h136 h212 h237 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban63_n54 (_rows : Prices q) : hit63 q → ¬ hit54 q → False :=
  fun h63 h54 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down54 h54)) (rowBound30 _rows)) rfl

theorem ban63_n56 (_rows : Prices q) : hit63 q → ¬ hit56 q → False :=
  fun h63 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down56 h56)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban63_n57 (_rows : Prices q) : hit63 q → ¬ hit57 q → False :=
  fun h63 h57 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down57 h57)) (rowBound31 _rows)) rfl

theorem ban62_n56 (_rows : Prices q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound31 _rows)) rfl

theorem ban61_327_343_359 (_rows : Prices q) : hit61 q → hit327 q → hit343 q → hit359 q → False :=
  fun h61 h327 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up327 h327))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban61_308_358 (_rows : Prices q) : hit61 q → hit308 q → hit358 q → False :=
  fun h61 h308 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up308 h308))) (Strict.weak (up358 h358))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban61_266_347 (_rows : Prices q) : hit61 q → hit266 q → hit347 q → False :=
  fun h61 h266 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban61_241_286 (_rows : Prices q) : hit61 q → hit241 q → hit286 q → False :=
  fun h61 h241 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_135_269 (_rows : Prices q) : hit61 q → hit135 q → hit269 q → False :=
  fun h61 h135 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban61_n53 (_rows : Prices q) : hit61 q → ¬ hit53 q → False :=
  fun h61 h53 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down53 h53)) (rowBound30 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound31 _rows)) rfl

theorem ban61_n56 (_rows : Prices q) : hit61 q → ¬ hit56 q → False :=
  fun h61 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down56 h56)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban60_292_334_359 (_rows : Prices q) : hit60 q → hit292 q → hit334 q → hit359 q → False :=
  fun h60 h292 h334 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up292 h292))) (Strict.weak (up334 h334))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_290 (_rows : Prices q) : hit60 q → hit290 q → False :=
  fun h60 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem ban60_287_358 (_rows : Prices q) : hit60 q → hit287 q → hit358 q → False :=
  fun h60 h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_286 (_rows : Prices q) : hit60 q → hit286 q → False :=
  fun h60 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up286 h286))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban60_266_307_360 (_rows : Prices q) : hit60 q → hit266 q → hit307 q → hit360 q → False :=
  fun h60 h266 h307 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up266 h266))) (Strict.weak (up307 h307))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_245_307_359 (_rows : Prices q) : hit60 q → hit245 q → hit307 q → hit359 q → False :=
  fun h60 h245 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up245 h245))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_245_291_359 (_rows : Prices q) : hit60 q → hit245 q → hit291 q → hit359 q → False :=
  fun h60 h245 h291 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up245 h245))) (Strict.weak (up291 h291))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_234_308 (_rows : Prices q) : hit60 q → hit234 q → hit308 q → False :=
  fun h60 h234 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up234 h234))) (Strict.weak (up308 h308))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban60_232_311 (_rows : Prices q) : hit60 q → hit232 q → hit311 q → False :=
  fun h60 h232 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban60_232_295 (_rows : Prices q) : hit60 q → hit232 q → hit295 q → False :=
  fun h60 h232 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up232 h232))) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban60_218_230_291 (_rows : Prices q) : hit60 q → hit218 q → hit230 q → hit291 q → False :=
  fun h60 h218 h230 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban60_215_338_359 (_rows : Prices q) : hit60 q → hit215 q → hit338 q → hit359 q → False :=
  fun h60 h215 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up215 h215))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_168_292_347 (_rows : Prices q) : hit60 q → hit168 q → hit292 q → hit347 q → False :=
  fun h60 h168 h292 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up168 h168))) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_157_241_307 (_rows : Prices q) : hit60 q → hit157 q → hit241 q → hit307 q → False :=
  fun h60 h157 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up157 h157))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban60_157_241_292 (_rows : Prices q) : hit60 q → hit157 q → hit241 q → hit292 q → False :=
  fun h60 h157 h241 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up157 h157))) (Strict.weak (up241 h241))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban60_157_232_368 (_rows : Prices q) : hit60 q → hit157 q → hit232 q → hit368 q → False :=
  fun h60 h157 h232 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up157 h157))) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban60_150_221 (_rows : Prices q) : hit60 q → hit150 q → hit221 q → False :=
  fun h60 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban60_138_238_307 (_rows : Prices q) : hit60 q → hit138 q → hit238 q → hit307 q → False :=
  fun h60 h138 h238 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up138 h138))) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban60_138_238_292 (_rows : Prices q) : hit60 q → hit138 q → hit238 q → hit292 q → False :=
  fun h60 h138 h238 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up138 h138))) (Strict.weak (up238 h238))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban60_137_381 (_rows : Prices q) : hit60 q → hit137 q → hit381 q → False :=
  fun h60 h137 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban60_137_378 (_rows : Prices q) : hit60 q → hit137 q → hit378 q → False :=
  fun h60 h137 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban60_137_239_308 (_rows : Prices q) : hit60 q → hit137 q → hit239 q → hit308 q → False :=
  fun h60 h137 h239 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban60_137_236 (_rows : Prices q) : hit60 q → hit137 q → hit236 q → False :=
  fun h60 h137 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban60_136_272_382 (_rows : Prices q) : hit60 q → hit136 q → hit272 q → hit382 q → False :=
  fun h60 h136 h272 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban60_136_266_382 (_rows : Prices q) : hit60 q → hit136 q → hit266 q → hit382 q → False :=
  fun h60 h136 h266 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_136_237_307 (_rows : Prices q) : hit60 q → hit136 q → hit237 q → hit307 q → False :=
  fun h60 h136 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban60_107_150_287_347 (_rows : Prices q) : hit60 q → hit107 q → hit150 q → hit287 q → hit347 q → False :=
  fun h60 h107 h150 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up107 h107))) (Strict.weak (up150 h150))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_101_137_347 (_rows : Prices q) : hit60 q → hit101 q → hit137 q → hit347 q → False :=
  fun h60 h101 h137 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_92_157_229 (_rows : Prices q) : hit60 q → hit92 q → hit157 q → hit229 q → False :=
  fun h60 h92 h157 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up92 h92))) (Strict.weak (up157 h157))) (Strict.weak (up229 h229))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_89_218_276 (_rows : Prices q) : hit60 q → hit89 q → hit218 q → hit276 q → False :=
  fun h60 h89 h218 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up218 h218))) (Strict.weak (up276 h276))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_88_137_461 (_rows : Prices q) : hit60 q → hit88 q → hit137 q → hit461 q → False :=
  fun h60 h88 h137 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up461 h461))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_88_137_277_347 (_rows : Prices q) : hit60 q → hit88 q → hit137 q → hit277 q → hit347 q → False :=
  fun h60 h88 h137 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_88_137_230_415 (_rows : Prices q) : hit60 q → hit88 q → hit137 q → hit230 q → hit415 q → False :=
  fun h60 h88 h137 h230 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up415 h415))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban60_87_241_288 (_rows : Prices q) : hit60 q → hit87 q → hit241 q → hit288 q → False :=
  fun h60 h87 h241 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban60_87_157_245_359 (_rows : Prices q) : hit60 q → hit87 q → hit157 q → hit245 q → hit359 q → False :=
  fun h60 h87 h157 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up157 h157))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban60_87_138_248 (_rows : Prices q) : hit60 q → hit87 q → hit138 q → hit248 q → False :=
  fun h60 h87 h138 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up248 h248))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban60_87_137_239 (_rows : Prices q) : hit60 q → hit87 q → hit137 q → hit239 q → False :=
  fun h60 h87 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_87_137_234 (_rows : Prices q) : hit60 q → hit87 q → hit137 q → hit234 q → False :=
  fun h60 h87 h137 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_87_137_229 (_rows : Prices q) : hit60 q → hit87 q → hit137 q → hit229 q → False :=
  fun h60 h87 h137 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up229 h229))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_87_137_218_230 (_rows : Prices q) : hit60 q → hit87 q → hit137 q → hit218 q → hit230 q → False :=
  fun h60 h87 h137 h218 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban60_87_136_237_304 (_rows : Prices q) : hit60 q → hit87 q → hit136 q → hit237 q → hit304 q → False :=
  fun h60 h87 h136 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_87_136_138_194_402 (_rows : Prices q) : hit60 q → hit87 q → hit136 q → hit138 q → hit194 q → hit402 q → False :=
  fun h60 h87 h136 h138 h194 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up194 h194))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban60_77_137_230 (_rows : Prices q) : hit60 q → hit77 q → hit137 q → hit230 q → False :=
  fun h60 h77 h137 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up77 h77))) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_76_137_150 (_rows : Prices q) : hit60 q → hit76 q → hit137 q → hit150 q → False :=
  fun h60 h76 h137 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up76 h76))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban60_75_157_266_360 (_rows : Prices q) : hit60 q → hit75 q → hit157 q → hit266 q → hit360 q → False :=
  fun h60 h75 h157 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_359_382 (_rows : Prices q) : hit59 q → hit359 q → hit382 q → False :=
  fun h59 h359 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up359 h359))) (Strict.weak (up382 h382))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_290 (_rows : Prices q) : hit59 q → hit290 q → False :=
  fun h59 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban59_287_359 (_rows : Prices q) : hit59 q → hit287 q → hit359 q → False :=
  fun h59 h287 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up287 h287))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_286 (_rows : Prices q) : hit59 q → hit286 q → False :=
  fun h59 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up286 h286))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_266_294_360 (_rows : Prices q) : hit59 q → hit266 q → hit294 q → hit360 q → False :=
  fun h59 h266 h294 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up266 h266))) (Strict.weak (up294 h294))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_238_305_307 (_rows : Prices q) : hit59 q → hit238 q → hit305 q → hit307 q → False :=
  fun h59 h238 h305 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up238 h238))) (Strict.weak (up305 h305))) (Strict.weak (up307 h307))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_235_289 (_rows : Prices q) : hit59 q → hit235 q → hit289 q → False :=
  fun h59 h235 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up235 h235))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban59_232_297 (_rows : Prices q) : hit59 q → hit232 q → hit297 q → False :=
  fun h59 h232 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_232_295 (_rows : Prices q) : hit59 q → hit232 q → hit295 q → False :=
  fun h59 h232 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up232 h232))) (Strict.weak (up295 h295))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban59_229_311 (_rows : Prices q) : hit59 q → hit229 q → hit311 q → False :=
  fun h59 h229 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up229 h229))) (Strict.weak (up311 h311))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_229_294 (_rows : Prices q) : hit59 q → hit229 q → hit294 q → False :=
  fun h59 h229 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up229 h229))) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_229_289_307 (_rows : Prices q) : hit59 q → hit229 q → hit289 q → hit307 q → False :=
  fun h59 h229 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_218_230_291 (_rows : Prices q) : hit59 q → hit218 q → hit230 q → hit291 q → False :=
  fun h59 h218 h230 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_212_266_460 (_rows : Prices q) : hit59 q → hit212 q → hit266 q → hit460 q → False :=
  fun h59 h212 h266 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (Strict.weak (up266 h266))) (Strict.weak (up460 h460))) (rowBound41 _rows)) rfl

theorem ban59_194_298 (_rows : Prices q) : hit59 q → hit194 q → hit298 q → False :=
  fun h59 h194 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up194 h194))) (Strict.weak (up298 h298))) (rowBound37 _rows)) rfl

theorem ban59_174_231_272_383 (_rows : Prices q) : hit59 q → hit174 q → hit231 q → hit272 q → hit383 q → False :=
  fun h59 h174 h231 h272 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_168_292_347 (_rows : Prices q) : hit59 q → hit168 q → hit292 q → hit347 q → False :=
  fun h59 h168 h292 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up168 h168))) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_155_313_383 (_rows : Prices q) : hit59 q → hit155 q → hit313 q → hit383 q → False :=
  fun h59 h155 h313 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up155 h155))) (Strict.weak (up313 h313))) (Strict.weak (up383 h383))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_155_241_307 (_rows : Prices q) : hit59 q → hit155 q → hit241 q → hit307 q → False :=
  fun h59 h155 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban59_155_232_368 (_rows : Prices q) : hit59 q → hit155 q → hit232 q → hit368 q → False :=
  fun h59 h155 h232 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up155 h155))) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban59_155_231_382 (_rows : Prices q) : hit59 q → hit155 q → hit231 q → hit382 q → False :=
  fun h59 h155 h231 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up155 h155))) (Strict.weak (up231 h231))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_150_221 (_rows : Prices q) : hit59 q → hit150 q → hit221 q → False :=
  fun h59 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_150_174_272_383 (_rows : Prices q) : hit59 q → hit150 q → hit174 q → hit272 q → hit383 q → False :=
  fun h59 h150 h174 h272 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_145_291 (_rows : Prices q) : hit59 q → hit145 q → hit291 q → False :=
  fun h59 h145 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up145 h145))) (Strict.weak (up291 h291))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem ban59_141_291 (_rows : Prices q) : hit59 q → hit141 q → hit291 q → False :=
  fun h59 h141 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up141 h141))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_140_230_291 (_rows : Prices q) : hit59 q → hit140 q → hit230 q → hit291 q → False :=
  fun h59 h140 h230 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up140 h140))) (Strict.weak (up230 h230))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_138_239_307 (_rows : Prices q) : hit59 q → hit138 q → hit239 q → hit307 q → False :=
  fun h59 h138 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up138 h138))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban59_138_225_381 (_rows : Prices q) : hit59 q → hit138 q → hit225 q → hit381 q → False :=
  fun h59 h138 h225 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up138 h138))) (Strict.weak (up225 h225))) (Strict.weak (up381 h381))) (rowBound41 _rows)) rfl

theorem ban59_137_225_381 (_rows : Prices q) : hit59 q → hit137 q → hit225 q → hit381 q → False :=
  fun h59 h137 h225 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up137 h137))) (Strict.weak (up225 h225))) (Strict.weak (up381 h381))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_136_225_378 (_rows : Prices q) : hit59 q → hit136 q → hit225 q → hit378 q → False :=
  fun h59 h136 h225 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up136 h136))) (Strict.weak (up225 h225))) (Strict.weak (up378 h378))) (rowBound41 _rows)) rfl

theorem ban59_135_271_374 (_rows : Prices q) : hit59 q → hit135 q → hit271 q → hit374 q → False :=
  fun h59 h135 h271 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up271 h271))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_135_266_382 (_rows : Prices q) : hit59 q → hit135 q → hit266 q → hit382 q → False :=
  fun h59 h135 h266 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_135_237_291 (_rows : Prices q) : hit59 q → hit135 q → hit237 q → hit291 q → False :=
  fun h59 h135 h237 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban59_135_138_235_368 (_rows : Prices q) : hit59 q → hit135 q → hit138 q → hit235 q → hit368 q → False :=
  fun h59 h135 h138 h235 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up235 h235))) (Strict.weak (up368 h368))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban59_117_135_292_358 (_rows : Prices q) : hit59 q → hit117 q → hit135 q → hit292 q → hit358 q → False :=
  fun h59 h117 h135 h292 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up292 h292))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_108_117_155_157_347 (_rows : Prices q) : hit59 q → hit108 q → hit117 q → hit155 q → hit157 q → hit347 q → False :=
  fun h59 h108 h117 h155 h157 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up108 h108))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up157 h157))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_107_117_155_347 (_rows : Prices q) : hit59 q → hit107 q → hit117 q → hit155 q → hit347 q → False :=
  fun h59 h107 h117 h155 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up107 h107))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_101_288_347 (_rows : Prices q) : hit59 q → hit101 q → hit288 q → hit347 q → False :=
  fun h59 h101 h288 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up101 h101))) (Strict.weak (up288 h288))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_92_229_304 (_rows : Prices q) : hit59 q → hit92 q → hit229 q → hit304 q → False :=
  fun h59 h92 h229 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up92 h92))) (Strict.weak (up229 h229))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_92_155_229 (_rows : Prices q) : hit59 q → hit92 q → hit155 q → hit229 q → False :=
  fun h59 h92 h155 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up92 h92))) (Strict.weak (up155 h155))) (Strict.weak (up229 h229))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_92_135_138_236 (_rows : Prices q) : hit59 q → hit92 q → hit135 q → hit138 q → hit236 q → False :=
  fun h59 h92 h135 h138 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_88_238_288 (_rows : Prices q) : hit59 q → hit88 q → hit238 q → hit288 q → False :=
  fun h59 h88 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up88 h88))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_88_155_241_304 (_rows : Prices q) : hit59 q → hit88 q → hit155 q → hit241 q → hit304 q → False :=
  fun h59 h88 h155 h241 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up88 h88))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_87_288_321_358 (_rows : Prices q) : hit59 q → hit87 q → hit288 q → hit321 q → hit358 q → False :=
  fun h59 h87 h288 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up87 h87))) (Strict.weak (up288 h288))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban59_87_241_288 (_rows : Prices q) : hit59 q → hit87 q → hit241 q → hit288 q → False :=
  fun h59 h87 h241 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban59_87_137_239_304 (_rows : Prices q) : hit59 q → hit87 q → hit137 q → hit239 q → hit304 q → False :=
  fun h59 h87 h137 h239 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban59_87_135_137_194_402 (_rows : Prices q) : hit59 q → hit87 q → hit135 q → hit137 q → hit194 q → hit402 q → False :=
  fun h59 h87 h135 h137 h194 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up194 h194))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_77_230_359 (_rows : Prices q) : hit59 q → hit77 q → hit230 q → hit359 q → False :=
  fun h59 h77 h230 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up77 h77))) (Strict.weak (up230 h230))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban59_77_155_231 (_rows : Prices q) : hit59 q → hit77 q → hit155 q → hit231 q → False :=
  fun h59 h77 h155 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up77 h77))) (Strict.weak (up155 h155))) (Strict.weak (up231 h231))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_75_182_230 (_rows : Prices q) : hit59 q → hit75 q → hit182 q → hit230 q → False :=
  fun h59 h75 h182 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up182 h182))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban59_75_180_266_360 (_rows : Prices q) : hit59 q → hit75 q → hit180 q → hit266 q → hit360 q → False :=
  fun h59 h75 h180 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up180 h180))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_292_338_359 (_rows : Prices q) : hit58 q → hit292 q → hit338 q → hit359 q → False :=
  fun h58 h292 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up292 h292))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_291_321_358 (_rows : Prices q) : hit58 q → hit291 q → hit321 q → hit358 q → False :=
  fun h58 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_290 (_rows : Prices q) : hit58 q → hit290 q → False :=
  fun h58 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound38 _rows)) rfl

theorem ban58_289_383 (_rows : Prices q) : hit58 q → hit289 q → hit383 q → False :=
  fun h58 h289 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up289 h289))) (Strict.weak (up383 h383))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_288_343 (_rows : Prices q) : hit58 q → hit288 q → hit343 q → False :=
  fun h58 h288 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up288 h288))) (Strict.weak (up343 h343))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_287_361 (_rows : Prices q) : hit58 q → hit287 q → hit361 q → False :=
  fun h58 h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban58_287_347 (_rows : Prices q) : hit58 q → hit287 q → hit347 q → False :=
  fun h58 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_286 (_rows : Prices q) : hit58 q → hit286 q → False :=
  fun h58 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up286 h286))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_276_292_359 (_rows : Prices q) : hit58 q → hit276 q → hit292 q → hit359 q → False :=
  fun h58 h276 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_276_289_378 (_rows : Prices q) : hit58 q → hit276 q → hit289 q → hit378 q → False :=
  fun h58 h276 h289 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up276 h276))) (Strict.weak (up289 h289))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_253_291_359 (_rows : Prices q) : hit58 q → hit253 q → hit291 q → hit359 q → False :=
  fun h58 h253 h291 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_248_291 (_rows : Prices q) : hit58 q → hit248 q → hit291 q → False :=
  fun h58 h248 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up248 h248))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban58_245_294_359 (_rows : Prices q) : hit58 q → hit245 q → hit294 q → hit359 q → False :=
  fun h58 h245 h294 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up245 h245))) (Strict.weak (up294 h294))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_245_291_359 (_rows : Prices q) : hit58 q → hit245 q → hit291 q → hit359 q → False :=
  fun h58 h245 h291 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up245 h245))) (Strict.weak (up291 h291))) (Strict.weak (up359 h359))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_236_311 (_rows : Prices q) : hit58 q → hit236 q → hit311 q → False :=
  fun h58 h236 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up236 h236))) (Strict.weak (up311 h311))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban58_236_288 (_rows : Prices q) : hit58 q → hit236 q → hit288 q → False :=
  fun h58 h236 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up236 h236))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban58_235_305 (_rows : Prices q) : hit58 q → hit235 q → hit305 q → False :=
  fun h58 h235 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up235 h235))) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban58_234_311 (_rows : Prices q) : hit58 q → hit234 q → hit311 q → False :=
  fun h58 h234 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up234 h234))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban58_234_294 (_rows : Prices q) : hit58 q → hit234 q → hit294 q → False :=
  fun h58 h234 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up234 h234))) (Strict.weak (up294 h294))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban58_231_311 (_rows : Prices q) : hit58 q → hit231 q → hit311 q → False :=
  fun h58 h231 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up231 h231))) (Strict.weak (up311 h311))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_230_305_383 (_rows : Prices q) : hit58 q → hit230 q → hit305 q → hit383 q → False :=
  fun h58 h230 h305 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up230 h230))) (Strict.weak (up305 h305))) (Strict.weak (up383 h383))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_229_289_307 (_rows : Prices q) : hit58 q → hit229 q → hit289 q → hit307 q → False :=
  fun h58 h229 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up229 h229))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban58_218_338_378 (_rows : Prices q) : hit58 q → hit218 q → hit338 q → hit378 q → False :=
  fun h58 h218 h338 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up218 h218))) (Strict.weak (up338 h338))) (Strict.weak (up378 h378))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_213_235 (_rows : Prices q) : hit58 q → hit213 q → hit235 q → False :=
  fun h58 h213 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up213 h213))) (Strict.weak (up235 h235))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban58_213_230_291 (_rows : Prices q) : hit58 q → hit213 q → hit230 q → hit291 q → False :=
  fun h58 h213 h230 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up213 h213))) (Strict.weak (up230 h230))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_212_232_400 (_rows : Prices q) : hit58 q → hit212 q → hit232 q → hit400 q → False :=
  fun h58 h212 h232 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up212 h212))) (Strict.weak (up232 h232))) (Strict.weak (up400 h400))) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban58_211 (_rows : Prices q) : hit58 q → hit211 q → False :=
  fun h58 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up211 h211))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban58_194_361_374 (_rows : Prices q) : hit58 q → hit194 q → hit361 q → hit374 q → False :=
  fun h58 h194 h361 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up194 h194))) (Strict.weak (up361 h361))) (Strict.weak (up374 h374))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_194_298 (_rows : Prices q) : hit58 q → hit194 q → hit298 q → False :=
  fun h58 h194 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up194 h194))) (Strict.weak (up298 h298))) (rowBound38 _rows)) rfl

theorem ban58_173_232_382 (_rows : Prices q) : hit58 q → hit173 q → hit232 q → hit382 q → False :=
  fun h58 h173 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban58_173_229_382 (_rows : Prices q) : hit58 q → hit173 q → hit229 q → hit382 q → False :=
  fun h58 h173 h229 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (Strict.weak (up382 h382))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_167_292_359 (_rows : Prices q) : hit58 q → hit167 q → hit292 q → hit359 q → False :=
  fun h58 h167 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up167 h167))) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_167_213_378 (_rows : Prices q) : hit58 q → hit167 q → hit213 q → hit378 q → False :=
  fun h58 h167 h213 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban58_150_254_291 (_rows : Prices q) : hit58 q → hit150 q → hit254 q → hit291 q → False :=
  fun h58 h150 h254 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up150 h150))) (Strict.weak (up254 h254))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban58_150_221 (_rows : Prices q) : hit58 q → hit150 q → hit221 q → False :=
  fun h58 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_150_215 (_rows : Prices q) : hit58 q → hit150 q → hit215 q → False :=
  fun h58 h150 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (rowBound35 _rows)) rfl

theorem ban58_145_307 (_rows : Prices q) : hit58 q → hit145 q → hit307 q → False :=
  fun h58 h145 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up145 h145))) (Strict.weak (up307 h307))) (rowBound10 _rows)) (rowBound38 _rows)) rfl

theorem ban58_136_287_392 (_rows : Prices q) : hit58 q → hit136 q → hit287 q → hit392 q → False :=
  fun h58 h136 h287 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up136 h136))) (Strict.weak (up287 h287))) (Strict.weak (up392 h392))) (rowBound41 _rows)) rfl

theorem ban58_136_239_307 (_rows : Prices q) : hit58 q → hit136 q → hit239 q → hit307 q → False :=
  fun h58 h136 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up136 h136))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban58_136_212_378 (_rows : Prices q) : hit58 q → hit136 q → hit212 q → hit378 q → False :=
  fun h58 h136 h212 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up136 h136))) (Strict.weak (up212 h212))) (Strict.weak (up378 h378))) (rowBound41 _rows)) rfl

theorem ban58_135_247_291 (_rows : Prices q) : hit58 q → hit135 q → hit247 q → hit291 q → False :=
  fun h58 h135 h247 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up135 h135))) (Strict.weak (up247 h247))) (Strict.weak (up291 h291))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_135_245_382 (_rows : Prices q) : hit58 q → hit135 q → hit245 q → hit382 q → False :=
  fun h58 h135 h245 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up245 h245))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_135_238_307 (_rows : Prices q) : hit58 q → hit135 q → hit238 q → hit307 q → False :=
  fun h58 h135 h238 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban58_135_227_381 (_rows : Prices q) : hit58 q → hit135 q → hit227 q → hit381 q → False :=
  fun h58 h135 h227 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up227 h227))) (Strict.weak (up381 h381))) (rowBound41 _rows)) rfl

theorem ban58_135_226_376 (_rows : Prices q) : hit58 q → hit135 q → hit226 q → hit376 q → False :=
  fun h58 h135 h226 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up226 h226))) (Strict.weak (up376 h376))) (rowBound41 _rows)) rfl

theorem ban58_135_203 (_rows : Prices q) : hit58 q → hit135 q → hit203 q → False :=
  fun h58 h135 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up203 h203))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban58_135_137_381 (_rows : Prices q) : hit58 q → hit135 q → hit137 q → hit381 q → False :=
  fun h58 h135 h137 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban58_135_136_236_400 (_rows : Prices q) : hit58 q → hit135 q → hit136 q → hit236 q → hit400 q → False :=
  fun h58 h135 h136 h236 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_117_218_355 (_rows : Prices q) : hit58 q → hit117 q → hit218 q → hit355 q → False :=
  fun h58 h117 h218 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_117_135_292_358 (_rows : Prices q) : hit58 q → hit117 q → hit135 q → hit292 q → hit358 q → False :=
  fun h58 h117 h135 h292 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up292 h292))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_92_229_304 (_rows : Prices q) : hit58 q → hit92 q → hit229 q → hit304 q → False :=
  fun h58 h92 h229 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up92 h92))) (Strict.weak (up229 h229))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_92_135_136_236 (_rows : Prices q) : hit58 q → hit92 q → hit135 q → hit136 q → hit236 q → False :=
  fun h58 h92 h135 h136 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_88_238_288 (_rows : Prices q) : hit58 q → hit88 q → hit238 q → hit288 q → False :=
  fun h58 h88 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban58_88_234_304 (_rows : Prices q) : hit58 q → hit88 q → hit234 q → hit304 q → False :=
  fun h58 h88 h234 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up88 h88))) (Strict.weak (up234 h234))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_239_288 (_rows : Prices q) : hit58 q → hit87 q → hit239 q → hit288 q → False :=
  fun h58 h87 h239 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up239 h239))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_238_288 (_rows : Prices q) : hit58 q → hit87 q → hit238 q → hit288 q → False :=
  fun h58 h87 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_237_288 (_rows : Prices q) : hit58 q → hit87 q → hit237 q → hit288 q → False :=
  fun h58 h87 h237 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_173_241_289 (_rows : Prices q) : hit58 q → hit87 q → hit173 q → hit241 q → hit289 q → False :=
  fun h58 h87 h173 h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_87_173_218_239 (_rows : Prices q) : hit58 q → hit87 q → hit173 q → hit218 q → hit239 q → False :=
  fun h58 h87 h173 h218 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban58_87_173_218_229 (_rows : Prices q) : hit58 q → hit87 q → hit173 q → hit218 q → hit229 q → False :=
  fun h58 h87 h173 h218 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up218 h218))) (Strict.weak (up229 h229))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_173_213_237 (_rows : Prices q) : hit58 q → hit87 q → hit173 q → hit213 q → hit237 q → False :=
  fun h58 h87 h173 h213 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_87_173_213_232 (_rows : Prices q) : hit58 q → hit87 q → hit173 q → hit213 q → hit232 q → False :=
  fun h58 h87 h173 h213 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (Strict.weak (up173 h173))) (Strict.weak (up213 h213))) (Strict.weak (up232 h232))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_87_155_238_305 (_rows : Prices q) : hit58 q → hit87 q → hit155 q → hit238 q → hit305 q → False :=
  fun h58 h87 h155 h238 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (Strict.weak (up305 h305))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_136_239_304 (_rows : Prices q) : hit58 q → hit87 q → hit136 q → hit239 q → hit304 q → False :=
  fun h58 h87 h136 h239 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_87_136_239_289 (_rows : Prices q) : hit58 q → hit87 q → hit136 q → hit239 q → hit289 q → False :=
  fun h58 h87 h136 h239 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up239 h239))) (Strict.weak (up289 h289))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_87_135_218_238 (_rows : Prices q) : hit58 q → hit87 q → hit135 q → hit218 q → hit238 q → False :=
  fun h58 h87 h135 h218 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban58_87_110_167_218_359 (_rows : Prices q) : hit58 q → hit87 q → hit110 q → hit167 q → hit218 q → hit359 q → False :=
  fun h58 h87 h110 h167 h218 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up218 h218))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_84_136_305 (_rows : Prices q) : hit58 q → hit84 q → hit136 q → hit305 q → False :=
  fun h58 h84 h136 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_84_136_289 (_rows : Prices q) : hit58 q → hit84 q → hit136 q → hit289 q → False :=
  fun h58 h84 h136 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (Strict.weak (up289 h289))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_82_289_343 (_rows : Prices q) : hit58 q → hit82 q → hit289 q → hit343 q → False :=
  fun h58 h82 h289 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up289 h289))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_82_213 (_rows : Prices q) : hit58 q → hit82 q → hit213 q → False :=
  fun h58 h82 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up213 h213))) (rowBound35 _rows)) rfl

theorem ban58_77_174_231_343 (_rows : Prices q) : hit58 q → hit77 q → hit174 q → hit231 q → hit343 q → False :=
  fun h58 h77 h174 h231 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up174 h174))) (Strict.weak (up231 h231))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_77_173_229 (_rows : Prices q) : hit58 q → hit77 q → hit173 q → hit229 q → False :=
  fun h58 h77 h173 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up229 h229))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_77_117_218_230_350 (_rows : Prices q) : hit58 q → hit77 q → hit117 q → hit218 q → hit230 q → hit350 q → False :=
  fun h58 h77 h117 h218 h230 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up230 h230))) (Strict.weak (up350 h350))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_77_117_177_231_343 (_rows : Prices q) : hit58 q → hit77 q → hit117 q → hit177 q → hit231 q → hit343 q → False :=
  fun h58 h77 h117 h177 h231 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_77_82_173_241_289 (_rows : Prices q) : hit58 q → hit77 q → hit82 q → hit173 q → hit241 q → hit289 q → False :=
  fun h58 h77 h82 h173 h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban58_76_173_276_359 (_rows : Prices q) : hit58 q → hit76 q → hit173 q → hit276 q → hit359 q → False :=
  fun h58 h76 h173 h276 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_75_177_230 (_rows : Prices q) : hit58 q → hit75 q → hit177 q → hit230 q → False :=
  fun h58 h75 h177 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up177 h177))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_75_173_245_359 (_rows : Prices q) : hit58 q → hit75 q → hit173 q → hit245 q → hit359 q → False :=
  fun h58 h75 h173 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban58_75_173_218_232 (_rows : Prices q) : hit58 q → hit75 q → hit173 q → hit218 q → hit232 q → False :=
  fun h58 h75 h173 h218 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up218 h218))) (Strict.weak (up232 h232))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban58_75_110_167_289_359 (_rows : Prices q) : hit58 q → hit75 q → hit110 q → hit167 q → hit289 q → hit359 q → False :=
  fun h58 h75 h110 h167 h289 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up289 h289))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban58_72_84_213 (_rows : Prices q) : hit58 q → hit72 q → hit84 q → hit213 q → False :=
  fun h58 h72 h84 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up84 h84))) (Strict.weak (up213 h213))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban58_72_75_135_218_232 (_rows : Prices q) : hit58 q → hit72 q → hit75 q → hit135 q → hit218 q → hit232 q → False :=
  fun h58 h72 h75 h135 h218 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up72 h72))) (Strict.weak (up75 h75))) (Strict.weak (up135 h135))) (Strict.weak (up218 h218))) (Strict.weak (up232 h232))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban57_338_359_383 (_rows : Prices q) : hit57 q → hit338 q → hit359 q → hit383 q → False :=
  fun h57 h338 h359 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up383 h383))) (rowBound9 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_277_347 (_rows : Prices q) : hit57 q → hit277 q → hit347 q → False :=
  fun h57 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_276_359 (_rows : Prices q) : hit57 q → hit276 q → hit359 q → False :=
  fun h57 h276 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up276 h276))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_241_307 (_rows : Prices q) : hit57 q → hit241 q → hit307 q → False :=
  fun h57 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban57_241_293 (_rows : Prices q) : hit57 q → hit241 q → hit293 q → False :=
  fun h57 h241 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban57_241_286 (_rows : Prices q) : hit57 q → hit241 q → hit286 q → False :=
  fun h57 h241 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_239_307 (_rows : Prices q) : hit57 q → hit239 q → hit307 q → False :=
  fun h57 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban57_239_302 (_rows : Prices q) : hit57 q → hit239 q → hit302 q → False :=
  fun h57 h239 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up239 h239))) (Strict.weak (up302 h302))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban57_239_293 (_rows : Prices q) : hit57 q → hit239 q → hit293 q → False :=
  fun h57 h239 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban57_239_290 (_rows : Prices q) : hit57 q → hit239 q → hit290 q → False :=
  fun h57 h239 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up239 h239))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban57_238_307 (_rows : Prices q) : hit57 q → hit238 q → hit307 q → False :=
  fun h57 h238 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban57_238_293 (_rows : Prices q) : hit57 q → hit238 q → hit293 q → False :=
  fun h57 h238 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban57_238_290 (_rows : Prices q) : hit57 q → hit238 q → hit290 q → False :=
  fun h57 h238 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban57_238_286 (_rows : Prices q) : hit57 q → hit238 q → hit286 q → False :=
  fun h57 h238 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up238 h238))) (Strict.weak (up286 h286))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban57_237_307 (_rows : Prices q) : hit57 q → hit237 q → hit307 q → False :=
  fun h57 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban57_237_293 (_rows : Prices q) : hit57 q → hit237 q → hit293 q → False :=
  fun h57 h237 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban57_237_291 (_rows : Prices q) : hit57 q → hit237 q → hit291 q → False :=
  fun h57 h237 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban57_237_290 (_rows : Prices q) : hit57 q → hit237 q → hit290 q → False :=
  fun h57 h237 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban57_237_286 (_rows : Prices q) : hit57 q → hit237 q → hit286 q → False :=
  fun h57 h237 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up237 h237))) (Strict.weak (up286 h286))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban57_234 (_rows : Prices q) : hit57 q → hit234 q → False :=
  fun h57 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up234 h234))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban57_227_231_417 (_rows : Prices q) : hit57 q → hit227 q → hit231 q → hit417 q → False :=
  fun h57 h227 h231 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up227 h227))) (Strict.weak (up231 h231))) (Strict.weak (up417 h417))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_225_238_370 (_rows : Prices q) : hit57 q → hit225 q → hit238 q → hit370 q → False :=
  fun h57 h225 h238 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_212_237_370 (_rows : Prices q) : hit57 q → hit212 q → hit237 q → hit370 q → False :=
  fun h57 h212 h237 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_167_213_237_378 (_rows : Prices q) : hit57 q → hit167 q → hit213 q → hit237 q → hit378 q → False :=
  fun h57 h167 h213 h237 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up167 h167))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (Strict.weak (up378 h378))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_155_238_292_378 (_rows : Prices q) : hit57 q → hit155 q → hit238 q → hit292 q → hit378 q → False :=
  fun h57 h155 h238 h292 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up155 h155))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up292 h292))) (Strict.weak (up378 h378))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_155_221_238 (_rows : Prices q) : hit57 q → hit155 q → hit221 q → hit238 q → False :=
  fun h57 h155 h221 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up155 h155))) (Strict.weak (up221 h221))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban57_150_241_292 (_rows : Prices q) : hit57 q → hit150 q → hit241 q → hit292 q → False :=
  fun h57 h150 h241 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up241 h241))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban57_150_221_239 (_rows : Prices q) : hit57 q → hit150 q → hit221 q → hit239 q → False :=
  fun h57 h150 h221 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban57_150_221_238 (_rows : Prices q) : hit57 q → hit150 q → hit221 q → hit238 q → False :=
  fun h57 h150 h221 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban57_150_221_237 (_rows : Prices q) : hit57 q → hit150 q → hit221 q → hit237 q → False :=
  fun h57 h150 h221 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban57_150_215_378 (_rows : Prices q) : hit57 q → hit150 q → hit215 q → hit378 q → False :=
  fun h57 h150 h215 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up215 h215))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban57_138_230_383 (_rows : Prices q) : hit57 q → hit138 q → hit230 q → hit383 q → False :=
  fun h57 h138 h230 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up383 h383))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_138_225_238_381 (_rows : Prices q) : hit57 q → hit138 q → hit225 q → hit238 q → hit381 q → False :=
  fun h57 h138 h225 h238 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up138 h138))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_137_378_461 (_rows : Prices q) : hit57 q → hit137 q → hit378 q → hit461 q → False :=
  fun h57 h137 h378 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up378 h378))) (Strict.weak (up461 h461))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_137_239_381 (_rows : Prices q) : hit57 q → hit137 q → hit239 q → hit381 q → False :=
  fun h57 h137 h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban57_137_209_381 (_rows : Prices q) : hit57 q → hit137 q → hit209 q → hit381 q → False :=
  fun h57 h137 h209 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up137 h137))) (Strict.weak (up209 h209))) (Strict.weak (up381 h381))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban57_136_231_378 (_rows : Prices q) : hit57 q → hit136 q → hit231 q → hit378 q → False :=
  fun h57 h136 h231 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up231 h231))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_136_230_378_415 (_rows : Prices q) : hit57 q → hit136 q → hit230 q → hit378 q → hit415 q → False :=
  fun h57 h136 h230 h378 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up230 h230))) (Strict.weak (up378 h378))) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_136_212_237_378 (_rows : Prices q) : hit57 q → hit136 q → hit212 q → hit237 q → hit378 q → False :=
  fun h57 h136 h212 h237 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_136_138_239_370 (_rows : Prices q) : hit57 q → hit136 q → hit138 q → hit239 q → hit370 q → False :=
  fun h57 h136 h138 h239 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up239 h239))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_135_227_237_381 (_rows : Prices q) : hit57 q → hit135 q → hit227 q → hit237 q → hit381 q → False :=
  fun h57 h135 h227 h237 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up135 h135))) (Strict.weak (up227 h227))) (Strict.weak (up237 h237))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban57_135_157_241_370 (_rows : Prices q) : hit57 q → hit135 q → hit157 q → hit241 q → hit370 q → False :=
  fun h57 h135 h157 h241 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (Strict.weak (up241 h241))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_135_157_215_237_366 (_rows : Prices q) : hit57 q → hit135 q → hit157 q → hit215 q → hit237 q → hit366 q → False :=
  fun h57 h135 h157 h215 h237 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban57_117_300_347_359 (_rows : Prices q) : hit57 q → hit117 q → hit300 q → hit347 q → hit359 q → False :=
  fun h57 h117 h300 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up300 h300))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_117_227_266_360_461 (_rows : Prices q) : hit57 q → hit117 q → hit227 q → hit266 q → hit360 q → hit461 q → False :=
  fun h57 h117 h227 h266 h360 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up227 h227))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up461 h461))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_117_225_358_360 (_rows : Prices q) : hit57 q → hit117 q → hit225 q → hit358 q → hit360 q → False :=
  fun h57 h117 h225 h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up358 h358))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_117_225_347_358 (_rows : Prices q) : hit57 q → hit117 q → hit225 q → hit347 q → hit358 q → False :=
  fun h57 h117 h225 h347 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_117_135_292_358 (_rows : Prices q) : hit57 q → hit117 q → hit135 q → hit292 q → hit358 q → False :=
  fun h57 h117 h135 h292 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up292 h292))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_88_137_239 (_rows : Prices q) : hit57 q → hit88 q → hit137 q → hit239 q → False :=
  fun h57 h88 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_88_136_150_378 (_rows : Prices q) : hit57 q → hit88 q → hit136 q → hit150 q → hit378 q → False :=
  fun h57 h88 h136 h150 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_88_117_135_358 (_rows : Prices q) : hit57 q → hit88 q → hit117 q → hit135 q → hit358 q → False :=
  fun h57 h88 h117 h135 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up88 h88))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_87_136_359 (_rows : Prices q) : hit57 q → hit87 q → hit136 q → hit359 q → False :=
  fun h57 h87 h136 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_87_136_150_230_378 (_rows : Prices q) : hit57 q → hit87 q → hit136 q → hit150 q → hit230 q → hit378 q → False :=
  fun h57 h87 h136 h150 h230 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up150 h150))) (Strict.weak (up230 h230))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_87_136_138_239 (_rows : Prices q) : hit57 q → hit87 q → hit136 q → hit138 q → hit239 q → False :=
  fun h57 h87 h136 h138 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_87_135_358 (_rows : Prices q) : hit57 q → hit87 q → hit135 q → hit358 q → False :=
  fun h57 h87 h135 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up358 h358))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_87_135_138_238 (_rows : Prices q) : hit57 q → hit87 q → hit135 q → hit138 q → hit238 q → False :=
  fun h57 h87 h135 h138 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_87_135_136_237 (_rows : Prices q) : hit57 q → hit87 q → hit135 q → hit136 q → hit237 q → False :=
  fun h57 h87 h135 h136 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up136 h136))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_82_138_347 (_rows : Prices q) : hit57 q → hit82 q → hit138 q → hit347 q → False :=
  fun h57 h82 h138 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up138 h138))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban57_74_137_150_381 (_rows : Prices q) : hit57 q → hit74 q → hit137 q → hit150 q → hit381 q → False :=
  fun h57 h74 h137 h150 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound32 _rows)) rfl

theorem ban57_n56 (_rows : Prices q) : hit57 q → ¬ hit56 q → False :=
  fun h57 h56 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down56 h56)) (rowBound33 _rows)) rfl

theorem ban56_315_347 (_rows : Prices q) : hit56 q → hit315 q → hit347 q → False :=
  fun h56 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban56_314_355 (_rows : Prices q) : hit56 q → hit314 q → hit355 q → False :=
  fun h56 h314 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up314 h314))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban56_314_347 (_rows : Prices q) : hit56 q → hit314 q → hit347 q → False :=
  fun h56 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban56_313_355 (_rows : Prices q) : hit56 q → hit313 q → hit355 q → False :=
  fun h56 h313 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up313 h313))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_313_347 (_rows : Prices q) : hit56 q → hit313 q → hit347 q → False :=
  fun h56 h313 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up313 h313))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_287_318_347 (_rows : Prices q) : hit56 q → hit287 q → hit318 q → hit347 q → False :=
  fun h56 h287 h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_266_277_360_381 (_rows : Prices q) : hit56 q → hit266 q → hit277 q → hit360 q → hit381 q → False :=
  fun h56 h266 h277 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up266 h266))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_245_276_359_378 (_rows : Prices q) : hit56 q → hit245 q → hit276 q → hit359 q → hit378 q → False :=
  fun h56 h245 h276 h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up245 h245))) (Strict.weak (up276 h276))) (Strict.weak (up359 h359))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_242_359 (_rows : Prices q) : hit56 q → hit242 q → hit359 q → False :=
  fun h56 h242 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up242 h242))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_241_306 (_rows : Prices q) : hit56 q → hit241 q → hit306 q → False :=
  fun h56 h241 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up241 h241))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban56_241_289_307 (_rows : Prices q) : hit56 q → hit241 q → hit289 q → hit307 q → False :=
  fun h56 h241 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_241_288 (_rows : Prices q) : hit56 q → hit241 q → hit288 q → False :=
  fun h56 h241 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up241 h241))) (Strict.weak (up288 h288))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban56_240_287_419 (_rows : Prices q) : hit56 q → hit240 q → hit287 q → hit419 q → False :=
  fun h56 h240 h287 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban56_239_287_358 (_rows : Prices q) : hit56 q → hit239 q → hit287 q → hit358 q → False :=
  fun h56 h239 h287 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up239 h239))) (Strict.weak (up287 h287))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_238_303_359 (_rows : Prices q) : hit56 q → hit238 q → hit303 q → hit359 q → False :=
  fun h56 h238 h303 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_238_287_359 (_rows : Prices q) : hit56 q → hit238 q → hit287 q → hit359 q → False :=
  fun h56 h238 h287 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up238 h238))) (Strict.weak (up287 h287))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_238_277_308_352 (_rows : Prices q) : hit56 q → hit238 q → hit277 q → hit308 q → hit352 q → False :=
  fun h56 h238 h277 h308 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up238 h238))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (Strict.weak (up352 h352))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban56_237_289_307 (_rows : Prices q) : hit56 q → hit237 q → hit289 q → hit307 q → False :=
  fun h56 h237 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban56_237_287_361 (_rows : Prices q) : hit56 q → hit237 q → hit287 q → hit361 q → False :=
  fun h56 h237 h287 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up237 h237))) (Strict.weak (up287 h287))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban56_237_287_347 (_rows : Prices q) : hit56 q → hit237 q → hit287 q → hit347 q → False :=
  fun h56 h237 h287 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up237 h237))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_237_276_305_378 (_rows : Prices q) : hit56 q → hit237 q → hit276 q → hit305 q → hit378 q → False :=
  fun h56 h237 h276 h305 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (Strict.weak (up305 h305))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban56_235_301_359 (_rows : Prices q) : hit56 q → hit235 q → hit301 q → hit359 q → False :=
  fun h56 h235 h301 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up235 h235))) (Strict.weak (up301 h301))) (Strict.weak (up359 h359))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban56_232 (_rows : Prices q) : hit56 q → hit232 q → False :=
  fun h56 h232 => Strict.close (Strict.combine (up56 h56) (Strict.weak (up232 h232))) rfl

theorem ban56_231_266_463 (_rows : Prices q) : hit56 q → hit231 q → hit266 q → hit463 q → False :=
  fun h56 h231 h266 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up231 h231))) (Strict.weak (up266 h266))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban56_231_245_460 (_rows : Prices q) : hit56 q → hit231 q → hit245 q → hit460 q → False :=
  fun h56 h231 h245 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up231 h231))) (Strict.weak (up245 h245))) (Strict.weak (up460 h460))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban56_227_243 (_rows : Prices q) : hit56 q → hit227 q → hit243 q → False :=
  fun h56 h227 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up227 h227))) (Strict.weak (up243 h243))) (rowBound35 _rows)) rfl

theorem ban56_225_316_360 (_rows : Prices q) : hit56 q → hit225 q → hit316 q → hit360 q → False :=
  fun h56 h225 h316 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_225_316_347 (_rows : Prices q) : hit56 q → hit225 q → hit316 q → hit347 q → False :=
  fun h56 h225 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_225_242 (_rows : Prices q) : hit56 q → hit225 q → hit242 q → False :=
  fun h56 h225 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up225 h225))) (Strict.weak (up242 h242))) (rowBound35 _rows)) rfl

theorem ban56_213_237_307 (_rows : Prices q) : hit56 q → hit213 q → hit237 q → hit307 q → False :=
  fun h56 h213 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban56_212_240 (_rows : Prices q) : hit56 q → hit212 q → hit240 q → False :=
  fun h56 h212 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up212 h212))) (Strict.weak (up240 h240))) (rowBound35 _rows)) rfl

theorem ban56_212_237_298 (_rows : Prices q) : hit56 q → hit212 q → hit237 q → hit298 q → False :=
  fun h56 h212 h237 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up212 h212))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban56_209_327_359_378 (_rows : Prices q) : hit56 q → hit209 q → hit327 q → hit359 q → hit378 q → False :=
  fun h56 h209 h327 h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up378 h378))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_201_210_317_355_359 (_rows : Prices q) : hit56 q → hit201 q → hit210 q → hit317 q → hit355 q → hit359 q → False :=
  fun h56 h201 h210 h317 h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up201 h201))) (Strict.weak (up210 h210))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_201_210_239_359 (_rows : Prices q) : hit56 q → hit201 q → hit210 q → hit239 q → hit359 q → False :=
  fun h56 h201 h210 h239 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up201 h201))) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_201_209_359_378 (_rows : Prices q) : hit56 q → hit201 q → hit209 q → hit359 q → hit378 q → False :=
  fun h56 h201 h209 h359 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound17 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_177_241_307 (_rows : Prices q) : hit56 q → hit177 q → hit241 q → hit307 q → False :=
  fun h56 h177 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_174_241_307 (_rows : Prices q) : hit56 q → hit174 q → hit241 q → hit307 q → False :=
  fun h56 h174 h241 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up307 h307))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban56_158_235_347 (_rows : Prices q) : hit56 q → hit158 q → hit235 q → hit347 q → False :=
  fun h56 h158 h235 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up158 h158))) (Strict.weak (up235 h235))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban56_157_317_347 (_rows : Prices q) : hit56 q → hit157 q → hit317 q → hit347 q → False :=
  fun h56 h157 h317 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up157 h157))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_150_241_308 (_rows : Prices q) : hit56 q → hit150 q → hit241 q → hit308 q → False :=
  fun h56 h150 h241 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up150 h150))) (Strict.weak (up241 h241))) (Strict.weak (up308 h308))) (rowBound35 _rows)) rfl

theorem ban56_150_203 (_rows : Prices q) : hit56 q → hit150 q → hit203 q → False :=
  fun h56 h150 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up150 h150))) (Strict.weak (up203 h203))) (rowBound37 _rows)) rfl

theorem ban56_141_237_307 (_rows : Prices q) : hit56 q → hit141 q → hit237 q → hit307 q → False :=
  fun h56 h141 h237 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban56_138_235_343 (_rows : Prices q) : hit56 q → hit138 q → hit235 q → hit343 q → False :=
  fun h56 h138 h235 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up138 h138))) (Strict.weak (up235 h235))) (Strict.weak (up343 h343))) (rowBound41 _rows)) rfl

theorem ban56_137_241_287_381 (_rows : Prices q) : hit56 q → hit137 q → hit241 q → hit287 q → hit381 q → False :=
  fun h56 h137 h241 h287 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (Strict.weak (up287 h287))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban56_137_239_308 (_rows : Prices q) : hit56 q → hit137 q → hit239 q → hit308 q → False :=
  fun h56 h137 h239 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up308 h308))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban56_137_239_307 (_rows : Prices q) : hit56 q → hit137 q → hit239 q → hit307 q → False :=
  fun h56 h137 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban56_137_239_292 (_rows : Prices q) : hit56 q → hit137 q → hit239 q → hit292 q → False :=
  fun h56 h137 h239 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up292 h292))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban56_137_225_241_381 (_rows : Prices q) : hit56 q → hit137 q → hit225 q → hit241 q → hit381 q → False :=
  fun h56 h137 h225 h241 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_136_235_359 (_rows : Prices q) : hit56 q → hit136 q → hit235 q → hit359 q → False :=
  fun h56 h136 h235 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_269_360 (_rows : Prices q) : hit56 q → hit117 q → hit269 q → hit360 q → False :=
  fun h56 h117 h269 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_264_360 (_rows : Prices q) : hit56 q → hit117 q → hit264 q → hit360 q → False :=
  fun h56 h117 h264 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up264 h264))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_264_359 (_rows : Prices q) : hit56 q → hit117 q → hit264 q → hit359 q → False :=
  fun h56 h117 h264 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up264 h264))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_260_359_361 (_rows : Prices q) : hit56 q → hit117 q → hit260 q → hit359 q → hit361 q → False :=
  fun h56 h117 h260 h359 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_260_359_360 (_rows : Prices q) : hit56 q → hit117 q → hit260 q → hit359 q → hit360 q → False :=
  fun h56 h117 h260 h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_260_347_359 (_rows : Prices q) : hit56 q → hit117 q → hit260 q → hit347 q → hit359 q → False :=
  fun h56 h117 h260 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_259_359_360 (_rows : Prices q) : hit56 q → hit117 q → hit259 q → hit359 q → hit360 q → False :=
  fun h56 h117 h259 h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_259_343_359 (_rows : Prices q) : hit56 q → hit117 q → hit259 q → hit343 q → hit359 q → False :=
  fun h56 h117 h259 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_258_347_359 (_rows : Prices q) : hit56 q → hit117 q → hit258 q → hit347 q → hit359 q → False :=
  fun h56 h117 h258 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up258 h258))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_256_359 (_rows : Prices q) : hit56 q → hit117 q → hit256 q → hit359 q → False :=
  fun h56 h117 h256 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up256 h256))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_254_338_359 (_rows : Prices q) : hit56 q → hit117 q → hit254 q → hit338 q → hit359 q → False :=
  fun h56 h117 h254 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up254 h254))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_253_287_343_359 (_rows : Prices q) : hit56 q → hit117 q → hit253 q → hit287 q → hit343 q → hit359 q → False :=
  fun h56 h117 h253 h287 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up253 h253))) (Strict.weak (up287 h287))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_252_359 (_rows : Prices q) : hit56 q → hit117 q → hit252 q → hit359 q → False :=
  fun h56 h117 h252 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up252 h252))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_247_359 (_rows : Prices q) : hit56 q → hit117 q → hit247 q → hit359 q → False :=
  fun h56 h117 h247 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up247 h247))) (Strict.weak (up359 h359))) (rowBound41 _rows)) rfl

theorem ban56_117_218_318_355 (_rows : Prices q) : hit56 q → hit117 q → hit218 q → hit318 q → hit355 q → False :=
  fun h56 h117 h218 h318 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_218_241 (_rows : Prices q) : hit56 q → hit117 q → hit218 q → hit241 q → False :=
  fun h56 h117 h218 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up241 h241))) (rowBound35 _rows)) rfl

theorem ban56_117_218_238_359 (_rows : Prices q) : hit56 q → hit117 q → hit218 q → hit238 q → hit359 q → False :=
  fun h56 h117 h218 h238 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_218_237_343 (_rows : Prices q) : hit56 q → hit117 q → hit218 q → hit237 q → hit343 q → False :=
  fun h56 h117 h218 h237 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (Strict.weak (up237 h237))) (Strict.weak (up343 h343))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_208_359 (_rows : Prices q) : hit56 q → hit117 q → hit208 q → hit359 q → False :=
  fun h56 h117 h208 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up208 h208))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_205_287_359 (_rows : Prices q) : hit56 q → hit117 q → hit205 q → hit287 q → hit359 q → False :=
  fun h56 h117 h205 h287 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_205_212_359 (_rows : Prices q) : hit56 q → hit117 q → hit205 q → hit212 q → hit359 q → False :=
  fun h56 h117 h205 h212 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up205 h205))) (Strict.weak (up212 h212))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_201_218_237_417 (_rows : Prices q) : hit56 q → hit117 q → hit201 q → hit218 q → hit237 q → hit417 q → False :=
  fun h56 h117 h201 h218 h237 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up218 h218))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_200_359 (_rows : Prices q) : hit56 q → hit117 q → hit200 q → hit359 q → False :=
  fun h56 h117 h200 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up200 h200))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_155_204_360 (_rows : Prices q) : hit56 q → hit117 q → hit155 q → hit204 q → hit360 q → False :=
  fun h56 h117 h155 h204 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up204 h204))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban56_117_137_254_359 (_rows : Prices q) : hit56 q → hit117 q → hit137 q → hit254 q → hit359 q → False :=
  fun h56 h117 h137 h254 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_110_210_355_359 (_rows : Prices q) : hit56 q → hit110 q → hit210 q → hit355 q → hit359 q → False :=
  fun h56 h110 h210 h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up355 h355))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_110_210_347_359 (_rows : Prices q) : hit56 q → hit110 q → hit210 q → hit347 q → hit359 q → False :=
  fun h56 h110 h210 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up110 h110))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_94_218_239_338 (_rows : Prices q) : hit56 q → hit94 q → hit218 q → hit239 q → hit338 q → False :=
  fun h56 h94 h218 h239 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up94 h94))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (Strict.weak (up338 h338))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_90_218_239_277 (_rows : Prices q) : hit56 q → hit90 q → hit218 q → hit239 q → hit277 q → False :=
  fun h56 h90 h218 h239 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up90 h90))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (Strict.weak (up277 h277))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_89_218_239_276 (_rows : Prices q) : hit56 q → hit89 q → hit218 q → hit239 q → hit276 q → False :=
  fun h56 h89 h218 h239 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (Strict.weak (up276 h276))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_89_209_239_289 (_rows : Prices q) : hit56 q → hit89 q → hit209 q → hit239 q → hit289 q → False :=
  fun h56 h89 h209 h239 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up89 h89))) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_88_238_304 (_rows : Prices q) : hit56 q → hit88 q → hit238 q → hit304 q → False :=
  fun h56 h88 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up88 h88))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban56_87_241_304 (_rows : Prices q) : hit56 q → hit87 q → hit241 q → hit304 q → False :=
  fun h56 h87 h241 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_87_237_304 (_rows : Prices q) : hit56 q → hit87 q → hit237 q → hit304 q → False :=
  fun h56 h87 h237 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban56_87_180_218_238 (_rows : Prices q) : hit56 q → hit87 q → hit180 q → hit218 q → hit238 q → False :=
  fun h56 h87 h180 h218 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up180 h180))) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban56_87_174_241_289 (_rows : Prices q) : hit56 q → hit87 q → hit174 q → hit241 q → hit289 q → False :=
  fun h56 h87 h174 h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_87_137_239 (_rows : Prices q) : hit56 q → hit87 q → hit137 q → hit239 q → False :=
  fun h56 h87 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_87_136_155_241_366 (_rows : Prices q) : hit56 q → hit87 q → hit136 q → hit155 q → hit241 q → hit366 q → False :=
  fun h56 h87 h136 h155 h241 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_84_136_327_359 (_rows : Prices q) : hit56 q → hit84 q → hit136 q → hit327 q → hit359 q → False :=
  fun h56 h84 h136 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up84 h84))) (Strict.weak (up136 h136))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban56_82_327_347_359 (_rows : Prices q) : hit56 q → hit82 q → hit327 q → hit347 q → hit359 q → False :=
  fun h56 h82 h327 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_82_260_359 (_rows : Prices q) : hit56 q → hit82 q → hit260 q → hit359 q → False :=
  fun h56 h82 h260 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up260 h260))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban56_82_258_343_359 (_rows : Prices q) : hit56 q → hit82 q → hit258 q → hit343 q → hit359 q → False :=
  fun h56 h82 h258 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up258 h258))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_82_241_289 (_rows : Prices q) : hit56 q → hit82 q → hit241 q → hit289 q → False :=
  fun h56 h82 h241 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up241 h241))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban56_82_201_359 (_rows : Prices q) : hit56 q → hit82 q → hit201 q → hit359 q → False :=
  fun h56 h82 h201 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up82 h82))) (Strict.weak (up201 h201))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_78_110_167_287_347_359 (_rows : Prices q) : hit56 q → hit78 q → hit110 q → hit167 q → hit287 q → hit347 q → hit359 q → False :=
  fun h56 h78 h110 h167 h287 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up78 h78))) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up287 h287))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_77_173_241_313 (_rows : Prices q) : hit56 q → hit77 q → hit173 q → hit241 q → hit313 q → False :=
  fun h56 h77 h173 h241 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up313 h313))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_77_117_155_241_260_360 (_rows : Prices q) : hit56 q → hit77 q → hit117 q → hit155 q → hit241 q → hit260 q → hit360 q → False :=
  fun h56 h77 h117 h155 h241 h260 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up260 h260))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_77_117_155_241_258_360 (_rows : Prices q) : hit56 q → hit77 q → hit117 q → hit155 q → hit241 q → hit258 q → hit360 q → False :=
  fun h56 h77 h117 h155 h241 h258 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up117 h117))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (Strict.weak (up258 h258))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_77_82_173_241_258_359 (_rows : Prices q) : hit56 q → hit77 q → hit82 q → hit173 q → hit241 q → hit258 q → hit359 q → False :=
  fun h56 h77 h82 h173 h241 h258 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up82 h82))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up258 h258))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_75_287_316_343_359 (_rows : Prices q) : hit56 q → hit75 q → hit287 q → hit316 q → hit343 q → hit359 q → False :=
  fun h56 h75 h287 h316 h343 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_75_233 (_rows : Prices q) : hit56 q → hit75 q → hit233 q → False :=
  fun h56 h75 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban56_75_180_238_289 (_rows : Prices q) : hit56 q → hit75 q → hit180 q → hit238 q → hit289 q → False :=
  fun h56 h75 h180 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up180 h180))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban56_75_173_241_327_359 (_rows : Prices q) : hit56 q → hit75 q → hit173 q → hit241 q → hit327 q → hit359 q → False :=
  fun h56 h75 h173 h241 h327 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up241 h241))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_75_173_237_289 (_rows : Prices q) : hit56 q → hit75 q → hit173 q → hit237 q → hit289 q → False :=
  fun h56 h75 h173 h237 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up173 h173))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban56_75_137_239 (_rows : Prices q) : hit56 q → hit75 q → hit137 q → hit239 q → False :=
  fun h56 h75 h137 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_75_110_168_266_360 (_rows : Prices q) : hit56 q → hit75 q → hit110 q → hit168 q → hit266 q → hit360 q → False :=
  fun h56 h75 h110 h168 h266 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up168 h168))) (Strict.weak (up266 h266))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_75_110_167_245_359 (_rows : Prices q) : hit56 q → hit75 q → hit110 q → hit167 q → hit245 q → hit359 q → False :=
  fun h56 h75 h110 h167 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up75 h75))) (Strict.weak (up110 h110))) (Strict.weak (up167 h167))) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_74_233_266_463 (_rows : Prices q) : hit56 q → hit74 q → hit233 q → hit266 q → hit463 q → False :=
  fun h56 h74 h233 h266 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up74 h74))) (Strict.weak (up233 h233))) (Strict.weak (up266 h266))) (Strict.weak (up463 h463))) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban56_66_210_327_359_360 (_rows : Prices q) : hit56 q → hit66 q → hit210 q → hit327 q → hit359 q → hit360 q → False :=
  fun h56 h66 h210 h327 h359 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up66 h66))) (Strict.weak (up210 h210))) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_66_210_327_347_359 (_rows : Prices q) : hit56 q → hit66 q → hit210 q → hit327 q → hit347 q → hit359 q → False :=
  fun h56 h66 h210 h327 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up66 h66))) (Strict.weak (up210 h210))) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban56_66_201_210_359 (_rows : Prices q) : hit56 q → hit66 q → hit201 q → hit210 q → hit359 q → False :=
  fun h56 h66 h201 h210 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up66 h66))) (Strict.weak (up201 h201))) (Strict.weak (up210 h210))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban56_64_209_218_239 (_rows : Prices q) : hit56 q → hit64 q → hit209 q → hit218 q → hit239 q → False :=
  fun h56 h64 h209 h218 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up64 h64))) (Strict.weak (up209 h209))) (Strict.weak (up218 h218))) (Strict.weak (up239 h239))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban56_60_210_260_355_359 (_rows : Prices q) : hit56 q → hit60 q → hit210 q → hit260 q → hit355 q → hit359 q → False :=
  fun h56 h60 h210 h260 h355 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up355 h355))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_292_359 (_rows : Prices q) : hit55 q → hit292 q → hit359 q → False :=
  fun h55 h292 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up292 h292))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_266_361 (_rows : Prices q) : hit55 q → hit266 q → hit361 q → False :=
  fun h55 h266 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up266 h266))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban55_266_347 (_rows : Prices q) : hit55 q → hit266 q → hit347 q → False :=
  fun h55 h266 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban55_247 (_rows : Prices q) : hit55 q → hit247 q → False :=
  fun h55 h247 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up247 h247))) (rowBound37 _rows)) rfl

theorem ban55_246_370 (_rows : Prices q) : hit55 q → hit246 q → hit370 q → False :=
  fun h55 h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (rowBound0 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban55_245_359 (_rows : Prices q) : hit55 q → hit245 q → hit359 q → False :=
  fun h55 h245 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up245 h245))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban55_241_302 (_rows : Prices q) : hit55 q → hit241 q → hit302 q → False :=
  fun h55 h241 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up241 h241))) (Strict.weak (up302 h302))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban55_241_296 (_rows : Prices q) : hit55 q → hit241 q → hit296 q → False :=
  fun h55 h241 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up241 h241))) (Strict.weak (up296 h296))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban55_241_293 (_rows : Prices q) : hit55 q → hit241 q → hit293 q → False :=
  fun h55 h241 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban55_241_292 (_rows : Prices q) : hit55 q → hit241 q → hit292 q → False :=
  fun h55 h241 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_241_286 (_rows : Prices q) : hit55 q → hit241 q → hit286 q → False :=
  fun h55 h241 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_239_293 (_rows : Prices q) : hit55 q → hit239 q → hit293 q → False :=
  fun h55 h239 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban55_239_292 (_rows : Prices q) : hit55 q → hit239 q → hit292 q → False :=
  fun h55 h239 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up239 h239))) (Strict.weak (up292 h292))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban55_239_290 (_rows : Prices q) : hit55 q → hit239 q → hit290 q → False :=
  fun h55 h239 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up239 h239))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban55_239_286 (_rows : Prices q) : hit55 q → hit239 q → hit286 q → False :=
  fun h55 h239 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up239 h239))) (Strict.weak (up286 h286))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban55_238_308 (_rows : Prices q) : hit55 q → hit238 q → hit308 q → False :=
  fun h55 h238 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up308 h308))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_238_307_321_358 (_rows : Prices q) : hit55 q → hit238 q → hit307 q → hit321 q → hit358 q → False :=
  fun h55 h238 h307 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up307 h307))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban55_238_306 (_rows : Prices q) : hit55 q → hit238 q → hit306 q → False :=
  fun h55 h238 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban55_238_302 (_rows : Prices q) : hit55 q → hit238 q → hit302 q → False :=
  fun h55 h238 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up302 h302))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_238_293 (_rows : Prices q) : hit55 q → hit238 q → hit293 q → False :=
  fun h55 h238 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban55_238_290 (_rows : Prices q) : hit55 q → hit238 q → hit290 q → False :=
  fun h55 h238 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban55_238_289 (_rows : Prices q) : hit55 q → hit238 q → hit289 q → False :=
  fun h55 h238 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up238 h238))) (Strict.weak (up289 h289))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_237_308 (_rows : Prices q) : hit55 q → hit237 q → hit308 q → False :=
  fun h55 h237 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up308 h308))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban55_237_306 (_rows : Prices q) : hit55 q → hit237 q → hit306 q → False :=
  fun h55 h237 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban55_237_293 (_rows : Prices q) : hit55 q → hit237 q → hit293 q → False :=
  fun h55 h237 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up293 h293))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban55_237_290 (_rows : Prices q) : hit55 q → hit237 q → hit290 q → False :=
  fun h55 h237 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up290 h290))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban55_237_289 (_rows : Prices q) : hit55 q → hit237 q → hit289 q → False :=
  fun h55 h237 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up289 h289))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban55_237_286 (_rows : Prices q) : hit55 q → hit237 q → hit286 q → False :=
  fun h55 h237 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up237 h237))) (Strict.weak (up286 h286))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban55_225_256 (_rows : Prices q) : hit55 q → hit225 q → hit256 q → False :=
  fun h55 h225 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up225 h225))) (Strict.weak (up256 h256))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_221_239 (_rows : Prices q) : hit55 q → hit221 q → hit239 q → False :=
  fun h55 h221 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban55_221_238 (_rows : Prices q) : hit55 q → hit221 q → hit238 q → False :=
  fun h55 h221 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban55_215_237 (_rows : Prices q) : hit55 q → hit215 q → hit237 q → False :=
  fun h55 h215 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_194_238_298 (_rows : Prices q) : hit55 q → hit194 q → hit238 q → hit298 q → False :=
  fun h55 h194 h238 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up194 h194))) (Strict.weak (up238 h238))) (Strict.weak (up298 h298))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban55_177_241 (_rows : Prices q) : hit55 q → hit177 q → hit241 q → False :=
  fun h55 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban55_155_271_347 (_rows : Prices q) : hit55 q → hit155 q → hit271 q → hit347 q → False :=
  fun h55 h155 h271 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up155 h155))) (Strict.weak (up271 h271))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_145_209 (_rows : Prices q) : hit55 q → hit145 q → hit209 q → False :=
  fun h55 h145 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up145 h145))) (Strict.weak (up209 h209))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban55_141 (_rows : Prices q) : hit55 q → hit141 q → False :=
  fun h55 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban55_140_238_291 (_rows : Prices q) : hit55 q → hit140 q → hit238 q → hit291 q → False :=
  fun h55 h140 h238 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up140 h140))) (Strict.weak (up238 h238))) (Strict.weak (up291 h291))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_140_237_291 (_rows : Prices q) : hit55 q → hit140 q → hit237 q → hit291 q → False :=
  fun h55 h140 h237 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban55_138_194_381 (_rows : Prices q) : hit55 q → hit138 q → hit194 q → hit381 q → False :=
  fun h55 h138 h194 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up138 h138))) (Strict.weak (up194 h194))) (Strict.weak (up381 h381))) (rowBound41 _rows)) rfl

theorem ban55_137_254_359 (_rows : Prices q) : hit55 q → hit137 q → hit254 q → hit359 q → False :=
  fun h55 h137 h254 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_137_239_291 (_rows : Prices q) : hit55 q → hit137 q → hit239 q → hit291 q → False :=
  fun h55 h137 h239 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban55_136_272_382 (_rows : Prices q) : hit55 q → hit136 q → hit272 q → hit382 q → False :=
  fun h55 h136 h272 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up136 h136))) (Strict.weak (up272 h272))) (Strict.weak (up382 h382))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_136_194_378 (_rows : Prices q) : hit55 q → hit136 q → hit194 q → hit378 q → False :=
  fun h55 h136 h194 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up136 h136))) (Strict.weak (up194 h194))) (Strict.weak (up378 h378))) (rowBound41 _rows)) rfl

theorem ban55_136_138_239_370 (_rows : Prices q) : hit55 q → hit136 q → hit138 q → hit239 q → hit370 q → False :=
  fun h55 h136 h138 h239 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up239 h239))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_135_269 (_rows : Prices q) : hit55 q → hit135 q → hit269 q → False :=
  fun h55 h135 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up269 h269))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban55_135_253_370 (_rows : Prices q) : hit55 q → hit135 q → hit253 q → hit370 q → False :=
  fun h55 h135 h253 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (Strict.weak (up370 h370))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban55_135_252 (_rows : Prices q) : hit55 q → hit135 q → hit252 q → False :=
  fun h55 h135 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up252 h252))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban55_135_138_238_370 (_rows : Prices q) : hit55 q → hit135 q → hit138 q → hit238 q → hit370 q → False :=
  fun h55 h135 h138 h238 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_135_137_238_370 (_rows : Prices q) : hit55 q → hit135 q → hit137 q → hit238 q → hit370 q → False :=
  fun h55 h135 h137 h238 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_135_137_237_370 (_rows : Prices q) : hit55 q → hit135 q → hit137 q → hit237 q → hit370 q → False :=
  fun h55 h135 h137 h237 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up237 h237))) (Strict.weak (up370 h370))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_110_138_291_360 (_rows : Prices q) : hit55 q → hit110 q → hit138 q → hit291 q → hit360 q → False :=
  fun h55 h110 h138 h291 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up138 h138))) (Strict.weak (up291 h291))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_110_136_291_359 (_rows : Prices q) : hit55 q → hit110 q → hit136 q → hit291 q → hit359 q → False :=
  fun h55 h110 h136 h291 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up291 h291))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_110_136_237_307_359 (_rows : Prices q) : hit55 q → hit110 q → hit136 q → hit237 q → hit307 q → hit359 q → False :=
  fun h55 h110 h136 h237 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up110 h110))) (Strict.weak (up136 h136))) (Strict.weak (up237 h237))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban55_94_291_321_358 (_rows : Prices q) : hit55 q → hit94 q → hit291 q → hit321 q → hit358 q → False :=
  fun h55 h94 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up94 h94))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_90_291_321_358 (_rows : Prices q) : hit55 q → hit90 q → hit291 q → hit321 q → hit358 q → False :=
  fun h55 h90 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_89_291_321_358 (_rows : Prices q) : hit55 q → hit89 q → hit291 q → hit321 q → hit358 q → False :=
  fun h55 h89 h291 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_88_136_155_241 (_rows : Prices q) : hit55 q → hit88 q → hit136 q → hit155 q → hit241 q → False :=
  fun h55 h88 h136 h155 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_88_136_138_239 (_rows : Prices q) : hit55 q → hit88 q → hit136 q → hit138 q → hit239 q → False :=
  fun h55 h88 h136 h138 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up136 h136))) (Strict.weak (up138 h138))) (Strict.weak (up239 h239))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_88_135_157_241 (_rows : Prices q) : hit55 q → hit88 q → hit135 q → hit157 q → hit241 q → False :=
  fun h55 h88 h135 h157 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up88 h88))) (Strict.weak (up135 h135))) (Strict.weak (up157 h157))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_88_135_137_241 (_rows : Prices q) : hit55 q → hit88 q → hit135 q → hit137 q → hit241 q → False :=
  fun h55 h88 h135 h137 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_87_321_358 (_rows : Prices q) : hit55 q → hit87 q → hit321 q → hit358 q → False :=
  fun h55 h87 h321 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban55_87_248 (_rows : Prices q) : hit55 q → hit87 q → hit248 q → False :=
  fun h55 h87 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban55_87_238_304 (_rows : Prices q) : hit55 q → hit87 q → hit238 q → hit304 q → False :=
  fun h55 h87 h238 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban55_87_238_288 (_rows : Prices q) : hit55 q → hit87 q → hit238 q → hit288 q → False :=
  fun h55 h87 h238 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up87 h87))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban55_87_135_138_241_250 (_rows : Prices q) : hit55 q → hit87 q → hit135 q → hit138 q → hit241 q → hit250 q → False :=
  fun h55 h87 h135 h138 h241 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban55_81_135_241_254 (_rows : Prices q) : hit55 q → hit81 q → hit135 q → hit241 q → hit254 q → False :=
  fun h55 h81 h135 h241 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up241 h241))) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound32 _rows)) rfl

theorem ban55_n56 (_rows : Prices q) : hit55 q → ¬ hit56 q → False :=
  fun h55 h56 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down56 h56)) (rowBound34 _rows)) rfl

theorem ban54_338_359_361 (_rows : Prices q) : hit54 q → hit338 q → hit359 q → hit361 q → False :=
  fun h54 h338 h359 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_338_347_359 (_rows : Prices q) : hit54 q → hit338 q → hit347 q → hit359 q → False :=
  fun h54 h338 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up338 h338))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_315_347 (_rows : Prices q) : hit54 q → hit315 q → hit347 q → False :=
  fun h54 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_314_347 (_rows : Prices q) : hit54 q → hit314 q → hit347 q → False :=
  fun h54 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_313_347 (_rows : Prices q) : hit54 q → hit313 q → hit347 q → False :=
  fun h54 h313 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up313 h313))) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_287_318_347 (_rows : Prices q) : hit54 q → hit287 q → hit318 q → hit347 q → False :=
  fun h54 h287 h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_266_277_360_463 (_rows : Prices q) : hit54 q → hit266 q → hit277 q → hit360 q → hit463 q → False :=
  fun h54 h266 h277 h360 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up266 h266))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up463 h463))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_241_291 (_rows : Prices q) : hit54 q → hit241 q → hit291 q → False :=
  fun h54 h241 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up241 h241))) (Strict.weak (up291 h291))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban54_235_382 (_rows : Prices q) : hit54 q → hit235 q → hit382 q → False :=
  fun h54 h235 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban54_232_303_461 (_rows : Prices q) : hit54 q → hit232 q → hit303 q → hit461 q → False :=
  fun h54 h232 h303 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban54_230_307_359 (_rows : Prices q) : hit54 q → hit230 q → hit307 q → hit359 q → False :=
  fun h54 h230 h307 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up230 h230))) (Strict.weak (up307 h307))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban54_227_317_347 (_rows : Prices q) : hit54 q → hit227 q → hit317 q → hit347 q → False :=
  fun h54 h227 h317 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up227 h227))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_227_233_461 (_rows : Prices q) : hit54 q → hit227 q → hit233 q → hit461 q → False :=
  fun h54 h227 h233 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up227 h227))) (Strict.weak (up233 h233))) (Strict.weak (up461 h461))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem ban54_226_236_359 (_rows : Prices q) : hit54 q → hit226 q → hit236 q → hit359 q → False :=
  fun h54 h226 h236 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up226 h226))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_225_316_347 (_rows : Prices q) : hit54 q → hit225 q → hit316 q → hit347 q → False :=
  fun h54 h225 h316 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_211_237 (_rows : Prices q) : hit54 q → hit211 q → hit237 q → False :=
  fun h54 h211 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up211 h211))) (Strict.weak (up237 h237))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban54_210_360 (_rows : Prices q) : hit54 q → hit210 q → hit360 q → False :=
  fun h54 h210 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up210 h210))) (Strict.weak (up360 h360))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban54_210_347 (_rows : Prices q) : hit54 q → hit210 q → hit347 q → False :=
  fun h54 h210 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban54_209_359 (_rows : Prices q) : hit54 q → hit209 q → hit359 q → False :=
  fun h54 h209 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up209 h209))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_156_236_359 (_rows : Prices q) : hit54 q → hit156 q → hit236 q → hit359 q → False :=
  fun h54 h156 h236 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up156 h156))) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_138_235_347 (_rows : Prices q) : hit54 q → hit138 q → hit235 q → hit347 q → False :=
  fun h54 h138 h235 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up138 h138))) (Strict.weak (up235 h235))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_138_230_347_374 (_rows : Prices q) : hit54 q → hit138 q → hit230 q → hit347 q → hit374 q → False :=
  fun h54 h138 h230 h347 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up138 h138))) (Strict.weak (up230 h230))) (Strict.weak (up347 h347))) (Strict.weak (up374 h374))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_137_277_347_381 (_rows : Prices q) : hit54 q → hit137 q → hit277 q → hit347 q → hit381 q → False :=
  fun h54 h137 h277 h347 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_137_236_343 (_rows : Prices q) : hit54 q → hit137 q → hit236 q → hit343 q → False :=
  fun h54 h137 h236 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_269_287_360 (_rows : Prices q) : hit54 q → hit117 q → hit269 q → hit287 q → hit360 q → False :=
  fun h54 h117 h269 h287 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up287 h287))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_225_347_358 (_rows : Prices q) : hit54 q → hit117 q → hit225 q → hit347 q → hit358 q → False :=
  fun h54 h117 h225 h347 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up225 h225))) (Strict.weak (up347 h347))) (Strict.weak (up358 h358))) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_213_358_359 (_rows : Prices q) : hit54 q → hit117 q → hit213 q → hit358 q → hit359 q → False :=
  fun h54 h117 h213 h358 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up213 h213))) (Strict.weak (up358 h358))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_212_358_359 (_rows : Prices q) : hit54 q → hit117 q → hit212 q → hit358 q → hit359 q → False :=
  fun h54 h117 h212 h358 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up212 h212))) (Strict.weak (up358 h358))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_208_359 (_rows : Prices q) : hit54 q → hit117 q → hit208 q → hit359 q → False :=
  fun h54 h117 h208 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up208 h208))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_206_338_359 (_rows : Prices q) : hit54 q → hit117 q → hit206 q → hit338 q → hit359 q → False :=
  fun h54 h117 h206 h338 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up206 h206))) (Strict.weak (up338 h338))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_205_213_359 (_rows : Prices q) : hit54 q → hit117 q → hit205 q → hit213 q → hit359 q → False :=
  fun h54 h117 h205 h213 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up205 h205))) (Strict.weak (up213 h213))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_205_212_359 (_rows : Prices q) : hit54 q → hit117 q → hit205 q → hit212 q → hit359 q → False :=
  fun h54 h117 h205 h212 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up205 h205))) (Strict.weak (up212 h212))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_202_359 (_rows : Prices q) : hit54 q → hit117 q → hit202 q → hit359 q → False :=
  fun h54 h117 h202 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up202 h202))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban54_117_200_359 (_rows : Prices q) : hit54 q → hit117 q → hit200 q → hit359 q → False :=
  fun h54 h117 h200 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up117 h117))) (Strict.weak (up200 h200))) (Strict.weak (up359 h359))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_92_167_229_359 (_rows : Prices q) : hit54 q → hit92 q → hit167 q → hit229 q → hit359 q → False :=
  fun h54 h92 h167 h229 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up92 h92))) (Strict.weak (up167 h167))) (Strict.weak (up229 h229))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_87_137_230_359 (_rows : Prices q) : hit54 q → hit87 q → hit137 q → hit230 q → hit359 q → False :=
  fun h54 h87 h137 h230 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up230 h230))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban54_87_135_230_358 (_rows : Prices q) : hit54 q → hit87 q → hit135 q → hit230 q → hit358 q → False :=
  fun h54 h87 h135 h230 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up230 h230))) (Strict.weak (up358 h358))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_87_135_137_241 (_rows : Prices q) : hit54 q → hit87 q → hit135 q → hit137 q → hit241 q → False :=
  fun h54 h87 h135 h137 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up87 h87))) (Strict.weak (up135 h135))) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban54_77_168_231_360 (_rows : Prices q) : hit54 q → hit77 q → hit168 q → hit231 q → hit360 q → False :=
  fun h54 h77 h168 h231 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban54_77_168_231_352 (_rows : Prices q) : hit54 q → hit77 q → hit168 q → hit231 q → hit352 q → False :=
  fun h54 h77 h168 h231 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_77_168_231_347 (_rows : Prices q) : hit54 q → hit77 q → hit168 q → hit231 q → hit347 q → False :=
  fun h54 h77 h168 h231 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_77_168_225_238_347 (_rows : Prices q) : hit54 q → hit77 q → hit168 q → hit225 q → hit238 q → hit347 q → False :=
  fun h54 h77 h168 h225 h238 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up347 h347))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_77_167_241_359 (_rows : Prices q) : hit54 q → hit77 q → hit167 q → hit241 q → hit359 q → False :=
  fun h54 h77 h167 h241 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up167 h167))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban54_77_150_232 (_rows : Prices q) : hit54 q → hit77 q → hit150 q → hit232 q → False :=
  fun h54 h77 h150 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up77 h77))) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban54_76_334_359 (_rows : Prices q) : hit54 q → hit76 q → hit334 q → hit359 q → False :=
  fun h54 h76 h334 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up76 h76))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_75_266_277_360 (_rows : Prices q) : hit54 q → hit75 q → hit266 q → hit277 q → hit360 q → False :=
  fun h54 h75 h266 h277 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up75 h75))) (Strict.weak (up266 h266))) (Strict.weak (up277 h277))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban54_75_168_327_360 (_rows : Prices q) : hit54 q → hit75 q → hit168 q → hit327 q → hit360 q → False :=
  fun h54 h75 h168 h327 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_327_359_361 (_rows : Prices q) : hit53 q → hit327 q → hit359 q → hit361 q → False :=
  fun h53 h327 h359 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up327 h327))) (Strict.weak (up359 h359))) (Strict.weak (up361 h361))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_327_347_359 (_rows : Prices q) : hit53 q → hit327 q → hit347 q → hit359 q → False :=
  fun h53 h327 h347 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (Strict.weak (up359 h359))) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_315_347 (_rows : Prices q) : hit53 q → hit315 q → hit347 q → False :=
  fun h53 h315 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up315 h315))) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban53_314_347 (_rows : Prices q) : hit53 q → hit314 q → hit347 q → False :=
  fun h53 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban53_313_347 (_rows : Prices q) : hit53 q → hit313 q → hit347 q → False :=
  fun h53 h313 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up313 h313))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban53_287_318_347 (_rows : Prices q) : hit53 q → hit287 q → hit318 q → hit347 q → False :=
  fun h53 h287 h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up287 h287))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_269_360 (_rows : Prices q) : hit53 q → hit269 q → hit360 q → False :=
  fun h53 h269 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban53_269_282_359 (_rows : Prices q) : hit53 q → hit269 q → hit282 q → hit359 q → False :=
  fun h53 h269 h282 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up269 h269))) (Strict.weak (up282 h282))) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Other.F42321TK
