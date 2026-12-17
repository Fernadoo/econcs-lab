import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban246_n99 (_rows : MixTight q) : hit246 q → ¬ hit99 q → False :=
  fun h246 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down99 h99)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban246_n93 (_rows : MixTight q) : hit246 q → ¬ hit93 q → False :=
  fun h246 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down93 h93)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban247_n241 (_rows : MixTight q) : hit247 q → ¬ hit241 q → False :=
  fun h247 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down241 h241)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban247_n232 (_rows : MixTight q) : hit247 q → ¬ hit232 q → False :=
  fun h247 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down232 h232)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban248_n241 (_rows : MixTight q) : hit248 q → ¬ hit241 q → False :=
  fun h248 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down241 h241)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban248_n240 (_rows : MixTight q) : hit248 q → ¬ hit240 q → False :=
  fun h248 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down240 h240)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban248_n232 (_rows : MixTight q) : hit248 q → ¬ hit232 q → False :=
  fun h248 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down232 h232)) (rowBound6 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban249_451 (_rows : MixTight q) : hit249 q → hit451 q → False :=
  fun h249 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up451 h451))) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban250_353_479 (_rows : MixTight q) : hit250 q → hit353 q → hit479 q → False :=
  fun h250 h353 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up353 h353))) (Strict.weak (up479 h479))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban251_n357 (_rows : MixTight q) : hit251 q → ¬ hit357 q → False :=
  fun h251 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down357 h357)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban251_275 (_rows : MixTight q) : hit251 q → hit275 q → False :=
  fun h251 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up275 h275))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban251_302 (_rows : MixTight q) : hit251 q → hit302 q → False :=
  fun h251 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up302 h302))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban251_312_374 (_rows : MixTight q) : hit251 q → hit312 q → hit374 q → False :=
  fun h251 h312 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up374 h374))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban251_389_451 (_rows : MixTight q) : hit251 q → hit389 q → hit451 q → False :=
  fun h251 h389 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up389 h389))) (Strict.weak (up451 h451))) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban251_479 (_rows : MixTight q) : hit251 q → hit479 q → False :=
  fun h251 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up479 h479))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban252_371 (_rows : MixTight q) : hit252 q → hit371 q → False :=
  fun h252 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban253_300 (_rows : MixTight q) : hit253 q → hit300 q → False :=
  fun h253 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up300 h300))) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban253_424_451 (_rows : MixTight q) : hit253 q → hit424 q → hit451 q → False :=
  fun h253 h424 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up424 h424))) (Strict.weak (up451 h451))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban254_n241 (_rows : MixTight q) : hit254 q → ¬ hit241 q → False :=
  fun h254 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down241 h241)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban254_n232 (_rows : MixTight q) : hit254 q → ¬ hit232 q → False :=
  fun h254 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down232 h232)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban254_312_325_375 (_rows : MixTight q) : hit254 q → hit312 q → hit325 q → hit375 q → False :=
  fun h254 h312 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up312 h312))) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban255_n99 (_rows : MixTight q) : hit255 q → ¬ hit99 q → False :=
  fun h255 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down99 h99)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban255_420_451 (_rows : MixTight q) : hit255 q → hit420 q → hit451 q → False :=
  fun h255 h420 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up420 h420))) (Strict.weak (up451 h451))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban256_313_369 (_rows : MixTight q) : hit256 q → hit313 q → hit369 q → False :=
  fun h256 h313 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up313 h313))) (Strict.weak (up369 h369))) (rowBound89 _rows)) rfl

theorem ban256_370_465 (_rows : MixTight q) : hit256 q → hit370 q → hit465 q → False :=
  fun h256 h370 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up370 h370))) (Strict.weak (up465 h465))) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban256_398 (_rows : MixTight q) : hit256 q → hit398 q → False :=
  fun h256 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up398 h398))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban257_n325 (_rows : MixTight q) : hit257 q → ¬ hit325 q → False :=
  fun h257 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down325 h325)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban257_n259 (_rows : MixTight q) : hit257 q → ¬ hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down259 h259)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban258_n259 (_rows : MixTight q) : hit258 q → ¬ hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound4 _rows)) rfl

theorem ban259_383_484 (_rows : MixTight q) : hit259 q → hit383 q → hit484 q → False :=
  fun h259 h383 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up383 h383))) (Strict.weak (up484 h484))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban259_437 (_rows : MixTight q) : hit259 q → hit437 q → False :=
  fun h259 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban259_460_488 (_rows : MixTight q) : hit259 q → hit460 q → hit488 q → False :=
  fun h259 h460 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up460 h460))) (Strict.weak (up488 h488))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban261_n259 (_rows : MixTight q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (down259 h259)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban262_n442 (_rows : MixTight q) : hit262 q → ¬ hit442 q → False :=
  fun h262 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down442 h442)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban262_n259 (_rows : MixTight q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n259 (_rows : MixTight q) : hit263 q → ¬ hit259 q → False :=
  fun h263 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down259 h259)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n67 (_rows : MixTight q) : hit263 q → ¬ hit67 q → False :=
  fun h263 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down67 h67)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban264_374_460 (_rows : MixTight q) : hit264 q → hit374 q → hit460 q → False :=
  fun h264 h374 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up374 h374))) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban264_426_437 (_rows : MixTight q) : hit264 q → hit426 q → hit437 q → False :=
  fun h264 h426 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up426 h426))) (Strict.weak (up437 h437))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban264_459 (_rows : MixTight q) : hit264 q → hit459 q → False :=
  fun h264 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up459 h459))) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban265_n259 (_rows : MixTight q) : hit265 q → ¬ hit259 q → False :=
  fun h265 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down259 h259)) (rowBound5 _rows)) (rowBound7 _rows)) rfl

theorem ban265_n17 (_rows : MixTight q) : hit265 q → ¬ hit17 q → False :=
  fun h265 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down17 h17)) (rowBound5 _rows)) (rowBound57 _rows)) rfl

theorem ban265_n16 (_rows : MixTight q) : hit265 q → ¬ hit16 q → False :=
  fun h265 h16 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down16 h16)) (rowBound58 _rows)) rfl

theorem ban274_n420 (_rows : MixTight q) : hit274 q → ¬ hit420 q → False :=
  fun h274 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down420 h420)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban274_n308 (_rows : MixTight q) : hit274 q → ¬ hit308 q → False :=
  fun h274 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down308 h308)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban274_n260 (_rows : MixTight q) : hit274 q → ¬ hit260 q → False :=
  fun h274 h260 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down260 h260)) (rowBound87 _rows)) rfl

theorem ban275_n336 (_rows : MixTight q) : hit275 q → ¬ hit336 q → False :=
  fun h275 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down336 h336)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n301 (_rows : MixTight q) : hit275 q → ¬ hit301 q → False :=
  fun h275 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down301 h301)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n300 (_rows : MixTight q) : hit275 q → ¬ hit300 q → False :=
  fun h275 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down300 h300)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n260 (_rows : MixTight q) : hit275 q → ¬ hit260 q → False :=
  fun h275 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down260 h260)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n258 (_rows : MixTight q) : hit275 q → ¬ hit258 q → False :=
  fun h275 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down258 h258)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban275_n18 (_rows : MixTight q) : hit275 q → ¬ hit18 q → False :=
  fun h275 h18 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down18 h18)) (rowBound71 _rows)) rfl

theorem ban275_n17 (_rows : MixTight q) : hit275 q → ¬ hit17 q → False :=
  fun h275 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down17 h17)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban275_n14 (_rows : MixTight q) : hit275 q → ¬ hit14 q → False :=
  fun h275 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down14 h14)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban275_484 (_rows : MixTight q) : hit275 q → hit484 q → False :=
  fun h275 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up484 h484))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban279_n17 (_rows : MixTight q) : hit279 q → ¬ hit17 q → False :=
  fun h279 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down17 h17)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n451 (_rows : MixTight q) : hit280 q → ¬ hit451 q → False :=
  fun h280 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down451 h451)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n442 (_rows : MixTight q) : hit280 q → ¬ hit442 q → False :=
  fun h280 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down442 h442)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n302 (_rows : MixTight q) : hit280 q → ¬ hit302 q → False :=
  fun h280 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down302 h302)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n286 (_rows : MixTight q) : hit280 q → ¬ hit286 q → False :=
  fun h280 h286 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down286 h286)) (rowBound73 _rows)) rfl

theorem ban280_n279 (_rows : MixTight q) : hit280 q → ¬ hit279 q → False :=
  fun h280 h279 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down279 h279)) (rowBound79 _rows)) rfl

theorem ban280_n129 (_rows : MixTight q) : hit280 q → ¬ hit129 q → False :=
  fun h280 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down129 h129)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n125 (_rows : MixTight q) : hit280 q → ¬ hit125 q → False :=
  fun h280 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down125 h125)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n124 (_rows : MixTight q) : hit280 q → ¬ hit124 q → False :=
  fun h280 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down124 h124)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban280_n93 (_rows : MixTight q) : hit280 q → ¬ hit93 q → False :=
  fun h280 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down93 h93)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n89 (_rows : MixTight q) : hit280 q → ¬ hit89 q → False :=
  fun h280 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down89 h89)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n74 (_rows : MixTight q) : hit280 q → ¬ hit74 q → False :=
  fun h280 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down74 h74)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n67 (_rows : MixTight q) : hit280 q → ¬ hit67 q → False :=
  fun h280 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down67 h67)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n52 (_rows : MixTight q) : hit280 q → ¬ hit52 q → False :=
  fun h280 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down52 h52)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban280_n42 (_rows : MixTight q) : hit280 q → ¬ hit42 q → False :=
  fun h280 h42 => Strict.close (Strict.combine (Strict.combine (up280 h280) (down42 h42)) (rowBound71 _rows)) rfl

