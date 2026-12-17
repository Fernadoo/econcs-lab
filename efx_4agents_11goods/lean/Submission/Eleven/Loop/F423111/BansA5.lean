import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban141_231_241_663 (_rows : Prices q) : hit141 q → hit231 q → hit241 q → hit663 q → False :=
  fun h141 h231 h241 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban141_228_388 (_rows : Prices q) : hit141 q → hit228 q → hit388 q → False :=
  fun h141 h228 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (rowBound30 _rows)) rfl

theorem ban141_210_231_240_727 (_rows : Prices q) : hit141 q → hit210 q → hit231 q → hit240 q → hit727 q → False :=
  fun h141 h210 h231 h240 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up240 h240))) (Strict.weak (up727 h727))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban140_353 (_rows : Prices q) : hit140 q → hit353 q → False :=
  fun h140 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban140_348 (_rows : Prices q) : hit140 q → hit348 q → False :=
  fun h140 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up348 h348))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban140_347_629_776_833 (_rows : Prices q) : hit140 q → hit347 q → hit629 q → hit776 q → hit833 q → False :=
  fun h140 h347 h629 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up347 h347))) (Strict.weak (up629 h629))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban140_336_347 (_rows : Prices q) : hit140 q → hit336 q → hit347 q → False :=
  fun h140 h336 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up336 h336))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_326_351 (_rows : Prices q) : hit140 q → hit326 q → hit351 q → False :=
  fun h140 h326 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban140_315_774 (_rows : Prices q) : hit140 q → hit315 q → hit774 q → False :=
  fun h140 h315 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up315 h315))) (Strict.weak (up774 h774))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban140_314_382 (_rows : Prices q) : hit140 q → hit314 q → hit382 q → False :=
  fun h140 h314 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up314 h314))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_310_466_659 (_rows : Prices q) : hit140 q → hit310 q → hit466 q → hit659 q → False :=
  fun h140 h310 h466 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up310 h310))) (Strict.weak (up466 h466))) (Strict.weak (up659 h659))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban140_300_312 (_rows : Prices q) : hit140 q → hit300 q → hit312 q → False :=
  fun h140 h300 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up300 h300))) (Strict.weak (up312 h312))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_292_311 (_rows : Prices q) : hit140 q → hit292 q → hit311 q → False :=
  fun h140 h292 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_283_310 (_rows : Prices q) : hit140 q → hit283 q → hit310 q → False :=
  fun h140 h283 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up283 h283))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban140_270_347 (_rows : Prices q) : hit140 q → hit270 q → hit347 q → False :=
  fun h140 h270 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban140_242_776 (_rows : Prices q) : hit140 q → hit242 q → hit776 q → False :=
  fun h140 h242 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up242 h242))) (Strict.weak (up776 h776))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban140_235_335 (_rows : Prices q) : hit140 q → hit235 q → hit335 q → False :=
  fun h140 h235 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up235 h235))) (Strict.weak (up335 h335))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban140_n204 (_rows : Prices q) : hit140 q → ¬ hit204 q → False :=
  fun h140 h204 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down204 h204)) (rowBound23 _rows)) rfl

theorem ban139_361_649 (_rows : Prices q) : hit139 q → hit361 q → hit649 q → False :=
  fun h139 h361 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up361 h361))) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban139_357_650 (_rows : Prices q) : hit139 q → hit357 q → hit650 q → False :=
  fun h139 h357 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up357 h357))) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban139_355_651 (_rows : Prices q) : hit139 q → hit355 q → hit651 q → False :=
  fun h139 h355 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up355 h355))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban139_355_649 (_rows : Prices q) : hit139 q → hit355 q → hit649 q → False :=
  fun h139 h355 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up355 h355))) (Strict.weak (up649 h649))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban139_354_651 (_rows : Prices q) : hit139 q → hit354 q → hit651 q → False :=
  fun h139 h354 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up354 h354))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban139_354_650 (_rows : Prices q) : hit139 q → hit354 q → hit650 q → False :=
  fun h139 h354 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up354 h354))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban139_353 (_rows : Prices q) : hit139 q → hit353 q → False :=
  fun h139 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban139_350_639 (_rows : Prices q) : hit139 q → hit350 q → hit639 q → False :=
  fun h139 h350 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up350 h350))) (Strict.weak (up639 h639))) (rowBound27 _rows)) rfl

theorem ban139_349 (_rows : Prices q) : hit139 q → hit349 q → False :=
  fun h139 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up349 h349))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban139_348 (_rows : Prices q) : hit139 q → hit348 q → False :=
  fun h139 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up348 h348))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban139_347_767 (_rows : Prices q) : hit139 q → hit347 q → hit767 q → False :=
  fun h139 h347 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up347 h347))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban139_277_361_659 (_rows : Prices q) : hit139 q → hit277 q → hit361 q → hit659 q → False :=
  fun h139 h277 h361 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up277 h277))) (Strict.weak (up361 h361))) (Strict.weak (up659 h659))) (rowBound26 _rows)) rfl

theorem ban139_234_265 (_rows : Prices q) : hit139 q → hit234 q → hit265 q → False :=
  fun h139 h234 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up234 h234))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban139_232_380 (_rows : Prices q) : hit139 q → hit232 q → hit380 q → False :=
  fun h139 h232 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up232 h232))) (Strict.weak (up380 h380))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban139_231_235 (_rows : Prices q) : hit139 q → hit231 q → hit235 q → False :=
  fun h139 h231 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban139_228_355_658 (_rows : Prices q) : hit139 q → hit228 q → hit355 q → hit658 q → False :=
  fun h139 h228 h355 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up228 h228))) (Strict.weak (up355 h355))) (Strict.weak (up658 h658))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban139_228_321 (_rows : Prices q) : hit139 q → hit228 q → hit321 q → False :=
  fun h139 h228 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up228 h228))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban139_n203 (_rows : Prices q) : hit139 q → ¬ hit203 q → False :=
  fun h139 h203 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down203 h203)) (rowBound23 _rows)) rfl

theorem ban138_412_772 (_rows : Prices q) : hit138 q → hit412 q → hit772 q → False :=
  fun h138 h412 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up412 h412))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban138_290_574 (_rows : Prices q) : hit138 q → hit290 q → hit574 q → False :=
  fun h138 h290 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban138_290_309_400 (_rows : Prices q) : hit138 q → hit290 q → hit309 q → hit400 q → False :=
  fun h138 h290 h309 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up290 h290))) (Strict.weak (up309 h309))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban138_275_316 (_rows : Prices q) : hit138 q → hit275 q → hit316 q → False :=
  fun h138 h275 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up275 h275))) (Strict.weak (up316 h316))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban138_267 (_rows : Prices q) : hit138 q → hit267 q → False :=
  fun h138 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up267 h267))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban138_266_394_399 (_rows : Prices q) : hit138 q → hit266 q → hit394 q → hit399 q → False :=
  fun h138 h266 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (Strict.weak (up266 h266))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban138_266_353 (_rows : Prices q) : hit138 q → hit266 q → hit353 q → False :=
  fun h138 h266 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up266 h266))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban138_245_776 (_rows : Prices q) : hit138 q → hit245 q → hit776 q → False :=
  fun h138 h245 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up245 h245))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban138_245_767 (_rows : Prices q) : hit138 q → hit245 q → hit767 q → False :=
  fun h138 h245 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up245 h245))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban138_239_272 (_rows : Prices q) : hit138 q → hit239 q → hit272 q → False :=
  fun h138 h239 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up239 h239))) (Strict.weak (up272 h272))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban138_228_336 (_rows : Prices q) : hit138 q → hit228 q → hit336 q → False :=
  fun h138 h228 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up228 h228))) (Strict.weak (up336 h336))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban138_228_270 (_rows : Prices q) : hit138 q → hit228 q → hit270 q → False :=
  fun h138 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban137_319 (_rows : Prices q) : hit137 q → hit319 q → False :=
  fun h137 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up319 h319))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban137_275_316 (_rows : Prices q) : hit137 q → hit275 q → hit316 q → False :=
  fun h137 h275 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up275 h275))) (Strict.weak (up316 h316))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban137_267 (_rows : Prices q) : hit137 q → hit267 q → False :=
  fun h137 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up267 h267))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban137_263_335 (_rows : Prices q) : hit137 q → hit263 q → hit335 q → False :=
  fun h137 h263 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up263 h263))) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban137_244_276 (_rows : Prices q) : hit137 q → hit244 q → hit276 q → False :=
  fun h137 h244 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up244 h244))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban137_243_316 (_rows : Prices q) : hit137 q → hit243 q → hit316 q → False :=
  fun h137 h243 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up243 h243))) (Strict.weak (up316 h316))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_242_305 (_rows : Prices q) : hit137 q → hit242 q → hit305 q → False :=
  fun h137 h242 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up242 h242))) (Strict.weak (up305 h305))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban137_241_266 (_rows : Prices q) : hit137 q → hit241 q → hit266 q → False :=
  fun h137 h241 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up241 h241))) (Strict.weak (up266 h266))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban137_240 (_rows : Prices q) : hit137 q → hit240 q → False :=
  fun h137 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up240 h240))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban137_235_272 (_rows : Prices q) : hit137 q → hit235 q → hit272 q → False :=
  fun h137 h235 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban137_231_239 (_rows : Prices q) : hit137 q → hit231 q → hit239 q → False :=
  fun h137 h231 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up231 h231))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban137_228_341 (_rows : Prices q) : hit137 q → hit228 q → hit341 q → False :=
  fun h137 h228 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up228 h228))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban137_228_270 (_rows : Prices q) : hit137 q → hit228 q → hit270 q → False :=
  fun h137 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban136_389_577 (_rows : Prices q) : hit136 q → hit389 q → hit577 q → False :=
  fun h136 h389 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up389 h389))) (Strict.weak (up577 h577))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban136_383_780 (_rows : Prices q) : hit136 q → hit383 q → hit780 q → False :=
  fun h136 h383 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up383 h383))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_353_424 (_rows : Prices q) : hit136 q → hit353 q → hit424 q → False :=
  fun h136 h353 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up353 h353))) (Strict.weak (up424 h424))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban136_349_648_886 (_rows : Prices q) : hit136 q → hit349 q → hit648 q → hit886 q → False :=
  fun h136 h349 h648 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up349 h349))) (Strict.weak (up648 h648))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_335 (_rows : Prices q) : hit136 q → hit335 q → False :=
  fun h136 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban136_331_780 (_rows : Prices q) : hit136 q → hit331 q → hit780 q → False :=
  fun h136 h331 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up331 h331))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban136_319 (_rows : Prices q) : hit136 q → hit319 q → False :=
  fun h136 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up319 h319))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban136_305_663_775 (_rows : Prices q) : hit136 q → hit305 q → hit663 q → hit775 q → False :=
  fun h136 h305 h663 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up305 h305))) (Strict.weak (up663 h663))) (Strict.weak (up775 h775))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_305_551_780 (_rows : Prices q) : hit136 q → hit305 q → hit551 q → hit780 q → False :=
  fun h136 h305 h551 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up305 h305))) (Strict.weak (up551 h551))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban136_305_329 (_rows : Prices q) : hit136 q → hit305 q → hit329 q → False :=
  fun h136 h305 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up305 h305))) (Strict.weak (up329 h329))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban136_293_587 (_rows : Prices q) : hit136 q → hit293 q → hit587 q → False :=
  fun h136 h293 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up293 h293))) (Strict.weak (up587 h587))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban136_290_584 (_rows : Prices q) : hit136 q → hit290 q → hit584 q → False :=
  fun h136 h290 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban136_276_436_780 (_rows : Prices q) : hit136 q → hit276 q → hit436 q → hit780 q → False :=
  fun h136 h276 h436 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up276 h276))) (Strict.weak (up436 h436))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban136_246_353_427 (_rows : Prices q) : hit136 q → hit246 q → hit353 q → hit427 q → False :=
  fun h136 h246 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up246 h246))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban136_229_727_886 (_rows : Prices q) : hit136 q → hit229 q → hit727 q → hit886 q → False :=
  fun h136 h229 h727 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (Strict.weak (up886 h886))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban136_229_297_312_315_353 (_rows : Prices q) : hit136 q → hit229 q → hit297 q → hit312 q → hit315 q → hit353 q → False :=
  fun h136 h229 h297 h312 h315 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up312 h312))) (Strict.weak (up315 h315))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban136_228_644_774 (_rows : Prices q) : hit136 q → hit228 q → hit644 q → hit774 q → False :=
  fun h136 h228 h644 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up228 h228))) (Strict.weak (up644 h644))) (Strict.weak (up774 h774))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban136_228_551_885 (_rows : Prices q) : hit136 q → hit228 q → hit551 q → hit885 q → False :=
  fun h136 h228 h551 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up551 h551))) (Strict.weak (up885 h885))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban136_228_388_763 (_rows : Prices q) : hit136 q → hit228 q → hit388 q → hit763 q → False :=
  fun h136 h228 h388 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban135_650 (_rows : Prices q) : hit135 q → hit650 q → False :=
  fun h135 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban135_364_663 (_rows : Prices q) : hit135 q → hit364 q → hit663 q → False :=
  fun h135 h364 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up364 h364))) (Strict.weak (up663 h663))) (rowBound26 _rows)) rfl

