import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban177_289_314_348 (_rows : Prices q) : hit177 q → hit289 q → hit314 q → hit348 q → False :=
  fun h177 h289 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up289 h289))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_284_429_569 (_rows : Prices q) : hit177 q → hit284 q → hit429 q → hit569 q → False :=
  fun h177 h284 h429 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up284 h284))) (Strict.weak (up429 h429))) (Strict.weak (up569 h569))) rfl

theorem ban177_283_330_339_431 (_rows : Prices q) : hit177 q → hit283 q → hit330 q → hit339 q → hit431 q → False :=
  fun h177 h283 h330 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban177_279_429_443 (_rows : Prices q) : hit177 q → hit279 q → hit429 q → hit443 q → False :=
  fun h177 h279 h429 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (Strict.weak (up443 h443))) rfl

theorem ban177_277_438 (_rows : Prices q) : hit177 q → hit277 q → hit438 q → False :=
  fun h177 h277 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up277 h277))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban177_277_428 (_rows : Prices q) : hit177 q → hit277 q → hit428 q → False :=
  fun h177 h277 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up277 h277))) (Strict.weak (up428 h428))) (rowBound25 _rows)) rfl

theorem ban177_275_429 (_rows : Prices q) : hit177 q → hit275 q → hit429 q → False :=
  fun h177 h275 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up275 h275))) (Strict.weak (up429 h429))) (rowBound25 _rows)) rfl

theorem ban177_273_504_583 (_rows : Prices q) : hit177 q → hit273 q → hit504 q → hit583 q → False :=
  fun h177 h273 h504 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up273 h273))) (Strict.weak (up504 h504))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban177_271_371 (_rows : Prices q) : hit177 q → hit271 q → hit371 q → False :=
  fun h177 h271 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (rowBound25 _rows)) rfl

theorem ban177_268_365 (_rows : Prices q) : hit177 q → hit268 q → hit365 q → False :=
  fun h177 h268 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (rowBound30 _rows)) rfl

theorem ban177_268_302_432 (_rows : Prices q) : hit177 q → hit268 q → hit302 q → hit432 q → False :=
  fun h177 h268 h302 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up268 h268))) (Strict.weak (up302 h302))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban177_260_314_352 (_rows : Prices q) : hit177 q → hit260 q → hit314 q → hit352 q → False :=
  fun h177 h260 h314 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (Strict.weak (up352 h352))) (rowBound25 _rows)) rfl

theorem ban177_255_308_351_648 (_rows : Prices q) : hit177 q → hit255 q → hit308 q → hit351 q → hit648 q → False :=
  fun h177 h255 h308 h351 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up255 h255))) (Strict.weak (up308 h308))) (Strict.weak (up351 h351))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban177_255_283_335_431 (_rows : Prices q) : hit177 q → hit255 q → hit283 q → hit335 q → hit431 q → False :=
  fun h177 h255 h283 h335 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_248_318_351 (_rows : Prices q) : hit177 q → hit248 q → hit318 q → hit351 q → False :=
  fun h177 h248 h318 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up248 h248))) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban177_248_284_571 (_rows : Prices q) : hit177 q → hit248 q → hit284 q → hit571 q → False :=
  fun h177 h248 h284 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_248_284_439 (_rows : Prices q) : hit177 q → hit248 q → hit284 q → hit439 q → False :=
  fun h177 h248 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban177_248_281_429 (_rows : Prices q) : hit177 q → hit248 q → hit281 q → hit429 q → False :=
  fun h177 h248 h281 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (rowBound22 _rows)) rfl

theorem ban177_248_277_431 (_rows : Prices q) : hit177 q → hit248 q → hit277 q → hit431 q → False :=
  fun h177 h248 h277 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up248 h248))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban177_248_276_439 (_rows : Prices q) : hit177 q → hit248 q → hit276 q → hit439 q → False :=
  fun h177 h248 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up248 h248))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban177_247_282_439 (_rows : Prices q) : hit177 q → hit247 q → hit282 q → hit439 q → False :=
  fun h177 h247 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_281_431 (_rows : Prices q) : hit177 q → hit247 q → hit281 q → hit431 q → False :=
  fun h177 h247 h281 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up431 h431))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_280_439 (_rows : Prices q) : hit177 q → hit247 q → hit280 q → hit439 q → False :=
  fun h177 h247 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_279_439 (_rows : Prices q) : hit177 q → hit247 q → hit279 q → hit439 q → False :=
  fun h177 h247 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_278_431 (_rows : Prices q) : hit177 q → hit247 q → hit278 q → hit431 q → False :=
  fun h177 h247 h278 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up278 h278))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_277_431 (_rows : Prices q) : hit177 q → hit247 q → hit277 q → hit431 q → False :=
  fun h177 h247 h277 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up247 h247))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban177_247_276_431 (_rows : Prices q) : hit177 q → hit247 q → hit276 q → hit431 q → False :=
  fun h177 h247 h276 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban177_246_314_347_431 (_rows : Prices q) : hit177 q → hit246 q → hit314 q → hit347 q → hit431 q → False :=
  fun h177 h246 h314 h347 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up246 h246))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (Strict.weak (up431 h431))) (rowBound25 _rows)) rfl

theorem ban177_240_319_350 (_rows : Prices q) : hit177 q → hit240 q → hit319 q → hit350 q → False :=
  fun h177 h240 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up240 h240))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound25 _rows)) rfl

theorem ban177_240_267_280_446 (_rows : Prices q) : hit177 q → hit240 q → hit267 q → hit280 q → hit446 q → False :=
  fun h177 h240 h267 h280 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up280 h280))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban177_240_267_277_431 (_rows : Prices q) : hit177 q → hit240 q → hit267 q → hit277 q → hit431 q → False :=
  fun h177 h240 h267 h277 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_240_265_286_446 (_rows : Prices q) : hit177 q → hit240 q → hit265 q → hit286 q → hit446 q → False :=
  fun h177 h240 h265 h286 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (Strict.weak (up286 h286))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban177_240_265_278_431 (_rows : Prices q) : hit177 q → hit240 q → hit265 q → hit278 q → hit431 q → False :=
  fun h177 h240 h265 h278 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (Strict.weak (up278 h278))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban177_240_265_277_431 (_rows : Prices q) : hit177 q → hit240 q → hit265 q → hit277 q → hit431 q → False :=
  fun h177 h240 h265 h277 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban177_240_262_432 (_rows : Prices q) : hit177 q → hit240 q → hit262 q → hit432 q → False :=
  fun h177 h240 h262 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up262 h262))) (Strict.weak (up432 h432))) (rowBound29 _rows)) rfl

theorem ban177_237_403 (_rows : Prices q) : hit177 q → hit237 q → hit403 q → False :=
  fun h177 h237 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up237 h237))) (Strict.weak (up403 h403))) (rowBound30 _rows)) rfl

theorem ban177_232_432 (_rows : Prices q) : hit177 q → hit232 q → hit432 q → False :=
  fun h177 h232 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up232 h232))) (Strict.weak (up432 h432))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban177_231_571_587 (_rows : Prices q) : hit177 q → hit231 q → hit571 q → hit587 q → False :=
  fun h177 h231 h571 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up231 h231))) (Strict.weak (up571 h571))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban177_231_283_338_429_455 (_rows : Prices q) : hit177 q → hit231 q → hit283 q → hit338 q → hit429 q → hit455 q → False :=
  fun h177 h231 h283 h338 h429 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up283 h283))) (Strict.weak (up338 h338))) (Strict.weak (up429 h429))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban177_230_283_343_431 (_rows : Prices q) : hit177 q → hit230 q → hit283 q → hit343 q → hit431 q → False :=
  fun h177 h230 h283 h343 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up283 h283))) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_226_436 (_rows : Prices q) : hit177 q → hit226 q → hit436 q → False :=
  fun h177 h226 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up226 h226))) (Strict.weak (up436 h436))) (rowBound27 _rows)) rfl

theorem ban177_225_459 (_rows : Prices q) : hit177 q → hit225 q → hit459 q → False :=
  fun h177 h225 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up225 h225))) (Strict.weak (up459 h459))) (rowBound30 _rows)) rfl

theorem ban177_219_571 (_rows : Prices q) : hit177 q → hit219 q → hit571 q → False :=
  fun h177 h219 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up219 h219))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban177_219_431 (_rows : Prices q) : hit177 q → hit219 q → hit431 q → False :=
  fun h177 h219 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up219 h219))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban177_219_319_351 (_rows : Prices q) : hit177 q → hit219 q → hit319 q → hit351 q → False :=
  fun h177 h219 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban177_219_318_584 (_rows : Prices q) : hit177 q → hit219 q → hit318 q → hit584 q → False :=
  fun h177 h219 h318 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_214_571_584 (_rows : Prices q) : hit177 q → hit214 q → hit571 q → hit584 q → False :=
  fun h177 h214 h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up214 h214))) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (rowBound33 _rows)) rfl

theorem ban177_214_506_582 (_rows : Prices q) : hit177 q → hit214 q → hit506 q → hit582 q → False :=
  fun h177 h214 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up214 h214))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_214_441 (_rows : Prices q) : hit177 q → hit214 q → hit441 q → False :=
  fun h177 h214 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up214 h214))) (Strict.weak (up441 h441))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban177_213_337_429 (_rows : Prices q) : hit177 q → hit213 q → hit337 q → hit429 q → False :=
  fun h177 h213 h337 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (Strict.weak (up429 h429))) rfl

theorem ban177_212_328_439 (_rows : Prices q) : hit177 q → hit212 q → hit328 q → hit439 q → False :=
  fun h177 h212 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up212 h212))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound24 _rows)) rfl

theorem ban177_211_309_446 (_rows : Prices q) : hit177 q → hit211 q → hit309 q → hit446 q → False :=
  fun h177 h211 h309 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up211 h211))) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (rowBound24 _rows)) rfl

theorem ban177_210_309_429 (_rows : Prices q) : hit177 q → hit210 q → hit309 q → hit429 q → False :=
  fun h177 h210 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) rfl

theorem ban177_209_336_395 (_rows : Prices q) : hit177 q → hit209 q → hit336 q → hit395 q → False :=
  fun h177 h209 h336 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up209 h209))) (Strict.weak (up336 h336))) (Strict.weak (up395 h395))) (rowBound24 _rows)) rfl

theorem ban177_209_302_431 (_rows : Prices q) : hit177 q → hit209 q → hit302 q → hit431 q → False :=
  fun h177 h209 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound24 _rows)) rfl

theorem ban177_208_570 (_rows : Prices q) : hit177 q → hit208 q → hit570 q → False :=
  fun h177 h208 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up208 h208))) (Strict.weak (up570 h570))) (rowBound30 _rows)) rfl

theorem ban177_208_428 (_rows : Prices q) : hit177 q → hit208 q → hit428 q → False :=
  fun h177 h208 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up208 h208))) (Strict.weak (up428 h428))) (rowBound23 _rows)) rfl

theorem ban177_208_315_439 (_rows : Prices q) : hit177 q → hit208 q → hit315 q → hit439 q → False :=
  fun h177 h208 h315 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up315 h315))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban177_208_314_431 (_rows : Prices q) : hit177 q → hit208 q → hit314 q → hit431 q → False :=
  fun h177 h208 h314 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up314 h314))) (Strict.weak (up431 h431))) (rowBound6 _rows)) rfl

theorem ban177_208_312_439 (_rows : Prices q) : hit177 q → hit208 q → hit312 q → hit439 q → False :=
  fun h177 h208 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban177_208_261_326_432 (_rows : Prices q) : hit177 q → hit208 q → hit261 q → hit326 q → hit432 q → False :=
  fun h177 h208 h261 h326 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up326 h326))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban177_208_246_313_439 (_rows : Prices q) : hit177 q → hit208 q → hit246 q → hit313 q → hit439 q → False :=
  fun h177 h208 h246 h313 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up313 h313))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban177_208_214_310_431 (_rows : Prices q) : hit177 q → hit208 q → hit214 q → hit310 q → hit431 q → False :=
  fun h177 h208 h214 h310 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up214 h214))) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) rfl

theorem ban177_207_507 (_rows : Prices q) : hit177 q → hit207 q → hit507 q → False :=
  fun h177 h207 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up207 h207))) (Strict.weak (up507 h507))) (rowBound22 _rows)) rfl

theorem ban177_207_319_349 (_rows : Prices q) : hit177 q → hit207 q → hit319 q → hit349 q → False :=
  fun h177 h207 h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up207 h207))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban177_207_314_348 (_rows : Prices q) : hit177 q → hit207 q → hit314 q → hit348 q → False :=
  fun h177 h207 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up207 h207))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban177_207_276_429 (_rows : Prices q) : hit177 q → hit207 q → hit276 q → hit429 q → False :=
  fun h177 h207 h276 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) rfl

theorem ban177_207_246_281_429 (_rows : Prices q) : hit177 q → hit207 q → hit246 q → hit281 q → hit429 q → False :=
  fun h177 h207 h246 h281 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) rfl

theorem ban177_207_231_279_439 (_rows : Prices q) : hit177 q → hit207 q → hit231 q → hit279 q → hit439 q → False :=
  fun h177 h207 h231 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban177_207_214_230_342_431 (_rows : Prices q) : hit177 q → hit207 q → hit214 q → hit230 q → hit342 q → hit431 q → False :=
  fun h177 h207 h214 h230 h342 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up214 h214))) (Strict.weak (up230 h230))) (Strict.weak (up342 h342))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) rfl