theorem ban280_n41 (_rows : MixTight q) : hit280 q → ¬ hit41 q → False :=
  fun h280 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down41 h41)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban280_n39 (_rows : MixTight q) : hit280 q → ¬ hit39 q → False :=
  fun h280 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down39 h39)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban280_n17 (_rows : MixTight q) : hit280 q → ¬ hit17 q → False :=
  fun h280 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down17 h17)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban283_n48 (_rows : MixTight q) : hit283 q → ¬ hit48 q → False :=
  fun h283 h48 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down48 h48)) (rowBound71 _rows)) rfl

theorem ban284_n49 (_rows : MixTight q) : hit284 q → ¬ hit49 q → False :=
  fun h284 h49 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down49 h49)) (rowBound71 _rows)) rfl

theorem ban285_n51 (_rows : MixTight q) : hit285 q → ¬ hit51 q → False :=
  fun h285 h51 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down51 h51)) (rowBound71 _rows)) rfl

theorem ban286_n52 (_rows : MixTight q) : hit286 q → ¬ hit52 q → False :=
  fun h286 h52 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down52 h52)) (rowBound71 _rows)) rfl

theorem ban286_335 (_rows : MixTight q) : hit286 q → hit335 q → False :=
  fun h286 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up335 h335))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban287_n53 (_rows : MixTight q) : hit287 q → ¬ hit53 q → False :=
  fun h287 h53 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down53 h53)) (rowBound71 _rows)) rfl

theorem ban288_n55 (_rows : MixTight q) : hit288 q → ¬ hit55 q → False :=
  fun h288 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down55 h55)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban288_n54 (_rows : MixTight q) : hit288 q → ¬ hit54 q → False :=
  fun h288 h54 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down54 h54)) (rowBound71 _rows)) rfl

theorem ban288_n29 (_rows : MixTight q) : hit288 q → ¬ hit29 q → False :=
  fun h288 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down29 h29)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban289_n56 (_rows : MixTight q) : hit289 q → ¬ hit56 q → False :=
  fun h289 h56 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down56 h56)) (rowBound71 _rows)) rfl

theorem ban289_n30 (_rows : MixTight q) : hit289 q → ¬ hit30 q → False :=
  fun h289 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down30 h30)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban291_n61 (_rows : MixTight q) : hit291 q → ¬ hit61 q → False :=
  fun h291 h61 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down61 h61)) (rowBound71 _rows)) rfl

theorem ban291_n55 (_rows : MixTight q) : hit291 q → ¬ hit55 q → False :=
  fun h291 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down55 h55)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban291_n33 (_rows : MixTight q) : hit291 q → ¬ hit33 q → False :=
  fun h291 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down33 h33)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban292_n481 (_rows : MixTight q) : hit292 q → ¬ hit481 q → False :=
  fun h292 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down481 h481)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n133 (_rows : MixTight q) : hit292 q → ¬ hit133 q → False :=
  fun h292 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down133 h133)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban292_n62 (_rows : MixTight q) : hit292 q → ¬ hit62 q → False :=
  fun h292 h62 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down62 h62)) (rowBound71 _rows)) rfl

theorem ban292_n17 (_rows : MixTight q) : hit292 q → ¬ hit17 q → False :=
  fun h292 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down17 h17)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban295_n336 (_rows : MixTight q) : hit295 q → ¬ hit336 q → False :=
  fun h295 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down336 h336)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban295_n301 (_rows : MixTight q) : hit295 q → ¬ hit301 q → False :=
  fun h295 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down301 h301)) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban297_n460 (_rows : MixTight q) : hit297 q → ¬ hit460 q → False :=
  fun h297 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down460 h460)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban297_n357 (_rows : MixTight q) : hit297 q → ¬ hit357 q → False :=
  fun h297 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down357 h357)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban297_n324 (_rows : MixTight q) : hit297 q → ¬ hit324 q → False :=
  fun h297 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down324 h324)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban297_n301 (_rows : MixTight q) : hit297 q → ¬ hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down301 h301)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban297_n298 (_rows : MixTight q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound79 _rows)) rfl

theorem ban297_n114 (_rows : MixTight q) : hit297 q → ¬ hit114 q → False :=
  fun h297 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down114 h114)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban297_n10 (_rows : MixTight q) : hit297 q → ¬ hit10 q → False :=
  fun h297 h10 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down10 h10)) (rowBound53 _rows)) rfl

theorem ban298_n325 (_rows : MixTight q) : hit298 q → ¬ hit325 q → False :=
  fun h298 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down325 h325)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban298_n301 (_rows : MixTight q) : hit298 q → ¬ hit301 q → False :=
  fun h298 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down301 h301)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban299_n336 (_rows : MixTight q) : hit299 q → ¬ hit336 q → False :=
  fun h299 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down336 h336)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban299_n301 (_rows : MixTight q) : hit299 q → ¬ hit301 q → False :=
  fun h299 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down301 h301)) (rowBound83 _rows)) (rowBound1 _rows)) rfl

theorem ban299_374_430 (_rows : MixTight q) : hit299 q → hit374 q → hit430 q → False :=
  fun h299 h374 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up374 h374))) (Strict.weak (up430 h430))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban299_464_487 (_rows : MixTight q) : hit299 q → hit464 q → hit487 q → False :=
  fun h299 h464 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up464 h464))) (Strict.weak (up487 h487))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound2 _rows)) rfl

theorem ban300_n336 (_rows : MixTight q) : hit300 q → ¬ hit336 q → False :=
  fun h300 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down336 h336)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban300_n301 (_rows : MixTight q) : hit300 q → ¬ hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down301 h301)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban300_442_487 (_rows : MixTight q) : hit300 q → hit442 q → hit487 q → False :=
  fun h300 h442 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up442 h442))) (Strict.weak (up487 h487))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban301_442_488 (_rows : MixTight q) : hit301 q → hit442 q → hit488 q → False :=
  fun h301 h442 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up442 h442))) (Strict.weak (up488 h488))) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban302_n301 (_rows : MixTight q) : hit302 q → ¬ hit301 q → False :=
  fun h302 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban302_n124 (_rows : MixTight q) : hit302 q → ¬ hit124 q → False :=
  fun h302 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down124 h124)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban302_n93 (_rows : MixTight q) : hit302 q → ¬ hit93 q → False :=
  fun h302 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down93 h93)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban302_374 (_rows : MixTight q) : hit302 q → hit374 q → False :=
  fun h302 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up374 h374))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban302_412 (_rows : MixTight q) : hit302 q → hit412 q → False :=
  fun h302 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up412 h412))) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban302_487 (_rows : MixTight q) : hit302 q → hit487 q → False :=
  fun h302 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up487 h487))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban303_n460 (_rows : MixTight q) : hit303 q → ¬ hit460 q → False :=
  fun h303 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down460 h460)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban303_n301 (_rows : MixTight q) : hit303 q → ¬ hit301 q → False :=
  fun h303 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down301 h301)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban304_n309 (_rows : MixTight q) : hit304 q → ¬ hit309 q → False :=
  fun h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down309 h309)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban304_n301 (_rows : MixTight q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban304_n85 (_rows : MixTight q) : hit304 q → ¬ hit85 q → False :=
  fun h304 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down85 h85)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban306_n481 (_rows : MixTight q) : hit306 q → ¬ hit481 q → False :=
  fun h306 h481 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down481 h481)) (rowBound54 _rows)) rfl

theorem ban306_n301 (_rows : MixTight q) : hit306 q → ¬ hit301 q → False :=
  fun h306 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down301 h301)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban306_n298 (_rows : MixTight q) : hit306 q → ¬ hit298 q → False :=
  fun h306 h298 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down298 h298)) (rowBound77 _rows)) rfl

theorem ban306_442 (_rows : MixTight q) : hit306 q → hit442 q → False :=
  fun h306 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up442 h442))) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban308_n309 (_rows : MixTight q) : hit308 q → ¬ hit309 q → False :=
  fun h308 h309 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down309 h309)) (rowBound4 _rows)) rfl

theorem ban310_n309 (_rows : MixTight q) : hit310 q → ¬ hit309 q → False :=
  fun h310 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down309 h309)) (down309 h309)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban311_n309 (_rows : MixTight q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (down309 h309)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban312_n309 (_rows : MixTight q) : hit312 q → ¬ hit309 q → False :=
  fun h312 h309 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down309 h309)) (rowBound79 _rows)) rfl