theorem ban135_n188 (_rows : Prices q) : hit135 q → ¬ hit188 q → False :=
  fun h135 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down188 h188)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban134_367 (_rows : Prices q) : hit134 q → hit367 q → False :=
  fun h134 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up367 h367))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban134_229 (_rows : Prices q) : hit134 q → hit229 q → False :=
  fun h134 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up229 h229))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban134_n188 (_rows : Prices q) : hit134 q → ¬ hit188 q → False :=
  fun h134 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down188 h188)) (down188 h188)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban133_741_767 (_rows : Prices q) : hit133 q → hit741 q → hit767 q → False :=
  fun h133 h741 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up741 h741))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban133_444_767 (_rows : Prices q) : hit133 q → hit444 q → hit767 q → False :=
  fun h133 h444 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up444 h444))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban133_340_776 (_rows : Prices q) : hit133 q → hit340 q → hit776 q → False :=
  fun h133 h340 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up340 h340))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban133_266 (_rows : Prices q) : hit133 q → hit266 q → False :=
  fun h133 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up266 h266))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban133_n198 (_rows : Prices q) : hit133 q → ¬ hit198 q → False :=
  fun h133 h198 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down198 h198)) (rowBound23 _rows)) rfl

theorem ban132_665_767 (_rows : Prices q) : hit132 q → hit665 q → hit767 q → False :=
  fun h132 h665 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up665 h665))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban132_650 (_rows : Prices q) : hit132 q → hit650 q → False :=
  fun h132 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban132_648_776 (_rows : Prices q) : hit132 q → hit648 q → hit776 q → False :=
  fun h132 h648 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up648 h648))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban131_650 (_rows : Prices q) : hit131 q → hit650 q → False :=
  fun h131 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up650 h650))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban131_638_767 (_rows : Prices q) : hit131 q → hit638 q → hit767 q → False :=
  fun h131 h638 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up638 h638))) (Strict.weak (up767 h767))) (rowBound33 _rows)) rfl

theorem ban131_367_655 (_rows : Prices q) : hit131 q → hit367 q → hit655 q → False :=
  fun h131 h367 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up367 h367))) (Strict.weak (up655 h655))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban130_230_339_885 (_rows : Prices q) : hit130 q → hit230 q → hit339 q → hit885 q → False :=
  fun h130 h230 h339 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up230 h230))) (Strict.weak (up339 h339))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban130_n188 (_rows : Prices q) : hit130 q → ¬ hit188 q → False :=
  fun h130 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down188 h188)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem ban129_367 (_rows : Prices q) : hit129 q → hit367 q → False :=
  fun h129 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up367 h367))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban129_232_382 (_rows : Prices q) : hit129 q → hit232 q → hit382 q → False :=
  fun h129 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban129_229 (_rows : Prices q) : hit129 q → hit229 q → False :=
  fun h129 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up229 h229))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban129_n188 (_rows : Prices q) : hit129 q → ¬ hit188 q → False :=
  fun h129 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down188 h188)) (down188 h188)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban128_380 (_rows : Prices q) : hit128 q → hit380 q → False :=
  fun h128 h380 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up380 h380))) (rowBound30 _rows)) rfl

theorem ban127_173_282_347 (_rows : Prices q) : hit127 q → hit173 q → hit282 q → hit347 q → False :=
  fun h127 h173 h282 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up173 h173))) (Strict.weak (up282 h282))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban127_n109 (_rows : Prices q) : hit127 q → ¬ hit109 q → False :=
  fun h127 h109 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down109 h109)) (rowBound30 _rows)) rfl

theorem ban127_n156 (_rows : Prices q) : hit127 q → ¬ hit156 q → False :=
  fun h127 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down156 h156)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban127_n220 (_rows : Prices q) : hit127 q → ¬ hit220 q → False :=
  fun h127 h220 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down220 h220)) (rowBound2 _rows)) rfl

theorem ban127_n697 (_rows : Prices q) : hit127 q → ¬ hit697 q → False :=
  fun h127 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down697 h697)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban126_356_424 (_rows : Prices q) : hit126 q → hit356 q → hit424 q → False :=
  fun h126 h356 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up356 h356))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban126_352_424 (_rows : Prices q) : hit126 q → hit352 q → hit424 q → False :=
  fun h126 h352 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up352 h352))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban126_266_586 (_rows : Prices q) : hit126 q → hit266 q → hit586 q → False :=
  fun h126 h266 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up266 h266))) (Strict.weak (up586 h586))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban126_246_359 (_rows : Prices q) : hit126 q → hit246 q → hit359 q → False :=
  fun h126 h246 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up246 h246))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban126_234 (_rows : Prices q) : hit126 q → hit234 q → False :=
  fun h126 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up234 h234))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban126_228_833 (_rows : Prices q) : hit126 q → hit228 q → hit833 q → False :=
  fun h126 h228 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up833 h833))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban126_176_228_380 (_rows : Prices q) : hit126 q → hit176 q → hit228 q → hit380 q → False :=
  fun h126 h176 h228 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up380 h380))) (rowBound24 _rows)) rfl

theorem ban126_151_305_380 (_rows : Prices q) : hit126 q → hit151 q → hit305 q → hit380 q → False :=
  fun h126 h151 h305 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up151 h151))) (Strict.weak (up305 h305))) (Strict.weak (up380 h380))) rfl

theorem ban126_143_170_228_380 (_rows : Prices q) : hit126 q → hit143 q → hit170 q → hit228 q → hit380 q → False :=
  fun h126 h143 h170 h228 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up143 h143))) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban126_n108 (_rows : Prices q) : hit126 q → ¬ hit108 q → False :=
  fun h126 h108 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down108 h108)) (rowBound30 _rows)) rfl

theorem ban126_n219 (_rows : Prices q) : hit126 q → ¬ hit219 q → False :=
  fun h126 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down219 h219)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban125_n107 (_rows : Prices q) : hit125 q → ¬ hit107 q → False :=
  fun h125 h107 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down107 h107)) (rowBound30 _rows)) rfl

theorem ban124_315_772 (_rows : Prices q) : hit124 q → hit315 q → hit772 q → False :=
  fun h124 h315 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up315 h315))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_281_776 (_rows : Prices q) : hit124 q → hit281 q → hit776 q → False :=
  fun h124 h281 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up281 h281))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_281_772 (_rows : Prices q) : hit124 q → hit281 q → hit772 q → False :=
  fun h124 h281 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up281 h281))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_275_292 (_rows : Prices q) : hit124 q → hit275 q → hit292 q → False :=
  fun h124 h275 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up275 h275))) (Strict.weak (up292 h292))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_376 (_rows : Prices q) : hit124 q → hit270 q → hit376 q → False :=
  fun h124 h270 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up376 h376))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_373 (_rows : Prices q) : hit124 q → hit270 q → hit373 q → False :=
  fun h124 h270 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up373 h373))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_369 (_rows : Prices q) : hit124 q → hit270 q → hit369 q → False :=
  fun h124 h270 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up369 h369))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_364 (_rows : Prices q) : hit124 q → hit270 q → hit364 q → False :=
  fun h124 h270 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_361_380 (_rows : Prices q) : hit124 q → hit270 q → hit361 q → hit380 q → False :=
  fun h124 h270 h361 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up361 h361))) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_357 (_rows : Prices q) : hit124 q → hit270 q → hit357 q → False :=
  fun h124 h270 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up357 h357))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban124_270_355_542 (_rows : Prices q) : hit124 q → hit270 q → hit355 q → hit542 q → False :=
  fun h124 h270 h355 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up270 h270))) (Strict.weak (up355 h355))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_264 (_rows : Prices q) : hit124 q → hit264 q → False :=
  fun h124 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up264 h264))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_263_380_838 (_rows : Prices q) : hit124 q → hit263 q → hit380 q → hit838 q → False :=
  fun h124 h263 h380 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up263 h263))) (Strict.weak (up380 h380))) (Strict.weak (up838 h838))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban124_244 (_rows : Prices q) : hit124 q → hit244 q → False :=
  fun h124 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban124_242_347 (_rows : Prices q) : hit124 q → hit242 q → hit347 q → False :=
  fun h124 h242 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up242 h242))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban124_241 (_rows : Prices q) : hit124 q → hit241 q → False :=
  fun h124 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up241 h241))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban124_228_833 (_rows : Prices q) : hit124 q → hit228 q → hit833 q → False :=
  fun h124 h228 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up833 h833))) (Strict.weak (up833 h833))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban124_210_270_347 (_rows : Prices q) : hit124 q → hit210 q → hit270 q → hit347 q → False :=
  fun h124 h210 h270 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_210_263_352 (_rows : Prices q) : hit124 q → hit210 q → hit263 q → hit352 q → False :=
  fun h124 h210 h263 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up352 h352))) (rowBound27 _rows)) rfl

theorem ban124_210_228_240 (_rows : Prices q) : hit124 q → hit210 q → hit228 q → hit240 q → False :=
  fun h124 h210 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n104 (_rows : Prices q) : hit124 q → ¬ hit104 q → False :=
  fun h124 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down104 h104)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n106 (_rows : Prices q) : hit124 q → ¬ hit106 q → False :=
  fun h124 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down106 h106)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban124_n156 (_rows : Prices q) : hit124 q → ¬ hit156 q → False :=
  fun h124 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down156 h156)) (down156 h156)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban124_n219 (_rows : Prices q) : hit124 q → ¬ hit219 q → False :=
  fun h124 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban123_380_779 (_rows : Prices q) : hit123 q → hit380 q → hit779 q → False :=
  fun h123 h380 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up380 h380))) (Strict.weak (up779 h779))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban123_352_542 (_rows : Prices q) : hit123 q → hit352 q → hit542 q → False :=
  fun h123 h352 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up352 h352))) (Strict.weak (up542 h542))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban123_210_231_377 (_rows : Prices q) : hit123 q → hit210 q → hit231 q → hit377 q → False :=
  fun h123 h210 h231 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n104 (_rows : Prices q) : hit123 q → ¬ hit104 q → False :=
  fun h123 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down104 h104)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n105 (_rows : Prices q) : hit123 q → ¬ hit105 q → False :=
  fun h123 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down105 h105)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban123_n156 (_rows : Prices q) : hit123 q → ¬ hit156 q → False :=
  fun h123 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down156 h156)) (down156 h156)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban123_n219 (_rows : Prices q) : hit123 q → ¬ hit219 q → False :=
  fun h123 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban122_396 (_rows : Prices q) : hit122 q → hit396 q → False :=
  fun h122 h396 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up396 h396))) (rowBound29 _rows)) rfl

theorem ban121_311_541 (_rows : Prices q) : hit121 q → hit311 q → hit541 q → False :=
  fun h121 h311 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up311 h311))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban121_n109 (_rows : Prices q) : hit121 q → ¬ hit109 q → False :=
  fun h121 h109 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down109 h109)) (rowBound29 _rows)) rfl

theorem ban121_n679 (_rows : Prices q) : hit121 q → ¬ hit679 q → False :=
  fun h121 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down679 h679)) (rowBound4 _rows)) (rowBound10 _rows)) rfl

theorem ban120_n108 (_rows : Prices q) : hit120 q → ¬ hit108 q → False :=
  fun h120 h108 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down108 h108)) (rowBound29 _rows)) rfl

theorem ban120_n152 (_rows : Prices q) : hit120 q → ¬ hit152 q → False :=
  fun h120 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down152 h152)) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban120_n177 (_rows : Prices q) : hit120 q → ¬ hit177 q → False :=
  fun h120 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down177 h177)) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban120_n215 (_rows : Prices q) : hit120 q → ¬ hit215 q → False :=
  fun h120 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down215 h215)) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban119_n107 (_rows : Prices q) : hit119 q → ¬ hit107 q → False :=
  fun h119 h107 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down107 h107)) (rowBound29 _rows)) rfl

theorem ban118_396_838 (_rows : Prices q) : hit118 q → hit396 q → hit838 q → False :=
  fun h118 h396 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up396 h396))) (Strict.weak (up838 h838))) (rowBound0 _rows)) (rowBound33 _rows)) rfl

theorem ban118_282_772 (_rows : Prices q) : hit118 q → hit282 q → hit772 q → False :=
  fun h118 h282 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up282 h282))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban118_210_300_353 (_rows : Prices q) : hit118 q → hit210 q → hit300 q → hit353 q → False :=
  fun h118 h210 h300 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up210 h210))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban118_210_267_347 (_rows : Prices q) : hit118 q → hit210 q → hit267 q → hit347 q → False :=
  fun h118 h210 h267 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up267 h267))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban118_n105 (_rows : Prices q) : hit118 q → ¬ hit105 q → False :=
  fun h118 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down105 h105)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban118_n106 (_rows : Prices q) : hit118 q → ¬ hit106 q → False :=
  fun h118 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down106 h106)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban118_n177 (_rows : Prices q) : hit118 q → ¬ hit177 q → False :=
  fun h118 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down177 h177)) (down177 h177)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban118_n215 (_rows : Prices q) : hit118 q → ¬ hit215 q → False :=
  fun h118 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban117_377_772 (_rows : Prices q) : hit117 q → hit377 q → hit772 q → False :=
  fun h117 h377 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up377 h377))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban117_352_650 (_rows : Prices q) : hit117 q → hit352 q → hit650 q → False :=
  fun h117 h352 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up352 h352))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban117_210_283_353 (_rows : Prices q) : hit117 q → hit210 q → hit283 q → hit353 q → False :=
  fun h117 h210 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up210 h210))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_n104 (_rows : Prices q) : hit117 q → ¬ hit104 q → False :=
  fun h117 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down104 h104)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban117_n105 (_rows : Prices q) : hit117 q → ¬ hit105 q → False :=
  fun h117 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down105 h105)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n177 (_rows : Prices q) : hit117 q → ¬ hit177 q → False :=
  fun h117 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down177 h177)) (down177 h177)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban117_n215 (_rows : Prices q) : hit117 q → ¬ hit215 q → False :=
  fun h117 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban116_345 (_rows : Prices q) : hit116 q → hit345 q → False :=
  fun h116 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up345 h345))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban116_304 (_rows : Prices q) : hit116 q → hit304 q → False :=
  fun h116 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up304 h304))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban115_n110 (_rows : Prices q) : hit115 q → ¬ hit110 q → False :=
  fun h115 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down110 h110)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban114_339 (_rows : Prices q) : hit114 q → hit339 q → False :=
  fun h114 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up339 h339))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban114_239_767 (_rows : Prices q) : hit114 q → hit239 q → hit767 q → False :=
  fun h114 h239 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up239 h239))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban113_n107 (_rows : Prices q) : hit113 q → ¬ hit107 q → False :=
  fun h113 h107 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down107 h107)) (rowBound28 _rows)) rfl