theorem ban177_206_433 (_rows : Prices q) : hit177 q → hit206 q → hit433 q → False :=
  fun h177 h206 h433 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up206 h206))) (Strict.weak (up433 h433))) rfl

theorem ban177_206_255_571_649 (_rows : Prices q) : hit177 q → hit206 q → hit255 q → hit571 q → hit649 q → False :=
  fun h177 h206 h255 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (Strict.weak (up571 h571))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban177_206_230_266_431 (_rows : Prices q) : hit177 q → hit206 q → hit230 q → hit266 q → hit431 q → False :=
  fun h177 h206 h230 h266 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up230 h230))) (Strict.weak (up266 h266))) (Strict.weak (up431 h431))) (rowBound30 _rows)) rfl

theorem ban176_344_414_581 (_rows : Prices q) : hit176 q → hit344 q → hit414 q → hit581 q → False :=
  fun h176 h344 h414 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up344 h344))) (Strict.weak (up414 h414))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban176_333_345 (_rows : Prices q) : hit176 q → hit333 q → hit345 q → False :=
  fun h176 h333 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up333 h333))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban176_332_347 (_rows : Prices q) : hit176 q → hit332 q → hit347 q → False :=
  fun h176 h332 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up332 h332))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban176_331_391 (_rows : Prices q) : hit176 q → hit331 q → hit391 q → False :=
  fun h176 h331 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up331 h331))) (Strict.weak (up391 h391))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_319_345 (_rows : Prices q) : hit176 q → hit319 q → hit345 q → False :=
  fun h176 h319 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up319 h319))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_316_358 (_rows : Prices q) : hit176 q → hit316 q → hit358 q → False :=
  fun h176 h316 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up316 h316))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_316_356 (_rows : Prices q) : hit176 q → hit316 q → hit356 q → False :=
  fun h176 h316 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up316 h316))) (Strict.weak (up356 h356))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_316_355 (_rows : Prices q) : hit176 q → hit316 q → hit355 q → False :=
  fun h176 h316 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up316 h316))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_316_353 (_rows : Prices q) : hit176 q → hit316 q → hit353 q → False :=
  fun h176 h316 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up316 h316))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_307_586 (_rows : Prices q) : hit176 q → hit307 q → hit586 q → False :=
  fun h176 h307 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up307 h307))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban176_288_573 (_rows : Prices q) : hit176 q → hit288 q → hit573 q → False :=
  fun h176 h288 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up288 h288))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban176_288_533_569_649 (_rows : Prices q) : hit176 q → hit288 q → hit533 q → hit569 q → hit649 q → False :=
  fun h176 h288 h533 h569 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up288 h288))) (Strict.weak (up533 h533))) (Strict.weak (up569 h569))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban176_288_342 (_rows : Prices q) : hit176 q → hit288 q → hit342 q → False :=
  fun h176 h288 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up288 h288))) (Strict.weak (up342 h342))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban176_288_328_470_651 (_rows : Prices q) : hit176 q → hit288 q → hit328 q → hit470 q → hit651 q → False :=
  fun h176 h288 h328 h470 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up288 h288))) (Strict.weak (up328 h328))) (Strict.weak (up470 h470))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban176_286_439_569 (_rows : Prices q) : hit176 q → hit286 q → hit439 q → hit569 q → False :=
  fun h176 h286 h439 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (Strict.weak (up569 h569))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_286_334 (_rows : Prices q) : hit176 q → hit286 q → hit334 q → False :=
  fun h176 h286 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (Strict.weak (up334 h334))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban176_286_329_439 (_rows : Prices q) : hit176 q → hit286 q → hit329 q → hit439 q → False :=
  fun h176 h286 h329 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban176_286_327_339_429 (_rows : Prices q) : hit176 q → hit286 q → hit327 q → hit339 q → hit429 q → False :=
  fun h176 h286 h327 h339 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up327 h327))) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_286_316 (_rows : Prices q) : hit176 q → hit286 q → hit316 q → False :=
  fun h176 h286 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban176_285_573 (_rows : Prices q) : hit176 q → hit285 q → hit573 q → False :=
  fun h176 h285 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban176_285_446_569 (_rows : Prices q) : hit176 q → hit285 q → hit446 q → hit569 q → False :=
  fun h176 h285 h446 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up446 h446))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_285_331_343_429 (_rows : Prices q) : hit176 q → hit285 q → hit331 q → hit343 q → hit429 q → False :=
  fun h176 h285 h331 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up331 h331))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban176_285_326 (_rows : Prices q) : hit176 q → hit285 q → hit326 q → False :=
  fun h176 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban176_285_321_439 (_rows : Prices q) : hit176 q → hit285 q → hit321 q → hit439 q → False :=
  fun h176 h285 h321 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban176_284_437 (_rows : Prices q) : hit176 q → hit284 q → hit437 q → False :=
  fun h176 h284 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up284 h284))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_284_331_339_429 (_rows : Prices q) : hit176 q → hit284 q → hit331 q → hit339 q → hit429 q → False :=
  fun h176 h284 h331 h339 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_284_323_339_571 (_rows : Prices q) : hit176 q → hit284 q → hit323 q → hit339 q → hit571 q → False :=
  fun h176 h284 h323 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up323 h323))) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_284_321_343_429 (_rows : Prices q) : hit176 q → hit284 q → hit321 q → hit343 q → hit429 q → False :=
  fun h176 h284 h321 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_284_319 (_rows : Prices q) : hit176 q → hit284 q → hit319 q → False :=
  fun h176 h284 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up284 h284))) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban176_284_316 (_rows : Prices q) : hit176 q → hit284 q → hit316 q → False :=
  fun h176 h284 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up284 h284))) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_284_311_339_455 (_rows : Prices q) : hit176 q → hit284 q → hit311 q → hit339 q → hit455 q → False :=
  fun h176 h284 h311 h339 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_284_310_337_439 (_rows : Prices q) : hit176 q → hit284 q → hit310 q → hit337 q → hit439 q → False :=
  fun h176 h284 h310 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_283_337_429_587 (_rows : Prices q) : hit176 q → hit283 q → hit337 q → hit429 q → hit587 q → False :=
  fun h176 h283 h337 h429 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up283 h283))) (Strict.weak (up337 h337))) (Strict.weak (up429 h429))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban176_283_330_339_429 (_rows : Prices q) : hit176 q → hit283 q → hit330 q → hit339 q → hit429 q → False :=
  fun h176 h283 h330 h339 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_283_316 (_rows : Prices q) : hit176 q → hit283 q → hit316 q → False :=
  fun h176 h283 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up283 h283))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_283_310_429 (_rows : Prices q) : hit176 q → hit283 q → hit310 q → hit429 q → False :=
  fun h176 h283 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban176_283_309_429 (_rows : Prices q) : hit176 q → hit283 q → hit309 q → hit429 q → False :=
  fun h176 h283 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban176_282_440 (_rows : Prices q) : hit176 q → hit282 q → hit440 q → False :=
  fun h176 h282 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban176_282_437 (_rows : Prices q) : hit176 q → hit282 q → hit437 q → False :=
  fun h176 h282 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_282_320_345 (_rows : Prices q) : hit176 q → hit282 q → hit320 q → hit345 q → False :=
  fun h176 h282 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_281_429_586 (_rows : Prices q) : hit176 q → hit281 q → hit429 q → hit586 q → False :=
  fun h176 h281 h429 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban176_280_440 (_rows : Prices q) : hit176 q → hit280 q → hit440 q → False :=
  fun h176 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban176_280_437 (_rows : Prices q) : hit176 q → hit280 q → hit437 q → False :=
  fun h176 h280 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up280 h280))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban176_280_331_439 (_rows : Prices q) : hit176 q → hit280 q → hit331 q → hit439 q → False :=
  fun h176 h280 h331 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up280 h280))) (Strict.weak (up331 h331))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban176_280_320_345 (_rows : Prices q) : hit176 q → hit280 q → hit320 q → hit345 q → False :=
  fun h176 h280 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up280 h280))) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_279_447 (_rows : Prices q) : hit176 q → hit279 q → hit447 q → False :=
  fun h176 h279 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up279 h279))) (Strict.weak (up447 h447))) (rowBound0 _rows)) rfl

theorem ban176_279_437 (_rows : Prices q) : hit176 q → hit279 q → hit437 q → False :=
  fun h176 h279 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up279 h279))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_279_323_455 (_rows : Prices q) : hit176 q → hit279 q → hit323 q → hit455 q → False :=
  fun h176 h279 h323 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up279 h279))) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban176_278_433 (_rows : Prices q) : hit176 q → hit278 q → hit433 q → False :=
  fun h176 h278 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up278 h278))) (Strict.weak (up433 h433))) (rowBound0 _rows)) rfl

theorem ban176_278_424 (_rows : Prices q) : hit176 q → hit278 q → hit424 q → False :=
  fun h176 h278 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up278 h278))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_278_320_345 (_rows : Prices q) : hit176 q → hit278 q → hit320 q → hit345 q → False :=
  fun h176 h278 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up278 h278))) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_277 (_rows : Prices q) : hit176 q → hit277 q → False :=
  fun h176 h277 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up277 h277))) (rowBound24 _rows)) rfl

theorem ban176_276_458 (_rows : Prices q) : hit176 q → hit276 q → hit458 q → False :=
  fun h176 h276 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up276 h276))) (Strict.weak (up458 h458))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban176_276_439_586 (_rows : Prices q) : hit176 q → hit276 q → hit439 q → hit586 q → False :=
  fun h176 h276 h439 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_276_425_649 (_rows : Prices q) : hit176 q → hit276 q → hit425 q → hit649 q → False :=
  fun h176 h276 h425 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up276 h276))) (Strict.weak (up425 h425))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban176_276_351_582 (_rows : Prices q) : hit176 q → hit276 q → hit351 q → hit582 q → False :=
  fun h176 h276 h351 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up351 h351))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_276_314_346 (_rows : Prices q) : hit176 q → hit276 q → hit314 q → hit346 q → False :=
  fun h176 h276 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_276_284_343_429 (_rows : Prices q) : hit176 q → hit276 q → hit284 q → hit343 q → hit429 q → False :=
  fun h176 h276 h284 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up284 h284))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_276_284_338_429_455 (_rows : Prices q) : hit176 q → hit276 q → hit284 q → hit338 q → hit429 q → hit455 q → False :=
  fun h176 h276 h284 h338 h429 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up338 h338))) (Strict.weak (up429 h429))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_271_284_650 (_rows : Prices q) : hit176 q → hit271 q → hit284 q → hit650 q → False :=
  fun h176 h271 h284 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up271 h271))) (Strict.weak (up284 h284))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban176_268_285_439 (_rows : Prices q) : hit176 q → hit268 q → hit285 q → hit439 q → False :=
  fun h176 h268 h285 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up268 h268))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) rfl