theorem ban313_417_484 (_rows : MixTight q) : hit313 q → hit417 q → hit484 q → False :=
  fun h313 h417 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up417 h417))) (Strict.weak (up484 h484))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban314_n313 (_rows : MixTight q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban315_n313 (_rows : MixTight q) : hit315 q → ¬ hit313 q → False :=
  fun h315 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down313 h313)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban316_n313 (_rows : MixTight q) : hit316 q → ¬ hit313 q → False :=
  fun h316 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down313 h313)) (down313 h313)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban317_n465 (_rows : MixTight q) : hit317 q → ¬ hit465 q → False :=
  fun h317 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down465 h465)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban317_n313 (_rows : MixTight q) : hit317 q → ¬ hit313 q → False :=
  fun h317 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down313 h313)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban318_n313 (_rows : MixTight q) : hit318 q → ¬ hit313 q → False :=
  fun h318 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down313 h313)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban318_n309 (_rows : MixTight q) : hit318 q → ¬ hit309 q → False :=
  fun h318 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down309 h309)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban319_n313 (_rows : MixTight q) : hit319 q → ¬ hit313 q → False :=
  fun h319 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down313 h313)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban320_n313 (_rows : MixTight q) : hit320 q → ¬ hit313 q → False :=
  fun h320 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down313 h313)) (rowBound57 _rows)) (rowBound2 _rows)) rfl

theorem ban321_n313 (_rows : MixTight q) : hit321 q → ¬ hit313 q → False :=
  fun h321 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down313 h313)) (down313 h313)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban322_n325 (_rows : MixTight q) : hit322 q → ¬ hit325 q → False :=
  fun h322 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down325 h325)) (down325 h325)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban323_n325 (_rows : MixTight q) : hit323 q → ¬ hit325 q → False :=
  fun h323 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down325 h325)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban324_n325 (_rows : MixTight q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (down325 h325)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban326_n325 (_rows : MixTight q) : hit326 q → ¬ hit325 q → False :=
  fun h326 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down325 h325)) (down325 h325)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban327_n325 (_rows : MixTight q) : hit327 q → ¬ hit325 q → False :=
  fun h327 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down325 h325)) (down325 h325)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban328_n399 (_rows : MixTight q) : hit328 q → ¬ hit399 q → False :=
  fun h328 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down399 h399)) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem ban328_n398 (_rows : MixTight q) : hit328 q → ¬ hit398 q → False :=
  fun h328 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down398 h398)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban328_n395 (_rows : MixTight q) : hit328 q → ¬ hit395 q → False :=
  fun h328 h395 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down395 h395)) (rowBound71 _rows)) rfl

theorem ban328_n336 (_rows : MixTight q) : hit328 q → ¬ hit336 q → False :=
  fun h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down336 h336)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban328_n313 (_rows : MixTight q) : hit328 q → ¬ hit313 q → False :=
  fun h328 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down313 h313)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban329_n399 (_rows : MixTight q) : hit329 q → ¬ hit399 q → False :=
  fun h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down399 h399)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban329_n398 (_rows : MixTight q) : hit329 q → ¬ hit398 q → False :=
  fun h329 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down398 h398)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban329_n396 (_rows : MixTight q) : hit329 q → ¬ hit396 q → False :=
  fun h329 h396 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down396 h396)) (rowBound71 _rows)) rfl

theorem ban329_n336 (_rows : MixTight q) : hit329 q → ¬ hit336 q → False :=
  fun h329 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down336 h336)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban329_n313 (_rows : MixTight q) : hit329 q → ¬ hit313 q → False :=
  fun h329 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down313 h313)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban329_460_487 (_rows : MixTight q) : hit329 q → hit460 q → hit487 q → False :=
  fun h329 h460 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up460 h460))) (Strict.weak (up487 h487))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban331_n397 (_rows : MixTight q) : hit331 q → ¬ hit397 q → False :=
  fun h331 h397 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down397 h397)) (rowBound71 _rows)) rfl

theorem ban331_n357 (_rows : MixTight q) : hit331 q → ¬ hit357 q → False :=
  fun h331 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down357 h357)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban331_n336 (_rows : MixTight q) : hit331 q → ¬ hit336 q → False :=
  fun h331 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down336 h336)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban331_n335 (_rows : MixTight q) : hit331 q → ¬ hit335 q → False :=
  fun h331 h335 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down335 h335)) (rowBound81 _rows)) rfl

theorem ban331_n325 (_rows : MixTight q) : hit331 q → ¬ hit325 q → False :=
  fun h331 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down325 h325)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban331_n313 (_rows : MixTight q) : hit331 q → ¬ hit313 q → False :=
  fun h331 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down313 h313)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban332_n399 (_rows : MixTight q) : hit332 q → ¬ hit399 q → False :=
  fun h332 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down399 h399)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban332_n398 (_rows : MixTight q) : hit332 q → ¬ hit398 q → False :=
  fun h332 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down398 h398)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban332_n336 (_rows : MixTight q) : hit332 q → ¬ hit336 q → False :=
  fun h332 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down336 h336)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban332_n313 (_rows : MixTight q) : hit332 q → ¬ hit313 q → False :=
  fun h332 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down313 h313)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban333_n465 (_rows : MixTight q) : hit333 q → ¬ hit465 q → False :=
  fun h333 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down465 h465)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban333_n463 (_rows : MixTight q) : hit333 q → ¬ hit463 q → False :=
  fun h333 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down463 h463)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban333_n430 (_rows : MixTight q) : hit333 q → ¬ hit430 q → False :=
  fun h333 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down430 h430)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban333_n401 (_rows : MixTight q) : hit333 q → ¬ hit401 q → False :=
  fun h333 h401 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down401 h401)) (rowBound71 _rows)) rfl

theorem ban333_n336 (_rows : MixTight q) : hit333 q → ¬ hit336 q → False :=
  fun h333 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down336 h336)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban333_n313 (_rows : MixTight q) : hit333 q → ¬ hit313 q → False :=
  fun h333 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down313 h313)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban333_421 (_rows : MixTight q) : hit333 q → hit421 q → False :=
  fun h333 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up421 h421))) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban333_487 (_rows : MixTight q) : hit333 q → hit487 q → False :=
  fun h333 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up487 h487))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n402 (_rows : MixTight q) : hit334 q → ¬ hit402 q → False :=
  fun h334 h402 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down402 h402)) (rowBound71 _rows)) rfl

theorem ban334_n336 (_rows : MixTight q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n313 (_rows : MixTight q) : hit334 q → ¬ hit313 q → False :=
  fun h334 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down313 h313)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n309 (_rows : MixTight q) : hit334 q → ¬ hit309 q → False :=
  fun h334 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down309 h309)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n89 (_rows : MixTight q) : hit334 q → ¬ hit89 q → False :=
  fun h334 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down89 h89)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n356 (_rows : MixTight q) : hit335 q → ¬ hit356 q → False :=
  fun h335 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down356 h356)) (rowBound71 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n355 (_rows : MixTight q) : hit335 q → ¬ hit355 q → False :=
  fun h335 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down355 h355)) (rowBound89 _rows)) (rowBound0 _rows)) rfl

theorem ban335_n336 (_rows : MixTight q) : hit335 q → ¬ hit336 q → False :=
  fun h335 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down336 h336)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban337_n336 (_rows : MixTight q) : hit337 q → ¬ hit336 q → False :=
  fun h337 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down336 h336)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban338_n336 (_rows : MixTight q) : hit338 q → ¬ hit336 q → False :=
  fun h338 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down336 h336)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban338_n309 (_rows : MixTight q) : hit338 q → ¬ hit309 q → False :=
  fun h338 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down309 h309)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban339_n357 (_rows : MixTight q) : hit339 q → ¬ hit357 q → False :=
  fun h339 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down357 h357)) (rowBound4 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n341 (_rows : MixTight q) : hit339 q → ¬ hit341 q → False :=
  fun h339 h341 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down341 h341)) (rowBound4 _rows)) rfl

theorem ban339_n325 (_rows : MixTight q) : hit339 q → ¬ hit325 q → False :=
  fun h339 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down325 h325)) (rowBound5 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban339_n259 (_rows : MixTight q) : hit339 q → ¬ hit259 q → False :=
  fun h339 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down259 h259)) (rowBound5 _rows)) (rowBound75 _rows)) rfl

theorem ban340_n341 (_rows : MixTight q) : hit340 q → ¬ hit341 q → False :=
  fun h340 h341 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down341 h341)) (rowBound73 _rows)) rfl

theorem ban341_n357 (_rows : MixTight q) : hit341 q → ¬ hit357 q → False :=
  fun h341 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down357 h357)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban342_n341 (_rows : MixTight q) : hit342 q → ¬ hit341 q → False :=
  fun h342 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down341 h341)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban345_n465 (_rows : MixTight q) : hit345 q → ¬ hit465 q → False :=
  fun h345 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down465 h465)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban345_n442 (_rows : MixTight q) : hit345 q → ¬ hit442 q → False :=
  fun h345 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down442 h442)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban345_n119 (_rows : MixTight q) : hit345 q → ¬ hit119 q → False :=
  fun h345 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down119 h119)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n115 (_rows : MixTight q) : hit345 q → ¬ hit115 q → False :=
  fun h345 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down115 h115)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n114 (_rows : MixTight q) : hit345 q → ¬ hit114 q → False :=
  fun h345 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down114 h114)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban345_n46 (_rows : MixTight q) : hit345 q → ¬ hit46 q → False :=
  fun h345 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down46 h46)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban345_n39 (_rows : MixTight q) : hit345 q → ¬ hit39 q → False :=
  fun h345 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down39 h39)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban345_n4 (_rows : MixTight q) : hit345 q → ¬ hit4 q → False :=
  fun h345 h4 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down4 h4)) (rowBound75 _rows)) rfl