theorem ban112_348 (_rows : Prices q) : hit112 q → hit348 q → False :=
  fun h112 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban111_349_772 (_rows : Prices q) : hit111 q → hit349 q → hit772 q → False :=
  fun h111 h349 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up349 h349))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_349_767 (_rows : Prices q) : hit111 q → hit349 q → hit767 q → False :=
  fun h111 h349 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up349 h349))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban111_348 (_rows : Prices q) : hit111 q → hit348 q → False :=
  fun h111 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban110_392_593 (_rows : Prices q) : hit110 q → hit392 q → hit593 q → False :=
  fun h110 h392 h593 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up392 h392))) (Strict.weak (up593 h593))) rfl

theorem ban110_388_482 (_rows : Prices q) : hit110 q → hit388 q → hit482 q → False :=
  fun h110 h388 h482 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up388 h388))) (Strict.weak (up482 h482))) rfl

theorem ban110_387_465 (_rows : Prices q) : hit110 q → hit387 q → hit465 q → False :=
  fun h110 h387 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up387 h387))) (Strict.weak (up465 h465))) (rowBound26 _rows)) rfl

theorem ban110_382 (_rows : Prices q) : hit110 q → hit382 q → False :=
  fun h110 h382 => Strict.close (Strict.combine (up110 h110) (Strict.weak (up382 h382))) rfl

theorem ban110_364_663 (_rows : Prices q) : hit110 q → hit364 q → hit663 q → False :=
  fun h110 h364 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up364 h364))) (Strict.weak (up663 h663))) (rowBound24 _rows)) rfl

theorem ban110_353_435 (_rows : Prices q) : hit110 q → hit353 q → hit435 q → False :=
  fun h110 h353 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up353 h353))) (Strict.weak (up435 h435))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban110_309_436 (_rows : Prices q) : hit110 q → hit309 q → hit436 q → False :=
  fun h110 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban110_265_358_437 (_rows : Prices q) : hit110 q → hit265 q → hit358 q → hit437 q → False :=
  fun h110 h265 h358 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban110_246_386 (_rows : Prices q) : hit110 q → hit246 q → hit386 q → False :=
  fun h110 h246 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up246 h246))) (Strict.weak (up386 h386))) (rowBound22 _rows)) rfl

theorem ban110_228_391 (_rows : Prices q) : hit110 q → hit228 q → hit391 q → False :=
  fun h110 h228 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up391 h391))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban110_228_385 (_rows : Prices q) : hit110 q → hit228 q → hit385 q → False :=
  fun h110 h228 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up385 h385))) (rowBound17 _rows)) rfl

theorem ban110_210_265_358_648 (_rows : Prices q) : hit110 q → hit210 q → hit265 q → hit358 q → hit648 q → False :=
  fun h110 h210 h265 h358 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up210 h210))) (Strict.weak (up265 h265))) (Strict.weak (up358 h358))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban110_210_228_347_551 (_rows : Prices q) : hit110 q → hit210 q → hit228 q → hit347 q → hit551 q → False :=
  fun h110 h210 h228 h347 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up347 h347))) (Strict.weak (up551 h551))) (rowBound23 _rows)) rfl

theorem ban109_404 (_rows : Prices q) : hit109 q → hit404 q → False :=
  fun h109 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up404 h404))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_382_493_854 (_rows : Prices q) : hit109 q → hit382 q → hit493 q → hit854 q → False :=
  fun h109 h382 h493 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up382 h382))) (Strict.weak (up493 h493))) (Strict.weak (up854 h854))) (rowBound33 _rows)) rfl

theorem ban109_346 (_rows : Prices q) : hit109 q → hit346 q → False :=
  fun h109 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up346 h346))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban109_314 (_rows : Prices q) : hit109 q → hit314 q → False :=
  fun h109 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up314 h314))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban109_313 (_rows : Prices q) : hit109 q → hit313 q → False :=
  fun h109 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up313 h313))) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban109_310_541 (_rows : Prices q) : hit109 q → hit310 q → hit541 q → False :=
  fun h109 h310 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up310 h310))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban109_309 (_rows : Prices q) : hit109 q → hit309 q → False :=
  fun h109 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up309 h309))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_300_312 (_rows : Prices q) : hit109 q → hit300 q → hit312 q → False :=
  fun h109 h300 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up300 h300))) (Strict.weak (up312 h312))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban109_294_311 (_rows : Prices q) : hit109 q → hit294 q → hit311 q → False :=
  fun h109 h294 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up294 h294))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_284_310 (_rows : Prices q) : hit109 q → hit284 q → hit310 q → False :=
  fun h109 h284 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban109_283_310 (_rows : Prices q) : hit109 q → hit283 q → hit310 q → False :=
  fun h109 h283 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up283 h283))) (Strict.weak (up310 h310))) (rowBound13 _rows)) (rowBound24 _rows)) rfl

theorem ban109_282_311 (_rows : Prices q) : hit109 q → hit282 q → hit311 q → False :=
  fun h109 h282 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up282 h282))) (Strict.weak (up311 h311))) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban109_281_312 (_rows : Prices q) : hit109 q → hit281 q → hit312 q → False :=
  fun h109 h281 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up281 h281))) (Strict.weak (up312 h312))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban109_281_310 (_rows : Prices q) : hit109 q → hit281 q → hit310 q → False :=
  fun h109 h281 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up281 h281))) (Strict.weak (up310 h310))) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban109_246_311_727 (_rows : Prices q) : hit109 q → hit246 q → hit311 q → hit727 q → False :=
  fun h109 h246 h311 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up246 h246))) (Strict.weak (up311 h311))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_246_310_707 (_rows : Prices q) : hit109 q → hit246 q → hit310 q → hit707 q → False :=
  fun h109 h246 h310 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_207_245_263 (_rows : Prices q) : hit109 q → hit207 q → hit245 q → hit263 q → False :=
  fun h109 h207 h245 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up207 h207))) (Strict.weak (up245 h245))) (Strict.weak (up263 h263))) rfl

theorem ban109_207_235_265 (_rows : Prices q) : hit109 q → hit207 q → hit235 q → hit265 q → False :=
  fun h109 h207 h235 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up207 h207))) (Strict.weak (up235 h235))) (Strict.weak (up265 h265))) rfl

theorem ban109_204_246_353_493 (_rows : Prices q) : hit109 q → hit204 q → hit246 q → hit353 q → hit493 q → False :=
  fun h109 h204 h246 h353 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up204 h204))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban109_204_235_348 (_rows : Prices q) : hit109 q → hit204 q → hit235 q → hit348 q → False :=
  fun h109 h204 h235 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban109_204_235_265_352 (_rows : Prices q) : hit109 q → hit204 q → hit235 q → hit265 q → hit352 q → False :=
  fun h109 h204 h235 h265 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (rowBound25 _rows)) rfl

theorem ban109_168_331_357_553_608 (_rows : Prices q) : hit109 q → hit168 q → hit331 q → hit357 q → hit553 q → hit608 q → False :=
  fun h109 h168 h331 h357 h553 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up553 h553))) (Strict.weak (up608 h608))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban109_168_292_315_357 (_rows : Prices q) : hit109 q → hit168 q → hit292 q → hit315 q → hit357 q → False :=
  fun h109 h168 h292 h315 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up168 h168))) (Strict.weak (up292 h292))) (Strict.weak (up315 h315))) (Strict.weak (up357 h357))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban109_151_235_382 (_rows : Prices q) : hit109 q → hit151 q → hit235 q → hit382 q → False :=
  fun h109 h151 h235 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (rowBound23 _rows)) rfl

theorem ban109_146_235_347 (_rows : Prices q) : hit109 q → hit146 q → hit235 q → hit347 q → False :=
  fun h109 h146 h235 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up146 h146))) (Strict.weak (up235 h235))) (Strict.weak (up347 h347))) (rowBound23 _rows)) rfl

theorem ban109_145_235_265 (_rows : Prices q) : hit109 q → hit145 q → hit235 q → hit265 q → False :=
  fun h109 h145 h235 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up145 h145))) (Strict.weak (up235 h235))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban108_463_767 (_rows : Prices q) : hit108 q → hit463 q → hit767 q → False :=
  fun h108 h463 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up463 h463))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban108_383_471_772 (_rows : Prices q) : hit108 q → hit383 q → hit471 q → hit772 q → False :=
  fun h108 h383 h471 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up383 h383))) (Strict.weak (up471 h471))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban108_381_467_767 (_rows : Prices q) : hit108 q → hit381 q → hit467 q → hit767 q → False :=
  fun h108 h381 h467 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up381 h381))) (Strict.weak (up467 h467))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban108_375_648 (_rows : Prices q) : hit108 q → hit375 q → hit648 q → False :=
  fun h108 h375 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up375 h375))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem ban108_374_665 (_rows : Prices q) : hit108 q → hit374 q → hit665 q → False :=
  fun h108 h374 h665 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up374 h374))) (Strict.weak (up665 h665))) rfl

theorem ban108_373_638 (_rows : Prices q) : hit108 q → hit373 q → hit638 q → False :=
  fun h108 h373 h638 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up373 h373))) (Strict.weak (up638 h638))) rfl

theorem ban108_371_541 (_rows : Prices q) : hit108 q → hit371 q → hit541 q → False :=
  fun h108 h371 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up371 h371))) (Strict.weak (up541 h541))) (rowBound28 _rows)) rfl

theorem ban108_370_552 (_rows : Prices q) : hit108 q → hit370 q → hit552 q → False :=
  fun h108 h370 h552 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up370 h370))) (Strict.weak (up552 h552))) rfl

theorem ban108_369_520 (_rows : Prices q) : hit108 q → hit369 q → hit520 q → False :=
  fun h108 h369 h520 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up369 h369))) (Strict.weak (up520 h520))) rfl

theorem ban108_364 (_rows : Prices q) : hit108 q → hit364 q → False :=
  fun h108 h364 => Strict.close (Strict.combine (up108 h108) (Strict.weak (up364 h364))) rfl

theorem ban108_356_646 (_rows : Prices q) : hit108 q → hit356 q → hit646 q → False :=
  fun h108 h356 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up356 h356))) (Strict.weak (up646 h646))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban108_356_434 (_rows : Prices q) : hit108 q → hit356 q → hit434 q → False :=
  fun h108 h356 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up356 h356))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban108_354_434 (_rows : Prices q) : hit108 q → hit354 q → hit434 q → False :=
  fun h108 h354 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up354 h354))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban108_352_434 (_rows : Prices q) : hit108 q → hit352 q → hit434 q → False :=
  fun h108 h352 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up352 h352))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban108_350_424 (_rows : Prices q) : hit108 q → hit350 q → hit424 q → False :=
  fun h108 h350 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up350 h350))) (Strict.weak (up424 h424))) (rowBound2 _rows)) rfl

theorem ban108_348_772 (_rows : Prices q) : hit108 q → hit348 q → hit772 q → False :=
  fun h108 h348 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up348 h348))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban108_348_761 (_rows : Prices q) : hit108 q → hit348 q → hit761 q → False :=
  fun h108 h348 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up348 h348))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban108_347_776 (_rows : Prices q) : hit108 q → hit347 q → hit776 q → False :=
  fun h108 h347 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up347 h347))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban108_340_375 (_rows : Prices q) : hit108 q → hit340 q → hit375 q → False :=
  fun h108 h340 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up340 h340))) (Strict.weak (up375 h375))) (rowBound11 _rows)) rfl

theorem ban108_326_469_767 (_rows : Prices q) : hit108 q → hit326 q → hit469 q → hit767 q → False :=
  fun h108 h326 h469 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up326 h326))) (Strict.weak (up469 h469))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban108_301_371_576 (_rows : Prices q) : hit108 q → hit301 q → hit371 q → hit576 q → False :=
  fun h108 h301 h371 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up301 h301))) (Strict.weak (up371 h371))) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban108_266_352 (_rows : Prices q) : hit108 q → hit266 q → hit352 q → False :=
  fun h108 h266 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban108_265_371 (_rows : Prices q) : hit108 q → hit265 q → hit371 q → False :=
  fun h108 h265 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban108_234_382 (_rows : Prices q) : hit108 q → hit234 q → hit382 q → False :=
  fun h108 h234 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up234 h234))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban108_234_265 (_rows : Prices q) : hit108 q → hit234 q → hit265 q → False :=
  fun h108 h234 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up234 h234))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_233_396 (_rows : Prices q) : hit108 q → hit233 q → hit396 q → False :=
  fun h108 h233 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up233 h233))) (Strict.weak (up396 h396))) (rowBound2 _rows)) rfl