theorem ban176_268_285_336_429 (_rows : Prices q) : hit176 q → hit268 q → hit285 q → hit336 q → hit429 q → False :=
  fun h176 h268 h285 h336 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up268 h268))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban176_268_284_492 (_rows : Prices q) : hit176 q → hit268 q → hit284 q → hit492 q → False :=
  fun h176 h268 h284 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up268 h268))) (Strict.weak (up284 h284))) (Strict.weak (up492 h492))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban176_268_283_365 (_rows : Prices q) : hit176 q → hit268 q → hit283 q → hit365 q → False :=
  fun h176 h268 h283 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up268 h268))) (Strict.weak (up283 h283))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_268_280_365 (_rows : Prices q) : hit176 q → hit268 q → hit280 q → hit365 q → False :=
  fun h176 h268 h280 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up268 h268))) (Strict.weak (up280 h280))) (Strict.weak (up365 h365))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban176_268_279_302_429 (_rows : Prices q) : hit176 q → hit268 q → hit279 q → hit302 q → hit429 q → False :=
  fun h176 h268 h279 h302 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up268 h268))) (Strict.weak (up279 h279))) (Strict.weak (up302 h302))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban176_266_286 (_rows : Prices q) : hit176 q → hit266 q → hit286 q → False :=
  fun h176 h266 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up266 h266))) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban176_266_281 (_rows : Prices q) : hit176 q → hit266 q → hit281 q → False :=
  fun h176 h266 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up266 h266))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban176_266_276 (_rows : Prices q) : hit176 q → hit266 q → hit276 q → False :=
  fun h176 h266 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_265_276_439 (_rows : Prices q) : hit176 q → hit265 q → hit276 q → hit439 q → False :=
  fun h176 h265 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up265 h265))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_262_285_324 (_rows : Prices q) : hit176 q → hit262 q → hit285 q → hit324 q → False :=
  fun h176 h262 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban176_261_285_336_439 (_rows : Prices q) : hit176 q → hit261 q → hit285 q → hit336 q → hit439 q → False :=
  fun h176 h261 h285 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_260_288 (_rows : Prices q) : hit176 q → hit260 q → hit288 q → False :=
  fun h176 h260 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_260_285_429_586 (_rows : Prices q) : hit176 q → hit260 q → hit285 q → hit429 q → hit586 q → False :=
  fun h176 h260 h285 h429 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up260 h260))) (Strict.weak (up285 h285))) (Strict.weak (up429 h429))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_259_286_571 (_rows : Prices q) : hit176 q → hit259 q → hit286 q → hit571 q → False :=
  fun h176 h259 h286 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_259_282 (_rows : Prices q) : hit176 q → hit259 q → hit282 q → False :=
  fun h176 h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_259_279_429 (_rows : Prices q) : hit176 q → hit259 q → hit279 q → hit429 q → False :=
  fun h176 h259 h279 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up279 h279))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_259_278_439 (_rows : Prices q) : hit176 q → hit259 q → hit278 q → hit439 q → False :=
  fun h176 h259 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up259 h259))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_255_286_649 (_rows : Prices q) : hit176 q → hit255 q → hit286 q → hit649 q → False :=
  fun h176 h255 h286 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban176_255_283_322_429 (_rows : Prices q) : hit176 q → hit255 q → hit283 q → hit322 q → hit429 q → False :=
  fun h176 h255 h283 h322 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up322 h322))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_248_284_439 (_rows : Prices q) : hit176 q → hit248 q → hit284 q → hit439 q → False :=
  fun h176 h248 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_248_282_439 (_rows : Prices q) : hit176 q → hit248 q → hit282 q → hit439 q → False :=
  fun h176 h248 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up248 h248))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_248_280_439 (_rows : Prices q) : hit176 q → hit248 q → hit280 q → hit439 q → False :=
  fun h176 h248 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up248 h248))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_248_279_439 (_rows : Prices q) : hit176 q → hit248 q → hit279 q → hit439 q → False :=
  fun h176 h248 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up248 h248))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_248_278_439 (_rows : Prices q) : hit176 q → hit248 q → hit278 q → hit439 q → False :=
  fun h176 h248 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up248 h248))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_286_439 (_rows : Prices q) : hit176 q → hit247 q → hit286 q → hit439 q → False :=
  fun h176 h247 h286 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_247_284_571 (_rows : Prices q) : hit176 q → hit247 q → hit284 q → hit571 q → False :=
  fun h176 h247 h284 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_284_439 (_rows : Prices q) : hit176 q → hit247 q → hit284 q → hit439 q → False :=
  fun h176 h247 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_282_439 (_rows : Prices q) : hit176 q → hit247 q → hit282 q → hit439 q → False :=
  fun h176 h247 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_280_455 (_rows : Prices q) : hit176 q → hit247 q → hit280 q → hit455 q → False :=
  fun h176 h247 h280 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up455 h455))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_279_439 (_rows : Prices q) : hit176 q → hit247 q → hit279 q → hit439 q → False :=
  fun h176 h247 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_247_278_439 (_rows : Prices q) : hit176 q → hit247 q → hit278 q → hit439 q → False :=
  fun h176 h247 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up247 h247))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_242_281 (_rows : Prices q) : hit176 q → hit242 q → hit281 q → False :=
  fun h176 h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up242 h242))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban176_242_276 (_rows : Prices q) : hit176 q → hit242 q → hit276 q → False :=
  fun h176 h242 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban176_241_280 (_rows : Prices q) : hit176 q → hit241 q → hit280 q → False :=
  fun h176 h241 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up241 h241))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_240_267_280_439 (_rows : Prices q) : hit176 q → hit240 q → hit267 q → hit280 q → hit439 q → False :=
  fun h176 h240 h267 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_240_267_278_429 (_rows : Prices q) : hit176 q → hit240 q → hit267 q → hit278 q → hit429 q → False :=
  fun h176 h240 h267 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban176_240_246_268_278_429 (_rows : Prices q) : hit176 q → hit240 q → hit246 q → hit268 q → hit278 q → hit429 q → False :=
  fun h176 h240 h246 h268 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up240 h240))) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban176_239_284_331_533 (_rows : Prices q) : hit176 q → hit239 q → hit284 q → hit331 q → hit533 q → False :=
  fun h176 h239 h284 h331 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up284 h284))) (Strict.weak (up331 h331))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_237_278_403 (_rows : Prices q) : hit176 q → hit237 q → hit278 q → hit403 q → False :=
  fun h176 h237 h278 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (Strict.weak (up278 h278))) (Strict.weak (up403 h403))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban176_234_281 (_rows : Prices q) : hit176 q → hit234 q → hit281 q → False :=
  fun h176 h234 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up234 h234))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban176_234_276 (_rows : Prices q) : hit176 q → hit234 q → hit276 q → False :=
  fun h176 h234 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_232_284_429 (_rows : Prices q) : hit176 q → hit232 q → hit284 q → hit429 q → False :=
  fun h176 h232 h284 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up232 h232))) (Strict.weak (up284 h284))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_232_282_439 (_rows : Prices q) : hit176 q → hit232 q → hit282 q → hit439 q → False :=
  fun h176 h232 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up232 h232))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban176_232_281 (_rows : Prices q) : hit176 q → hit232 q → hit281 q → False :=
  fun h176 h232 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up232 h232))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban176_232_279 (_rows : Prices q) : hit176 q → hit232 q → hit279 q → False :=
  fun h176 h232 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up232 h232))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban176_231_285_342 (_rows : Prices q) : hit176 q → hit231 q → hit285 q → hit342 q → False :=
  fun h176 h231 h285 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up342 h342))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban176_231_267_279_439 (_rows : Prices q) : hit176 q → hit231 q → hit267 q → hit279 q → hit439 q → False :=
  fun h176 h231 h267 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_231_265_281 (_rows : Prices q) : hit176 q → hit231 q → hit265 q → hit281 q → False :=
  fun h176 h231 h265 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_230_286_338_439 (_rows : Prices q) : hit176 q → hit230 q → hit286 q → hit338 q → hit439 q → False :=
  fun h176 h230 h286 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_230_265_286_571 (_rows : Prices q) : hit176 q → hit230 q → hit265 q → hit286 q → hit571 q → False :=
  fun h176 h230 h265 h286 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_230_265_285_324 (_rows : Prices q) : hit176 q → hit230 q → hit265 q → hit285 q → hit324 q → False :=
  fun h176 h230 h265 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban176_230_262_280_439 (_rows : Prices q) : hit176 q → hit230 q → hit262 q → hit280 q → hit439 q → False :=
  fun h176 h230 h262 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_228_285_309 (_rows : Prices q) : hit176 q → hit228 q → hit285 q → hit309 q → False :=
  fun h176 h228 h285 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up285 h285))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_226_581 (_rows : Prices q) : hit176 q → hit226 q → hit581 q → False :=
  fun h176 h226 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban176_226_286_330_515 (_rows : Prices q) : hit176 q → hit226 q → hit286 q → hit330 q → hit515 q → False :=
  fun h176 h226 h286 h330 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up515 h515))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_226_284_315 (_rows : Prices q) : hit176 q → hit226 q → hit284 q → hit315 q → False :=
  fun h176 h226 h284 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up284 h284))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_226_284_314 (_rows : Prices q) : hit176 q → hit226 q → hit284 q → hit314 q → False :=
  fun h176 h226 h284 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up284 h284))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban176_225_586 (_rows : Prices q) : hit176 q → hit225 q → hit586 q → False :=
  fun h176 h225 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_224_337 (_rows : Prices q) : hit176 q → hit224 q → hit337 q → False :=
  fun h176 h224 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_223_331 (_rows : Prices q) : hit176 q → hit223 q → hit331 q → False :=
  fun h176 h223 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban176_223_319 (_rows : Prices q) : hit176 q → hit223 q → hit319 q → False :=
  fun h176 h223 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up223 h223))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban176_222_323 (_rows : Prices q) : hit176 q → hit222 q → hit323 q → False :=
  fun h176 h222 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban176_222_321 (_rows : Prices q) : hit176 q → hit222 q → hit321 q → False :=
  fun h176 h222 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up222 h222))) (Strict.weak (up321 h321))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_221_316 (_rows : Prices q) : hit176 q → hit221 q → hit316 q → False :=
  fun h176 h221 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban176_221_309 (_rows : Prices q) : hit176 q → hit221 q → hit309 q → False :=
  fun h176 h221 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up221 h221))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban176_219 (_rows : Prices q) : hit176 q → hit219 q → False :=
  fun h176 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_214_313_409_661 (_rows : Prices q) : hit176 q → hit214 q → hit313 q → hit409 q → hit661 q → False :=
  fun h176 h214 h313 h409 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (Strict.weak (up409 h409))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban176_214_281_582 (_rows : Prices q) : hit176 q → hit214 q → hit281 q → hit582 q → False :=
  fun h176 h214 h281 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up281 h281))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_214_268_282 (_rows : Prices q) : hit176 q → hit214 q → hit268 q → hit282 q → False :=
  fun h176 h214 h268 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_214_268_281 (_rows : Prices q) : hit176 q → hit214 q → hit268 q → hit281 q → False :=
  fun h176 h214 h268 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban176_214_268_276_280_429 (_rows : Prices q) : hit176 q → hit214 q → hit268 q → hit276 q → hit280 q → hit429 q → False :=
  fun h176 h214 h268 h276 h280 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (Strict.weak (up276 h276))) (Strict.weak (up280 h280))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_214_262_281 (_rows : Prices q) : hit176 q → hit214 q → hit262 q → hit281 q → False :=
  fun h176 h214 h262 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up262 h262))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban176_214_255_281_660 (_rows : Prices q) : hit176 q → hit214 q → hit255 q → hit281 q → hit660 q → False :=
  fun h176 h214 h255 h281 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_214_239_313 (_rows : Prices q) : hit176 q → hit214 q → hit239 q → hit313 q → False :=
  fun h176 h214 h239 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban176_214_237_279 (_rows : Prices q) : hit176 q → hit214 q → hit237 q → hit279 q → False :=
  fun h176 h214 h237 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up237 h237))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban176_210_281_429 (_rows : Prices q) : hit176 q → hit210 q → hit281 q → hit429 q → False :=
  fun h176 h210 h281 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up210 h210))) (Strict.weak (up281 h281))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban176_209_214_281 (_rows : Prices q) : hit176 q → hit209 q → hit214 q → hit281 q → False :=
  fun h176 h209 h214 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_208_214_281 (_rows : Prices q) : hit176 q → hit208 q → hit214 q → hit281 q → False :=
  fun h176 h208 h214 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (Strict.weak (up214 h214))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_207_281_346 (_rows : Prices q) : hit176 q → hit207 q → hit281 q → hit346 q → False :=
  fun h176 h207 h281 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_207_246_281_347 (_rows : Prices q) : hit176 q → hit207 q → hit246 q → hit281 q → hit347 q → False :=
  fun h176 h207 h246 h281 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_207_214_281_351 (_rows : Prices q) : hit176 q → hit207 q → hit214 q → hit281 q → hit351 q → False :=
  fun h176 h207 h214 h281 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban176_206_220 (_rows : Prices q) : hit176 q → hit206 q → hit220 q → False :=
  fun h176 h206 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up206 h206))) (Strict.weak (up220 h220))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban176_193_232_284 (_rows : Prices q) : hit176 q → hit193 q → hit232 q → hit284 q → False :=
  fun h176 h193 h232 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban175_318_354 (_rows : Prices q) : hit175 q → hit318 q → hit354 q → False :=
  fun h175 h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban175_316_663 (_rows : Prices q) : hit175 q → hit316 q → hit663 q → False :=
  fun h175 h316 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up316 h316))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban175_316_661 (_rows : Prices q) : hit175 q → hit316 q → hit661 q → False :=
  fun h175 h316 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up316 h316))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban175_288_338 (_rows : Prices q) : hit175 q → hit288 q → hit338 q → False :=
  fun h175 h288 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up288 h288))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban175_286_569 (_rows : Prices q) : hit175 q → hit286 q → hit569 q → False :=
  fun h175 h286 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban175_286_332_347 (_rows : Prices q) : hit175 q → hit286 q → hit332 q → hit347 q → False :=
  fun h175 h286 h332 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_286_332_346 (_rows : Prices q) : hit175 q → hit286 q → hit332 q → hit346 q → False :=
  fun h175 h286 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_286_330 (_rows : Prices q) : hit175 q → hit286 q → hit330 q → False :=
  fun h175 h286 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban175_286_328_343_431 (_rows : Prices q) : hit175 q → hit286 q → hit328 q → hit343 q → hit431 q → False :=
  fun h175 h286 h328 h343 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up328 h328))) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_286_315_339_455 (_rows : Prices q) : hit175 q → hit286 q → hit315 q → hit339 q → hit455 q → False :=
  fun h175 h286 h315 h339 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_286_310_439 (_rows : Prices q) : hit175 q → hit286 q → hit310 q → hit439 q → False :=
  fun h175 h286 h310 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_285_569 (_rows : Prices q) : hit175 q → hit285 q → hit569 q → False :=
  fun h175 h285 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban175_285_448 (_rows : Prices q) : hit175 q → hit285 q → hit448 q → False :=
  fun h175 h285 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban175_285_324_351 (_rows : Prices q) : hit175 q → hit285 q → hit324 q → hit351 q → False :=
  fun h175 h285 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_285_324_346 (_rows : Prices q) : hit175 q → hit285 q → hit324 q → hit346 q → False :=
  fun h175 h285 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_285_322 (_rows : Prices q) : hit175 q → hit285 q → hit322 q → False :=
  fun h175 h285 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban175_284_569 (_rows : Prices q) : hit175 q → hit284 q → hit569 q → False :=
  fun h175 h284 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up284 h284))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban175_284_338_439 (_rows : Prices q) : hit175 q → hit284 q → hit338 q → hit439 q → False :=
  fun h175 h284 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up284 h284))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban175_283_331_339_431 (_rows : Prices q) : hit175 q → hit283 q → hit331 q → hit339 q → hit431 q → False :=
  fun h175 h283 h331 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_283_322_431 (_rows : Prices q) : hit175 q → hit283 q → hit322 q → hit431 q → False :=
  fun h175 h283 h322 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up283 h283))) (Strict.weak (up322 h322))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban175_283_312_346 (_rows : Prices q) : hit175 q → hit283 q → hit312 q → hit346 q → False :=
  fun h175 h283 h312 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up283 h283))) (Strict.weak (up312 h312))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_283_309_429 (_rows : Prices q) : hit175 q → hit283 q → hit309 q → hit429 q → False :=
  fun h175 h283 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_282_437 (_rows : Prices q) : hit175 q → hit282 q → hit437 q → False :=
  fun h175 h282 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_281_452 (_rows : Prices q) : hit175 q → hit281 q → hit452 q → False :=
  fun h175 h281 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up281 h281))) (Strict.weak (up452 h452))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban175_281_443 (_rows : Prices q) : hit175 q → hit281 q → hit443 q → False :=
  fun h175 h281 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_280_452 (_rows : Prices q) : hit175 q → hit280 q → hit452 q → False :=
  fun h175 h280 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up280 h280))) (Strict.weak (up452 h452))) (rowBound27 _rows)) rfl