theorem ban350_n133 (_rows : MixTight q) : hit350 q → ¬ hit133 q → False :=
  fun h350 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down133 h133)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban350_n89 (_rows : MixTight q) : hit350 q → ¬ hit89 q → False :=
  fun h350 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down89 h89)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n85 (_rows : MixTight q) : hit350 q → ¬ hit85 q → False :=
  fun h350 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down85 h85)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n67 (_rows : MixTight q) : hit350 q → ¬ hit67 q → False :=
  fun h350 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down67 h67)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n62 (_rows : MixTight q) : hit350 q → ¬ hit62 q → False :=
  fun h350 h62 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down62 h62)) (rowBound75 _rows)) rfl

theorem ban351_n353 (_rows : MixTight q) : hit351 q → ¬ hit353 q → False :=
  fun h351 h353 => Strict.close (Strict.combine (Strict.combine (up351 h351) (down353 h353)) (rowBound4 _rows)) rfl

theorem ban352_n353 (_rows : MixTight q) : hit352 q → ¬ hit353 q → False :=
  fun h352 h353 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down353 h353)) (rowBound73 _rows)) rfl

theorem ban353_n357 (_rows : MixTight q) : hit353 q → ¬ hit357 q → False :=
  fun h353 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down357 h357)) (rowBound54 _rows)) (rowBound2 _rows)) rfl

theorem ban354_n353 (_rows : MixTight q) : hit354 q → ¬ hit353 q → False :=
  fun h354 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down353 h353)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban355_n357 (_rows : MixTight q) : hit355 q → ¬ hit357 q → False :=
  fun h355 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down357 h357)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban356_n357 (_rows : MixTight q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound73 _rows)) rfl

theorem ban358_n357 (_rows : MixTight q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban365_n425 (_rows : MixTight q) : hit365 q → ¬ hit425 q → False :=
  fun h365 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down425 h425)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n424 (_rows : MixTight q) : hit365 q → ¬ hit424 q → False :=
  fun h365 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down424 h424)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n410 (_rows : MixTight q) : hit365 q → ¬ hit410 q → False :=
  fun h365 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down410 h410)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n409 (_rows : MixTight q) : hit365 q → ¬ hit409 q → False :=
  fun h365 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down409 h409)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n408 (_rows : MixTight q) : hit365 q → ¬ hit408 q → False :=
  fun h365 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down408 h408)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n325 (_rows : MixTight q) : hit365 q → ¬ hit325 q → False :=
  fun h365 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down325 h325)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n324 (_rows : MixTight q) : hit365 q → ¬ hit324 q → False :=
  fun h365 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (down324 h324)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban365_n10 (_rows : MixTight q) : hit365 q → ¬ hit10 q → False :=
  fun h365 h10 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down10 h10)) (rowBound73 _rows)) rfl

theorem ban368_n420 (_rows : MixTight q) : hit368 q → ¬ hit420 q → False :=
  fun h368 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down420 h420)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban368_n410 (_rows : MixTight q) : hit368 q → ¬ hit410 q → False :=
  fun h368 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down410 h410)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban368_n389 (_rows : MixTight q) : hit368 q → ¬ hit389 q → False :=
  fun h368 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down389 h389)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban369_n14 (_rows : MixTight q) : hit369 q → ¬ hit14 q → False :=
  fun h369 h14 => Strict.close (Strict.combine (Strict.combine (up369 h369) (down14 h14)) (rowBound73 _rows)) rfl

theorem ban371_n370 (_rows : MixTight q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound79 _rows)) rfl

theorem ban371_n369 (_rows : MixTight q) : hit371 q → ¬ hit369 q → False :=
  fun h371 h369 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down369 h369)) (rowBound71 _rows)) rfl

theorem ban371_n336 (_rows : MixTight q) : hit371 q → ¬ hit336 q → False :=
  fun h371 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down336 h336)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n313 (_rows : MixTight q) : hit371 q → ¬ hit313 q → False :=
  fun h371 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down313 h313)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban371_n301 (_rows : MixTight q) : hit371 q → ¬ hit301 q → False :=
  fun h371 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down301 h301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n259 (_rows : MixTight q) : hit371 q → ¬ hit259 q → False :=
  fun h371 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down259 h259)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban371_n18 (_rows : MixTight q) : hit371 q → ¬ hit18 q → False :=
  fun h371 h18 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down18 h18)) (rowBound73 _rows)) rfl

theorem ban371_n17 (_rows : MixTight q) : hit371 q → ¬ hit17 q → False :=
  fun h371 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down17 h17)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban371_n14 (_rows : MixTight q) : hit371 q → ¬ hit14 q → False :=
  fun h371 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down14 h14)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban372_n425 (_rows : MixTight q) : hit372 q → ¬ hit425 q → False :=
  fun h372 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down425 h425)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban372_n412 (_rows : MixTight q) : hit372 q → ¬ hit412 q → False :=
  fun h372 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down412 h412)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban372_n410 (_rows : MixTight q) : hit372 q → ¬ hit410 q → False :=
  fun h372 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down410 h410)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban372_n232 (_rows : MixTight q) : hit372 q → ¬ hit232 q → False :=
  fun h372 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down232 h232)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban372_n216 (_rows : MixTight q) : hit372 q → ¬ hit216 q → False :=
  fun h372 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down216 h216)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban372_n214 (_rows : MixTight q) : hit372 q → ¬ hit214 q → False :=
  fun h372 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down214 h214)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban372_n210 (_rows : MixTight q) : hit372 q → ¬ hit210 q → False :=
  fun h372 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down210 h210)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban372_n22 (_rows : MixTight q) : hit372 q → ¬ hit22 q → False :=
  fun h372 h22 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down22 h22)) (rowBound73 _rows)) rfl

theorem ban373_n252 (_rows : MixTight q) : hit373 q → ¬ hit252 q → False :=
  fun h373 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (down252 h252)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban373_n29 (_rows : MixTight q) : hit373 q → ¬ hit29 q → False :=
  fun h373 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down29 h29)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban373_n28 (_rows : MixTight q) : hit373 q → ¬ hit28 q → False :=
  fun h373 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down28 h28)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban373_n27 (_rows : MixTight q) : hit373 q → ¬ hit27 q → False :=
  fun h373 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down27 h27)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban373_n23 (_rows : MixTight q) : hit373 q → ¬ hit23 q → False :=
  fun h373 h23 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down23 h23)) (rowBound73 _rows)) rfl

theorem ban374_n34 (_rows : MixTight q) : hit374 q → ¬ hit34 q → False :=
  fun h374 h34 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down34 h34)) (rowBound73 _rows)) rfl

theorem ban374_n33 (_rows : MixTight q) : hit374 q → ¬ hit33 q → False :=
  fun h374 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down33 h33)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban374_n30 (_rows : MixTight q) : hit374 q → ¬ hit30 q → False :=
  fun h374 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down30 h30)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban374_451 (_rows : MixTight q) : hit374 q → hit451 q → False :=
  fun h374 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up451 h451))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n374 (_rows : MixTight q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound79 _rows)) rfl

theorem ban375_n369 (_rows : MixTight q) : hit375 q → ¬ hit369 q → False :=
  fun h375 h369 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down369 h369)) (rowBound69 _rows)) rfl

theorem ban375_n228 (_rows : MixTight q) : hit375 q → ¬ hit228 q → False :=
  fun h375 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down228 h228)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n213 (_rows : MixTight q) : hit375 q → ¬ hit213 q → False :=
  fun h375 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (down213 h213)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n211 (_rows : MixTight q) : hit375 q → ¬ hit211 q → False :=
  fun h375 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down211 h211)) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n209 (_rows : MixTight q) : hit375 q → ¬ hit209 q → False :=
  fun h375 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down209 h209)) (rowBound5 _rows)) (rowBound54 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n208 (_rows : MixTight q) : hit375 q → ¬ hit208 q → False :=
  fun h375 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down208 h208)) (rowBound5 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n95 (_rows : MixTight q) : hit375 q → ¬ hit95 q → False :=
  fun h375 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down95 h95)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban375_n35 (_rows : MixTight q) : hit375 q → ¬ hit35 q → False :=
  fun h375 h35 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down35 h35)) (rowBound73 _rows)) rfl

theorem ban375_n34 (_rows : MixTight q) : hit375 q → ¬ hit34 q → False :=
  fun h375 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down34 h34)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban375_n31 (_rows : MixTight q) : hit375 q → ¬ hit31 q → False :=
  fun h375 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down31 h31)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban375_n30 (_rows : MixTight q) : hit375 q → ¬ hit30 q → False :=
  fun h375 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down30 h30)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban375_n24 (_rows : MixTight q) : hit375 q → ¬ hit24 q → False :=
  fun h375 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down24 h24)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban375_n14 (_rows : MixTight q) : hit375 q → ¬ hit14 q → False :=
  fun h375 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down14 h14)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban381_n478 (_rows : MixTight q) : hit381 q → ¬ hit478 q → False :=
  fun h381 h478 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down478 h478)) (rowBound1 _rows)) rfl