theorem ban108_232_382 (_rows : Prices q) : hit108 q → hit232 q → hit382 q → False :=
  fun h108 h232 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up232 h232))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban108_229_246_353 (_rows : Prices q) : hit108 q → hit229 q → hit246 q → hit353 q → False :=
  fun h108 h229 h246 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up108 h108))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban108_210_353_493_681 (_rows : Prices q) : hit108 q → hit210 q → hit353 q → hit493 q → hit681 q → False :=
  fun h108 h210 h353 h493 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (Strict.weak (up681 h681))) (rowBound29 _rows)) rfl

theorem ban108_210_277_348 (_rows : Prices q) : hit108 q → hit210 q → hit277 q → hit348 q → False :=
  fun h108 h210 h277 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up277 h277))) (Strict.weak (up348 h348))) (rowBound22 _rows)) rfl

theorem ban108_210_228_356_648 (_rows : Prices q) : hit108 q → hit210 q → hit228 q → hit356 q → hit648 q → False :=
  fun h108 h210 h228 h356 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up356 h356))) (Strict.weak (up648 h648))) rfl

theorem ban108_210_228_348 (_rows : Prices q) : hit108 q → hit210 q → hit228 q → hit348 q → False :=
  fun h108 h210 h228 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban108_208_228_646 (_rows : Prices q) : hit108 q → hit208 q → hit228 q → hit646 q → False :=
  fun h108 h208 h228 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up208 h208))) (Strict.weak (up228 h228))) (Strict.weak (up646 h646))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban108_207_228_265 (_rows : Prices q) : hit108 q → hit207 q → hit228 q → hit265 q → False :=
  fun h108 h207 h228 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up265 h265))) rfl

theorem ban108_206_228_885 (_rows : Prices q) : hit108 q → hit206 q → hit228 q → hit885 q → False :=
  fun h108 h206 h228 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up206 h206))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban108_204_348 (_rows : Prices q) : hit108 q → hit204 q → hit348 q → False :=
  fun h108 h204 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up204 h204))) (Strict.weak (up348 h348))) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban108_204_241_353 (_rows : Prices q) : hit108 q → hit204 q → hit241 q → hit353 q → False :=
  fun h108 h204 h241 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up353 h353))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban108_203_229_347 (_rows : Prices q) : hit108 q → hit203 q → hit229 q → hit347 q → False :=
  fun h108 h203 h229 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up203 h203))) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban108_203_228_348 (_rows : Prices q) : hit108 q → hit203 q → hit228 q → hit348 q → False :=
  fun h108 h203 h228 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban108_176_228_382 (_rows : Prices q) : hit108 q → hit176 q → hit228 q → hit382 q → False :=
  fun h108 h176 h228 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban108_173_277_347 (_rows : Prices q) : hit108 q → hit173 q → hit277 q → hit347 q → False :=
  fun h108 h173 h277 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up173 h173))) (Strict.weak (up277 h277))) (Strict.weak (up347 h347))) rfl

theorem ban108_172_277_300 (_rows : Prices q) : hit108 q → hit172 q → hit277 q → hit300 q → False :=
  fun h108 h172 h277 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up172 h172))) (Strict.weak (up277 h277))) (Strict.weak (up300 h300))) rfl

theorem ban108_171_277_292 (_rows : Prices q) : hit108 q → hit171 q → hit277 q → hit292 q → False :=
  fun h108 h171 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up171 h171))) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) rfl

theorem ban108_170_277_283 (_rows : Prices q) : hit108 q → hit170 q → hit277 q → hit283 q → False :=
  fun h108 h170 h277 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up170 h170))) (Strict.weak (up277 h277))) (Strict.weak (up283 h283))) rfl

theorem ban108_151_228_382 (_rows : Prices q) : hit108 q → hit151 q → hit228 q → hit382 q → False :=
  fun h108 h151 h228 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (rowBound23 _rows)) rfl

theorem ban108_146_228_347 (_rows : Prices q) : hit108 q → hit146 q → hit228 q → hit347 q → False :=
  fun h108 h146 h228 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (Strict.weak (up347 h347))) (rowBound23 _rows)) rfl

theorem ban108_143_228_317 (_rows : Prices q) : hit108 q → hit143 q → hit228 q → hit317 q → False :=
  fun h108 h143 h228 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up143 h143))) (Strict.weak (up228 h228))) (Strict.weak (up317 h317))) (rowBound23 _rows)) rfl

theorem ban107_347 (_rows : Prices q) : hit107 q → hit347 q → False :=
  fun h107 h347 => Strict.close (Strict.combine (up107 h107) (Strict.weak (up347 h347))) rfl

theorem ban106_383 (_rows : Prices q) : hit106 q → hit383 q → False :=
  fun h106 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban106_348_435_772 (_rows : Prices q) : hit106 q → hit348 q → hit435 q → hit772 q → False :=
  fun h106 h348 h435 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up348 h348))) (Strict.weak (up435 h435))) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_348_384_392 (_rows : Prices q) : hit106 q → hit348 q → hit384 q → hit392 q → False :=
  fun h106 h348 h384 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up348 h348))) (Strict.weak (up384 h384))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban106_340_373_536 (_rows : Prices q) : hit106 q → hit340 q → hit373 q → hit536 q → False :=
  fun h106 h340 h373 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up340 h340))) (Strict.weak (up373 h373))) (Strict.weak (up536 h536))) (rowBound23 _rows)) rfl

theorem ban106_329_349_772 (_rows : Prices q) : hit106 q → hit329 q → hit349 q → hit772 q → False :=
  fun h106 h329 h349 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_304_357_437 (_rows : Prices q) : hit106 q → hit304 q → hit357 q → hit437 q → False :=
  fun h106 h304 h357 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up304 h304))) (Strict.weak (up357 h357))) (Strict.weak (up437 h437))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban106_300_373_659 (_rows : Prices q) : hit106 q → hit300 q → hit373 q → hit659 q → False :=
  fun h106 h300 h373 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up300 h300))) (Strict.weak (up373 h373))) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban106_300_320_350 (_rows : Prices q) : hit106 q → hit300 q → hit320 q → hit350 q → False :=
  fun h106 h300 h320 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up320 h320))) (Strict.weak (up350 h350))) (rowBound26 _rows)) rfl

theorem ban106_290_364 (_rows : Prices q) : hit106 q → hit290 q → hit364 q → False :=
  fun h106 h290 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up290 h290))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban106_290_349_767 (_rows : Prices q) : hit106 q → hit290 q → hit349 q → hit767 q → False :=
  fun h106 h290 h349 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up290 h290))) (Strict.weak (up349 h349))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban106_290_348 (_rows : Prices q) : hit106 q → hit290 q → hit348 q → False :=
  fun h106 h290 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up290 h290))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_277_387 (_rows : Prices q) : hit106 q → hit277 q → hit387 q → False :=
  fun h106 h277 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up277 h277))) (Strict.weak (up387 h387))) (rowBound28 _rows)) rfl

theorem ban106_277_341 (_rows : Prices q) : hit106 q → hit277 q → hit341 q → False :=
  fun h106 h277 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (rowBound24 _rows)) rfl

theorem ban106_275_382 (_rows : Prices q) : hit106 q → hit275 q → hit382 q → False :=
  fun h106 h275 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up275 h275))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban106_275_347_886 (_rows : Prices q) : hit106 q → hit275 q → hit347 q → hit886 q → False :=
  fun h106 h275 h347 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up275 h275))) (Strict.weak (up347 h347))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban106_275_283 (_rows : Prices q) : hit106 q → hit275 q → hit283 q → False :=
  fun h106 h275 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up275 h275))) (Strict.weak (up283 h283))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban106_272_352 (_rows : Prices q) : hit106 q → hit272 q → hit352 q → False :=
  fun h106 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) rfl

theorem ban106_272_348 (_rows : Prices q) : hit106 q → hit272 q → hit348 q → False :=
  fun h106 h272 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up272 h272))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban106_270_370 (_rows : Prices q) : hit106 q → hit270 q → hit370 q → False :=
  fun h106 h270 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up270 h270))) (Strict.weak (up370 h370))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban106_270_352 (_rows : Prices q) : hit106 q → hit270 q → hit352 q → False :=
  fun h106 h270 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban106_270_348 (_rows : Prices q) : hit106 q → hit270 q → hit348 q → False :=
  fun h106 h270 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up270 h270))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban106_270_293_402 (_rows : Prices q) : hit106 q → hit270 q → hit293 q → hit402 q → False :=
  fun h106 h270 h293 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up270 h270))) (Strict.weak (up293 h293))) (Strict.weak (up402 h402))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban106_269_347 (_rows : Prices q) : hit106 q → hit269 q → hit347 q → False :=
  fun h106 h269 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up269 h269))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban106_266_353 (_rows : Prices q) : hit106 q → hit266 q → hit353 q → False :=
  fun h106 h266 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up266 h266))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban106_266_348_392 (_rows : Prices q) : hit106 q → hit266 q → hit348 q → hit392 q → False :=
  fun h106 h266 h348 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up348 h348))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban106_266_290_356 (_rows : Prices q) : hit106 q → hit266 q → hit290 q → hit356 q → False :=
  fun h106 h266 h290 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up266 h266))) (Strict.weak (up290 h290))) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_265_356_388_767 (_rows : Prices q) : hit106 q → hit265 q → hit356 q → hit388 q → hit767 q → False :=
  fun h106 h265 h356 h388 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (Strict.weak (up388 h388))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban106_264 (_rows : Prices q) : hit106 q → hit264 q → False :=
  fun h106 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up264 h264))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban106_243_382 (_rows : Prices q) : hit106 q → hit243 q → hit382 q → False :=
  fun h106 h243 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up243 h243))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban106_235_389 (_rows : Prices q) : hit106 q → hit235 q → hit389 q → False :=
  fun h106 h235 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up235 h235))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban106_228_385 (_rows : Prices q) : hit106 q → hit228 q → hit385 q → False :=
  fun h106 h228 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up228 h228))) (Strict.weak (up385 h385))) (rowBound28 _rows)) rfl

theorem ban106_228_301 (_rows : Prices q) : hit106 q → hit228 q → hit301 q → False :=
  fun h106 h228 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up228 h228))) (Strict.weak (up301 h301))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban106_210_348_443 (_rows : Prices q) : hit106 q → hit210 q → hit348 q → hit443 q → False :=
  fun h106 h210 h348 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up443 h443))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban106_210_270_347 (_rows : Prices q) : hit106 q → hit210 q → hit270 q → hit347 q → False :=
  fun h106 h210 h270 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up210 h210))) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound26 _rows)) rfl

theorem ban106_210_267_347 (_rows : Prices q) : hit106 q → hit210 q → hit267 q → hit347 q → False :=
  fun h106 h210 h267 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up267 h267))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban106_210_266_352_741 (_rows : Prices q) : hit106 q → hit210 q → hit266 q → hit352 q → hit741 q → False :=
  fun h106 h210 h266 h352 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban106_209_267_382 (_rows : Prices q) : hit106 q → hit209 q → hit267 q → hit382 q → False :=
  fun h106 h209 h267 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up209 h209))) (Strict.weak (up267 h267))) (Strict.weak (up382 h382))) (rowBound23 _rows)) rfl

theorem ban106_204_265_314_352_388 (_rows : Prices q) : hit106 q → hit204 q → hit265 q → hit314 q → hit352 q → hit388 q → False :=
  fun h106 h204 h265 h314 h352 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up204 h204))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_203_348_437 (_rows : Prices q) : hit106 q → hit203 q → hit348 q → hit437 q → False :=
  fun h106 h203 h348 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up203 h203))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up437 h437))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban106_171_270_293 (_rows : Prices q) : hit106 q → hit171 q → hit270 q → hit293 q → False :=
  fun h106 h171 h270 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up171 h171))) (Strict.weak (up270 h270))) (Strict.weak (up293 h293))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban106_170_270_277_283 (_rows : Prices q) : hit106 q → hit170 q → hit270 q → hit277 q → hit283 q → False :=
  fun h106 h170 h270 h277 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up170 h170))) (Strict.weak (up270 h270))) (Strict.weak (up277 h277))) (Strict.weak (up283 h283))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban106_148_219_267_348 (_rows : Prices q) : hit106 q → hit148 q → hit219 q → hit267 q → hit348 q → False :=
  fun h106 h148 h219 h267 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up267 h267))) (Strict.weak (up348 h348))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban106_146_270_347 (_rows : Prices q) : hit106 q → hit146 q → hit270 q → hit347 q → False :=
  fun h106 h146 h270 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up146 h146))) (Strict.weak (up270 h270))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban105_383 (_rows : Prices q) : hit105 q → hit383 q → False :=
  fun h105 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_382_779 (_rows : Prices q) : hit105 q → hit382 q → hit779 q → False :=
  fun h105 h382 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up382 h382))) (Strict.weak (up779 h779))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban105_377_395 (_rows : Prices q) : hit105 q → hit377 q → hit395 q → False :=
  fun h105 h377 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up377 h377))) (Strict.weak (up395 h395))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban105_364_394 (_rows : Prices q) : hit105 q → hit364 q → hit394 q → False :=
  fun h105 h364 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up364 h364))) (Strict.weak (up394 h394))) (rowBound29 _rows)) rfl