theorem ban175_279_443 (_rows : Prices q) : hit175 q → hit279 q → hit443 q → False :=
  fun h175 h279 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up279 h279))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban175_279_330_439 (_rows : Prices q) : hit175 q → hit279 q → hit330 q → hit439 q → False :=
  fun h175 h279 h330 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up279 h279))) (Strict.weak (up330 h330))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban175_279_324_347 (_rows : Prices q) : hit175 q → hit279 q → hit324 q → hit347 q → False :=
  fun h175 h279 h324 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up279 h279))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_278_426 (_rows : Prices q) : hit175 q → hit278 q → hit426 q → False :=
  fun h175 h278 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban175_277 (_rows : Prices q) : hit175 q → hit277 q → False :=
  fun h175 h277 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up277 h277))) (rowBound25 _rows)) rfl

theorem ban175_275 (_rows : Prices q) : hit175 q → hit275 q → False :=
  fun h175 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_265_279_331_431 (_rows : Prices q) : hit175 q → hit265 q → hit279 q → hit331 q → hit431 q → False :=
  fun h175 h265 h279 h331 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up265 h265))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_262_286_336_431 (_rows : Prices q) : hit175 q → hit262 q → hit286 q → hit336 q → hit431 q → False :=
  fun h175 h262 h286 h336 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up262 h262))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up336 h336))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_262_285_336_421 (_rows : Prices q) : hit175 q → hit262 q → hit285 q → hit336 q → hit421 q → False :=
  fun h175 h262 h285 h336 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_262_284_331_439 (_rows : Prices q) : hit175 q → hit262 q → hit284 q → hit331 q → hit439 q → False :=
  fun h175 h262 h284 h331 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up331 h331))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_262_282 (_rows : Prices q) : hit175 q → hit262 q → hit282 q → False :=
  fun h175 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban175_261_358 (_rows : Prices q) : hit175 q → hit261 q → hit358 q → False :=
  fun h175 h261 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up261 h261))) (Strict.weak (up358 h358))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_260_288 (_rows : Prices q) : hit175 q → hit260 q → hit288 q → False :=
  fun h175 h260 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_260_276_663 (_rows : Prices q) : hit175 q → hit260 q → hit276 q → hit663 q → False :=
  fun h175 h260 h276 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban175_260_276_661 (_rows : Prices q) : hit175 q → hit260 q → hit276 q → hit661 q → False :=
  fun h175 h260 h276 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban175_254_285_660 (_rows : Prices q) : hit175 q → hit254 q → hit285 q → hit660 q → False :=
  fun h175 h254 h285 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up254 h254))) (Strict.weak (up285 h285))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban175_254_281_586 (_rows : Prices q) : hit175 q → hit254 q → hit281 q → hit586 q → False :=
  fun h175 h254 h281 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up254 h254))) (Strict.weak (up281 h281))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban175_254_278_439_586 (_rows : Prices q) : hit175 q → hit254 q → hit278 q → hit439 q → hit586 q → False :=
  fun h175 h254 h278 h439 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up254 h254))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_248_286_439 (_rows : Prices q) : hit175 q → hit248 q → hit286 q → hit439 q → False :=
  fun h175 h248 h286 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban175_248_285_571 (_rows : Prices q) : hit175 q → hit248 q → hit285 q → hit571 q → False :=
  fun h175 h248 h285 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up285 h285))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban175_248_283_431 (_rows : Prices q) : hit175 q → hit248 q → hit283 q → hit431 q → False :=
  fun h175 h248 h283 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up283 h283))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_248_282_439 (_rows : Prices q) : hit175 q → hit248 q → hit282 q → hit439 q → False :=
  fun h175 h248 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban175_248_281 (_rows : Prices q) : hit175 q → hit248 q → hit281 q → False :=
  fun h175 h248 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban175_248_278_431 (_rows : Prices q) : hit175 q → hit248 q → hit278 q → hit431 q → False :=
  fun h175 h248 h278 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up248 h248))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_247_288_571 (_rows : Prices q) : hit175 q → hit247 q → hit288 q → hit571 q → False :=
  fun h175 h247 h288 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up247 h247))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_247_280_439 (_rows : Prices q) : hit175 q → hit247 q → hit280 q → hit439 q → False :=
  fun h175 h247 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_237_276 (_rows : Prices q) : hit175 q → hit237 q → hit276 q → False :=
  fun h175 h237 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_232_281 (_rows : Prices q) : hit175 q → hit232 q → hit281 q → False :=
  fun h175 h232 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up232 h232))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_230_279_343_439 (_rows : Prices q) : hit175 q → hit230 q → hit279 q → hit343 q → hit439 q → False :=
  fun h175 h230 h279 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban175_230_246_283_342_571 (_rows : Prices q) : hit175 q → hit230 q → hit246 q → hit283 q → hit342 q → hit571 q → False :=
  fun h175 h230 h246 h283 h342 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up342 h342))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_213_337 (_rows : Prices q) : hit175 q → hit213 q → hit337 q → False :=
  fun h175 h213 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (rowBound27 _rows)) rfl

theorem ban175_213_274_313 (_rows : Prices q) : hit175 q → hit213 q → hit274 q → hit313 q → False :=
  fun h175 h213 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban175_212_333 (_rows : Prices q) : hit175 q → hit212 q → hit333 q → False :=
  fun h175 h212 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up333 h333))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_212_329 (_rows : Prices q) : hit175 q → hit212 q → hit329 q → False :=
  fun h175 h212 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (rowBound27 _rows)) rfl

theorem ban175_212_276_439 (_rows : Prices q) : hit175 q → hit212 q → hit276 q → hit439 q → False :=
  fun h175 h212 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up212 h212))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_212_247_439 (_rows : Prices q) : hit175 q → hit212 q → hit247 q → hit439 q → False :=
  fun h175 h212 h247 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up247 h247))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_211_321 (_rows : Prices q) : hit175 q → hit211 q → hit321 q → False :=
  fun h175 h211 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up211 h211))) (Strict.weak (up321 h321))) (rowBound27 _rows)) rfl

theorem ban175_211_311_339_439 (_rows : Prices q) : hit175 q → hit211 q → hit311 q → hit339 q → hit439 q → False :=
  fun h175 h211 h311 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban175_211_276_439 (_rows : Prices q) : hit175 q → hit211 q → hit276 q → hit439 q → False :=
  fun h175 h211 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up211 h211))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban175_211_260_439_586 (_rows : Prices q) : hit175 q → hit211 q → hit260 q → hit439 q → hit586 q → False :=
  fun h175 h211 h260 h439 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up211 h211))) (Strict.weak (up260 h260))) (Strict.weak (up439 h439))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_211_247_571 (_rows : Prices q) : hit175 q → hit211 q → hit247 q → hit571 q → False :=
  fun h175 h211 h247 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_210_340_571 (_rows : Prices q) : hit175 q → hit210 q → hit340 q → hit571 q → False :=
  fun h175 h210 h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up340 h340))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban175_210_334_431 (_rows : Prices q) : hit175 q → hit210 q → hit334 q → hit431 q → False :=
  fun h175 h210 h334 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up334 h334))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_210_309 (_rows : Prices q) : hit175 q → hit210 q → hit309 q → False :=
  fun h175 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (rowBound27 _rows)) rfl

theorem ban175_210_276_431 (_rows : Prices q) : hit175 q → hit210 q → hit276 q → hit431 q → False :=
  fun h175 h210 h276 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up210 h210))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_210_247_431 (_rows : Prices q) : hit175 q → hit210 q → hit247 q → hit431 q → False :=
  fun h175 h210 h247 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up247 h247))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_209_214 (_rows : Prices q) : hit175 q → hit209 q → hit214 q → False :=
  fun h175 h209 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (rowBound23 _rows)) rfl

theorem ban175_208 (_rows : Prices q) : hit175 q → hit208 q → False :=
  fun h175 h208 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (rowBound23 _rows)) rfl

theorem ban175_207_286_571 (_rows : Prices q) : hit175 q → hit207 q → hit286 q → hit571 q → False :=
  fun h175 h207 h286 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up207 h207))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban175_207_286_332 (_rows : Prices q) : hit175 q → hit207 q → hit286 q → hit332 q → False :=
  fun h175 h207 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up207 h207))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban175_207_286_329 (_rows : Prices q) : hit175 q → hit207 q → hit286 q → hit329 q → False :=
  fun h175 h207 h286 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_207_285_324 (_rows : Prices q) : hit175 q → hit207 q → hit285 q → hit324 q → False :=
  fun h175 h207 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban175_207_285_321 (_rows : Prices q) : hit175 q → hit207 q → hit285 q → hit321 q → False :=
  fun h175 h207 h285 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_207_283_429 (_rows : Prices q) : hit175 q → hit207 q → hit283 q → hit429 q → False :=
  fun h175 h207 h283 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up207 h207))) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban175_207_283_309 (_rows : Prices q) : hit175 q → hit207 q → hit283 q → hit309 q → False :=
  fun h175 h207 h283 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_207_281 (_rows : Prices q) : hit175 q → hit207 q → hit281 q → False :=
  fun h175 h207 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban175_207_279_439 (_rows : Prices q) : hit175 q → hit207 q → hit279 q → hit439 q → False :=
  fun h175 h207 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban175_207_278_573 (_rows : Prices q) : hit175 q → hit207 q → hit278 q → hit573 q → False :=
  fun h175 h207 h278 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban175_207_278_429 (_rows : Prices q) : hit175 q → hit207 q → hit278 q → hit429 q → False :=
  fun h175 h207 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) (rowBound23 _rows)) rfl

theorem ban175_207_276 (_rows : Prices q) : hit175 q → hit207 q → hit276 q → False :=
  fun h175 h207 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban175_206_341_577 (_rows : Prices q) : hit175 q → hit206 q → hit341 q → hit577 q → False :=
  fun h175 h206 h341 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up206 h206))) (Strict.weak (up341 h341))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban175_206_332_683 (_rows : Prices q) : hit175 q → hit206 q → hit332 q → hit683 q → False :=
  fun h175 h206 h332 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban175_206_285_573 (_rows : Prices q) : hit175 q → hit206 q → hit285 q → hit573 q → False :=
  fun h175 h206 h285 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up206 h206))) (Strict.weak (up285 h285))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_285_326 (_rows : Prices q) : hit175 q → hit206 q → hit285 q → hit326 q → False :=
  fun h175 h206 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_284_319 (_rows : Prices q) : hit175 q → hit206 q → hit284 q → hit319 q → False :=
  fun h175 h206 h284 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up284 h284))) (Strict.weak (up319 h319))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_282_440 (_rows : Prices q) : hit175 q → hit206 q → hit282 q → hit440 q → False :=
  fun h175 h206 h282 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up206 h206))) (Strict.weak (up282 h282))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_280_440 (_rows : Prices q) : hit175 q → hit206 q → hit280 q → hit440 q → False :=
  fun h175 h206 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up206 h206))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_242_281 (_rows : Prices q) : hit175 q → hit206 q → hit242 q → hit281 q → False :=
  fun h175 h206 h242 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (Strict.weak (up281 h281))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_242_280 (_rows : Prices q) : hit175 q → hit206 q → hit242 q → hit280 q → False :=
  fun h175 h206 h242 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_234_281 (_rows : Prices q) : hit175 q → hit206 q → hit234 q → hit281 q → False :=
  fun h175 h206 h234 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (Strict.weak (up281 h281))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban175_206_234_279 (_rows : Prices q) : hit175 q → hit206 q → hit234 q → hit279 q → False :=
  fun h175 h206 h234 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (Strict.weak (up279 h279))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_193_232_284 (_rows : Prices q) : hit175 q → hit193 q → hit232 q → hit284 q → False :=
  fun h175 h193 h232 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban175_193_206_234_286 (_rows : Prices q) : hit175 q → hit193 q → hit206 q → hit234 q → hit286 q → False :=
  fun h175 h193 h206 h234 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up193 h193))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (Strict.weak (up286 h286))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_n167 (_rows : Prices q) : hit174 q → ¬ hit167 q → False :=
  fun h174 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down167 h167)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban172_551 (_rows : Prices q) : hit172 q → hit551 q → False :=
  fun h172 h551 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up551 h551))) (rowBound28 _rows)) rfl