theorem ban381_n417 (_rows : MixTight q) : hit381 q → ¬ hit417 q → False :=
  fun h381 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down417 h417)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n410 (_rows : MixTight q) : hit381 q → ¬ hit410 q → False :=
  fun h381 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down410 h410)) (rowBound6 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n357 (_rows : MixTight q) : hit381 q → ¬ hit357 q → False :=
  fun h381 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down357 h357)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n356 (_rows : MixTight q) : hit381 q → ¬ hit356 q → False :=
  fun h381 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down356 h356)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban381_n132 (_rows : MixTight q) : hit381 q → ¬ hit132 q → False :=
  fun h381 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down132 h132)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n61 (_rows : MixTight q) : hit381 q → ¬ hit61 q → False :=
  fun h381 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down61 h61)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban381_n60 (_rows : MixTight q) : hit381 q → ¬ hit60 q → False :=
  fun h381 h60 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down60 h60)) (rowBound73 _rows)) rfl

theorem ban381_n54 (_rows : MixTight q) : hit381 q → ¬ hit54 q → False :=
  fun h381 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down54 h54)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban381_n29 (_rows : MixTight q) : hit381 q → ¬ hit29 q → False :=
  fun h381 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down29 h29)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban382_n133 (_rows : MixTight q) : hit382 q → ¬ hit133 q → False :=
  fun h382 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down133 h133)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban382_n62 (_rows : MixTight q) : hit382 q → ¬ hit62 q → False :=
  fun h382 h62 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down62 h62)) (rowBound73 _rows)) rfl

theorem ban382_n14 (_rows : MixTight q) : hit382 q → ¬ hit14 q → False :=
  fun h382 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down14 h14)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound0 _rows)) rfl

theorem ban383_n389 (_rows : MixTight q) : hit383 q → ¬ hit389 q → False :=
  fun h383 h389 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down389 h389)) (rowBound53 _rows)) rfl

theorem ban384_n389 (_rows : MixTight q) : hit384 q → ¬ hit389 q → False :=
  fun h384 h389 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down389 h389)) (rowBound57 _rows)) rfl

theorem ban386_n389 (_rows : MixTight q) : hit386 q → ¬ hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down389 h389)) (rowBound6 _rows)) rfl

theorem ban387_n389 (_rows : MixTight q) : hit387 q → ¬ hit389 q → False :=
  fun h387 h389 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down389 h389)) (rowBound71 _rows)) rfl

theorem ban387_n388 (_rows : MixTight q) : hit387 q → ¬ hit388 q → False :=
  fun h387 h388 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down388 h388)) (rowBound89 _rows)) rfl

theorem ban387_n309 (_rows : MixTight q) : hit387 q → ¬ hit309 q → False :=
  fun h387 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down309 h309)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban390_n391 (_rows : MixTight q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound89 _rows)) rfl

theorem ban390_n389 (_rows : MixTight q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound69 _rows)) rfl

theorem ban390_n99 (_rows : MixTight q) : hit390 q → ¬ hit99 q → False :=
  fun h390 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down99 h99)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban391_n99 (_rows : MixTight q) : hit391 q → ¬ hit99 q → False :=
  fun h391 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down99 h99)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n389 (_rows : MixTight q) : hit394 q → ¬ hit389 q → False :=
  fun h394 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (down389 h389)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n383 (_rows : MixTight q) : hit394 q → ¬ hit383 q → False :=
  fun h394 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down383 h383)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban394_n88 (_rows : MixTight q) : hit394 q → ¬ hit88 q → False :=
  fun h394 h88 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down88 h88)) (rowBound1 _rows)) rfl

theorem ban394_n84 (_rows : MixTight q) : hit394 q → ¬ hit84 q → False :=
  fun h394 h84 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down84 h84)) (rowBound58 _rows)) rfl

theorem ban394_n67 (_rows : MixTight q) : hit394 q → ¬ hit67 q → False :=
  fun h394 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down67 h67)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban395_n399 (_rows : MixTight q) : hit395 q → ¬ hit399 q → False :=
  fun h395 h399 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down399 h399)) (rowBound53 _rows)) rfl

theorem ban396_n399 (_rows : MixTight q) : hit396 q → ¬ hit399 q → False :=
  fun h396 h399 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down399 h399)) (rowBound57 _rows)) rfl

theorem ban397_n356 (_rows : MixTight q) : hit397 q → ¬ hit356 q → False :=
  fun h397 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down356 h356)) (rowBound81 _rows)) (rowBound0 _rows)) rfl

theorem ban398_n336 (_rows : MixTight q) : hit398 q → ¬ hit336 q → False :=
  fun h398 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down336 h336)) (rowBound5 _rows)) (rowBound81 _rows)) rfl

theorem ban401_n465 (_rows : MixTight q) : hit401 q → ¬ hit465 q → False :=
  fun h401 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down465 h465)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban401_n464 (_rows : MixTight q) : hit401 q → ¬ hit464 q → False :=
  fun h401 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down464 h464)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban401_417 (_rows : MixTight q) : hit401 q → hit417 q → False :=
  fun h401 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up417 h417))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban402_n88 (_rows : MixTight q) : hit402 q → ¬ hit88 q → False :=
  fun h402 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down88 h88)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban403_n410 (_rows : MixTight q) : hit403 q → ¬ hit410 q → False :=
  fun h403 h410 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down410 h410)) (rowBound53 _rows)) rfl

theorem ban403_n357 (_rows : MixTight q) : hit403 q → ¬ hit357 q → False :=
  fun h403 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down357 h357)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban403_n356 (_rows : MixTight q) : hit403 q → ¬ hit356 q → False :=
  fun h403 h356 => Strict.close (Strict.combine (Strict.combine (up403 h403) (down356 h356)) (rowBound54 _rows)) rfl

theorem ban404_n410 (_rows : MixTight q) : hit404 q → ¬ hit410 q → False :=
  fun h404 h410 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down410 h410)) (rowBound57 _rows)) rfl

theorem ban404_n357 (_rows : MixTight q) : hit404 q → ¬ hit357 q → False :=
  fun h404 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down357 h357)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban404_n356 (_rows : MixTight q) : hit404 q → ¬ hit356 q → False :=
  fun h404 h356 => Strict.close (Strict.combine (Strict.combine (up404 h404) (down356 h356)) (rowBound58 _rows)) rfl

theorem ban406_n357 (_rows : MixTight q) : hit406 q → ¬ hit357 q → False :=
  fun h406 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down357 h357)) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban407_n410 (_rows : MixTight q) : hit407 q → ¬ hit410 q → False :=
  fun h407 h410 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down410 h410)) (rowBound6 _rows)) rfl

theorem ban407_n357 (_rows : MixTight q) : hit407 q → ¬ hit357 q → False :=
  fun h407 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down357 h357)) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban407_n356 (_rows : MixTight q) : hit407 q → ¬ hit356 q → False :=
  fun h407 h356 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down356 h356)) (rowBound1 _rows)) rfl

theorem ban408_n410 (_rows : MixTight q) : hit408 q → ¬ hit410 q → False :=
  fun h408 h410 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down410 h410)) (rowBound71 _rows)) rfl

theorem ban408_n409 (_rows : MixTight q) : hit408 q → ¬ hit409 q → False :=
  fun h408 h409 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down409 h409)) (rowBound89 _rows)) rfl

theorem ban411_n412 (_rows : MixTight q) : hit411 q → ¬ hit412 q → False :=
  fun h411 h412 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down412 h412)) (rowBound89 _rows)) rfl

theorem ban411_n410 (_rows : MixTight q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound69 _rows)) rfl

theorem ban413_n420 (_rows : MixTight q) : hit413 q → ¬ hit420 q → False :=
  fun h413 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down420 h420)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban414_n410 (_rows : MixTight q) : hit414 q → ¬ hit410 q → False :=
  fun h414 h410 => Strict.close (Strict.combine (Strict.combine (up414 h414) (down410 h410)) (rowBound7 _rows)) rfl

theorem ban414_n357 (_rows : MixTight q) : hit414 q → ¬ hit357 q → False :=
  fun h414 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down357 h357)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n356 (_rows : MixTight q) : hit414 q → ¬ hit356 q → False :=
  fun h414 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down356 h356)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban414_n353 (_rows : MixTight q) : hit414 q → ¬ hit353 q → False :=
  fun h414 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down353 h353)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban414_n341 (_rows : MixTight q) : hit414 q → ¬ hit341 q → False :=
  fun h414 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down341 h341)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban415_n420 (_rows : MixTight q) : hit415 q → ¬ hit420 q → False :=
  fun h415 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down420 h420)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban415_n410 (_rows : MixTight q) : hit415 q → ¬ hit410 q → False :=
  fun h415 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down410 h410)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban416_n420 (_rows : MixTight q) : hit416 q → ¬ hit420 q → False :=
  fun h416 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down420 h420)) (down420 h420)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban416_n410 (_rows : MixTight q) : hit416 q → ¬ hit410 q → False :=
  fun h416 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down410 h410)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban417_n420 (_rows : MixTight q) : hit417 q → ¬ hit420 q → False :=
  fun h417 h420 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down420 h420)) (rowBound1 _rows)) rfl