theorem ban105_347_681_885 (_rows : Prices q) : hit105 q → hit347 q → hit681 q → hit885 q → False :=
  fun h105 h347 h681 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up347 h347))) (Strict.weak (up681 h681))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban105_347_547_776 (_rows : Prices q) : hit105 q → hit347 q → hit547 q → hit776 q → False :=
  fun h105 h347 h547 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up347 h347))) (Strict.weak (up547 h547))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban105_337_378 (_rows : Prices q) : hit105 q → hit337 q → hit378 q → False :=
  fun h105 h337 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up337 h337))) (Strict.weak (up378 h378))) (rowBound24 _rows)) rfl

theorem ban105_333_348_392 (_rows : Prices q) : hit105 q → hit333 q → hit348 q → hit392 q → False :=
  fun h105 h333 h348 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up333 h333))) (Strict.weak (up348 h348))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_332_348_392 (_rows : Prices q) : hit105 q → hit332 q → hit348 q → hit392 q → False :=
  fun h105 h332 h348 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (Strict.weak (up348 h348))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_331_374_394 (_rows : Prices q) : hit105 q → hit331 q → hit374 q → hit394 q → False :=
  fun h105 h331 h374 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_309_438 (_rows : Prices q) : hit105 q → hit309 q → hit438 q → False :=
  fun h105 h309 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up309 h309))) (Strict.weak (up438 h438))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_305_391 (_rows : Prices q) : hit105 q → hit305 q → hit391 q → False :=
  fun h105 h305 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up305 h305))) (Strict.weak (up391 h391))) (rowBound29 _rows)) rfl

theorem ban105_298_378 (_rows : Prices q) : hit105 q → hit298 q → hit378 q → False :=
  fun h105 h298 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up298 h298))) (Strict.weak (up378 h378))) (rowBound23 _rows)) rfl

theorem ban105_297_374_648 (_rows : Prices q) : hit105 q → hit297 q → hit374 q → hit648 q → False :=
  fun h105 h297 h374 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up297 h297))) (Strict.weak (up374 h374))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban105_295_305 (_rows : Prices q) : hit105 q → hit295 q → hit305 q → False :=
  fun h105 h295 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up295 h295))) (Strict.weak (up305 h305))) (rowBound23 _rows)) rfl

theorem ban105_294_348_388 (_rows : Prices q) : hit105 q → hit294 q → hit348 q → hit388 q → False :=
  fun h105 h294 h348 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up294 h294))) (Strict.weak (up348 h348))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban105_293_353 (_rows : Prices q) : hit105 q → hit293 q → hit353 q → False :=
  fun h105 h293 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up293 h293))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban105_293_348_388 (_rows : Prices q) : hit105 q → hit293 q → hit348 q → hit388 q → False :=
  fun h105 h293 h348 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up293 h293))) (Strict.weak (up348 h348))) (Strict.weak (up388 h388))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_277_387 (_rows : Prices q) : hit105 q → hit277 q → hit387 q → False :=
  fun h105 h277 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (Strict.weak (up387 h387))) (rowBound29 _rows)) rfl

theorem ban105_276_375_388 (_rows : Prices q) : hit105 q → hit276 q → hit375 q → hit388 q → False :=
  fun h105 h276 h375 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up388 h388))) (Strict.weak (up388 h388))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban105_269_353 (_rows : Prices q) : hit105 q → hit269 q → hit353 q → False :=
  fun h105 h269 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up269 h269))) (Strict.weak (up353 h353))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban105_258_356_382 (_rows : Prices q) : hit105 q → hit258 q → hit356 q → hit382 q → False :=
  fun h105 h258 h356 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up258 h258))) (Strict.weak (up356 h356))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban105_256_347 (_rows : Prices q) : hit105 q → hit256 q → hit347 q → False :=
  fun h105 h256 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up256 h256))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban105_255 (_rows : Prices q) : hit105 q → hit255 q → False :=
  fun h105 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up255 h255))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_246_335 (_rows : Prices q) : hit105 q → hit246 q → hit335 q → False :=
  fun h105 h246 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up246 h246))) (Strict.weak (up335 h335))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_246_296 (_rows : Prices q) : hit105 q → hit246 q → hit296 q → False :=
  fun h105 h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban105_229_336_348 (_rows : Prices q) : hit105 q → hit229 q → hit336 q → hit348 q → False :=
  fun h105 h229 h336 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up229 h229))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_229_310_353_437 (_rows : Prices q) : hit105 q → hit229 q → hit310 q → hit353 q → hit437 q → False :=
  fun h105 h229 h310 h353 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up229 h229))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_228_385 (_rows : Prices q) : hit105 q → hit228 q → hit385 q → False :=
  fun h105 h228 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up228 h228))) (Strict.weak (up385 h385))) (rowBound29 _rows)) rfl

theorem ban105_228_334 (_rows : Prices q) : hit105 q → hit228 q → hit334 q → False :=
  fun h105 h228 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up228 h228))) (Strict.weak (up334 h334))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban105_228_313_438 (_rows : Prices q) : hit105 q → hit228 q → hit313 q → hit438 q → False :=
  fun h105 h228 h313 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up228 h228))) (Strict.weak (up313 h313))) (Strict.weak (up438 h438))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban105_228_290_373 (_rows : Prices q) : hit105 q → hit228 q → hit290 q → hit373 q → False :=
  fun h105 h228 h290 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up228 h228))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up373 h373))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban105_210_292_353 (_rows : Prices q) : hit105 q → hit210 q → hit292 q → hit353 q → False :=
  fun h105 h210 h292 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up292 h292))) (Strict.weak (up353 h353))) (rowBound0 _rows)) rfl

theorem ban105_210_266_352_727 (_rows : Prices q) : hit105 q → hit210 q → hit266 q → hit352 q → hit727 q → False :=
  fun h105 h210 h266 h352 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban105_210_265_331_358 (_rows : Prices q) : hit105 q → hit210 q → hit265 q → hit331 q → hit358 q → False :=
  fun h105 h210 h265 h331 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (Strict.weak (up358 h358))) (rowBound27 _rows)) rfl

theorem ban105_210_231_235_351_727 (_rows : Prices q) : hit105 q → hit210 q → hit231 q → hit235 q → hit351 q → hit727 q → False :=
  fun h105 h210 h231 h235 h351 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up351 h351))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban105_204_266_282_283_353 (_rows : Prices q) : hit105 q → hit204 q → hit266 q → hit282 q → hit283 q → hit353 q → False :=
  fun h105 h204 h266 h282 h283 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_265_294_353 (_rows : Prices q) : hit105 q → hit204 q → hit265 q → hit294 q → hit353 q → False :=
  fun h105 h204 h265 h294 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up294 h294))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban105_204_229_282_353_521 (_rows : Prices q) : hit105 q → hit204 q → hit229 q → hit282 q → hit353 q → hit521 q → False :=
  fun h105 h204 h229 h282 h353 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban105_146_228_347_388 (_rows : Prices q) : hit105 q → hit146 q → hit228 q → hit347 q → hit388 q → False :=
  fun h105 h146 h228 h347 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (Strict.weak (up347 h347))) (Strict.weak (up388 h388))) (rowBound29 _rows)) rfl

theorem ban104_383 (_rows : Prices q) : hit104 q → hit383 q → False :=
  fun h104 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up383 h383))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_382_775 (_rows : Prices q) : hit104 q → hit382 q → hit775 q → False :=
  fun h104 h382 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up382 h382))) (Strict.weak (up775 h775))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban104_382_770 (_rows : Prices q) : hit104 q → hit382 q → hit770 q → False :=
  fun h104 h382 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up382 h382))) (Strict.weak (up770 h770))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban104_374_388_439 (_rows : Prices q) : hit104 q → hit374 q → hit388 q → hit439 q → False :=
  fun h104 h374 h388 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up374 h374))) (Strict.weak (up388 h388))) (Strict.weak (up439 h439))) (rowBound30 _rows)) rfl

theorem ban104_373_394_638 (_rows : Prices q) : hit104 q → hit373 q → hit394 q → hit638 q → False :=
  fun h104 h373 h394 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up373 h373))) (Strict.weak (up394 h394))) (Strict.weak (up638 h638))) (rowBound30 _rows)) rfl

theorem ban104_364_394 (_rows : Prices q) : hit104 q → hit364 q → hit394 q → False :=
  fun h104 h364 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up364 h364))) (Strict.weak (up394 h394))) (rowBound30 _rows)) rfl

theorem ban104_358_394_639 (_rows : Prices q) : hit104 q → hit358 q → hit394 q → hit639 q → False :=
  fun h104 h358 h394 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up358 h358))) (Strict.weak (up394 h394))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban104_356_394_424 (_rows : Prices q) : hit104 q → hit356 q → hit394 q → hit424 q → False :=
  fun h104 h356 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up356 h356))) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban104_350_394_424 (_rows : Prices q) : hit104 q → hit350 q → hit394 q → hit424 q → False :=
  fun h104 h350 h394 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up350 h350))) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban104_348_662 (_rows : Prices q) : hit104 q → hit348 q → hit662 q → False :=
  fun h104 h348 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up348 h348))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_347_776_833 (_rows : Prices q) : hit104 q → hit347 q → hit776 q → hit833 q → False :=
  fun h104 h347 h776 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up347 h347))) (Strict.weak (up776 h776))) (Strict.weak (up833 h833))) (rowBound17 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban104_347_767_886 (_rows : Prices q) : hit104 q → hit347 q → hit767 q → hit886 q → False :=
  fun h104 h347 h767 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up347 h347))) (Strict.weak (up767 h767))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban104_339_392_403 (_rows : Prices q) : hit104 q → hit339 q → hit392 q → hit403 q → False :=
  fun h104 h339 h392 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up339 h339))) (Strict.weak (up392 h392))) (Strict.weak (up403 h403))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_338_375_394 (_rows : Prices q) : hit104 q → hit338 q → hit375 q → hit394 q → False :=
  fun h104 h338 h375 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban104_329_364 (_rows : Prices q) : hit104 q → hit329 q → hit364 q → False :=
  fun h104 h329 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up329 h329))) (Strict.weak (up364 h364))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_329_358 (_rows : Prices q) : hit104 q → hit329 q → hit358 q → False :=
  fun h104 h329 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up329 h329))) (Strict.weak (up358 h358))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban104_329_349_772 (_rows : Prices q) : hit104 q → hit329 q → hit349 q → hit772 q → False :=
  fun h104 h329 h349 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban104_329_339_352_521 (_rows : Prices q) : hit104 q → hit329 q → hit339 q → hit352 q → hit521 q → False :=
  fun h104 h329 h339 h352 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up521 h521))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_324_361_382 (_rows : Prices q) : hit104 q → hit324 q → hit361 q → hit382 q → False :=
  fun h104 h324 h361 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up324 h324))) (Strict.weak (up361 h361))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_322_347 (_rows : Prices q) : hit104 q → hit322 q → hit347 q → False :=
  fun h104 h322 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up322 h322))) (Strict.weak (up347 h347))) (rowBound24 _rows)) rfl

theorem ban104_318 (_rows : Prices q) : hit104 q → hit318 q → False :=
  fun h104 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up318 h318))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_305_391 (_rows : Prices q) : hit104 q → hit305 q → hit391 q → False :=
  fun h104 h305 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up305 h305))) (Strict.weak (up391 h391))) (rowBound30 _rows)) rfl

theorem ban104_290_339_352 (_rows : Prices q) : hit104 q → hit290 q → hit339 q → hit352 q → False :=
  fun h104 h290 h339 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up290 h290))) (Strict.weak (up339 h339))) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban104_284_305 (_rows : Prices q) : hit104 q → hit284 q → hit305 q → False :=
  fun h104 h284 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up284 h284))) (Strict.weak (up305 h305))) (rowBound23 _rows)) rfl

theorem ban104_283_348_392_767 (_rows : Prices q) : hit104 q → hit283 q → hit348 q → hit392 q → hit767 q → False :=
  fun h104 h283 h348 h392 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up348 h348))) (Strict.weak (up392 h392))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban104_283_324_350_382 (_rows : Prices q) : hit104 q → hit283 q → hit324 q → hit350 q → hit382 q → False :=
  fun h104 h283 h324 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up324 h324))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound26 _rows)) rfl

theorem ban104_277_320 (_rows : Prices q) : hit104 q → hit277 q → hit320 q → False :=
  fun h104 h277 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up277 h277))) (Strict.weak (up320 h320))) (rowBound24 _rows)) rfl