theorem ban172_410 (_rows : Prices q) : hit172 q → hit410 q → False :=
  fun h172 h410 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up410 h410))) (rowBound23 _rows)) rfl

theorem ban170_551 (_rows : Prices q) : hit170 q → hit551 q → False :=
  fun h170 h551 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up551 h551))) (rowBound30 _rows)) rfl

theorem ban170_225 (_rows : Prices q) : hit170 q → hit225 q → False :=
  fun h170 h225 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up225 h225))) (rowBound26 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (down167 h167)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban167_279_471_582 (_rows : Prices q) : hit167 q → hit279 q → hit471 q → hit582 q → False :=
  fun h167 h279 h471 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up279 h279))) (Strict.weak (up471 h471))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban167_269 (_rows : Prices q) : hit167 q → hit269 q → False :=
  fun h167 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban166_569 (_rows : Prices q) : hit166 q → hit569 q → False :=
  fun h166 h569 => Strict.close (Strict.combine (up166 h166) (Strict.weak (up569 h569))) rfl

theorem ban166_260_661 (_rows : Prices q) : hit166 q → hit260 q → hit661 q → False :=
  fun h166 h260 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban166_207_570 (_rows : Prices q) : hit166 q → hit207 q → hit570 q → False :=
  fun h166 h207 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up207 h207))) (Strict.weak (up570 h570))) (rowBound23 _rows)) rfl

theorem ban166_167_261 (_rows : Prices q) : hit166 q → hit167 q → hit261 q → False :=
  fun h166 h167 h261 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up167 h167))) (Strict.weak (up261 h261))) rfl

theorem ban165_260_661 (_rows : Prices q) : hit165 q → hit260 q → hit661 q → False :=
  fun h165 h260 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound9 _rows)) rfl

theorem ban165_212_330 (_rows : Prices q) : hit165 q → hit212 q → hit330 q → False :=
  fun h165 h212 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up212 h212))) (Strict.weak (up330 h330))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban165_209_246 (_rows : Prices q) : hit165 q → hit209 q → hit246 q → False :=
  fun h165 h209 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up209 h209))) (Strict.weak (up246 h246))) (rowBound2 _rows)) rfl

theorem ban165_207 (_rows : Prices q) : hit165 q → hit207 q → False :=
  fun h165 h207 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up207 h207))) (rowBound2 _rows)) rfl

theorem ban165_177_206_426 (_rows : Prices q) : hit165 q → hit177 q → hit206 q → hit426 q → False :=
  fun h165 h177 h206 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up426 h426))) rfl

theorem ban165_176_286_569 (_rows : Prices q) : hit165 q → hit176 q → hit286 q → hit569 q → False :=
  fun h165 h176 h286 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up286 h286))) (Strict.weak (up569 h569))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban165_176_208 (_rows : Prices q) : hit165 q → hit176 q → hit208 q → False :=
  fun h165 h176 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up208 h208))) (rowBound4 _rows)) rfl

theorem ban164_470_582 (_rows : Prices q) : hit164 q → hit470 q → hit582 q → False :=
  fun h164 h470 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up470 h470))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban164_261 (_rows : Prices q) : hit164 q → hit261 q → False :=
  fun h164 h261 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up261 h261))) (rowBound22 _rows)) rfl

theorem ban164_207_570 (_rows : Prices q) : hit164 q → hit207 q → hit570 q → False :=
  fun h164 h207 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up207 h207))) (Strict.weak (up570 h570))) (rowBound26 _rows)) rfl

theorem ban164_207_471 (_rows : Prices q) : hit164 q → hit207 q → hit471 q → False :=
  fun h164 h207 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up207 h207))) (Strict.weak (up471 h471))) (rowBound23 _rows)) rfl

theorem ban164_183_322_456_590 (_rows : Prices q) : hit164 q → hit183 q → hit322 q → hit456 q → hit590 q → False :=
  fun h164 h183 h322 h456 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (Strict.weak (up456 h456))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban163_316_661 (_rows : Prices q) : hit163 q → hit316 q → hit661 q → False :=
  fun h163 h316 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up316 h316))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) rfl

theorem ban163_248 (_rows : Prices q) : hit163 q → hit248 q → False :=
  fun h163 h248 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up248 h248))) (rowBound22 _rows)) rfl

theorem ban162_559_582 (_rows : Prices q) : hit162 q → hit559 q → hit582 q → False :=
  fun h162 h559 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up559 h559))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban162_522_582 (_rows : Prices q) : hit162 q → hit522 q → hit582 q → False :=
  fun h162 h522 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up522 h522))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban162_451_582 (_rows : Prices q) : hit162 q → hit451 q → hit582 q → False :=
  fun h162 h451 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up451 h451))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban162_271_451_661 (_rows : Prices q) : hit162 q → hit271 q → hit451 q → hit661 q → False :=
  fun h162 h271 h451 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up271 h271))) (Strict.weak (up451 h451))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban162_207_570 (_rows : Prices q) : hit162 q → hit207 q → hit570 q → False :=
  fun h162 h207 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up207 h207))) (Strict.weak (up570 h570))) (rowBound28 _rows)) rfl

theorem ban162_207_458 (_rows : Prices q) : hit162 q → hit207 q → hit458 q → False :=
  fun h162 h207 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up207 h207))) (Strict.weak (up458 h458))) (rowBound2 _rows)) rfl

theorem ban162_207_454 (_rows : Prices q) : hit162 q → hit207 q → hit454 q → False :=
  fun h162 h207 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up207 h207))) (Strict.weak (up454 h454))) (rowBound23 _rows)) rfl

theorem ban161_443 (_rows : Prices q) : hit161 q → hit443 q → False :=
  fun h161 h443 => Strict.close (Strict.combine (up161 h161) (Strict.weak (up443 h443))) rfl

theorem ban161_442_582 (_rows : Prices q) : hit161 q → hit442 q → hit582 q → False :=
  fun h161 h442 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up442 h442))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban161_207_570 (_rows : Prices q) : hit161 q → hit207 q → hit570 q → False :=
  fun h161 h207 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up207 h207))) (Strict.weak (up570 h570))) (rowBound29 _rows)) rfl

theorem ban161_207_445 (_rows : Prices q) : hit161 q → hit207 q → hit445 q → False :=
  fun h161 h207 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up207 h207))) (Strict.weak (up445 h445))) (rowBound23 _rows)) rfl

theorem ban160_569_579 (_rows : Prices q) : hit160 q → hit569 q → hit579 q → False :=
  fun h160 h569 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up569 h569))) (Strict.weak (up579 h579))) (rowBound33 _rows)) rfl

theorem ban160_426 (_rows : Prices q) : hit160 q → hit426 q → False :=
  fun h160 h426 => Strict.close (Strict.combine (up160 h160) (Strict.weak (up426 h426))) rfl

theorem ban160_425_582 (_rows : Prices q) : hit160 q → hit425 q → hit582 q → False :=
  fun h160 h425 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up425 h425))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban160_207_570 (_rows : Prices q) : hit160 q → hit207 q → hit570 q → False :=
  fun h160 h207 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up207 h207))) (Strict.weak (up570 h570))) (rowBound30 _rows)) rfl

theorem ban160_207_428 (_rows : Prices q) : hit160 q → hit207 q → hit428 q → False :=
  fun h160 h207 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up207 h207))) (Strict.weak (up428 h428))) (rowBound23 _rows)) rfl

theorem ban159_345 (_rows : Prices q) : hit159 q → hit345 q → False :=
  fun h159 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up345 h345))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban159_316_660 (_rows : Prices q) : hit159 q → hit316 q → hit660 q → False :=
  fun h159 h316 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban159_260_661 (_rows : Prices q) : hit159 q → hit260 q → hit661 q → False :=
  fun h159 h260 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban159_213_470 (_rows : Prices q) : hit159 q → hit213 q → hit470 q → False :=
  fun h159 h213 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up213 h213))) (Strict.weak (up470 h470))) (rowBound25 _rows)) rfl

theorem ban159_212_330 (_rows : Prices q) : hit159 q → hit212 q → hit330 q → False :=
  fun h159 h212 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up212 h212))) (Strict.weak (up330 h330))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban159_209 (_rows : Prices q) : hit159 q → hit209 q → False :=
  fun h159 h209 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up209 h209))) (rowBound6 _rows)) rfl

theorem ban159_207 (_rows : Prices q) : hit159 q → hit207 q → False :=
  fun h159 h207 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up207 h207))) (rowBound22 _rows)) rfl

theorem ban158_338 (_rows : Prices q) : hit158 q → hit338 q → False :=
  fun h158 h338 => Strict.close (Strict.combine (up158 h158) (Strict.weak (up338 h338))) rfl

theorem ban158_317_345 (_rows : Prices q) : hit158 q → hit317 q → hit345 q → False :=
  fun h158 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban158_248_318 (_rows : Prices q) : hit158 q → hit248 q → hit318 q → False :=
  fun h158 h248 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up248 h248))) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban158_207_342 (_rows : Prices q) : hit158 q → hit207 q → hit342 q → False :=
  fun h158 h207 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up207 h207))) (Strict.weak (up342 h342))) (rowBound2 _rows)) rfl

theorem ban158_206_264 (_rows : Prices q) : hit158 q → hit206 q → hit264 q → False :=
  fun h158 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound23 _rows)) rfl

theorem ban158_162_557_582 (_rows : Prices q) : hit158 q → hit162 q → hit557 q → hit582 q → False :=
  fun h158 h162 h557 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up162 h162))) (Strict.weak (up557 h557))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban158_161_549_582 (_rows : Prices q) : hit158 q → hit161 q → hit549 q → hit582 q → False :=
  fun h158 h161 h549 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up161 h161))) (Strict.weak (up549 h549))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban157_338_649 (_rows : Prices q) : hit157 q → hit338 q → hit649 q → False :=
  fun h157 h338 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up338 h338))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban157_248 (_rows : Prices q) : hit157 q → hit248 q → False :=
  fun h157 h248 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up248 h248))) (rowBound23 _rows)) rfl

theorem ban156_333_582 (_rows : Prices q) : hit156 q → hit333 q → hit582 q → False :=
  fun h156 h333 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up333 h333))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban156_331_582 (_rows : Prices q) : hit156 q → hit331 q → hit582 q → False :=
  fun h156 h331 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up331 h331))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban156_330 (_rows : Prices q) : hit156 q → hit330 q → False :=
  fun h156 h330 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up330 h330))) rfl

theorem ban156_271_335 (_rows : Prices q) : hit156 q → hit271 q → hit335 q → False :=
  fun h156 h271 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up271 h271))) (Strict.weak (up335 h335))) (rowBound30 _rows)) rfl

theorem ban156_207_334 (_rows : Prices q) : hit156 q → hit207 q → hit334 q → False :=
  fun h156 h207 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up207 h207))) (Strict.weak (up334 h334))) (rowBound2 _rows)) rfl

theorem ban156_207_332 (_rows : Prices q) : hit156 q → hit207 q → hit332 q → False :=
  fun h156 h207 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up207 h207))) (Strict.weak (up332 h332))) (rowBound22 _rows)) rfl

theorem ban155_323_582 (_rows : Prices q) : hit155 q → hit323 q → hit582 q → False :=
  fun h155 h323 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up323 h323))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban155_322 (_rows : Prices q) : hit155 q → hit322 q → False :=
  fun h155 h322 => Strict.close (Strict.combine (up155 h155) (Strict.weak (up322 h322))) rfl

theorem ban155_317_345 (_rows : Prices q) : hit155 q → hit317 q → hit345 q → False :=
  fun h155 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban155_272_327 (_rows : Prices q) : hit155 q → hit272 q → hit327 q → False :=
  fun h155 h272 h327 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up272 h272))) (Strict.weak (up327 h327))) rfl

theorem ban155_271_309_660 (_rows : Prices q) : hit155 q → hit271 q → hit309 q → hit660 q → False :=
  fun h155 h271 h309 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up271 h271))) (Strict.weak (up309 h309))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban155_248_325 (_rows : Prices q) : hit155 q → hit248 q → hit325 q → False :=
  fun h155 h248 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up248 h248))) (Strict.weak (up325 h325))) (rowBound22 _rows)) rfl

theorem ban155_207_622 (_rows : Prices q) : hit155 q → hit207 q → hit622 q → False :=
  fun h155 h207 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up207 h207))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban155_207_326 (_rows : Prices q) : hit155 q → hit207 q → hit326 q → False :=
  fun h155 h207 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up207 h207))) (Strict.weak (up326 h326))) (rowBound2 _rows)) rfl

theorem ban155_207_324 (_rows : Prices q) : hit155 q → hit207 q → hit324 q → False :=
  fun h155 h207 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (rowBound22 _rows)) rfl