theorem ban418_n420 (_rows : MixTight q) : hit418 q → ¬ hit420 q → False :=
  fun h418 h420 => Strict.close (Strict.combine (Strict.combine (up418 h418) (down420 h420)) (rowBound4 _rows)) rfl

theorem ban419_n420 (_rows : MixTight q) : hit419 q → ¬ hit420 q → False :=
  fun h419 h420 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down420 h420)) (rowBound73 _rows)) rfl

theorem ban419_n410 (_rows : MixTight q) : hit419 q → ¬ hit410 q → False :=
  fun h419 h410 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down410 h410)) (rowBound77 _rows)) rfl

theorem ban421_n420 (_rows : MixTight q) : hit421 q → ¬ hit420 q → False :=
  fun h421 h420 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down420 h420)) (rowBound3 _rows)) rfl

theorem ban421_n391 (_rows : MixTight q) : hit421 q → ¬ hit391 q → False :=
  fun h421 h391 => Strict.close (Strict.combine (Strict.combine (up421 h421) (down391 h391)) (rowBound75 _rows)) rfl

theorem ban421_n99 (_rows : MixTight q) : hit421 q → ¬ hit99 q → False :=
  fun h421 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down99 h99)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban422_n420 (_rows : MixTight q) : hit422 q → ¬ hit420 q → False :=
  fun h422 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down420 h420)) (down420 h420)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban423_n420 (_rows : MixTight q) : hit423 q → ¬ hit420 q → False :=
  fun h423 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down420 h420)) (down420 h420)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban424_n426 (_rows : MixTight q) : hit424 q → ¬ hit426 q → False :=
  fun h424 h426 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down426 h426)) (rowBound4 _rows)) rfl

theorem ban424_487 (_rows : MixTight q) : hit424 q → hit487 q → False :=
  fun h424 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up487 h487))) (rowBound5 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) rfl

theorem ban425_n426 (_rows : MixTight q) : hit425 q → ¬ hit426 q → False :=
  fun h425 h426 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down426 h426)) (rowBound73 _rows)) rfl

theorem ban427_n426 (_rows : MixTight q) : hit427 q → ¬ hit426 q → False :=
  fun h427 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down426 h426)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban428_n465 (_rows : MixTight q) : hit428 q → ¬ hit465 q → False :=
  fun h428 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down465 h465)) (rowBound5 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban428_n464 (_rows : MixTight q) : hit428 q → ¬ hit464 q → False :=
  fun h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down464 h464)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban428_n430 (_rows : MixTight q) : hit428 q → ¬ hit430 q → False :=
  fun h428 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (down430 h430)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban428_n424 (_rows : MixTight q) : hit428 q → ¬ hit424 q → False :=
  fun h428 h424 => Strict.close (Strict.combine (Strict.combine (up428 h428) (down424 h424)) (rowBound81 _rows)) rfl

theorem ban429_n465 (_rows : MixTight q) : hit429 q → ¬ hit465 q → False :=
  fun h429 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down465 h465)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban429_n464 (_rows : MixTight q) : hit429 q → ¬ hit464 q → False :=
  fun h429 h464 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down464 h464)) (rowBound73 _rows)) rfl

theorem ban429_n430 (_rows : MixTight q) : hit429 q → ¬ hit430 q → False :=
  fun h429 h430 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound73 _rows)) rfl

theorem ban430_n465 (_rows : MixTight q) : hit430 q → ¬ hit465 q → False :=
  fun h430 h465 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down465 h465)) (rowBound73 _rows)) rfl

theorem ban430_n464 (_rows : MixTight q) : hit430 q → ¬ hit464 q → False :=
  fun h430 h464 => Strict.close (Strict.combine (up430 h430) (down464 h464)) rfl

theorem ban431_n465 (_rows : MixTight q) : hit431 q → ¬ hit465 q → False :=
  fun h431 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down465 h465)) (rowBound5 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban431_n464 (_rows : MixTight q) : hit431 q → ¬ hit464 q → False :=
  fun h431 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down464 h464)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban431_n430 (_rows : MixTight q) : hit431 q → ¬ hit430 q → False :=
  fun h431 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban431_n216 (_rows : MixTight q) : hit431 q → ¬ hit216 q → False :=
  fun h431 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down216 h216)) (rowBound5 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban432_n436 (_rows : MixTight q) : hit432 q → ¬ hit436 q → False :=
  fun h432 h436 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down436 h436)) (rowBound53 _rows)) rfl

theorem ban433_n410 (_rows : MixTight q) : hit433 q → ¬ hit410 q → False :=
  fun h433 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down410 h410)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban433_n357 (_rows : MixTight q) : hit433 q → ¬ hit357 q → False :=
  fun h433 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down357 h357)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound0 _rows)) rfl

theorem ban433_n356 (_rows : MixTight q) : hit433 q → ¬ hit356 q → False :=
  fun h433 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down356 h356)) (rowBound87 _rows)) (rowBound0 _rows)) rfl

theorem ban434_n436 (_rows : MixTight q) : hit434 q → ¬ hit436 q → False :=
  fun h434 h436 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down436 h436)) (rowBound6 _rows)) rfl

theorem ban435_n336 (_rows : MixTight q) : hit435 q → ¬ hit336 q → False :=
  fun h435 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down336 h336)) (rowBound5 _rows)) (rowBound87 _rows)) rfl

theorem ban435_n301 (_rows : MixTight q) : hit435 q → ¬ hit301 q → False :=
  fun h435 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down301 h301)) (rowBound5 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban437_n249 (_rows : MixTight q) : hit437 q → ¬ hit249 q → False :=
  fun h437 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down249 h249)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban437_n224 (_rows : MixTight q) : hit437 q → ¬ hit224 q → False :=
  fun h437 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down224 h224)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban438_n460 (_rows : MixTight q) : hit438 q → ¬ hit460 q → False :=
  fun h438 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down460 h460)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban438_n459 (_rows : MixTight q) : hit438 q → ¬ hit459 q → False :=
  fun h438 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down459 h459)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban438_n425 (_rows : MixTight q) : hit438 q → ¬ hit425 q → False :=
  fun h438 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down425 h425)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban439_n389 (_rows : MixTight q) : hit439 q → ¬ hit389 q → False :=
  fun h439 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down389 h389)) (rowBound53 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban439_n85 (_rows : MixTight q) : hit439 q → ¬ hit85 q → False :=
  fun h439 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down85 h85)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban439_n84 (_rows : MixTight q) : hit439 q → ¬ hit84 q → False :=
  fun h439 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down84 h84)) (rowBound83 _rows)) (rowBound0 _rows)) rfl

theorem ban440_n442 (_rows : MixTight q) : hit440 q → ¬ hit442 q → False :=
  fun h440 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down442 h442)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban441_n442 (_rows : MixTight q) : hit441 q → ¬ hit442 q → False :=
  fun h441 h442 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down442 h442)) (rowBound73 _rows)) rfl

theorem ban443_n442 (_rows : MixTight q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban450_n465 (_rows : MixTight q) : hit450 q → ¬ hit465 q → False :=
  fun h450 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down465 h465)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban450_n464 (_rows : MixTight q) : hit450 q → ¬ hit464 q → False :=
  fun h450 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down464 h464)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban450_n459 (_rows : MixTight q) : hit450 q → ¬ hit459 q → False :=
  fun h450 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down459 h459)) (rowBound58 _rows)) (rowBound2 _rows)) rfl

theorem ban450_n442 (_rows : MixTight q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban450_n430 (_rows : MixTight q) : hit450 q → ¬ hit430 q → False :=
  fun h450 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down430 h430)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban450_n14 (_rows : MixTight q) : hit450 q → ¬ hit14 q → False :=
  fun h450 h14 => Strict.close (Strict.combine (Strict.combine (up450 h450) (down14 h14)) (rowBound79 _rows)) rfl

theorem ban450_478 (_rows : MixTight q) : hit450 q → hit478 q → False :=
  fun h450 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up478 h478))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban450_481 (_rows : MixTight q) : hit450 q → hit481 q → False :=
  fun h450 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban450_487 (_rows : MixTight q) : hit450 q → hit487 q → False :=
  fun h450 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban450_488 (_rows : MixTight q) : hit450 q → hit488 q → False :=
  fun h450 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up488 h488))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n465 (_rows : MixTight q) : hit451 q → ¬ hit465 q → False :=
  fun h451 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down465 h465)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban451_n460 (_rows : MixTight q) : hit451 q → ¬ hit460 q → False :=
  fun h451 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down460 h460)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n442 (_rows : MixTight q) : hit451 q → ¬ hit442 q → False :=
  fun h451 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down442 h442)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n313 (_rows : MixTight q) : hit451 q → ¬ hit313 q → False :=
  fun h451 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down313 h313)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban451_n301 (_rows : MixTight q) : hit451 q → ¬ hit301 q → False :=
  fun h451 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down301 h301)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n259 (_rows : MixTight q) : hit451 q → ¬ hit259 q → False :=
  fun h451 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down259 h259)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban451_n17 (_rows : MixTight q) : hit451 q → ¬ hit17 q → False :=
  fun h451 h17 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down17 h17)) (rowBound79 _rows)) rfl