theorem ban104_271_290_317_352 (_rows : Prices q) : hit104 q → hit271 q → hit290 q → hit317 q → hit352 q → False :=
  fun h104 h271 h290 h317 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up271 h271))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban104_266_358_659 (_rows : Prices q) : hit104 q → hit266 q → hit358 q → hit659 q → False :=
  fun h104 h266 h358 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up266 h266))) (Strict.weak (up358 h358))) (Strict.weak (up659 h659))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_266_352_430 (_rows : Prices q) : hit104 q → hit266 q → hit352 q → hit430 q → False :=
  fun h104 h266 h352 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban104_266_317_352_392 (_rows : Prices q) : hit104 q → hit266 q → hit317 q → hit352 q → hit392 q → False :=
  fun h104 h266 h317 h352 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (Strict.weak (up352 h352))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban104_254_304 (_rows : Prices q) : hit104 q → hit254 q → hit304 q → False :=
  fun h104 h254 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up254 h254))) (Strict.weak (up304 h304))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban104_252_348_382 (_rows : Prices q) : hit104 q → hit252 q → hit348 q → hit382 q → False :=
  fun h104 h252 h348 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up252 h252))) (Strict.weak (up348 h348))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_252_347_382_767 (_rows : Prices q) : hit104 q → hit252 q → hit347 q → hit382 q → hit767 q → False :=
  fun h104 h252 h347 h382 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up252 h252))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban104_252_270_358 (_rows : Prices q) : hit104 q → hit252 q → hit270 q → hit358 q → False :=
  fun h104 h252 h270 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up252 h252))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_251_348 (_rows : Prices q) : hit104 q → hit251 q → hit348 q → False :=
  fun h104 h251 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up251 h251))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_250 (_rows : Prices q) : hit104 q → hit250 q → False :=
  fun h104 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up250 h250))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_246_386 (_rows : Prices q) : hit104 q → hit246 q → hit386 q → False :=
  fun h104 h246 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up246 h246))) (Strict.weak (up386 h386))) (rowBound30 _rows)) rfl

theorem ban104_246_321 (_rows : Prices q) : hit104 q → hit246 q → hit321 q → False :=
  fun h104 h246 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up246 h246))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_242_358 (_rows : Prices q) : hit104 q → hit242 q → hit358 q → False :=
  fun h104 h242 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up242 h242))) (Strict.weak (up358 h358))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban104_235_389 (_rows : Prices q) : hit104 q → hit235 q → hit389 q → False :=
  fun h104 h235 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up235 h235))) (Strict.weak (up389 h389))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_234_388 (_rows : Prices q) : hit104 q → hit234 q → hit388 q → False :=
  fun h104 h234 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up234 h234))) (Strict.weak (up388 h388))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban104_234_242 (_rows : Prices q) : hit104 q → hit234 q → hit242 q → False :=
  fun h104 h234 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up234 h234))) (Strict.weak (up242 h242))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban104_229_329_356 (_rows : Prices q) : hit104 q → hit229 q → hit329 q → hit356 q → False :=
  fun h104 h229 h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban104_229_313_436 (_rows : Prices q) : hit104 q → hit229 q → hit313 q → hit436 q → False :=
  fun h104 h229 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up229 h229))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_228_388_864 (_rows : Prices q) : hit104 q → hit228 q → hit388 q → hit864 q → False :=
  fun h104 h228 h388 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (Strict.weak (up864 h864))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban104_228_385 (_rows : Prices q) : hit104 q → hit228 q → hit385 q → False :=
  fun h104 h228 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up228 h228))) (Strict.weak (up385 h385))) (rowBound30 _rows)) rfl

theorem ban104_228_382_833 (_rows : Prices q) : hit104 q → hit228 q → hit382 q → hit833 q → False :=
  fun h104 h228 h382 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up833 h833))) (rowBound33 _rows)) rfl

theorem ban104_211_269_348 (_rows : Prices q) : hit104 q → hit211 q → hit269 q → hit348 q → False :=
  fun h104 h211 h269 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up211 h211))) (Strict.weak (up269 h269))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_210_348_437 (_rows : Prices q) : hit104 q → hit210 q → hit348 q → hit437 q → False :=
  fun h104 h210 h348 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban104_210_347_437_780 (_rows : Prices q) : hit104 q → hit210 q → hit347 q → hit437 q → hit780 q → False :=
  fun h104 h210 h347 h437 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban104_210_283_348 (_rows : Prices q) : hit104 q → hit210 q → hit283 q → hit348 q → False :=
  fun h104 h210 h283 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up283 h283))) (Strict.weak (up348 h348))) (rowBound27 _rows)) rfl

theorem ban104_210_272_358_707 (_rows : Prices q) : hit104 q → hit210 q → hit272 q → hit358 q → hit707 q → False :=
  fun h104 h210 h272 h358 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up272 h272))) (Strict.weak (up358 h358))) (Strict.weak (up707 h707))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban104_210_272_352_651 (_rows : Prices q) : hit104 q → hit210 q → hit272 q → hit352 q → hit651 q → False :=
  fun h104 h210 h272 h352 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (Strict.weak (up651 h651))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban104_210_266_352_707 (_rows : Prices q) : hit104 q → hit210 q → hit266 q → hit352 q → hit707 q → False :=
  fun h104 h210 h266 h352 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban104_210_251_347 (_rows : Prices q) : hit104 q → hit210 q → hit251 q → hit347 q → False :=
  fun h104 h210 h251 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up251 h251))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound26 _rows)) rfl

theorem ban104_210_240_352 (_rows : Prices q) : hit104 q → hit210 q → hit240 q → hit352 q → False :=
  fun h104 h210 h240 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (Strict.weak (up352 h352))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban104_210_229_353_707 (_rows : Prices q) : hit104 q → hit210 q → hit229 q → hit353 q → hit707 q → False :=
  fun h104 h210 h229 h353 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up353 h353))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban104_208_229_392_707 (_rows : Prices q) : hit104 q → hit208 q → hit229 q → hit392 q → hit707 q → False :=
  fun h104 h208 h229 h392 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up208 h208))) (Strict.weak (up229 h229))) (Strict.weak (up392 h392))) (Strict.weak (up707 h707))) rfl

theorem ban104_207_240_382 (_rows : Prices q) : hit104 q → hit207 q → hit240 q → hit382 q → False :=
  fun h104 h207 h240 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up382 h382))) (rowBound26 _rows)) rfl

theorem ban104_207_240_266 (_rows : Prices q) : hit104 q → hit207 q → hit240 q → hit266 q → False :=
  fun h104 h207 h240 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban104_204_266_283_314_353 (_rows : Prices q) : hit104 q → hit204 q → hit266 q → hit283 q → hit314 q → hit353 q → False :=
  fun h104 h204 h266 h283 h314 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban104_176_228_283_388 (_rows : Prices q) : hit104 q → hit176 q → hit228 q → hit283 q → hit388 q → False :=
  fun h104 h176 h228 h283 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (Strict.weak (up388 h388))) (rowBound24 _rows)) rfl

theorem ban104_176_228_251_382 (_rows : Prices q) : hit104 q → hit176 q → hit228 q → hit251 q → hit382 q → False :=
  fun h104 h176 h228 h251 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up251 h251))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban104_173_283_348 (_rows : Prices q) : hit104 q → hit173 q → hit283 q → hit348 q → False :=
  fun h104 h173 h283 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up173 h173))) (Strict.weak (up283 h283))) (Strict.weak (up348 h348))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban104_173_283_317_355 (_rows : Prices q) : hit104 q → hit173 q → hit283 q → hit317 q → hit355 q → False :=
  fun h104 h173 h283 h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up173 h173))) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (rowBound27 _rows)) rfl

theorem ban104_172_281_384 (_rows : Prices q) : hit104 q → hit172 q → hit281 q → hit384 q → False :=
  fun h104 h172 h281 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up172 h172))) (Strict.weak (up281 h281))) (Strict.weak (up384 h384))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban104_170_228_283_392 (_rows : Prices q) : hit104 q → hit170 q → hit228 q → hit283 q → hit392 q → False :=
  fun h104 h170 h228 h283 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (Strict.weak (up392 h392))) (rowBound30 _rows)) rfl

theorem ban104_156_252_347_767 (_rows : Prices q) : hit104 q → hit156 q → hit252 q → hit347 q → hit767 q → False :=
  fun h104 h156 h252 h347 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up156 h156))) (Strict.weak (up252 h252))) (Strict.weak (up347 h347))) (Strict.weak (up767 h767))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban104_148_349_382 (_rows : Prices q) : hit104 q → hit148 q → hit349 q → hit382 q → False :=
  fun h104 h148 h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (Strict.weak (up349 h349))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban104_148_347_382_767 (_rows : Prices q) : hit104 q → hit148 q → hit347 q → hit382 q → hit767 q → False :=
  fun h104 h148 h347 h382 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up148 h148))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (Strict.weak (up767 h767))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban104_146_317_355 (_rows : Prices q) : hit104 q → hit146 q → hit317 q → hit355 q → False :=
  fun h104 h146 h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up146 h146))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (rowBound27 _rows)) rfl

theorem ban103_762 (_rows : Prices q) : hit103 q → hit762 q → False :=
  fun h103 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up762 h762))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban103_651 (_rows : Prices q) : hit103 q → hit651 q → False :=
  fun h103 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up651 h651))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban103_647 (_rows : Prices q) : hit103 q → hit647 q → False :=
  fun h103 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up647 h647))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban103_550_575 (_rows : Prices q) : hit103 q → hit550 q → hit575 q → False :=
  fun h103 h550 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up575 h575))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_547_575 (_rows : Prices q) : hit103 q → hit547 q → hit575 q → False :=
  fun h103 h547 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up547 h547))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_543 (_rows : Prices q) : hit103 q → hit543 q → False :=
  fun h103 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up543 h543))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban103_540 (_rows : Prices q) : hit103 q → hit540 q → False :=
  fun h103 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up540 h540))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_507_514_542 (_rows : Prices q) : hit103 q → hit507 q → hit514 q → hit542 q → False :=
  fun h103 h507 h514 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up507 h507))) (Strict.weak (up514 h514))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban103_398_662 (_rows : Prices q) : hit103 q → hit398 q → hit662 q → False :=
  fun h103 h398 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up398 h398))) (Strict.weak (up662 h662))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_398_658 (_rows : Prices q) : hit103 q → hit398 q → hit658 q → False :=
  fun h103 h398 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up398 h398))) (Strict.weak (up658 h658))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_397_428 (_rows : Prices q) : hit103 q → hit397 q → hit428 q → False :=
  fun h103 h397 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up397 h397))) (Strict.weak (up428 h428))) (rowBound29 _rows)) rfl

theorem ban103_385_398 (_rows : Prices q) : hit103 q → hit385 q → hit398 q → False :=
  fun h103 h385 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up385 h385))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_382_401_531 (_rows : Prices q) : hit103 q → hit382 q → hit401 q → hit531 q → False :=
  fun h103 h382 h401 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up382 h382))) (Strict.weak (up401 h401))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_382_400 (_rows : Prices q) : hit103 q → hit382 q → hit400 q → False :=
  fun h103 h382 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up382 h382))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban103_235_545 (_rows : Prices q) : hit103 q → hit235 q → hit545 q → False :=
  fun h103 h235 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up235 h235))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_228_655 (_rows : Prices q) : hit103 q → hit228 q → hit655 q → False :=
  fun h103 h228 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up228 h228))) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem ban103_228_544 (_rows : Prices q) : hit103 q → hit228 q → hit544 q → False :=
  fun h103 h228 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up228 h228))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban103_228_394 (_rows : Prices q) : hit103 q → hit228 q → hit394 q → False :=
  fun h103 h228 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up228 h228))) (Strict.weak (up394 h394))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban103_219_252_264_403 (_rows : Prices q) : hit103 q → hit219 q → hit252 q → hit264 q → hit403 q → False :=
  fun h103 h219 h252 h264 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up252 h252))) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban103_219_229_252_398 (_rows : Prices q) : hit103 q → hit219 q → hit229 q → hit252 q → hit398 q → False :=
  fun h103 h219 h229 h252 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up398 h398))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_163_228_541 (_rows : Prices q) : hit103 q → hit163 q → hit228 q → hit541 q → False :=
  fun h103 h163 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up163 h163))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound26 _rows)) rfl

theorem ban103_156_324_399 (_rows : Prices q) : hit103 q → hit156 q → hit324 q → hit399 q → False :=
  fun h103 h156 h324 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up324 h324))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban103_139_228_649 (_rows : Prices q) : hit103 q → hit139 q → hit228 q → hit649 q → False :=
  fun h103 h139 h228 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up649 h649))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_134_228_648 (_rows : Prices q) : hit103 q → hit134 q → hit228 q → hit648 q → False :=
  fun h103 h134 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up134 h134))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound26 _rows)) rfl

theorem ban103_129_230 (_rows : Prices q) : hit103 q → hit129 q → hit230 q → False :=
  fun h103 h129 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up129 h129))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban103_127_235 (_rows : Prices q) : hit103 q → hit127 q → hit235 q → False :=
  fun h103 h127 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban103_124_263_380 (_rows : Prices q) : hit103 q → hit124 q → hit263 q → hit380 q → False :=
  fun h103 h124 h263 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up124 h124))) (Strict.weak (up263 h263))) (Strict.weak (up380 h380))) (rowBound27 _rows)) rfl

theorem ban103_109_235 (_rows : Prices q) : hit103 q → hit109 q → hit235 q → False :=
  fun h103 h109 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up109 h109))) (Strict.weak (up235 h235))) (rowBound17 _rows)) rfl

theorem ban103_108_228 (_rows : Prices q) : hit103 q → hit108 q → hit228 q → False :=
  fun h103 h108 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (rowBound17 _rows)) rfl

theorem ban103_106_266_382_741 (_rows : Prices q) : hit103 q → hit106 q → hit266 q → hit382 q → hit741 q → False :=
  fun h103 h106 h266 h382 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up741 h741))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban103_106_265_382 (_rows : Prices q) : hit103 q → hit106 q → hit265 q → hit382 q → False :=
  fun h103 h106 h265 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up382 h382))) (rowBound27 _rows)) rfl