theorem ban154_569_581 (_rows : Prices q) : hit154 q → hit569 q → hit581 q → False :=
  fun h154 h569 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up569 h569))) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem ban154_317_345 (_rows : Prices q) : hit154 q → hit317 q → hit345 q → False :=
  fun h154 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban154_310 (_rows : Prices q) : hit154 q → hit310 q → False :=
  fun h154 h310 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up310 h310))) rfl

theorem ban154_309_582 (_rows : Prices q) : hit154 q → hit309 q → hit582 q → False :=
  fun h154 h309 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up309 h309))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban154_183_330_590 (_rows : Prices q) : hit154 q → hit183 q → hit330 q → hit590 q → False :=
  fun h154 h183 h330 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up330 h330))) (Strict.weak (up590 h590))) (rowBound33 _rows)) rfl

theorem ban153_285_569 (_rows : Prices q) : hit153 q → hit285 q → hit569 q → False :=
  fun h153 h285 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up285 h285))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban153_278_426 (_rows : Prices q) : hit153 q → hit278 q → hit426 q → False :=
  fun h153 h278 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up278 h278))) (Strict.weak (up426 h426))) (rowBound25 _rows)) rfl

theorem ban153_255_660 (_rows : Prices q) : hit153 q → hit255 q → hit660 q → False :=
  fun h153 h255 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban153_212_569 (_rows : Prices q) : hit153 q → hit212 q → hit569 q → False :=
  fun h153 h212 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up569 h569))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban153_211_322 (_rows : Prices q) : hit153 q → hit211 q → hit322 q → False :=
  fun h153 h211 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban153_210_569 (_rows : Prices q) : hit153 q → hit210 q → hit569 q → False :=
  fun h153 h210 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban153_209 (_rows : Prices q) : hit153 q → hit209 q → False :=
  fun h153 h209 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up209 h209))) (rowBound4 _rows)) rfl

theorem ban153_207 (_rows : Prices q) : hit153 q → hit207 q → False :=
  fun h153 h207 => Strict.close (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up207 h207))) (rowBound23 _rows)) rfl

theorem ban153_197_284_344_426 (_rows : Prices q) : hit153 q → hit197 q → hit284 q → hit344 q → hit426 q → False :=
  fun h153 h197 h284 h344 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up197 h197))) (Strict.weak (up284 h284))) (Strict.weak (up344 h344))) (Strict.weak (up426 h426))) (rowBound29 _rows)) rfl

theorem ban153_178_208_569 (_rows : Prices q) : hit153 q → hit178 q → hit208 q → hit569 q → False :=
  fun h153 h178 h208 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up569 h569))) (rowBound29 _rows)) rfl

theorem ban149_273_652 (_rows : Prices q) : hit149 q → hit273 q → hit652 q → False :=
  fun h149 h273 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up273 h273))) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban149_260_649 (_rows : Prices q) : hit149 q → hit260 q → hit649 q → False :=
  fun h149 h260 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up260 h260))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban149_255_651 (_rows : Prices q) : hit149 q → hit255 q → hit651 q → False :=
  fun h149 h255 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up255 h255))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban149_220 (_rows : Prices q) : hit149 q → hit220 q → False :=
  fun h149 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up220 h220))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban148_n143 (_rows : Prices q) : hit148 q → ¬ hit143 q → False :=
  fun h148 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down143 h143)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban148_n201 (_rows : Prices q) : hit148 q → ¬ hit201 q → False :=
  fun h148 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban147_513 (_rows : Prices q) : hit147 q → hit513 q → False :=
  fun h147 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up513 h513))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban147_394 (_rows : Prices q) : hit147 q → hit394 q → False :=
  fun h147 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up394 h394))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban147_341_372 (_rows : Prices q) : hit147 q → hit341 q → hit372 q → False :=
  fun h147 h341 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up341 h341))) (Strict.weak (up372 h372))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban147_255_650 (_rows : Prices q) : hit147 q → hit255 q → hit650 q → False :=
  fun h147 h255 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up255 h255))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban147_255_648 (_rows : Prices q) : hit147 q → hit255 q → hit648 q → False :=
  fun h147 h255 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up255 h255))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban147_175_255_286_309 (_rows : Prices q) : hit147 q → hit175 q → hit255 q → hit286 q → hit309 q → False :=
  fun h147 h175 h255 h286 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up175 h175))) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban146_533_589 (_rows : Prices q) : hit146 q → hit533 q → hit589 q → False :=
  fun h146 h533 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up533 h533))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban146_394 (_rows : Prices q) : hit146 q → hit394 q → False :=
  fun h146 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up394 h394))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban146_313_372 (_rows : Prices q) : hit146 q → hit313 q → hit372 q → False :=
  fun h146 h313 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up313 h313))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban146_231_280_533 (_rows : Prices q) : hit146 q → hit231 q → hit280 q → hit533 q → False :=
  fun h146 h231 h280 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up231 h231))) (Strict.weak (up280 h280))) (Strict.weak (up533 h533))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban146_225 (_rows : Prices q) : hit146 q → hit225 q → False :=
  fun h146 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up225 h225))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban146_166_231_255 (_rows : Prices q) : hit146 q → hit166 q → hit231 q → hit255 q → False :=
  fun h146 h166 h231 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up166 h166))) (Strict.weak (up231 h231))) (Strict.weak (up255 h255))) (rowBound23 _rows)) rfl

theorem ban146_163_231_246 (_rows : Prices q) : hit146 q → hit163 q → hit231 q → hit246 q → False :=
  fun h146 h163 h231 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up163 h163))) (Strict.weak (up231 h231))) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban146_n486 (_rows : Prices q) : hit146 q → ¬ hit486 q → False :=
  fun h146 h486 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down486 h486)) (rowBound8 _rows)) rfl

theorem ban143_590 (_rows : Prices q) : hit143 q → hit590 q → False :=
  fun h143 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban143_581 (_rows : Prices q) : hit143 q → hit581 q → False :=
  fun h143 h581 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up581 h581))) (rowBound33 _rows)) rfl

theorem ban143_543_583_661 (_rows : Prices q) : hit143 q → hit543 q → hit583 q → hit661 q → False :=
  fun h143 h543 h583 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up543 h543))) (Strict.weak (up583 h583))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban143_500_582_661 (_rows : Prices q) : hit143 q → hit500 q → hit582 q → hit661 q → False :=
  fun h143 h500 h582 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up500 h500))) (Strict.weak (up582 h582))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban143_381_627 (_rows : Prices q) : hit143 q → hit381 q → hit627 q → False :=
  fun h143 h381 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up381 h381))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban143_356_517_582 (_rows : Prices q) : hit143 q → hit356 q → hit517 q → hit582 q → False :=
  fun h143 h356 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up356 h356))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban143_341_523_661 (_rows : Prices q) : hit143 q → hit341 q → hit523 q → hit661 q → False :=
  fun h143 h341 h523 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up341 h341))) (Strict.weak (up523 h523))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban143_329_589_596 (_rows : Prices q) : hit143 q → hit329 q → hit589 q → hit596 q → False :=
  fun h143 h329 h589 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up329 h329))) (Strict.weak (up589 h589))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban143_318_587_589 (_rows : Prices q) : hit143 q → hit318 q → hit587 q → hit589 q → False :=
  fun h143 h318 h587 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up318 h318))) (Strict.weak (up587 h587))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban143_318_403_663 (_rows : Prices q) : hit143 q → hit318 q → hit403 q → hit663 q → False :=
  fun h143 h318 h403 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up318 h318))) (Strict.weak (up403 h403))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban143_315_649 (_rows : Prices q) : hit143 q → hit315 q → hit649 q → False :=
  fun h143 h315 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban143_315_648 (_rows : Prices q) : hit143 q → hit315 q → hit648 q → False :=
  fun h143 h315 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban143_312_358 (_rows : Prices q) : hit143 q → hit312 q → hit358 q → False :=
  fun h143 h312 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up312 h312))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban143_312_356 (_rows : Prices q) : hit143 q → hit312 q → hit356 q → False :=
  fun h143 h312 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_312_355 (_rows : Prices q) : hit143 q → hit312 q → hit355 q → False :=
  fun h143 h312 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up312 h312))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_312_354 (_rows : Prices q) : hit143 q → hit312 q → hit354 q → False :=
  fun h143 h312 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up312 h312))) (Strict.weak (up354 h354))) (rowBound25 _rows)) rfl

theorem ban143_312_347_663 (_rows : Prices q) : hit143 q → hit312 q → hit347 q → hit663 q → False :=
  fun h143 h312 h347 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up312 h312))) (Strict.weak (up347 h347))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban143_311_631 (_rows : Prices q) : hit143 q → hit311 q → hit631 q → False :=
  fun h143 h311 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban143_311_599 (_rows : Prices q) : hit143 q → hit311 q → hit599 q → False :=
  fun h143 h311 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up311 h311))) (Strict.weak (up599 h599))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban143_311_595 (_rows : Prices q) : hit143 q → hit311 q → hit595 q → False :=
  fun h143 h311 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up311 h311))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban143_307_661 (_rows : Prices q) : hit143 q → hit307 q → hit661 q → False :=
  fun h143 h307 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up307 h307))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban143_302_664 (_rows : Prices q) : hit143 q → hit302 q → hit664 q → False :=
  fun h143 h302 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up302 h302))) (Strict.weak (up664 h664))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban143_301_650 (_rows : Prices q) : hit143 q → hit301 q → hit650 q → False :=
  fun h143 h301 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up301 h301))) (Strict.weak (up650 h650))) (rowBound33 _rows)) rfl

theorem ban143_298_403_622 (_rows : Prices q) : hit143 q → hit298 q → hit403 q → hit622 q → False :=
  fun h143 h298 h403 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up298 h298))) (Strict.weak (up403 h403))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban143_295_434 (_rows : Prices q) : hit143 q → hit295 q → hit434 q → False :=
  fun h143 h295 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up295 h295))) (Strict.weak (up434 h434))) (rowBound26 _rows)) rfl

theorem ban143_293_434 (_rows : Prices q) : hit143 q → hit293 q → hit434 q → False :=
  fun h143 h293 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up293 h293))) (Strict.weak (up434 h434))) (rowBound28 _rows)) rfl

theorem ban143_292_434 (_rows : Prices q) : hit143 q → hit292 q → hit434 q → False :=
  fun h143 h292 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up292 h292))) (Strict.weak (up434 h434))) (rowBound29 _rows)) rfl

theorem ban143_288_315 (_rows : Prices q) : hit143 q → hit288 q → hit315 q → False :=
  fun h143 h288 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up288 h288))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban143_286_661 (_rows : Prices q) : hit143 q → hit286 q → hit661 q → False :=
  fun h143 h286 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up286 h286))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban143_286_650 (_rows : Prices q) : hit143 q → hit286 q → hit650 q → False :=
  fun h143 h286 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up286 h286))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban143_286_315 (_rows : Prices q) : hit143 q → hit286 q → hit315 q → False :=
  fun h143 h286 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban143_285_652 (_rows : Prices q) : hit143 q → hit285 q → hit652 q → False :=
  fun h143 h285 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up285 h285))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban143_285_319_589 (_rows : Prices q) : hit143 q → hit285 q → hit319 q → hit589 q → False :=
  fun h143 h285 h319 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up285 h285))) (Strict.weak (up319 h319))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban143_284_315 (_rows : Prices q) : hit143 q → hit284 q → hit315 q → False :=
  fun h143 h284 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up284 h284))) (Strict.weak (up315 h315))) (rowBound24 _rows)) rfl

theorem ban143_283_315 (_rows : Prices q) : hit143 q → hit283 q → hit315 q → False :=
  fun h143 h283 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up283 h283))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban143_282_545_582 (_rows : Prices q) : hit143 q → hit282 q → hit545 q → hit582 q → False :=
  fun h143 h282 h545 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up282 h282))) (Strict.weak (up545 h545))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban143_280_507_582 (_rows : Prices q) : hit143 q → hit280 q → hit507 q → hit582 q → False :=
  fun h143 h280 h507 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up280 h280))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban143_280_311_661 (_rows : Prices q) : hit143 q → hit280 q → hit311 q → hit661 q → False :=
  fun h143 h280 h311 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up280 h280))) (Strict.weak (up311 h311))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban143_279_501_582 (_rows : Prices q) : hit143 q → hit279 q → hit501 q → hit582 q → False :=
  fun h143 h279 h501 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up279 h279))) (Strict.weak (up501 h501))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban143_279_499_582 (_rows : Prices q) : hit143 q → hit279 q → hit499 q → hit582 q → False :=
  fun h143 h279 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up279 h279))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban143_278_507_584 (_rows : Prices q) : hit143 q → hit278 q → hit507 q → hit584 q → False :=
  fun h143 h278 h507 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up278 h278))) (Strict.weak (up507 h507))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban143_276_420_632 (_rows : Prices q) : hit143 q → hit276 q → hit420 q → hit632 q → False :=
  fun h143 h276 h420 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up276 h276))) (Strict.weak (up420 h420))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban143_260_543_661 (_rows : Prices q) : hit143 q → hit260 q → hit543 q → hit661 q → False :=
  fun h143 h260 h543 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up260 h260))) (Strict.weak (up543 h543))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban143_260_500_661 (_rows : Prices q) : hit143 q → hit260 q → hit500 q → hit661 q → False :=
  fun h143 h260 h500 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up260 h260))) (Strict.weak (up500 h500))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban143_258_282 (_rows : Prices q) : hit143 q → hit258 q → hit282 q → False :=
  fun h143 h258 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (rowBound24 _rows)) rfl