theorem ban451_478 (_rows : MixTight q) : hit451 q → hit478 q → False :=
  fun h451 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up478 h478))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban451_481 (_rows : MixTight q) : hit451 q → hit481 q → False :=
  fun h451 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up481 h481))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban451_487 (_rows : MixTight q) : hit451 q → hit487 q → False :=
  fun h451 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up451 h451))) (Strict.weak (up487 h487))) (rowBound7 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n465 (_rows : MixTight q) : hit452 q → ¬ hit465 q → False :=
  fun h452 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down465 h465)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban452_n463 (_rows : MixTight q) : hit452 q → ¬ hit463 q → False :=
  fun h452 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down463 h463)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban452_n459 (_rows : MixTight q) : hit452 q → ¬ hit459 q → False :=
  fun h452 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down459 h459)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n458 (_rows : MixTight q) : hit452 q → ¬ hit458 q → False :=
  fun h452 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down458 h458)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n451 (_rows : MixTight q) : hit452 q → ¬ hit451 q → False :=
  fun h452 h451 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound73 _rows)) rfl

theorem ban452_n450 (_rows : MixTight q) : hit452 q → ¬ hit450 q → False :=
  fun h452 h450 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down450 h450)) (rowBound71 _rows)) rfl

theorem ban452_n442 (_rows : MixTight q) : hit452 q → ¬ hit442 q → False :=
  fun h452 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down442 h442)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n441 (_rows : MixTight q) : hit452 q → ¬ hit441 q → False :=
  fun h452 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down441 h441)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n440 (_rows : MixTight q) : hit452 q → ¬ hit440 q → False :=
  fun h452 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down440 h440)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n430 (_rows : MixTight q) : hit452 q → ¬ hit430 q → False :=
  fun h452 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down430 h430)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban452_n424 (_rows : MixTight q) : hit452 q → ¬ hit424 q → False :=
  fun h452 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up452 h452))) (down424 h424)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n336 (_rows : MixTight q) : hit452 q → ¬ hit336 q → False :=
  fun h452 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down336 h336)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n313 (_rows : MixTight q) : hit452 q → ¬ hit313 q → False :=
  fun h452 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down313 h313)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban452_n301 (_rows : MixTight q) : hit452 q → ¬ hit301 q → False :=
  fun h452 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down301 h301)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n259 (_rows : MixTight q) : hit452 q → ¬ hit259 q → False :=
  fun h452 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down259 h259)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban452_n18 (_rows : MixTight q) : hit452 q → ¬ hit18 q → False :=
  fun h452 h18 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down18 h18)) (rowBound79 _rows)) rfl

theorem ban452_n17 (_rows : MixTight q) : hit452 q → ¬ hit17 q → False :=
  fun h452 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down17 h17)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban452_n14 (_rows : MixTight q) : hit452 q → ¬ hit14 q → False :=
  fun h452 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down14 h14)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban453_n465 (_rows : MixTight q) : hit453 q → ¬ hit465 q → False :=
  fun h453 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down465 h465)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban453_n442 (_rows : MixTight q) : hit453 q → ¬ hit442 q → False :=
  fun h453 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down442 h442)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n241 (_rows : MixTight q) : hit453 q → ¬ hit241 q → False :=
  fun h453 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down241 h241)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n240 (_rows : MixTight q) : hit453 q → ¬ hit240 q → False :=
  fun h453 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down240 h240)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n238 (_rows : MixTight q) : hit453 q → ¬ hit238 q → False :=
  fun h453 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (down238 h238)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n236 (_rows : MixTight q) : hit453 q → ¬ hit236 q → False :=
  fun h453 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down236 h236)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n232 (_rows : MixTight q) : hit453 q → ¬ hit232 q → False :=
  fun h453 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up453 h453))) (down232 h232)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n216 (_rows : MixTight q) : hit453 q → ¬ hit216 q → False :=
  fun h453 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down216 h216)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n95 (_rows : MixTight q) : hit453 q → ¬ hit95 q → False :=
  fun h453 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down95 h95)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban453_n31 (_rows : MixTight q) : hit453 q → ¬ hit31 q → False :=
  fun h453 h31 => Strict.close (Strict.combine (Strict.combine (up453 h453) (down31 h31)) (rowBound79 _rows)) rfl

theorem ban453_n30 (_rows : MixTight q) : hit453 q → ¬ hit30 q → False :=
  fun h453 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down30 h30)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban453_n28 (_rows : MixTight q) : hit453 q → ¬ hit28 q → False :=
  fun h453 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down28 h28)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban453_478 (_rows : MixTight q) : hit453 q → hit478 q → False :=
  fun h453 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up478 h478))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban453_487 (_rows : MixTight q) : hit453 q → hit487 q → False :=
  fun h453 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up487 h487))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n465 (_rows : MixTight q) : hit454 q → ¬ hit465 q → False :=
  fun h454 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down465 h465)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n464 (_rows : MixTight q) : hit454 q → ¬ hit464 q → False :=
  fun h454 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down464 h464)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n459 (_rows : MixTight q) : hit454 q → ¬ hit459 q → False :=
  fun h454 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down459 h459)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n453 (_rows : MixTight q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound73 _rows)) rfl

theorem ban454_n450 (_rows : MixTight q) : hit454 q → ¬ hit450 q → False :=
  fun h454 h450 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down450 h450)) (rowBound69 _rows)) rfl

theorem ban454_n442 (_rows : MixTight q) : hit454 q → ¬ hit442 q → False :=
  fun h454 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down442 h442)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n441 (_rows : MixTight q) : hit454 q → ¬ hit441 q → False :=
  fun h454 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down441 h441)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n430 (_rows : MixTight q) : hit454 q → ¬ hit430 q → False :=
  fun h454 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down430 h430)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban454_n245 (_rows : MixTight q) : hit454 q → ¬ hit245 q → False :=
  fun h454 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down245 h245)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n244 (_rows : MixTight q) : hit454 q → ¬ hit244 q → False :=
  fun h454 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down244 h244)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n241 (_rows : MixTight q) : hit454 q → ¬ hit241 q → False :=
  fun h454 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down241 h241)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n238 (_rows : MixTight q) : hit454 q → ¬ hit238 q → False :=
  fun h454 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (down238 h238)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n232 (_rows : MixTight q) : hit454 q → ¬ hit232 q → False :=
  fun h454 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (down232 h232)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n213 (_rows : MixTight q) : hit454 q → ¬ hit213 q → False :=
  fun h454 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (down213 h213)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n95 (_rows : MixTight q) : hit454 q → ¬ hit95 q → False :=
  fun h454 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down95 h95)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban454_n35 (_rows : MixTight q) : hit454 q → ¬ hit35 q → False :=
  fun h454 h35 => Strict.close (Strict.combine (Strict.combine (up454 h454) (down35 h35)) (rowBound79 _rows)) rfl

theorem ban454_n34 (_rows : MixTight q) : hit454 q → ¬ hit34 q → False :=
  fun h454 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down34 h34)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban454_n31 (_rows : MixTight q) : hit454 q → ¬ hit31 q → False :=
  fun h454 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down31 h31)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban454_n30 (_rows : MixTight q) : hit454 q → ¬ hit30 q → False :=
  fun h454 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down30 h30)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban454_n14 (_rows : MixTight q) : hit454 q → ¬ hit14 q → False :=
  fun h454 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down14 h14)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban458_n460 (_rows : MixTight q) : hit458 q → ¬ hit460 q → False :=
  fun h458 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down460 h460)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban459_n460 (_rows : MixTight q) : hit459 q → ¬ hit460 q → False :=
  fun h459 h460 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down460 h460)) (rowBound73 _rows)) rfl

theorem ban461_n460 (_rows : MixTight q) : hit461 q → ¬ hit460 q → False :=
  fun h461 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down460 h460)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban462_n465 (_rows : MixTight q) : hit462 q → ¬ hit465 q → False :=
  fun h462 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down465 h465)) (down465 h465)) (rowBound75 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban463_n465 (_rows : MixTight q) : hit463 q → ¬ hit465 q → False :=
  fun h463 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down465 h465)) (rowBound5 _rows)) (rowBound71 _rows)) rfl

theorem ban464_n465 (_rows : MixTight q) : hit464 q → ¬ hit465 q → False :=
  fun h464 h465 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down465 h465)) (rowBound73 _rows)) rfl

theorem ban464_n430 (_rows : MixTight q) : hit464 q → ¬ hit430 q → False :=
  fun h464 h430 => Strict.close (Strict.combine (up464 h464) (down430 h430)) rfl

theorem ban466_n465 (_rows : MixTight q) : hit466 q → ¬ hit465 q → False :=
  fun h466 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down465 h465)) (rowBound5 _rows)) (rowBound69 _rows)) rfl

theorem ban467_n465 (_rows : MixTight q) : hit467 q → ¬ hit465 q → False :=
  fun h467 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down465 h465)) (rowBound79 _rows)) (rowBound0 _rows)) rfl