theorem ban103_105_382_384_506 (_rows : Prices q) : hit103 q → hit105 q → hit382 q → hit384 q → hit506 q → False :=
  fun h103 h105 h382 h384 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up384 h384))) (Strict.weak (up506 h506))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban103_104_384_707 (_rows : Prices q) : hit103 q → hit104 q → hit384 q → hit707 q → False :=
  fun h103 h104 h384 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up384 h384))) (Strict.weak (up707 h707))) (rowBound27 _rows)) rfl

theorem ban103_104_382_764 (_rows : Prices q) : hit103 q → hit104 q → hit382 q → hit764 q → False :=
  fun h103 h104 h382 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up764 h764))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_104_382_707_776 (_rows : Prices q) : hit103 q → hit104 q → hit382 q → hit707 q → hit776 q → False :=
  fun h103 h104 h382 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up382 h382))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban103_104_228_388_541 (_rows : Prices q) : hit103 q → hit104 q → hit228 q → hit388 q → hit541 q → False :=
  fun h103 h104 h228 h388 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up388 h388))) (Strict.weak (up541 h541))) (rowBound30 _rows)) rfl

theorem ban103_104_228_324_382 (_rows : Prices q) : hit103 q → hit104 q → hit228 q → hit324 q → hit382 q → False :=
  fun h103 h104 h228 h324 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban103_104_161_283_384 (_rows : Prices q) : hit103 q → hit104 q → hit161 q → hit283 q → hit384 q → False :=
  fun h103 h104 h161 h283 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up161 h161))) (Strict.weak (up283 h283))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban103_n208 (_rows : Prices q) : hit103 q → ¬ hit208 q → False :=
  fun h103 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down208 h208)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban103_n209 (_rows : Prices q) : hit103 q → ¬ hit209 q → False :=
  fun h103 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down209 h209)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban102_577 (_rows : Prices q) : hit102 q → hit577 q → False :=
  fun h102 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up577 h577))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban102_575 (_rows : Prices q) : hit102 q → hit575 q → False :=
  fun h102 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up575 h575))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban102_543_583 (_rows : Prices q) : hit102 q → hit543 q → hit583 q → False :=
  fun h102 h543 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban102_541_589 (_rows : Prices q) : hit102 q → hit541 q → hit589 q → False :=
  fun h102 h541 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up541 h541))) (Strict.weak (up589 h589))) (rowBound27 _rows)) rfl

theorem ban102_540_586 (_rows : Prices q) : hit102 q → hit540 q → hit586 q → False :=
  fun h102 h540 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up540 h540))) (Strict.weak (up586 h586))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban102_540_583 (_rows : Prices q) : hit102 q → hit540 q → hit583 q → False :=
  fun h102 h540 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up540 h540))) (Strict.weak (up583 h583))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban102_478_648 (_rows : Prices q) : hit102 q → hit478 q → hit648 q → False :=
  fun h102 h478 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up478 h478))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban102_470 (_rows : Prices q) : hit102 q → hit470 q → False :=
  fun h102 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban102_466 (_rows : Prices q) : hit102 q → hit466 q → False :=
  fun h102 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up466 h466))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban102_464 (_rows : Prices q) : hit102 q → hit464 q → False :=
  fun h102 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up464 h464))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban102_412_586 (_rows : Prices q) : hit102 q → hit412 q → hit586 q → False :=
  fun h102 h412 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up412 h412))) (Strict.weak (up586 h586))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban102_411_475 (_rows : Prices q) : hit102 q → hit411 q → hit475 q → False :=
  fun h102 h411 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up411 h411))) (Strict.weak (up475 h475))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban102_403 (_rows : Prices q) : hit102 q → hit403 q → False :=
  fun h102 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up403 h403))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban102_402 (_rows : Prices q) : hit102 q → hit402 q → False :=
  fun h102 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up402 h402))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban102_401 (_rows : Prices q) : hit102 q → hit401 q → False :=
  fun h102 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up401 h401))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban102_400 (_rows : Prices q) : hit102 q → hit400 q → False :=
  fun h102 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban102_399 (_rows : Prices q) : hit102 q → hit399 q → False :=
  fun h102 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up399 h399))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban102_349 (_rows : Prices q) : hit102 q → hit349 q → False :=
  fun h102 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up349 h349))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban102_267_586 (_rows : Prices q) : hit102 q → hit267 q → hit586 q → False :=
  fun h102 h267 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up267 h267))) (Strict.weak (up586 h586))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban102_228_413 (_rows : Prices q) : hit102 q → hit228 q → hit413 q → False :=
  fun h102 h228 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up228 h228))) (Strict.weak (up413 h413))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban102_156_361_422 (_rows : Prices q) : hit102 q → hit156 q → hit361 q → hit422 q → False :=
  fun h102 h156 h361 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up156 h156))) (Strict.weak (up361 h361))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban102_139_265_277_586 (_rows : Prices q) : hit102 q → hit139 q → hit265 q → hit277 q → hit586 q → False :=
  fun h102 h139 h265 h277 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up139 h139))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up586 h586))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban102_126_228 (_rows : Prices q) : hit102 q → hit126 q → hit228 q → False :=
  fun h102 h126 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban102_124_347_764 (_rows : Prices q) : hit102 q → hit124 q → hit347 q → hit764 q → False :=
  fun h102 h124 h347 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up124 h124))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_109_235 (_rows : Prices q) : hit102 q → hit109 q → hit235 q → False :=
  fun h102 h109 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up109 h109))) (Strict.weak (up235 h235))) (rowBound10 _rows)) rfl

theorem ban102_108_305_465 (_rows : Prices q) : hit102 q → hit108 q → hit305 q → hit465 q → False :=
  fun h102 h108 h305 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up305 h305))) (Strict.weak (up465 h465))) rfl

theorem ban102_108_228 (_rows : Prices q) : hit102 q → hit108 q → hit228 q → False :=
  fun h102 h108 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (rowBound10 _rows)) rfl

theorem ban102_106_266_348_741 (_rows : Prices q) : hit102 q → hit106 q → hit266 q → hit348 q → hit741 q → False :=
  fun h102 h106 h266 h348 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up348 h348))) (Strict.weak (up741 h741))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban102_106_265_347 (_rows : Prices q) : hit102 q → hit106 q → hit265 q → hit347 q → False :=
  fun h102 h106 h265 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban102_104_317_472 (_rows : Prices q) : hit102 q → hit104 q → hit317 q → hit472 q → False :=
  fun h102 h104 h317 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up104 h104))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up472 h472))) (rowBound27 _rows)) rfl

theorem ban102_104_283_583 (_rows : Prices q) : hit102 q → hit104 q → hit283 q → hit583 q → False :=
  fun h102 h104 h283 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up583 h583))) (rowBound27 _rows)) rfl

theorem ban102_104_283_348 (_rows : Prices q) : hit102 q → hit104 q → hit283 q → hit348 q → False :=
  fun h102 h104 h283 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban102_104_283_317_355 (_rows : Prices q) : hit102 q → hit104 q → hit283 q → hit317 q → hit355 q → False :=
  fun h102 h104 h283 h317 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (rowBound27 _rows)) rfl

theorem ban102_n210 (_rows : Prices q) : hit102 q → ¬ hit210 q → False :=
  fun h102 h210 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down210 h210)) (rowBound22 _rows)) rfl

theorem ban101_651 (_rows : Prices q) : hit101 q → hit651 q → False :=
  fun h101 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up651 h651))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban101_647 (_rows : Prices q) : hit101 q → hit647 q → False :=
  fun h101 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban101_456_659 (_rows : Prices q) : hit101 q → hit456 q → hit659 q → False :=
  fun h101 h456 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up456 h456))) (Strict.weak (up659 h659))) (rowBound28 _rows)) rfl

theorem ban101_413 (_rows : Prices q) : hit101 q → hit413 q → False :=
  fun h101 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban101_412 (_rows : Prices q) : hit101 q → hit412 q → False :=
  fun h101 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban101_411 (_rows : Prices q) : hit101 q → hit411 q → False :=
  fun h101 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up411 h411))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_399_544 (_rows : Prices q) : hit101 q → hit399 q → hit544 q → False :=
  fun h101 h399 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up399 h399))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban101_398_662 (_rows : Prices q) : hit101 q → hit398 q → hit662 q → False :=
  fun h101 h398 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up398 h398))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban101_316_415 (_rows : Prices q) : hit101 q → hit316 q → hit415 q → False :=
  fun h101 h316 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up316 h316))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_275_764 (_rows : Prices q) : hit101 q → hit275 q → hit764 q → False :=
  fun h101 h275 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up275 h275))) (Strict.weak (up764 h764))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban101_269_576 (_rows : Prices q) : hit101 q → hit269 q → hit576 q → False :=
  fun h101 h269 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up269 h269))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban101_267 (_rows : Prices q) : hit101 q → hit267 q → False :=
  fun h101 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up267 h267))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban101_265_828 (_rows : Prices q) : hit101 q → hit265 q → hit828 q → False :=
  fun h101 h265 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up828 h828))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban101_265_400 (_rows : Prices q) : hit101 q → hit265 q → hit400 q → False :=
  fun h101 h265 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban101_228_655 (_rows : Prices q) : hit101 q → hit228 q → hit655 q → False :=
  fun h101 h228 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up228 h228))) (Strict.weak (up655 h655))) (rowBound28 _rows)) rfl

theorem ban101_228_270 (_rows : Prices q) : hit101 q → hit228 q → hit270 q → False :=
  fun h101 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban101_176_265_540 (_rows : Prices q) : hit101 q → hit176 q → hit265 q → hit540 q → False :=
  fun h101 h176 h265 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up176 h176))) (Strict.weak (up265 h265))) (Strict.weak (up540 h540))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban101_127_235 (_rows : Prices q) : hit101 q → hit127 q → hit235 q → False :=
  fun h101 h127 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban101_126_228 (_rows : Prices q) : hit101 q → hit126 q → hit228 q → False :=
  fun h101 h126 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban101_124_263 (_rows : Prices q) : hit101 q → hit124 q → hit263 q → False :=
  fun h101 h124 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up124 h124))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban101_108_228_648 (_rows : Prices q) : hit101 q → hit108 q → hit228 q → hit648 q → False :=
  fun h101 h108 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem ban101_106_266_741 (_rows : Prices q) : hit101 q → hit106 q → hit266 q → hit741 q → False :=
  fun h101 h106 h266 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban101_106_265 (_rows : Prices q) : hit101 q → hit106 q → hit265 q → False :=
  fun h101 h106 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban101_105_265_331 (_rows : Prices q) : hit101 q → hit105 q → hit265 q → hit331 q → False :=
  fun h101 h105 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up105 h105))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound27 _rows)) rfl

theorem ban101_104_241_382 (_rows : Prices q) : hit101 q → hit104 q → hit241 q → hit382 q → False :=
  fun h101 h104 h241 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up241 h241))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban101_104_228_394 (_rows : Prices q) : hit101 q → hit104 q → hit228 q → hit394 q → False :=
  fun h101 h104 h228 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban101_n207 (_rows : Prices q) : hit101 q → ¬ hit207 q → False :=
  fun h101 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down207 h207)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban101_n209 (_rows : Prices q) : hit101 q → ¬ hit209 q → False :=
  fun h101 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down209 h209)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban100_657 (_rows : Prices q) : hit100 q → hit657 q → False :=
  fun h100 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban100_647 (_rows : Prices q) : hit100 q → hit647 q → False :=
  fun h100 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban100_544_577 (_rows : Prices q) : hit100 q → hit544 q → hit577 q → False :=
  fun h100 h544 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up544 h544))) (Strict.weak (up577 h577))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban100_387_398 (_rows : Prices q) : hit100 q → hit387 q → hit398 q → False :=
  fun h100 h387 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up387 h387))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban100_331_400 (_rows : Prices q) : hit100 q → hit331 q → hit400 q → False :=
  fun h100 h331 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up331 h331))) (Strict.weak (up400 h400))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban100_305_440 (_rows : Prices q) : hit100 q → hit305 q → hit440 q → False :=
  fun h100 h305 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up305 h305))) (Strict.weak (up440 h440))) (rowBound27 _rows)) rfl

theorem ban100_228_655 (_rows : Prices q) : hit100 q → hit228 q → hit655 q → False :=
  fun h100 h228 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up228 h228))) (Strict.weak (up655 h655))) (rowBound29 _rows)) rfl

theorem ban100_126_228 (_rows : Prices q) : hit100 q → hit126 q → hit228 q → False :=
  fun h100 h126 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban100_109_315_331_493 (_rows : Prices q) : hit100 q → hit109 q → hit315 q → hit331 q → hit493 q → False :=
  fun h100 h109 h315 h331 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up315 h315))) (Strict.weak (up331 h331))) (Strict.weak (up493 h493))) (rowBound29 _rows)) rfl

theorem ban100_109_282_316_608 (_rows : Prices q) : hit100 q → hit109 q → hit282 q → hit316 q → hit608 q → False :=
  fun h100 h109 h282 h316 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up282 h282))) (Strict.weak (up316 h316))) (Strict.weak (up608 h608))) rfl