theorem ban143_255_313_354_649 (_rows : Prices q) : hit143 q → hit255 q → hit313 q → hit354 q → hit649 q → False :=
  fun h143 h255 h313 h354 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up354 h354))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban143_240_634 (_rows : Prices q) : hit143 q → hit240 q → hit634 q → False :=
  fun h143 h240 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up240 h240))) (Strict.weak (up634 h634))) (rowBound33 _rows)) rfl

theorem ban143_240_323_596 (_rows : Prices q) : hit143 q → hit240 q → hit323 q → hit596 q → False :=
  fun h143 h240 h323 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up240 h240))) (Strict.weak (up323 h323))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban143_231_632 (_rows : Prices q) : hit143 q → hit231 q → hit632 q → False :=
  fun h143 h231 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up231 h231))) (Strict.weak (up632 h632))) (rowBound33 _rows)) rfl

theorem ban143_231_331_596 (_rows : Prices q) : hit143 q → hit231 q → hit331 q → hit596 q → False :=
  fun h143 h231 h331 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up231 h231))) (Strict.weak (up331 h331))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban143_225_661 (_rows : Prices q) : hit143 q → hit225 q → hit661 q → False :=
  fun h143 h225 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up225 h225))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban143_214_231_335_596 (_rows : Prices q) : hit143 q → hit214 q → hit231 q → hit335 q → hit596 q → False :=
  fun h143 h214 h231 h335 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (Strict.weak (up335 h335))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban143_213_314 (_rows : Prices q) : hit143 q → hit213 q → hit314 q → False :=
  fun h143 h213 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up213 h213))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban143_213_312 (_rows : Prices q) : hit143 q → hit213 q → hit312 q → False :=
  fun h143 h213 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up213 h213))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban143_212_312 (_rows : Prices q) : hit143 q → hit212 q → hit312 q → False :=
  fun h143 h212 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up212 h212))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban143_207_504_622 (_rows : Prices q) : hit143 q → hit207 q → hit504 q → hit622 q → False :=
  fun h143 h207 h504 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up207 h207))) (Strict.weak (up504 h504))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban143_206_623 (_rows : Prices q) : hit143 q → hit206 q → hit623 q → False :=
  fun h143 h206 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban143_206_568_596_652 (_rows : Prices q) : hit143 q → hit206 q → hit568 q → hit596 q → hit652 q → False :=
  fun h143 h206 h568 h596 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (Strict.weak (up568 h568))) (Strict.weak (up596 h596))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban143_206_499_661 (_rows : Prices q) : hit143 q → hit206 q → hit499 q → hit661 q → False :=
  fun h143 h206 h499 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up206 h206))) (Strict.weak (up499 h499))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban143_193_345_582_652 (_rows : Prices q) : hit143 q → hit193 q → hit345 q → hit582 q → hit652 q → False :=
  fun h143 h193 h345 h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban143_193_275_652 (_rows : Prices q) : hit143 q → hit193 q → hit275 q → hit652 q → False :=
  fun h143 h193 h275 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up193 h193))) (Strict.weak (up275 h275))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban143_182_312_347 (_rows : Prices q) : hit143 q → hit182 q → hit312 q → hit347 q → False :=
  fun h143 h182 h312 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban143_182_277_310_571 (_rows : Prices q) : hit143 q → hit182 q → hit277 q → hit310 q → hit571 q → False :=
  fun h143 h182 h277 h310 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (Strict.weak (up310 h310))) (Strict.weak (up571 h571))) (rowBound24 _rows)) rfl

theorem ban143_182_207_505 (_rows : Prices q) : hit143 q → hit182 q → hit207 q → hit505 q → False :=
  fun h143 h182 h207 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up207 h207))) (Strict.weak (up505 h505))) (rowBound27 _rows)) rfl

theorem ban143_182_206_314 (_rows : Prices q) : hit143 q → hit182 q → hit206 q → hit314 q → False :=
  fun h143 h182 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) rfl

theorem ban143_181_231_285 (_rows : Prices q) : hit143 q → hit181 q → hit231 q → hit285 q → False :=
  fun h143 h181 h231 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (rowBound27 _rows)) rfl

theorem ban143_181_206_286_314 (_rows : Prices q) : hit143 q → hit181 q → hit206 q → hit286 q → hit314 q → False :=
  fun h143 h181 h206 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban143_180_207_507 (_rows : Prices q) : hit143 q → hit180 q → hit207 q → hit507 q → False :=
  fun h143 h180 h207 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up180 h180))) (Strict.weak (up207 h207))) (Strict.weak (up507 h507))) (rowBound26 _rows)) rfl

theorem ban143_179_319_347_426 (_rows : Prices q) : hit143 q → hit179 q → hit319 q → hit347 q → hit426 q → False :=
  fun h143 h179 h319 h347 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban143_179_316_350_429_582 (_rows : Prices q) : hit143 q → hit179 q → hit316 q → hit350 q → hit429 q → hit582 q → False :=
  fun h143 h179 h316 h350 h429 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_179_291_319_350 (_rows : Prices q) : hit143 q → hit179 q → hit291 q → hit319 q → hit350 q → False :=
  fun h143 h179 h291 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up291 h291))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_179_291_314_348 (_rows : Prices q) : hit143 q → hit179 q → hit291 q → hit314 q → hit348 q → False :=
  fun h143 h179 h291 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up291 h291))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban143_179_289_319_347_429 (_rows : Prices q) : hit143 q → hit179 q → hit289 q → hit319 q → hit347 q → hit429 q → False :=
  fun h143 h179 h289 h319 h347 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up429 h429))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban143_179_284_330_429 (_rows : Prices q) : hit143 q → hit179 q → hit284 q → hit330 q → hit429 q → False :=
  fun h143 h179 h284 h330 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up284 h284))) (Strict.weak (up330 h330))) (Strict.weak (up429 h429))) rfl

theorem ban143_179_243_310_347 (_rows : Prices q) : hit143 q → hit179 q → hit243 q → hit310 q → hit347 q → False :=
  fun h143 h179 h243 h310 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban143_179_207_518 (_rows : Prices q) : hit143 q → hit179 q → hit207 q → hit518 q → False :=
  fun h143 h179 h207 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up518 h518))) rfl

theorem ban143_179_207_507 (_rows : Prices q) : hit143 q → hit179 q → hit207 q → hit507 q → False :=
  fun h143 h179 h207 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up507 h507))) (rowBound28 _rows)) rfl

theorem ban143_179_207_284_334_429 (_rows : Prices q) : hit143 q → hit179 q → hit207 q → hit284 q → hit334 q → hit429 q → False :=
  fun h143 h179 h207 h284 h334 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up284 h284))) (Strict.weak (up334 h334))) (Strict.weak (up429 h429))) (rowBound2 _rows)) rfl

theorem ban143_178_316_589 (_rows : Prices q) : hit143 q → hit178 q → hit316 q → hit589 q → False :=
  fun h143 h178 h316 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up178 h178))) (Strict.weak (up316 h316))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban143_178_314_347_443 (_rows : Prices q) : hit143 q → hit178 q → hit314 q → hit347 q → hit443 q → False :=
  fun h143 h178 h314 h347 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (Strict.weak (up443 h443))) (rowBound29 _rows)) rfl

theorem ban143_178_314_345 (_rows : Prices q) : hit143 q → hit178 q → hit314 q → hit345 q → False :=
  fun h143 h178 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_178_312_345_582 (_rows : Prices q) : hit143 q → hit178 q → hit312 q → hit345 q → hit582 q → False :=
  fun h143 h178 h312 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up312 h312))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban143_178_284_322_429 (_rows : Prices q) : hit143 q → hit178 q → hit284 q → hit322 q → hit429 q → False :=
  fun h143 h178 h284 h322 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up284 h284))) (Strict.weak (up322 h322))) (Strict.weak (up429 h429))) rfl

theorem ban143_178_247_313_351 (_rows : Prices q) : hit143 q → hit178 q → hit247 q → hit313 q → hit351 q → False :=
  fun h143 h178 h247 h313 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up247 h247))) (Strict.weak (up313 h313))) (Strict.weak (up351 h351))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_178_247_281_431 (_rows : Prices q) : hit143 q → hit178 q → hit247 q → hit281 q → hit431 q → False :=
  fun h143 h178 h247 h281 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban143_178_208_246_326_431 (_rows : Prices q) : hit143 q → hit178 q → hit208 q → hit246 q → hit326 q → hit431 q → False :=
  fun h143 h178 h208 h246 h326 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (Strict.weak (up326 h326))) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban143_178_208_214_327_429 (_rows : Prices q) : hit143 q → hit178 q → hit208 q → hit214 q → hit327 q → hit429 q → False :=
  fun h143 h178 h208 h214 h327 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up214 h214))) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) rfl

theorem ban143_178_207_507 (_rows : Prices q) : hit143 q → hit178 q → hit207 q → hit507 q → False :=
  fun h143 h178 h207 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up507 h507))) (rowBound29 _rows)) rfl

theorem ban143_178_207_324_347_429 (_rows : Prices q) : hit143 q → hit178 q → hit207 q → hit324 q → hit347 q → hit429 q → False :=
  fun h143 h178 h207 h324 h347 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban143_178_206_314_652 (_rows : Prices q) : hit143 q → hit178 q → hit206 q → hit314 q → hit652 q → False :=
  fun h143 h178 h206 h314 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (Strict.weak (up652 h652))) (rowBound33 _rows)) rfl

theorem ban143_177_315_345 (_rows : Prices q) : hit143 q → hit177 q → hit315 q → hit345 q → False :=
  fun h143 h177 h315 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up315 h315))) (Strict.weak (up345 h345))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban143_177_207_314_350 (_rows : Prices q) : hit143 q → hit177 q → hit207 q → hit314 q → hit350 q → False :=
  fun h143 h177 h207 h314 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up350 h350))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban143_176_284_310_439 (_rows : Prices q) : hit143 q → hit176 q → hit284 q → hit310 q → hit439 q → False :=
  fun h143 h176 h284 h310 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban143_176_212_240_281 (_rows : Prices q) : hit143 q → hit176 q → hit212 q → hit240 q → hit281 q → False :=
  fun h143 h176 h212 h240 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (Strict.weak (up212 h212))) (Strict.weak (up240 h240))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban143_175_286_310 (_rows : Prices q) : hit143 q → hit175 q → hit286 q → hit310 q → False :=
  fun h143 h175 h286 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban143_175_285_310 (_rows : Prices q) : hit143 q → hit175 q → hit285 q → hit310 q → False :=
  fun h143 h175 h285 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban143_175_240_276_663 (_rows : Prices q) : hit143 q → hit175 q → hit240 q → hit276 q → hit663 q → False :=
  fun h143 h175 h240 h276 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up276 h276))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban143_166_310 (_rows : Prices q) : hit143 q → hit166 q → hit310 q → False :=
  fun h143 h166 h310 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up166 h166))) (Strict.weak (up310 h310))) rfl

theorem ban143_164_256 (_rows : Prices q) : hit143 q → hit164 q → hit256 q → False :=
  fun h143 h164 h256 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up164 h164))) (Strict.weak (up256 h256))) rfl

theorem ban143_164_255_582 (_rows : Prices q) : hit143 q → hit164 q → hit255 q → hit582 q → False :=
  fun h143 h164 h255 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up164 h164))) (Strict.weak (up255 h255))) (Strict.weak (up582 h582))) (rowBound33 _rows)) rfl

theorem ban143_162_509_582 (_rows : Prices q) : hit143 q → hit162 q → hit509 q → hit582 q → False :=
  fun h143 h162 h509 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up162 h162))) (Strict.weak (up509 h509))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban143_n201 (_rows : Prices q) : hit143 q → ¬ hit201 q → False :=
  fun h143 h201 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down201 h201)) (rowBound23 _rows)) rfl

theorem ban142_308 (_rows : Prices q) : hit142 q → hit308 q → False :=
  fun h142 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban141_496 (_rows : Prices q) : hit141 q → hit496 q → False :=
  fun h141 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up496 h496))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban141_323_387 (_rows : Prices q) : hit141 q → hit323 q → hit387 q → False :=
  fun h141 h323 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up323 h323))) (Strict.weak (up387 h387))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban141_316_386 (_rows : Prices q) : hit141 q → hit316 q → hit386 q → False :=
  fun h141 h316 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban141_207_389 (_rows : Prices q) : hit141 q → hit207 q → hit389 q → False :=
  fun h141 h207 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up207 h207))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban141_164_254 (_rows : Prices q) : hit141 q → hit164 q → hit254 q → False :=
  fun h141 h164 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up164 h164))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) rfl

theorem ban141_162_230_254 (_rows : Prices q) : hit141 q → hit162 q → hit230 q → hit254 q → False :=
  fun h141 h162 h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up162 h162))) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) rfl

theorem ban141_n134 (_rows : Prices q) : hit141 q → ¬ hit134 q → False :=
  fun h141 h134 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down134 h134)) (rowBound30 _rows)) rfl

theorem ban141_n146 (_rows : Prices q) : hit141 q → ¬ hit146 q → False :=
  fun h141 h146 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down146 h146)) (rowBound29 _rows)) rfl