theorem ban468_n465 (_rows : MixTight q) : hit468 q → ¬ hit465 q → False :=
  fun h468 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down465 h465)) (down465 h465)) (rowBound77 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n357 (_rows : MixTight q) : hit475 q → ¬ hit357 q → False :=
  fun h475 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down357 h357)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n356 (_rows : MixTight q) : hit475 q → ¬ hit356 q → False :=
  fun h475 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down356 h356)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n355 (_rows : MixTight q) : hit475 q → ¬ hit355 q → False :=
  fun h475 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down355 h355)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n336 (_rows : MixTight q) : hit475 q → ¬ hit336 q → False :=
  fun h475 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down336 h336)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n335 (_rows : MixTight q) : hit475 q → ¬ hit335 q → False :=
  fun h475 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down335 h335)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban475_n325 (_rows : MixTight q) : hit475 q → ¬ hit325 q → False :=
  fun h475 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down325 h325)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban475_n10 (_rows : MixTight q) : hit475 q → ¬ hit10 q → False :=
  fun h475 h10 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down10 h10)) (rowBound83 _rows)) rfl

theorem ban478_n357 (_rows : MixTight q) : hit478 q → ¬ hit357 q → False :=
  fun h478 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down357 h357)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n336 (_rows : MixTight q) : hit479 q → ¬ hit336 q → False :=
  fun h479 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down336 h336)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n312 (_rows : MixTight q) : hit479 q → ¬ hit312 q → False :=
  fun h479 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down312 h312)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n309 (_rows : MixTight q) : hit479 q → ¬ hit309 q → False :=
  fun h479 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down309 h309)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n93 (_rows : MixTight q) : hit479 q → ¬ hit93 q → False :=
  fun h479 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down93 h93)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n92 (_rows : MixTight q) : hit479 q → ¬ hit92 q → False :=
  fun h479 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down92 h92)) (rowBound71 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban479_n91 (_rows : MixTight q) : hit479 q → ¬ hit91 q → False :=
  fun h479 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down91 h91)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban481_n357 (_rows : MixTight q) : hit481 q → ¬ hit357 q → False :=
  fun h481 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down357 h357)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban481_n309 (_rows : MixTight q) : hit481 q → ¬ hit309 q → False :=
  fun h481 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down309 h309)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n481 (_rows : MixTight q) : hit482 q → ¬ hit481 q → False :=
  fun h482 h481 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down481 h481)) (rowBound73 _rows)) rfl

theorem ban482_n478 (_rows : MixTight q) : hit482 q → ¬ hit478 q → False :=
  fun h482 h478 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down478 h478)) (rowBound71 _rows)) rfl

theorem ban482_n420 (_rows : MixTight q) : hit482 q → ¬ hit420 q → False :=
  fun h482 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down420 h420)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n357 (_rows : MixTight q) : hit482 q → ¬ hit357 q → False :=
  fun h482 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down357 h357)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n356 (_rows : MixTight q) : hit482 q → ¬ hit356 q → False :=
  fun h482 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down356 h356)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n355 (_rows : MixTight q) : hit482 q → ¬ hit355 q → False :=
  fun h482 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down355 h355)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n336 (_rows : MixTight q) : hit482 q → ¬ hit336 q → False :=
  fun h482 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down336 h336)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban482_n335 (_rows : MixTight q) : hit482 q → ¬ hit335 q → False :=
  fun h482 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down335 h335)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban482_n309 (_rows : MixTight q) : hit482 q → ¬ hit309 q → False :=
  fun h482 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down309 h309)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n357 (_rows : MixTight q) : hit484 q → ¬ hit357 q → False :=
  fun h484 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down357 h357)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n356 (_rows : MixTight q) : hit484 q → ¬ hit356 q → False :=
  fun h484 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down356 h356)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n254 (_rows : MixTight q) : hit484 q → ¬ hit254 q → False :=
  fun h484 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down254 h254)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n251 (_rows : MixTight q) : hit484 q → ¬ hit251 q → False :=
  fun h484 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down251 h251)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n241 (_rows : MixTight q) : hit484 q → ¬ hit241 q → False :=
  fun h484 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down241 h241)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n232 (_rows : MixTight q) : hit484 q → ¬ hit232 q → False :=
  fun h484 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down232 h232)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n230 (_rows : MixTight q) : hit484 q → ¬ hit230 q → False :=
  fun h484 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down230 h230)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n226 (_rows : MixTight q) : hit484 q → ¬ hit226 q → False :=
  fun h484 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down226 h226)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban484_n216 (_rows : MixTight q) : hit484 q → ¬ hit216 q → False :=
  fun h484 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down216 h216)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban484_n22 (_rows : MixTight q) : hit484 q → ¬ hit22 q → False :=
  fun h484 h22 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down22 h22)) (rowBound83 _rows)) rfl

theorem ban485_n255 (_rows : MixTight q) : hit485 q → ¬ hit255 q → False :=
  fun h485 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down255 h255)) (rowBound5 _rows)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban485_n254 (_rows : MixTight q) : hit485 q → ¬ hit254 q → False :=
  fun h485 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down254 h254)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban485_n241 (_rows : MixTight q) : hit485 q → ¬ hit241 q → False :=
  fun h485 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down241 h241)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n232 (_rows : MixTight q) : hit485 q → ¬ hit232 q → False :=
  fun h485 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down232 h232)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n231 (_rows : MixTight q) : hit485 q → ¬ hit231 q → False :=
  fun h485 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down231 h231)) (rowBound79 _rows)) (rowBound2 _rows)) rfl

theorem ban485_n230 (_rows : MixTight q) : hit485 q → ¬ hit230 q → False :=
  fun h485 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down230 h230)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban485_n216 (_rows : MixTight q) : hit485 q → ¬ hit216 q → False :=
  fun h485 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down216 h216)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n99 (_rows : MixTight q) : hit485 q → ¬ hit99 q → False :=
  fun h485 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down99 h99)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n93 (_rows : MixTight q) : hit485 q → ¬ hit93 q → False :=
  fun h485 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down93 h93)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n92 (_rows : MixTight q) : hit485 q → ¬ hit92 q → False :=
  fun h485 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down92 h92)) (rowBound69 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban485_n25 (_rows : MixTight q) : hit485 q → ¬ hit25 q → False :=
  fun h485 h25 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down25 h25)) (rowBound83 _rows)) rfl

theorem ban487_n357 (_rows : MixTight q) : hit487 q → ¬ hit357 q → False :=
  fun h487 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down357 h357)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban487_n99 (_rows : MixTight q) : hit487 q → ¬ hit99 q → False :=
  fun h487 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down99 h99)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban487_n30 (_rows : MixTight q) : hit487 q → ¬ hit30 q → False :=
  fun h487 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down30 h30)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban487_n29 (_rows : MixTight q) : hit487 q → ¬ hit29 q → False :=
  fun h487 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down29 h29)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n487 (_rows : MixTight q) : hit488 q → ¬ hit487 q → False :=
  fun h488 h487 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (rowBound73 _rows)) rfl

theorem ban488_n478 (_rows : MixTight q) : hit488 q → ¬ hit478 q → False :=
  fun h488 h478 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down478 h478)) (rowBound69 _rows)) rfl

theorem ban488_n420 (_rows : MixTight q) : hit488 q → ¬ hit420 q → False :=
  fun h488 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down420 h420)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n357 (_rows : MixTight q) : hit488 q → ¬ hit357 q → False :=
  fun h488 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down357 h357)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n255 (_rows : MixTight q) : hit488 q → ¬ hit255 q → False :=
  fun h488 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down255 h255)) (rowBound5 _rows)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n251 (_rows : MixTight q) : hit488 q → ¬ hit251 q → False :=
  fun h488 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down251 h251)) (rowBound5 _rows)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n231 (_rows : MixTight q) : hit488 q → ¬ hit231 q → False :=
  fun h488 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down231 h231)) (rowBound75 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n226 (_rows : MixTight q) : hit488 q → ¬ hit226 q → False :=
  fun h488 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down226 h226)) (rowBound77 _rows)) (rowBound2 _rows)) rfl

theorem ban488_n99 (_rows : MixTight q) : hit488 q → ¬ hit99 q → False :=
  fun h488 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down99 h99)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban488_n34 (_rows : MixTight q) : hit488 q → ¬ hit34 q → False :=
  fun h488 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down34 h34)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n33 (_rows : MixTight q) : hit488 q → ¬ hit33 q → False :=
  fun h488 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down33 h33)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n32 (_rows : MixTight q) : hit488 q → ¬ hit32 q → False :=
  fun h488 h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down32 h32)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n30 (_rows : MixTight q) : hit488 q → ¬ hit30 q → False :=
  fun h488 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down30 h30)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban488_n29 (_rows : MixTight q) : hit488 q → ¬ hit29 q → False :=
  fun h488 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down29 h29)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban493_n45 (_rows : MixTight q) : hit493 q → ¬ hit45 q → False :=
  fun h493 h45 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down45 h45)) (rowBound83 _rows)) rfl

theorem ban495_n49 (_rows : MixTight q) : hit495 q → ¬ hit49 q → False :=
  fun h495 h49 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down49 h49)) (rowBound83 _rows)) rfl

theorem ban496_n53 (_rows : MixTight q) : hit496 q → ¬ hit53 q → False :=
  fun h496 h53 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down53 h53)) (rowBound83 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