theorem ban100_109_245 (_rows : Prices q) : hit100 q → hit109 q → hit245 q → False :=
  fun h100 h109 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound16 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban100_108_228_648 (_rows : Prices q) : hit100 q → hit108 q → hit228 q → hit648 q → False :=
  fun h100 h108 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound29 _rows)) rfl

theorem ban100_105_727_776 (_rows : Prices q) : hit100 q → hit105 q → hit727 q → hit776 q → False :=
  fun h100 h105 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up105 h105))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban100_n206 (_rows : Prices q) : hit100 q → ¬ hit206 q → False :=
  fun h100 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down206 h206)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban100_n209 (_rows : Prices q) : hit100 q → ¬ hit209 q → False :=
  fun h100 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down209 h209)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban99_657 (_rows : Prices q) : hit99 q → hit657 q → False :=
  fun h99 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up657 h657))) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban99_648_764 (_rows : Prices q) : hit99 q → hit648 q → hit764 q → False :=
  fun h99 h648 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up648 h648))) (Strict.weak (up764 h764))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_647 (_rows : Prices q) : hit99 q → hit647 q → False :=
  fun h99 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up647 h647))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_638_762 (_rows : Prices q) : hit99 q → hit638 q → hit762 q → False :=
  fun h99 h638 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up638 h638))) (Strict.weak (up762 h762))) (rowBound33 _rows)) rfl

theorem ban99_544_575_639 (_rows : Prices q) : hit99 q → hit544 q → hit575 q → hit639 q → False :=
  fun h99 h544 h575 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up544 h544))) (Strict.weak (up575 h575))) (Strict.weak (up639 h639))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_456_659 (_rows : Prices q) : hit99 q → hit456 q → hit659 q → False :=
  fun h99 h456 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up456 h456))) (Strict.weak (up659 h659))) (rowBound30 _rows)) rfl

theorem ban99_431_575_648 (_rows : Prices q) : hit99 q → hit431 q → hit575 q → hit648 q → False :=
  fun h99 h431 h575 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up431 h431))) (Strict.weak (up575 h575))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_429_576 (_rows : Prices q) : hit99 q → hit429 q → hit576 q → False :=
  fun h99 h429 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up429 h429))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban99_428 (_rows : Prices q) : hit99 q → hit428 q → False :=
  fun h99 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up428 h428))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban99_422 (_rows : Prices q) : hit99 q → hit422 q → False :=
  fun h99 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban99_399_790 (_rows : Prices q) : hit99 q → hit399 q → hit790 q → False :=
  fun h99 h399 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up399 h399))) (Strict.weak (up790 h790))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban99_399_648_802 (_rows : Prices q) : hit99 q → hit399 q → hit648 q → hit802 q → False :=
  fun h99 h399 h648 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up399 h399))) (Strict.weak (up648 h648))) (Strict.weak (up802 h802))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban99_399_531 (_rows : Prices q) : hit99 q → hit399 q → hit531 q → False :=
  fun h99 h399 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up399 h399))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban99_398_662 (_rows : Prices q) : hit99 q → hit398 q → hit662 q → False :=
  fun h99 h398 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up398 h398))) (Strict.weak (up662 h662))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_388_398 (_rows : Prices q) : hit99 q → hit388 q → hit398 q → False :=
  fun h99 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban99_349_662 (_rows : Prices q) : hit99 q → hit349 q → hit662 q → False :=
  fun h99 h349 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up349 h349))) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban99_320_398 (_rows : Prices q) : hit99 q → hit320 q → hit398 q → False :=
  fun h99 h320 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up320 h320))) (Strict.weak (up398 h398))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_319 (_rows : Prices q) : hit99 q → hit319 q → False :=
  fun h99 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban99_317_401_531 (_rows : Prices q) : hit99 q → hit317 q → hit401 q → hit531 q → False :=
  fun h99 h317 h401 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up317 h317))) (Strict.weak (up401 h401))) (Strict.weak (up531 h531))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban99_305_427 (_rows : Prices q) : hit99 q → hit305 q → hit427 q → False :=
  fun h99 h305 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up305 h305))) (Strict.weak (up427 h427))) (rowBound27 _rows)) rfl

theorem ban99_228_663 (_rows : Prices q) : hit99 q → hit228 q → hit663 q → False :=
  fun h99 h228 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up228 h228))) (Strict.weak (up663 h663))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban99_228_655 (_rows : Prices q) : hit99 q → hit228 q → hit655 q → False :=
  fun h99 h228 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up228 h228))) (Strict.weak (up655 h655))) (rowBound30 _rows)) rfl

theorem ban99_203_431_577 (_rows : Prices q) : hit99 q → hit203 q → hit431 q → hit577 q → False :=
  fun h99 h203 h431 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up203 h203))) (Strict.weak (up431 h431))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_176_317_540 (_rows : Prices q) : hit99 q → hit176 q → hit317 q → hit540 q → False :=
  fun h99 h176 h317 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up176 h176))) (Strict.weak (up317 h317))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_176_228_320_540 (_rows : Prices q) : hit99 q → hit176 q → hit228 q → hit320 q → hit540 q → False :=
  fun h99 h176 h228 h320 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_173_348_543 (_rows : Prices q) : hit99 q → hit173 q → hit348 q → hit543 q → False :=
  fun h99 h173 h348 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up173 h173))) (Strict.weak (up348 h348))) (Strict.weak (up543 h543))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_170_228_431_541 (_rows : Prices q) : hit99 q → hit170 q → hit228 q → hit431 q → hit541 q → False :=
  fun h99 h170 h228 h431 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up431 h431))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_167_228_324_541 (_rows : Prices q) : hit99 q → hit167 q → hit228 q → hit324 q → hit541 q → False :=
  fun h99 h167 h228 h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_163_424 (_rows : Prices q) : hit99 q → hit163 q → hit424 q → False :=
  fun h99 h163 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up163 h163))) (Strict.weak (up424 h424))) (rowBound9 _rows)) rfl

theorem ban99_162_424 (_rows : Prices q) : hit99 q → hit162 q → hit424 q → False :=
  fun h99 h162 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban99_139_228_649 (_rows : Prices q) : hit99 q → hit139 q → hit228 q → hit649 q → False :=
  fun h99 h139 h228 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_139_228_318 (_rows : Prices q) : hit99 q → hit139 q → hit228 q → hit318 q → False :=
  fun h99 h139 h228 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up318 h318))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_139_167_228_322_347 (_rows : Prices q) : hit99 q → hit139 q → hit167 q → hit228 q → hit322 q → hit347 q → False :=
  fun h99 h139 h167 h228 h322 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up322 h322))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_134_305_424 (_rows : Prices q) : hit99 q → hit134 q → hit305 q → hit424 q → False :=
  fun h99 h134 h305 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up134 h134))) (Strict.weak (up305 h305))) (Strict.weak (up424 h424))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban99_130_650 (_rows : Prices q) : hit99 q → hit130 q → hit650 q → False :=
  fun h99 h130 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up130 h130))) (Strict.weak (up650 h650))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban99_126_228_638 (_rows : Prices q) : hit99 q → hit126 q → hit228 q → hit638 q → False :=
  fun h99 h126 h228 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (Strict.weak (up638 h638))) (rowBound30 _rows)) rfl

theorem ban99_124_270_305 (_rows : Prices q) : hit99 q → hit124 q → hit270 q → hit305 q → False :=
  fun h99 h124 h270 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up270 h270))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_124_267 (_rows : Prices q) : hit99 q → hit124 q → hit267 q → False :=
  fun h99 h124 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_124_263_317 (_rows : Prices q) : hit99 q → hit124 q → hit263 q → hit317 q → False :=
  fun h99 h124 h263 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up263 h263))) (Strict.weak (up317 h317))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_124_228_263_380_790 (_rows : Prices q) : hit99 q → hit124 q → hit228 q → hit263 q → hit380 q → hit790 q → False :=
  fun h99 h124 h228 h263 h380 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (Strict.weak (up380 h380))) (Strict.weak (up790 h790))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban99_109_263_377_608 (_rows : Prices q) : hit99 q → hit109 q → hit263 q → hit377 q → hit608 q → False :=
  fun h99 h109 h263 h377 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up377 h377))) (Strict.weak (up608 h608))) rfl

theorem ban99_108_228_638 (_rows : Prices q) : hit99 q → hit108 q → hit228 q → hit638 q → False :=
  fun h99 h108 h228 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up108 h108))) (Strict.weak (up228 h228))) (Strict.weak (up638 h638))) rfl

theorem ban99_106_266_707 (_rows : Prices q) : hit99 q → hit106 q → hit266 q → hit707 q → False :=
  fun h99 h106 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban99_106_241_265_382 (_rows : Prices q) : hit99 q → hit106 q → hit241 q → hit265 q → hit382 q → False :=
  fun h99 h106 h241 h265 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up241 h241))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_106_240 (_rows : Prices q) : hit99 q → hit106 q → hit240 q → False :=
  fun h99 h106 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up106 h106))) (Strict.weak (up240 h240))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban99_106_228_242 (_rows : Prices q) : hit99 q → hit106 q → hit228 q → hit242 q → False :=
  fun h99 h106 h228 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up242 h242))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban99_105_707_727_776 (_rows : Prices q) : hit99 q → hit105 q → hit707 q → hit727 q → hit776 q → False :=
  fun h99 h105 h707 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up105 h105))) (Strict.weak (up707 h707))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_104_426_648 (_rows : Prices q) : hit99 q → hit104 q → hit426 q → hit648 q → False :=
  fun h99 h104 h426 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up104 h104))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban99_104_283_649 (_rows : Prices q) : hit99 q → hit104 q → hit283 q → hit649 q → False :=
  fun h99 h104 h283 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_104_283_317_388_399 (_rows : Prices q) : hit99 q → hit104 q → hit283 q → hit317 q → hit388 q → hit399 q → False :=
  fun h99 h104 h283 h317 h388 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up388 h388))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban99_104_228_382_431 (_rows : Prices q) : hit99 q → hit104 q → hit228 q → hit382 q → hit431 q → False :=
  fun h99 h104 h228 h382 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban99_104_228_324 (_rows : Prices q) : hit99 q → hit104 q → hit228 q → hit324 q → False :=
  fun h99 h104 h228 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban99_104_161_384_465 (_rows : Prices q) : hit99 q → hit104 q → hit161 q → hit384 q → hit465 q → False :=
  fun h99 h104 h161 h384 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban99_n205 (_rows : Prices q) : hit99 q → ¬ hit205 q → False :=
  fun h99 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down205 h205)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban99_n209 (_rows : Prices q) : hit99 q → ¬ hit209 q → False :=
  fun h99 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down209 h209)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban98_515 (_rows : Prices q) : hit98 q → hit515 q → False :=
  fun h98 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_464 (_rows : Prices q) : hit98 q → hit464 q → False :=
  fun h98 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up464 h464))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban98_417 (_rows : Prices q) : hit98 q → hit417 q → False :=
  fun h98 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up417 h417))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban98_413 (_rows : Prices q) : hit98 q → hit413 q → False :=
  fun h98 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up413 h413))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban98_404 (_rows : Prices q) : hit98 q → hit404 q → False :=
  fun h98 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_403_541 (_rows : Prices q) : hit98 q → hit403 q → hit541 q → False :=
  fun h98 h403 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up403 h403))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_403_427_519 (_rows : Prices q) : hit98 q → hit403 q → hit427 q → hit519 q → False :=
  fun h98 h403 h427 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up403 h403))) (Strict.weak (up427 h427))) (Strict.weak (up519 h519))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_402_541 (_rows : Prices q) : hit98 q → hit402 q → hit541 q → False :=
  fun h98 h402 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up402 h402))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_401_541 (_rows : Prices q) : hit98 q → hit401 q → hit541 q → False :=
  fun h98 h401 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up401 h401))) (Strict.weak (up541 h541))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban98_400 (_rows : Prices q) : hit98 q → hit400 q → False :=
  fun h98 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up400 h400))) (rowBound0 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban98_399 (_rows : Prices q) : hit98 q → hit399 q → False :=
  fun h98 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban98_267_885 (_rows : Prices q) : hit98 q → hit267 q → hit885 q → False :=
  fun h98 h267 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up267 h267))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban98_242_277 (_rows : Prices q) : hit98 q → hit242 q → hit277 q → False :=
  fun h98 h242 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up242 h242))) (Strict.weak (up277 h277))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_239_465_885 (_rows : Prices q) : hit98 q → hit239 q → hit465 q → hit885 q → False :=
  fun h98 h239 h465 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up239 h239))) (Strict.weak (up465 h465))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban98_229_414 (_rows : Prices q) : hit98 q → hit229 q → hit414 q → False :=
  fun h98 h229 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up229 h229))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_204_241_519 (_rows : Prices q) : hit98 q → hit204 q → hit241 q → hit519 q → False :=
  fun h98 h204 h241 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up519 h519))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_156_241 (_rows : Prices q) : hit98 q → hit156 q → hit241 q → False :=
  fun h98 h156 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up156 h156))) (Strict.weak (up241 h241))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban98_140_235 (_rows : Prices q) : hit98 q → hit140 q → hit235 q → False :=
  fun h98 h140 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_120_465 (_rows : Prices q) : hit98 q → hit120 q → hit465 q → False :=
  fun h98 h120 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up120 h120))) (Strict.weak (up465 h465))) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban98_109_235 (_rows : Prices q) : hit98 q → hit109 q → hit235 q → False :=
  fun h98 h109 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up109 h109))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F423111