theorem ban141_n197 (_rows : Prices q) : hit141 q → ¬ hit197 q → False :=
  fun h141 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down197 h197)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban140_495 (_rows : Prices q) : hit140 q → hit495 q → False :=
  fun h140 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban140_332_346 (_rows : Prices q) : hit140 q → hit332 q → hit346 q → False :=
  fun h140 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban140_231_650 (_rows : Prices q) : hit140 q → hit231 q → hit650 q → False :=
  fun h140 h231 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up231 h231))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban140_175_230_285_308 (_rows : Prices q) : hit140 q → hit175 q → hit230 q → hit285 q → hit308 q → False :=
  fun h140 h175 h230 h285 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up175 h175))) (Strict.weak (up230 h230))) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban140_162_230 (_rows : Prices q) : hit140 q → hit162 q → hit230 q → False :=
  fun h140 h162 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up162 h162))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) rfl

theorem ban139_277_582 (_rows : Prices q) : hit139 q → hit277 q → hit582 q → False :=
  fun h139 h277 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up277 h277))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban139_276_584 (_rows : Prices q) : hit139 q → hit276 q → hit584 q → False :=
  fun h139 h276 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up276 h276))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban139_231_284 (_rows : Prices q) : hit139 q → hit231 q → hit284 q → False :=
  fun h139 h231 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up231 h231))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban139_182_322 (_rows : Prices q) : hit139 q → hit182 q → hit322 q → False :=
  fun h139 h182 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban139_180_206_254 (_rows : Prices q) : hit139 q → hit180 q → hit206 q → hit254 q → False :=
  fun h139 h180 h206 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up254 h254))) rfl

theorem ban139_179_206_316 (_rows : Prices q) : hit139 q → hit179 q → hit206 q → hit316 q → False :=
  fun h139 h179 h206 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up316 h316))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban139_178_206_311 (_rows : Prices q) : hit139 q → hit178 q → hit206 q → hit311 q → False :=
  fun h139 h178 h206 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban139_177_206_231 (_rows : Prices q) : hit139 q → hit177 q → hit206 q → hit231 q → False :=
  fun h139 h177 h206 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up231 h231))) (rowBound30 _rows)) rfl

theorem ban138_302_583 (_rows : Prices q) : hit138 q → hit302 q → hit583 q → False :=
  fun h138 h302 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up302 h302))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban138_285_322 (_rows : Prices q) : hit138 q → hit285 q → hit322 q → False :=
  fun h138 h285 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban138_284_322 (_rows : Prices q) : hit138 q → hit284 q → hit322 q → False :=
  fun h138 h284 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up284 h284))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban138_177_214_322 (_rows : Prices q) : hit138 q → hit177 q → hit214 q → hit322 q → False :=
  fun h138 h177 h214 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban138_177_214_310 (_rows : Prices q) : hit138 q → hit177 q → hit214 q → hit310 q → False :=
  fun h138 h177 h214 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban137_284_308 (_rows : Prices q) : hit137 q → hit284 q → hit308 q → False :=
  fun h137 h284 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up284 h284))) (Strict.weak (up308 h308))) (rowBound25 _rows)) rfl

theorem ban137_279_310 (_rows : Prices q) : hit137 q → hit279 q → hit310 q → False :=
  fun h137 h279 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban137_276 (_rows : Prices q) : hit137 q → hit276 q → False :=
  fun h137 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban137_275 (_rows : Prices q) : hit137 q → hit275 q → False :=
  fun h137 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban137_254_282 (_rows : Prices q) : hit137 q → hit254 q → hit282 q → False :=
  fun h137 h254 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up254 h254))) (Strict.weak (up282 h282))) (rowBound25 _rows)) rfl

theorem ban137_231_278 (_rows : Prices q) : hit137 q → hit231 q → hit278 q → False :=
  fun h137 h231 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up231 h231))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban137_230_280 (_rows : Prices q) : hit137 q → hit230 q → hit280 q → False :=
  fun h137 h230 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up230 h230))) (Strict.weak (up280 h280))) (rowBound25 _rows)) rfl

theorem ban136_n131 (_rows : Prices q) : hit136 q → ¬ hit131 q → False :=
  fun h136 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down131 h131)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban136_n193 (_rows : Prices q) : hit136 q → ¬ hit193 q → False :=
  fun h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down193 h193)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban135_564 (_rows : Prices q) : hit135 q → hit564 q → False :=
  fun h135 h564 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up564 h564))) (rowBound23 _rows)) rfl

theorem ban135_301_649 (_rows : Prices q) : hit135 q → hit301 q → hit649 q → False :=
  fun h135 h301 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up301 h301))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban135_283 (_rows : Prices q) : hit135 q → hit283 q → False :=
  fun h135 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up283 h283))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban135_228 (_rows : Prices q) : hit135 q → hit228 q → False :=
  fun h135 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban135_226 (_rows : Prices q) : hit135 q → hit226 q → False :=
  fun h135 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up226 h226))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban135_187_227 (_rows : Prices q) : hit135 q → hit187 q → hit227 q → False :=
  fun h135 h187 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up187 h187))) (Strict.weak (up227 h227))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban135_n198 (_rows : Prices q) : hit135 q → ¬ hit198 q → False :=
  fun h135 h198 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down198 h198)) (rowBound23 _rows)) rfl

theorem ban134_526 (_rows : Prices q) : hit134 q → hit526 q → False :=
  fun h134 h526 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up526 h526))) (rowBound23 _rows)) rfl

theorem ban134_307 (_rows : Prices q) : hit134 q → hit307 q → False :=
  fun h134 h307 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up307 h307))) (rowBound29 _rows)) rfl

theorem ban134_n197 (_rows : Prices q) : hit134 q → ¬ hit197 q → False :=
  fun h134 h197 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down197 h197)) (rowBound23 _rows)) rfl

theorem ban134_n481 (_rows : Prices q) : hit134 q → ¬ hit481 q → False :=
  fun h134 h481 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down481 h481)) (rowBound8 _rows)) rfl

theorem ban131_332_409_663 (_rows : Prices q) : hit131 q → hit332 q → hit409 q → hit663 q → False :=
  fun h131 h332 h409 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up332 h332))) (Strict.weak (up409 h409))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban131_325_355_583 (_rows : Prices q) : hit131 q → hit325 q → hit355 q → hit583 q → False :=
  fun h131 h325 h355 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up325 h325))) (Strict.weak (up355 h355))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban131_324_354 (_rows : Prices q) : hit131 q → hit324 q → hit354 q → False :=
  fun h131 h324 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up324 h324))) (Strict.weak (up354 h354))) (rowBound25 _rows)) rfl

theorem ban131_324_353 (_rows : Prices q) : hit131 q → hit324 q → hit353 q → False :=
  fun h131 h324 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up324 h324))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban131_323_596 (_rows : Prices q) : hit131 q → hit323 q → hit596 q → False :=
  fun h131 h323 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up323 h323))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban131_323_594 (_rows : Prices q) : hit131 q → hit323 q → hit594 q → False :=
  fun h131 h323 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up323 h323))) (Strict.weak (up594 h594))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban131_318_409_663 (_rows : Prices q) : hit131 q → hit318 q → hit409 q → hit663 q → False :=
  fun h131 h318 h409 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up318 h318))) (Strict.weak (up409 h409))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban131_316_350_660 (_rows : Prices q) : hit131 q → hit316 q → hit350 q → hit660 q → False :=
  fun h131 h316 h350 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban131_313_378_660 (_rows : Prices q) : hit131 q → hit313 q → hit378 q → hit660 q → False :=
  fun h131 h313 h378 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up313 h313))) (Strict.weak (up378 h378))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban131_307_660 (_rows : Prices q) : hit131 q → hit307 q → hit660 q → False :=
  fun h131 h307 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up307 h307))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban131_301_649 (_rows : Prices q) : hit131 q → hit301 q → hit649 q → False :=
  fun h131 h301 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up301 h301))) (Strict.weak (up649 h649))) (rowBound33 _rows)) rfl

theorem ban131_295_422 (_rows : Prices q) : hit131 q → hit295 q → hit422 q → False :=
  fun h131 h295 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up295 h295))) (Strict.weak (up422 h422))) (rowBound26 _rows)) rfl

theorem ban131_293_422 (_rows : Prices q) : hit131 q → hit293 q → hit422 q → False :=
  fun h131 h293 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up293 h293))) (Strict.weak (up422 h422))) (rowBound28 _rows)) rfl

theorem ban131_288_327 (_rows : Prices q) : hit131 q → hit288 q → hit327 q → False :=
  fun h131 h288 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up288 h288))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban131_286_651 (_rows : Prices q) : hit131 q → hit286 q → hit651 q → False :=
  fun h131 h286 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up286 h286))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_286_649 (_rows : Prices q) : hit131 q → hit286 q → hit649 q → False :=
  fun h131 h286 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up286 h286))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban131_286_327 (_rows : Prices q) : hit131 q → hit286 q → hit327 q → False :=
  fun h131 h286 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up286 h286))) (Strict.weak (up327 h327))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban131_285_327 (_rows : Prices q) : hit131 q → hit285 q → hit327 q → False :=
  fun h131 h285 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up285 h285))) (Strict.weak (up327 h327))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban131_284_327 (_rows : Prices q) : hit131 q → hit284 q → hit327 q → False :=
  fun h131 h284 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (rowBound24 _rows)) rfl

theorem ban131_283_327 (_rows : Prices q) : hit131 q → hit283 q → hit327 q → False :=
  fun h131 h283 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban131_278_499_582 (_rows : Prices q) : hit131 q → hit278 q → hit499 q → hit582 q → False :=
  fun h131 h278 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up278 h278))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban131_271_639 (_rows : Prices q) : hit131 q → hit271 q → hit639 q → False :=
  fun h131 h271 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up271 h271))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban131_239_587 (_rows : Prices q) : hit131 q → hit239 q → hit587 q → False :=
  fun h131 h239 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up239 h239))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban131_239_586 (_rows : Prices q) : hit131 q → hit239 q → hit586 q → False :=
  fun h131 h239 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up239 h239))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban131_237_284 (_rows : Prices q) : hit131 q → hit237 q → hit284 q → False :=
  fun h131 h237 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up237 h237))) (Strict.weak (up284 h284))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban131_236_282 (_rows : Prices q) : hit131 q → hit236 q → hit282 q → False :=
  fun h131 h236 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up236 h236))) (Strict.weak (up282 h282))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban131_236_280 (_rows : Prices q) : hit131 q → hit236 q → hit280 q → False :=
  fun h131 h236 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up236 h236))) (Strict.weak (up280 h280))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban131_235_284 (_rows : Prices q) : hit131 q → hit235 q → hit284 q → False :=
  fun h131 h235 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up284 h284))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban131_235_282 (_rows : Prices q) : hit131 q → hit235 q → hit282 q → False :=
  fun h131 h235 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban131_235_280 (_rows : Prices q) : hit131 q → hit235 q → hit280 q → False :=
  fun h131 h235 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up280 h280))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_235_279 (_rows : Prices q) : hit131 q → hit235 q → hit279 q → False :=
  fun h131 h235 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up279 h279))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban131_235_278 (_rows : Prices q) : hit131 q → hit235 q → hit278 q → False :=
  fun h131 h235 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up235 h235))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban131_234_284 (_rows : Prices q) : hit131 q → hit234 q → hit284 q → False :=
  fun h131 h234 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up234 h234))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban131_233_282 (_rows : Prices q) : hit131 q → hit233 q → hit282 q → False :=
  fun h131 h233 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up233 h233))) (Strict.weak (up282 h282))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban131_233_280 (_rows : Prices q) : hit131 q → hit233 q → hit280 q → False :=
  fun h131 h233 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up233 h233))) (Strict.weak (up280 h280))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban131_233_278 (_rows : Prices q) : hit131 q → hit233 q → hit278 q → False :=
  fun h131 h233 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up233 h233))) (Strict.weak (up278 h278))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_228_325_661 (_rows : Prices q) : hit131 q → hit228 q → hit325 q → hit661 q → False :=
  fun h131 h228 h325 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up325 h325))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban131_226_663 (_rows : Prices q) : hit131 q → hit226 q → hit663 q → False :=
  fun h131 h226 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up226 h226))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban131_213_324 (_rows : Prices q) : hit131 q → hit213 q → hit324 q → False :=
  fun h131 h213 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban131_212_324 (_rows : Prices q) : hit131 q → hit212 q → hit324 q → False :=
  fun h131 h212 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban131_212_235 (_rows : Prices q) : hit131 q → hit212 q → hit235 q → False :=
  fun h131 h212 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban131_211_235 (_rows : Prices q) : hit131 q → hit211 q → hit235 q → False :=
  fun h131 h211 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (Strict.weak (up235 h235))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban131_210_652 (_rows : Prices q) : hit131 q → hit210 q → hit652 q → False :=
  fun h131 h210 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up210 h210))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban131_210_324 (_rows : Prices q) : hit131 q → hit210 q → hit324 q → False :=
  fun h131 h210 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up210 h210))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban131_210_235 (_rows : Prices q) : hit131 q → hit210 q → hit235 q → False :=
  fun h131 h210 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up210 h210))) (Strict.weak (up235 h235))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Loop.F324111
