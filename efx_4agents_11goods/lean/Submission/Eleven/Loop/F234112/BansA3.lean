import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban211_305_490 (_rows : Prices q) : hit211 q → hit305 q → hit490 q → False :=
  fun h211 h305 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up305 h305))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban211_305_418 (_rows : Prices q) : hit211 q → hit305 q → hit418 q → False :=
  fun h211 h305 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban211_305_417_479 (_rows : Prices q) : hit211 q → hit305 q → hit417 q → hit479 q → False :=
  fun h211 h305 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban211_303_483 (_rows : Prices q) : hit211 q → hit303 q → hit483 q → False :=
  fun h211 h303 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban211_303_418_437_494 (_rows : Prices q) : hit211 q → hit303 q → hit418 q → hit437 q → hit494 q → False :=
  fun h211 h303 h418 h437 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up418 h418))) (Strict.weak (up437 h437))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_303_398_516 (_rows : Prices q) : hit211 q → hit303 q → hit398 q → hit516 q → False :=
  fun h211 h303 h398 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up516 h516))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban211_303_398_514_584 (_rows : Prices q) : hit211 q → hit303 q → hit398 q → hit514 q → hit584 q → False :=
  fun h211 h303 h398 h514 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_303_398_500_584 (_rows : Prices q) : hit211 q → hit303 q → hit398 q → hit500 q → hit584 q → False :=
  fun h211 h303 h398 h500 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up500 h500))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_303_398_480 (_rows : Prices q) : hit211 q → hit303 q → hit398 q → hit480 q → False :=
  fun h211 h303 h398 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up480 h480))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_303_346_352_381_398 (_rows : Prices q) : hit211 q → hit303 q → hit346 q → hit352 q → hit381 q → hit398 q → False :=
  fun h211 h303 h346 h352 h381 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up346 h346))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up381 h381))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_300_400 (_rows : Prices q) : hit211 q → hit300 q → hit400 q → False :=
  fun h211 h300 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban211_300_356_399 (_rows : Prices q) : hit211 q → hit300 q → hit356 q → hit399 q → False :=
  fun h211 h300 h356 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up300 h300))) (Strict.weak (up356 h356))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_299_417_479 (_rows : Prices q) : hit211 q → hit299 q → hit417 q → hit479 q → False :=
  fun h211 h299 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban211_298_398_476 (_rows : Prices q) : hit211 q → hit298 q → hit398 q → hit476 q → False :=
  fun h211 h298 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_298_380_584 (_rows : Prices q) : hit211 q → hit298 q → hit380 q → hit584 q → False :=
  fun h211 h298 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up298 h298))) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban211_298_374_398_503 (_rows : Prices q) : hit211 q → hit298 q → hit374 q → hit398 q → hit503 q → False :=
  fun h211 h298 h374 h398 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up374 h374))) (Strict.weak (up398 h398))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_298_354 (_rows : Prices q) : hit211 q → hit298 q → hit354 q → False :=
  fun h211 h298 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up298 h298))) (Strict.weak (up354 h354))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_296 (_rows : Prices q) : hit211 q → hit296 q → False :=
  fun h211 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up296 h296))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban211_289_515_584 (_rows : Prices q) : hit211 q → hit289 q → hit515 q → hit584 q → False :=
  fun h211 h289 h515 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up289 h289))) (Strict.weak (up515 h515))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_289_477_584 (_rows : Prices q) : hit211 q → hit289 q → hit477 q → hit584 q → False :=
  fun h211 h289 h477 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up289 h289))) (Strict.weak (up477 h477))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban211_289_356_585 (_rows : Prices q) : hit211 q → hit289 q → hit356 q → hit585 q → False :=
  fun h211 h289 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up289 h289))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban211_289_341 (_rows : Prices q) : hit211 q → hit289 q → hit341 q → False :=
  fun h211 h289 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up289 h289))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n176 (_rows : Prices q) : hit211 q → ¬ hit176 q → False :=
  fun h211 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down176 h176)) (down176 h176)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n224 (_rows : Prices q) : hit211 q → ¬ hit224 q → False :=
  fun h211 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down224 h224)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban211_n226 (_rows : Prices q) : hit211 q → ¬ hit226 q → False :=
  fun h211 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down226 h226)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban210_306_428 (_rows : Prices q) : hit210 q → hit306 q → hit428 q → False :=
  fun h210 h306 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban210_303_483 (_rows : Prices q) : hit210 q → hit303 q → hit483 q → False :=
  fun h210 h303 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up483 h483))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban210_303_340_481 (_rows : Prices q) : hit210 q → hit303 q → hit340 q → hit481 q → False :=
  fun h210 h303 h340 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up303 h303))) (Strict.weak (up340 h340))) (Strict.weak (up481 h481))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_302_436 (_rows : Prices q) : hit210 q → hit302 q → hit436 q → False :=
  fun h210 h302 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up302 h302))) (Strict.weak (up436 h436))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban210_299_418 (_rows : Prices q) : hit210 q → hit299 q → hit418 q → False :=
  fun h210 h299 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_299_417 (_rows : Prices q) : hit210 q → hit299 q → hit417 q → False :=
  fun h210 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban210_298_398 (_rows : Prices q) : hit210 q → hit298 q → hit398 q → False :=
  fun h210 h298 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban210_294 (_rows : Prices q) : hit210 q → hit294 q → False :=
  fun h210 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n176 (_rows : Prices q) : hit210 q → ¬ hit176 q → False :=
  fun h210 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down176 h176)) (down176 h176)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban210_n177 (_rows : Prices q) : hit210 q → ¬ hit177 q → False :=
  fun h210 h177 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down177 h177)) (rowBound29 _rows)) rfl

theorem ban210_n224 (_rows : Prices q) : hit210 q → ¬ hit224 q → False :=
  fun h210 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down224 h224)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban210_n225 (_rows : Prices q) : hit210 q → ¬ hit225 q → False :=
  fun h210 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down225 h225)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban209_n176 (_rows : Prices q) : hit209 q → ¬ hit176 q → False :=
  fun h209 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down176 h176)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_n184 (_rows : Prices q) : hit209 q → ¬ hit184 q → False :=
  fun h209 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down184 h184)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban209_n189 (_rows : Prices q) : hit209 q → ¬ hit189 q → False :=
  fun h209 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (down189 h189)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban209_n200 (_rows : Prices q) : hit209 q → ¬ hit200 q → False :=
  fun h209 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down200 h200)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban209_n204 (_rows : Prices q) : hit209 q → ¬ hit204 q → False :=
  fun h209 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down204 h204)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban209_n230 (_rows : Prices q) : hit209 q → ¬ hit230 q → False :=
  fun h209 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down230 h230)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban209_n240 (_rows : Prices q) : hit209 q → ¬ hit240 q → False :=
  fun h209 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down240 h240)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban209_n519 (_rows : Prices q) : hit209 q → ¬ hit519 q → False :=
  fun h209 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down519 h519)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban208_n176 (_rows : Prices q) : hit208 q → ¬ hit176 q → False :=
  fun h208 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down176 h176)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n189 (_rows : Prices q) : hit208 q → ¬ hit189 q → False :=
  fun h208 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (down189 h189)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban208_n200 (_rows : Prices q) : hit208 q → ¬ hit200 q → False :=
  fun h208 h200 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down200 h200)) (rowBound26 _rows)) rfl

theorem ban208_n204 (_rows : Prices q) : hit208 q → ¬ hit204 q → False :=
  fun h208 h204 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down204 h204)) (rowBound28 _rows)) rfl

theorem ban208_n230 (_rows : Prices q) : hit208 q → ¬ hit230 q → False :=
  fun h208 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down230 h230)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban207_n176 (_rows : Prices q) : hit207 q → ¬ hit176 q → False :=
  fun h207 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down176 h176)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n181 (_rows : Prices q) : hit207 q → ¬ hit181 q → False :=
  fun h207 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down181 h181)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban207_n182 (_rows : Prices q) : hit207 q → ¬ hit182 q → False :=
  fun h207 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down182 h182)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n187 (_rows : Prices q) : hit207 q → ¬ hit187 q → False :=
  fun h207 h187 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down187 h187)) (rowBound2 _rows)) rfl

theorem ban207_n189 (_rows : Prices q) : hit207 q → ¬ hit189 q → False :=
  fun h207 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down189 h189)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban207_n247 (_rows : Prices q) : hit207 q → ¬ hit247 q → False :=
  fun h207 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down247 h247)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban207_n270 (_rows : Prices q) : hit207 q → ¬ hit270 q → False :=
  fun h207 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down270 h270)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban207_n548 (_rows : Prices q) : hit207 q → ¬ hit548 q → False :=
  fun h207 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down548 h548)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban207_n549 (_rows : Prices q) : hit207 q → ¬ hit549 q → False :=
  fun h207 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down549 h549)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban206_n176 (_rows : Prices q) : hit206 q → ¬ hit176 q → False :=
  fun h206 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down176 h176)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban206_n184 (_rows : Prices q) : hit206 q → ¬ hit184 q → False :=
  fun h206 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (down184 h184)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban206_n198 (_rows : Prices q) : hit206 q → ¬ hit198 q → False :=
  fun h206 h198 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down198 h198)) (rowBound26 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound30 _rows)) rfl

theorem ban206_n229 (_rows : Prices q) : hit206 q → ¬ hit229 q → False :=
  fun h206 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down229 h229)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban206_n240 (_rows : Prices q) : hit206 q → ¬ hit240 q → False :=
  fun h206 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down240 h240)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban205_n176 (_rows : Prices q) : hit205 q → ¬ hit176 q → False :=
  fun h205 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down176 h176)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban205_n182 (_rows : Prices q) : hit205 q → ¬ hit182 q → False :=
  fun h205 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down182 h182)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban205_n197 (_rows : Prices q) : hit205 q → ¬ hit197 q → False :=
  fun h205 h197 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down197 h197)) (rowBound26 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound31 _rows)) rfl

theorem ban205_n228 (_rows : Prices q) : hit205 q → ¬ hit228 q → False :=
  fun h205 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down228 h228)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban205_n247 (_rows : Prices q) : hit205 q → ¬ hit247 q → False :=
  fun h205 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down247 h247)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban204_527 (_rows : Prices q) : hit204 q → hit527 q → False :=
  fun h204 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_417_503 (_rows : Prices q) : hit204 q → hit417 q → hit503 q → False :=
  fun h204 h417 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up417 h417))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban204_410 (_rows : Prices q) : hit204 q → hit410 q → False :=
  fun h204 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up410 h410))) (rowBound7 _rows)) (rowBound27 _rows)) rfl

theorem ban204_409 (_rows : Prices q) : hit204 q → hit409 q → False :=
  fun h204 h409 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up409 h409))) (rowBound5 _rows)) rfl

theorem ban204_407 (_rows : Prices q) : hit204 q → hit407 q → False :=
  fun h204 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up407 h407))) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban204_406 (_rows : Prices q) : hit204 q → hit406 q → False :=
  fun h204 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban204_404 (_rows : Prices q) : hit204 q → hit404 q → False :=
  fun h204 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up404 h404))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_340_531 (_rows : Prices q) : hit204 q → hit340 q → hit531 q → False :=
  fun h204 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_294_532 (_rows : Prices q) : hit204 q → hit294 q → hit532 q → False :=
  fun h204 h294 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up294 h294))) (Strict.weak (up532 h532))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_294_530 (_rows : Prices q) : hit204 q → hit294 q → hit530 q → False :=
  fun h204 h294 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban204_286_436_476 (_rows : Prices q) : hit204 q → hit286 q → hit436 q → hit476 q → False :=
  fun h204 h286 h436 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up286 h286))) (Strict.weak (up436 h436))) (Strict.weak (up476 h476))) (rowBound32 _rows)) rfl

theorem ban204_270_399 (_rows : Prices q) : hit204 q → hit270 q → hit399 q → False :=
  fun h204 h270 h399 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) rfl

theorem ban204_247_418 (_rows : Prices q) : hit204 q → hit247 q → hit418 q → False :=
  fun h204 h247 h418 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) rfl

theorem ban204_247_405_490 (_rows : Prices q) : hit204 q → hit247 q → hit405 q → hit490 q → False :=
  fun h204 h247 h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up247 h247))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (rowBound27 _rows)) rfl

theorem ban204_240_429 (_rows : Prices q) : hit204 q → hit240 q → hit429 q → False :=
  fun h204 h240 h429 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up240 h240))) (Strict.weak (up429 h429))) rfl

theorem ban204_239_436_515 (_rows : Prices q) : hit204 q → hit239 q → hit436 q → hit515 q → False :=
  fun h204 h239 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_235_398_477 (_rows : Prices q) : hit204 q → hit235 q → hit398 q → hit477 q → False :=
  fun h204 h235 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_226_346_405_515 (_rows : Prices q) : hit204 q → hit226 q → hit346 q → hit405 q → hit515 q → False :=
  fun h204 h226 h346 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up226 h226))) (Strict.weak (up346 h346))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (rowBound29 _rows)) rfl

theorem ban204_226_314_436_515 (_rows : Prices q) : hit204 q → hit226 q → hit314 q → hit436 q → hit515 q → False :=
  fun h204 h226 h314 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban204_n176 (_rows : Prices q) : hit204 q → ¬ hit176 q → False :=
  fun h204 h176 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down176 h176)) (rowBound14 _rows)) rfl

theorem ban203_n176 (_rows : Prices q) : hit203 q → ¬ hit176 q → False :=
  fun h203 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down176 h176)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban203_n181 (_rows : Prices q) : hit203 q → ¬ hit181 q → False :=
  fun h203 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (down181 h181)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban203_n196 (_rows : Prices q) : hit203 q → ¬ hit196 q → False :=
  fun h203 h196 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down196 h196)) (rowBound26 _rows)) rfl

theorem ban203_n204 (_rows : Prices q) : hit203 q → ¬ hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down204 h204)) (rowBound32 _rows)) rfl

theorem ban203_n227 (_rows : Prices q) : hit203 q → ¬ hit227 q → False :=
  fun h203 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down227 h227)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban203_n270 (_rows : Prices q) : hit203 q → ¬ hit270 q → False :=
  fun h203 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down270 h270)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n176 (_rows : Prices q) : hit202 q → ¬ hit176 q → False :=
  fun h202 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down176 h176)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban202_n181 (_rows : Prices q) : hit202 q → ¬ hit181 q → False :=
  fun h202 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down181 h181)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban202_n182 (_rows : Prices q) : hit202 q → ¬ hit182 q → False :=
  fun h202 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (down182 h182)) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban202_n196 (_rows : Prices q) : hit202 q → ¬ hit196 q → False :=
  fun h202 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down196 h196)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban202_n204 (_rows : Prices q) : hit202 q → ¬ hit204 q → False :=
  fun h202 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down204 h204)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban202_n247 (_rows : Prices q) : hit202 q → ¬ hit247 q → False :=
  fun h202 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down247 h247)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban202_n270 (_rows : Prices q) : hit202 q → ¬ hit270 q → False :=
  fun h202 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down270 h270)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban201_n176 (_rows : Prices q) : hit201 q → ¬ hit176 q → False :=
  fun h201 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down176 h176)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n179 (_rows : Prices q) : hit201 q → ¬ hit179 q → False :=
  fun h201 h179 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down179 h179)) (rowBound2 _rows)) rfl

theorem ban201_n181 (_rows : Prices q) : hit201 q → ¬ hit181 q → False :=
  fun h201 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down181 h181)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban201_n182 (_rows : Prices q) : hit201 q → ¬ hit182 q → False :=
  fun h201 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down182 h182)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban201_n184 (_rows : Prices q) : hit201 q → ¬ hit184 q → False :=
  fun h201 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down184 h184)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban201_n240 (_rows : Prices q) : hit201 q → ¬ hit240 q → False :=
  fun h201 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down240 h240)) (rowBound13 _rows)) (rowBound27 _rows)) rfl

theorem ban201_n247 (_rows : Prices q) : hit201 q → ¬ hit247 q → False :=
  fun h201 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down247 h247)) (rowBound15 _rows)) (rowBound27 _rows)) rfl

theorem ban201_n270 (_rows : Prices q) : hit201 q → ¬ hit270 q → False :=
  fun h201 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down270 h270)) (rowBound27 _rows)) (rowBound16 _rows)) rfl

theorem ban201_n550 (_rows : Prices q) : hit201 q → ¬ hit550 q → False :=
  fun h201 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down550 h550)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban200_515 (_rows : Prices q) : hit200 q → hit515 q → False :=
  fun h200 h515 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up515 h515))) rfl

theorem ban200_514_557 (_rows : Prices q) : hit200 q → hit514 q → hit557 q → False :=
  fun h200 h514 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up514 h514))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban200_443_489 (_rows : Prices q) : hit200 q → hit443 q → hit489 q → False :=
  fun h200 h443 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up443 h443))) (Strict.weak (up489 h489))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban200_443_476 (_rows : Prices q) : hit200 q → hit443 q → hit476 q → False :=
  fun h200 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban200_397_598 (_rows : Prices q) : hit200 q → hit397 q → hit598 q → False :=
  fun h200 h397 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up397 h397))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban200_385_516_557 (_rows : Prices q) : hit200 q → hit385 q → hit516 q → hit557 q → False :=
  fun h200 h385 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up385 h385))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban200_296_437_516 (_rows : Prices q) : hit200 q → hit296 q → hit437 q → hit516 q → False :=
  fun h200 h296 h437 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up296 h296))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban200_296_435_516 (_rows : Prices q) : hit200 q → hit296 q → hit435 q → hit516 q → False :=
  fun h200 h296 h435 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up296 h296))) (Strict.weak (up435 h435))) (Strict.weak (up516 h516))) (rowBound25 _rows)) rfl

theorem ban200_296_316_516 (_rows : Prices q) : hit200 q → hit296 q → hit316 q → hit516 q → False :=
  fun h200 h296 h316 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up200 h200))) (Strict.weak (up296 h296))) (Strict.weak (up316 h316))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban200_295_410 (_rows : Prices q) : hit200 q → hit295 q → hit410 q → False :=
  fun h200 h295 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up295 h295))) (Strict.weak (up410 h410))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban200_286_457_557 (_rows : Prices q) : hit200 q → hit286 q → hit457 q → hit557 q → False :=
  fun h200 h286 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban200_270_457_557 (_rows : Prices q) : hit200 q → hit270 q → hit457 q → hit557 q → False :=
  fun h200 h270 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up270 h270))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban200_270_296_401 (_rows : Prices q) : hit200 q → hit270 q → hit296 q → hit401 q → False :=
  fun h200 h270 h296 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (rowBound28 _rows)) rfl

theorem ban200_240_469_557 (_rows : Prices q) : hit200 q → hit240 q → hit469 q → hit557 q → False :=
  fun h200 h240 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up240 h240))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban200_237_435_490 (_rows : Prices q) : hit200 q → hit237 q → hit435 q → hit490 q → False :=
  fun h200 h237 h435 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up237 h237))) (Strict.weak (up435 h435))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban200_237_418_514 (_rows : Prices q) : hit200 q → hit237 q → hit418 q → hit514 q → False :=
  fun h200 h237 h418 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up514 h514))) (rowBound29 _rows)) rfl

theorem ban200_237_418_463 (_rows : Prices q) : hit200 q → hit237 q → hit418 q → hit463 q → False :=
  fun h200 h237 h418 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_226_312_428_501_514 (_rows : Prices q) : hit200 q → hit226 q → hit312 q → hit428 q → hit501 q → hit514 q → False :=
  fun h200 h226 h312 h428 h501 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban200_225_311_418 (_rows : Prices q) : hit200 q → hit225 q → hit311 q → hit418 q → False :=
  fun h200 h225 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban199_347 (_rows : Prices q) : hit199 q → hit347 q → False :=
  fun h199 h347 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban199_228_346_418 (_rows : Prices q) : hit199 q → hit228 q → hit346 q → hit418 q → False :=
  fun h199 h228 h346 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up228 h228))) (Strict.weak (up346 h346))) (Strict.weak (up418 h418))) (rowBound28 _rows)) rfl

theorem ban199_n176 (_rows : Prices q) : hit199 q → ¬ hit176 q → False :=
  fun h199 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down176 h176)) (down176 h176)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban198_501 (_rows : Prices q) : hit198 q → hit501 q → False :=
  fun h198 h501 => Strict.close (Strict.combine (up198 h198) (Strict.weak (up501 h501))) rfl

theorem ban198_500_557 (_rows : Prices q) : hit198 q → hit500 q → hit557 q → False :=
  fun h198 h500 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up500 h500))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban198_433_517_585 (_rows : Prices q) : hit198 q → hit433 q → hit517 q → hit585 q → False :=
  fun h198 h433 h517 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up433 h433))) (Strict.weak (up517 h517))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban198_330_503_557 (_rows : Prices q) : hit198 q → hit330 q → hit503 q → hit557 q → False :=
  fun h198 h330 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up330 h330))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban198_330_418_437_503 (_rows : Prices q) : hit198 q → hit330 q → hit418 q → hit437 q → hit503 q → False :=
  fun h198 h330 h418 h437 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up437 h437))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban198_323_479 (_rows : Prices q) : hit198 q → hit323 q → hit479 q → False :=
  fun h198 h323 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up323 h323))) (Strict.weak (up479 h479))) (rowBound30 _rows)) rfl

theorem ban198_311_418_503 (_rows : Prices q) : hit198 q → hit311 q → hit418 q → hit503 q → False :=
  fun h198 h311 h418 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban198_311_398_503 (_rows : Prices q) : hit198 q → hit311 q → hit398 q → hit503 q → False :=
  fun h198 h311 h398 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban198_305_427_492 (_rows : Prices q) : hit198 q → hit305 q → hit427 q → hit492 q → False :=
  fun h198 h305 h427 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up305 h305))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban198_302_405_503 (_rows : Prices q) : hit198 q → hit302 q → hit405 q → hit503 q → False :=
  fun h198 h302 h405 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban198_298_330_398_503 (_rows : Prices q) : hit198 q → hit298 q → hit330 q → hit398 q → hit503 q → False :=
  fun h198 h298 h330 h398 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up330 h330))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban198_295_583 (_rows : Prices q) : hit198 q → hit295 q → hit583 q → False :=
  fun h198 h295 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up295 h295))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban198_294_530 (_rows : Prices q) : hit198 q → hit294 q → hit530 q → False :=
  fun h198 h294 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban198_294_503 (_rows : Prices q) : hit198 q → hit294 q → hit503 q → False :=
  fun h198 h294 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up294 h294))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban198_247_451_557 (_rows : Prices q) : hit198 q → hit247 q → hit451 q → hit557 q → False :=
  fun h198 h247 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up247 h247))) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_239_469_557 (_rows : Prices q) : hit198 q → hit239 q → hit469 q → hit557 q → False :=
  fun h198 h239 h469 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up469 h469))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban198_237_418_500 (_rows : Prices q) : hit198 q → hit237 q → hit418 q → hit500 q → False :=
  fun h198 h237 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban198_237_418_451 (_rows : Prices q) : hit198 q → hit237 q → hit418 q → hit451 q → False :=
  fun h198 h237 h418 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_237_417_490_500 (_rows : Prices q) : hit198 q → hit237 q → hit417 q → hit490 q → hit500 q → False :=
  fun h198 h237 h417 h490 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_237_406_507 (_rows : Prices q) : hit198 q → hit237 q → hit406 q → hit507 q → False :=
  fun h198 h237 h406 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (Strict.weak (up406 h406))) (Strict.weak (up507 h507))) (rowBound29 _rows)) rfl

theorem ban198_237_406_489 (_rows : Prices q) : hit198 q → hit237 q → hit406 q → hit489 q → False :=
  fun h198 h237 h406 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up237 h237))) (Strict.weak (up406 h406))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_226_343_418_451 (_rows : Prices q) : hit198 q → hit226 q → hit343 q → hit418 q → hit451 q → False :=
  fun h198 h226 h343 h418 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_226_311_427_490 (_rows : Prices q) : hit198 q → hit226 q → hit311 q → hit427 q → hit490 q → False :=
  fun h198 h226 h311 h427 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban198_226_311_418_451 (_rows : Prices q) : hit198 q → hit226 q → hit311 q → hit418 q → hit451 q → False :=
  fun h198 h226 h311 h418 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban198_225_314_406 (_rows : Prices q) : hit198 q → hit225 q → hit314 q → hit406 q → False :=
  fun h198 h225 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_225_312_429 (_rows : Prices q) : hit198 q → hit225 q → hit312 q → hit429 q → False :=
  fun h198 h225 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban198_225_311_418 (_rows : Prices q) : hit198 q → hit225 q → hit311 q → hit418 q → False :=
  fun h198 h225 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_490 (_rows : Prices q) : hit197 q → hit490 q → False :=
  fun h197 h490 => Strict.close (Strict.combine (up197 h197) (Strict.weak (up490 h490))) rfl

theorem ban197_489_557 (_rows : Prices q) : hit197 q → hit489 q → hit557 q → False :=
  fun h197 h489 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up489 h489))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban197_425_500 (_rows : Prices q) : hit197 q → hit425 q → hit500 q → False :=
  fun h197 h425 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up425 h425))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban197_425_476 (_rows : Prices q) : hit197 q → hit425 q → hit476 q → False :=
  fun h197 h425 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up425 h425))) (Strict.weak (up476 h476))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban197_385_492_557 (_rows : Prices q) : hit197 q → hit385 q → hit492 q → hit557 q → False :=
  fun h197 h385 h492 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up385 h385))) (Strict.weak (up492 h492))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban197_346_598 (_rows : Prices q) : hit197 q → hit346 q → hit598 q → False :=
  fun h197 h346 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up346 h346))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban197_346_516_556 (_rows : Prices q) : hit197 q → hit346 q → hit516 q → hit556 q → False :=
  fun h197 h346 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up346 h346))) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban197_340_531 (_rows : Prices q) : hit197 q → hit340 q → hit531 q → False :=
  fun h197 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban197_330_418_492 (_rows : Prices q) : hit197 q → hit330 q → hit418 q → hit492 q → False :=
  fun h197 h330 h418 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) (Strict.weak (up492 h492))) (rowBound27 _rows)) rfl

theorem ban197_316_381_492 (_rows : Prices q) : hit197 q → hit316 q → hit381 q → hit492 q → False :=
  fun h197 h316 h381 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up316 h316))) (Strict.weak (up381 h381))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban197_308_584 (_rows : Prices q) : hit197 q → hit308 q → hit584 q → False :=
  fun h197 h308 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up308 h308))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban197_306_584 (_rows : Prices q) : hit197 q → hit306 q → hit584 q → False :=
  fun h197 h306 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up306 h306))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban197_298_584 (_rows : Prices q) : hit197 q → hit298 q → hit584 q → False :=
  fun h197 h298 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up298 h298))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban197_297_584 (_rows : Prices q) : hit197 q → hit297 q → hit584 q → False :=
  fun h197 h297 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up297 h297))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban197_296_584 (_rows : Prices q) : hit197 q → hit296 q → hit584 q → False :=
  fun h197 h296 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up296 h296))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban197_294_492 (_rows : Prices q) : hit197 q → hit294 q → hit492 q → False :=
  fun h197 h294 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up294 h294))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban197_289_341_531 (_rows : Prices q) : hit197 q → hit289 q → hit341 q → hit531 q → False :=
  fun h197 h289 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up289 h289))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban197_247_347_426 (_rows : Prices q) : hit197 q → hit247 q → hit347 q → hit426 q → False :=
  fun h197 h247 h347 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up247 h247))) (Strict.weak (up347 h347))) (Strict.weak (up426 h426))) (rowBound27 _rows)) rfl

theorem ban197_240_451_557 (_rows : Prices q) : hit197 q → hit240 q → hit451 q → hit557 q → False :=
  fun h197 h240 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban197_239_463_557 (_rows : Prices q) : hit197 q → hit239 q → hit463 q → hit557 q → False :=
  fun h197 h239 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban197_237_418_489 (_rows : Prices q) : hit197 q → hit237 q → hit418 q → hit489 q → False :=
  fun h197 h237 h418 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (rowBound29 _rows)) rfl

theorem ban197_228_406_491 (_rows : Prices q) : hit197 q → hit228 q → hit406 q → hit491 q → False :=
  fun h197 h228 h406 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up228 h228))) (Strict.weak (up406 h406))) (Strict.weak (up491 h491))) (rowBound29 _rows)) rfl

theorem ban197_228_296_422 (_rows : Prices q) : hit197 q → hit228 q → hit296 q → hit422 q → False :=
  fun h197 h228 h296 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up228 h228))) (Strict.weak (up296 h296))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban197_225_311_418 (_rows : Prices q) : hit197 q → hit225 q → hit311 q → hit418 q → False :=
  fun h197 h225 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban196_480_520_557 (_rows : Prices q) : hit196 q → hit480 q → hit520 q → hit557 q → False :=
  fun h196 h480 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up480 h480))) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban196_477 (_rows : Prices q) : hit196 q → hit477 q → False :=
  fun h196 h477 => Strict.close (Strict.combine (up196 h196) (Strict.weak (up477 h477))) rfl

theorem ban196_476_557 (_rows : Prices q) : hit196 q → hit476 q → hit557 q → False :=
  fun h196 h476 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up476 h476))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban196_444_483 (_rows : Prices q) : hit196 q → hit444 q → hit483 q → False :=
  fun h196 h444 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up444 h444))) (Strict.weak (up483 h483))) (rowBound31 _rows)) rfl

theorem ban196_427_483 (_rows : Prices q) : hit196 q → hit427 q → hit483 q → False :=
  fun h196 h427 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up427 h427))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban196_356_483 (_rows : Prices q) : hit196 q → hit356 q → hit483 q → False :=
  fun h196 h356 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up356 h356))) (Strict.weak (up483 h483))) (rowBound26 _rows)) rfl

theorem ban196_347_481_556 (_rows : Prices q) : hit196 q → hit347 q → hit481 q → hit556 q → False :=
  fun h196 h347 h481 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up347 h347))) (Strict.weak (up481 h481))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban196_347_480_556 (_rows : Prices q) : hit196 q → hit347 q → hit480 q → hit556 q → False :=
  fun h196 h347 h480 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up347 h347))) (Strict.weak (up480 h480))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban196_346_598 (_rows : Prices q) : hit196 q → hit346 q → hit598 q → False :=
  fun h196 h346 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up346 h346))) (Strict.weak (up598 h598))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban196_304_406_479 (_rows : Prices q) : hit196 q → hit304 q → hit406 q → hit479 q → False :=
  fun h196 h304 h406 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up304 h304))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban196_296_479 (_rows : Prices q) : hit196 q → hit296 q → hit479 q → False :=
  fun h196 h296 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up296 h296))) (Strict.weak (up479 h479))) (rowBound26 _rows)) rfl

theorem ban196_296_341_531 (_rows : Prices q) : hit196 q → hit296 q → hit341 q → hit531 q → False :=
  fun h196 h296 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up296 h296))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban196_295_585 (_rows : Prices q) : hit196 q → hit295 q → hit585 q → False :=
  fun h196 h295 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up295 h295))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban196_270_478_557 (_rows : Prices q) : hit196 q → hit270 q → hit478 q → hit557 q → False :=
  fun h196 h270 h478 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up270 h270))) (Strict.weak (up478 h478))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban196_270_295_401 (_rows : Prices q) : hit196 q → hit270 q → hit295 q → hit401 q → False :=
  fun h196 h270 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up270 h270))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (rowBound27 _rows)) rfl

theorem ban196_261_352_490 (_rows : Prices q) : hit196 q → hit261 q → hit352 q → hit490 q → False :=
  fun h196 h261 h352 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up261 h261))) (Strict.weak (up352 h352))) (Strict.weak (up490 h490))) rfl

theorem ban196_238_429_476 (_rows : Prices q) : hit196 q → hit238 q → hit429 q → hit476 q → False :=
  fun h196 h238 h429 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up476 h476))) (rowBound29 _rows)) rfl

theorem ban196_226_312_428_476_501 (_rows : Prices q) : hit196 q → hit226 q → hit312 q → hit428 q → hit476 q → hit501 q → False :=
  fun h196 h226 h312 h428 h476 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_226_311_398_476_490 (_rows : Prices q) : hit196 q → hit226 q → hit311 q → hit398 q → hit476 q → hit490 q → False :=
  fun h196 h226 h311 h398 h476 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban195_445_538_557 (_rows : Prices q) : hit195 q → hit445 q → hit538 q → hit557 q → False :=
  fun h195 h445 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up445 h445))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_425_445 (_rows : Prices q) : hit195 q → hit425 q → hit445 q → False :=
  fun h195 h425 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up425 h425))) (Strict.weak (up445 h445))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_425_443 (_rows : Prices q) : hit195 q → hit425 q → hit443 q → False :=
  fun h195 h425 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up425 h425))) (Strict.weak (up443 h443))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_423 (_rows : Prices q) : hit195 q → hit423 q → False :=
  fun h195 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up423 h423))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_415 (_rows : Prices q) : hit195 q → hit415 q → False :=
  fun h195 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up415 h415))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_412 (_rows : Prices q) : hit195 q → hit412 q → False :=
  fun h195 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up412 h412))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_323 (_rows : Prices q) : hit195 q → hit323 q → False :=
  fun h195 h323 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up323 h323))) (rowBound1 _rows)) rfl

theorem ban195_316_492 (_rows : Prices q) : hit195 q → hit316 q → hit492 q → False :=
  fun h195 h316 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up316 h316))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_315_516_557 (_rows : Prices q) : hit195 q → hit315 q → hit516 q → hit557 q → False :=
  fun h195 h315 h516 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up315 h315))) (Strict.weak (up516 h516))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_315_492_557 (_rows : Prices q) : hit195 q → hit315 q → hit492 q → hit557 q → False :=
  fun h195 h315 h492 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up315 h315))) (Strict.weak (up492 h492))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_299_435_538 (_rows : Prices q) : hit195 q → hit299 q → hit435 q → hit538 q → False :=
  fun h195 h299 h435 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up299 h299))) (Strict.weak (up435 h435))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban195_295_587 (_rows : Prices q) : hit195 q → hit295 q → hit587 q → False :=
  fun h195 h295 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up295 h295))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_295_424 (_rows : Prices q) : hit195 q → hit295 q → hit424 q → False :=
  fun h195 h295 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up295 h295))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_286_398 (_rows : Prices q) : hit195 q → hit286 q → hit398 q → False :=
  fun h195 h286 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up286 h286))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban195_286_315_434 (_rows : Prices q) : hit195 q → hit286 q → hit315 q → hit434 q → False :=
  fun h195 h286 h315 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (Strict.weak (up434 h434))) (rowBound27 _rows)) rfl

theorem ban195_286_296 (_rows : Prices q) : hit195 q → hit286 q → hit296 q → False :=
  fun h195 h286 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban195_286_289_434 (_rows : Prices q) : hit195 q → hit286 q → hit289 q → hit434 q → False :=
  fun h195 h286 h289 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up286 h286))) (Strict.weak (up289 h289))) (Strict.weak (up434 h434))) rfl

theorem ban195_283_437 (_rows : Prices q) : hit195 q → hit283 q → hit437 q → False :=
  fun h195 h283 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up283 h283))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban195_282_295_405 (_rows : Prices q) : hit195 q → hit282 q → hit295 q → hit405 q → False :=
  fun h195 h282 h295 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban195_280_557 (_rows : Prices q) : hit195 q → hit280 q → hit557 q → False :=
  fun h195 h280 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (Strict.weak (up280 h280))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_279_418 (_rows : Prices q) : hit195 q → hit279 q → hit418 q → False :=
  fun h195 h279 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up279 h279))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban195_270_296 (_rows : Prices q) : hit195 q → hit270 q → hit296 q → False :=
  fun h195 h270 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (rowBound26 _rows)) rfl

theorem ban195_258_418 (_rows : Prices q) : hit195 q → hit258 q → hit418 q → False :=
  fun h195 h258 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up258 h258))) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban195_247_296_426 (_rows : Prices q) : hit195 q → hit247 q → hit296 q → hit426 q → False :=
  fun h195 h247 h296 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up247 h247))) (Strict.weak (up296 h296))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban195_228_427_538_557 (_rows : Prices q) : hit195 q → hit228 q → hit427 q → hit538 q → hit557 q → False :=
  fun h195 h228 h427 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up228 h228))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_228_296_428_538 (_rows : Prices q) : hit195 q → hit228 q → hit296 q → hit428 q → hit538 q → False :=
  fun h195 h228 h296 h428 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up228 h228))) (Strict.weak (up296 h296))) (Strict.weak (up428 h428))) (Strict.weak (up538 h538))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban195_226_314_437 (_rows : Prices q) : hit195 q → hit226 q → hit314 q → hit437 q → False :=
  fun h195 h226 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_226_312_418 (_rows : Prices q) : hit195 q → hit226 q → hit312 q → hit418 q → False :=
  fun h195 h226 h312 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban195_226_311_418 (_rows : Prices q) : hit195 q → hit226 q → hit311 q → hit418 q → False :=
  fun h195 h226 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban195_196_557 (_rows : Prices q) : hit195 q → hit196 q → hit557 q → False :=
  fun h195 h196 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up196 h196))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban195_n522 (_rows : Prices q) : hit195 q → ¬ hit522 q → False :=
  fun h195 h522 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down522 h522)) (rowBound14 _rows)) rfl

theorem ban194_523_557 (_rows : Prices q) : hit194 q → hit523 q → hit557 q → False :=
  fun h194 h523 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up523 h523))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban194_445_557 (_rows : Prices q) : hit194 q → hit445 q → hit557 q → False :=
  fun h194 h445 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up445 h445))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban194_323_445_585 (_rows : Prices q) : hit194 q → hit323 q → hit445 q → hit585 q → False :=
  fun h194 h323 h445 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up323 h323))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban194_296_552 (_rows : Prices q) : hit194 q → hit296 q → hit552 q → False :=
  fun h194 h296 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up296 h296))) (Strict.weak (up552 h552))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban194_296_442 (_rows : Prices q) : hit194 q → hit296 q → hit442 q → False :=
  fun h194 h296 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up296 h296))) (Strict.weak (up442 h442))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban194_265_296 (_rows : Prices q) : hit194 q → hit265 q → hit296 q → False :=
  fun h194 h265 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban194_261_296 (_rows : Prices q) : hit194 q → hit261 q → hit296 q → False :=
  fun h194 h261 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban194_261_295_417 (_rows : Prices q) : hit194 q → hit261 q → hit295 q → hit417 q → False :=
  fun h194 h261 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban194_256_557 (_rows : Prices q) : hit194 q → hit256 q → hit557 q → False :=
  fun h194 h256 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up256 h256))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban194_256_418 (_rows : Prices q) : hit194 q → hit256 q → hit418 q → False :=
  fun h194 h256 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up256 h256))) (Strict.weak (up418 h418))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban194_255_296 (_rows : Prices q) : hit194 q → hit255 q → hit296 q → False :=
  fun h194 h255 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban194_247_557 (_rows : Prices q) : hit194 q → hit247 q → hit557 q → False :=
  fun h194 h247 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up247 h247))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban194_247_323 (_rows : Prices q) : hit194 q → hit247 q → hit323 q → False :=
  fun h194 h247 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up247 h247))) (Strict.weak (up323 h323))) (rowBound32 _rows)) rfl

theorem ban194_247_296 (_rows : Prices q) : hit194 q → hit247 q → hit296 q → False :=
  fun h194 h247 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up247 h247))) (Strict.weak (up296 h296))) (rowBound26 _rows)) rfl

theorem ban194_226_314_437 (_rows : Prices q) : hit194 q → hit226 q → hit314 q → hit437 q → False :=
  fun h194 h226 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban194_226_312_429 (_rows : Prices q) : hit194 q → hit226 q → hit312 q → hit429 q → False :=
  fun h194 h226 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban194_226_310_437 (_rows : Prices q) : hit194 q → hit226 q → hit310 q → hit437 q → False :=
  fun h194 h226 h310 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban194_226_310_429 (_rows : Prices q) : hit194 q → hit226 q → hit310 q → hit429 q → False :=
  fun h194 h226 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban194_n537 (_rows : Prices q) : hit194 q → ¬ hit537 q → False :=
  fun h194 h537 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down537 h537)) (rowBound14 _rows)) rfl

theorem ban193_322_437 (_rows : Prices q) : hit193 q → hit322 q → hit437 q → False :=
  fun h193 h322 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban193_320_418 (_rows : Prices q) : hit193 q → hit320 q → hit418 q → False :=
  fun h193 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban193_312_429 (_rows : Prices q) : hit193 q → hit312 q → hit429 q → False :=
  fun h193 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban193_304_406 (_rows : Prices q) : hit193 q → hit304 q → hit406 q → False :=
  fun h193 h304 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban193_304_405 (_rows : Prices q) : hit193 q → hit304 q → hit405 q → False :=
  fun h193 h304 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban193_302_437 (_rows : Prices q) : hit193 q → hit302 q → hit437 q → False :=
  fun h193 h302 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up302 h302))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban193_300_427 (_rows : Prices q) : hit193 q → hit300 q → hit427 q → False :=
  fun h193 h300 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up300 h300))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban193_298_398 (_rows : Prices q) : hit193 q → hit298 q → hit398 q → False :=
  fun h193 h298 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban193_238_428 (_rows : Prices q) : hit193 q → hit238 q → hit428 q → False :=
  fun h193 h238 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban193_n176 (_rows : Prices q) : hit193 q → ¬ hit176 q → False :=
  fun h193 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down176 h176)) (down176 h176)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban193_n177 (_rows : Prices q) : hit193 q → ¬ hit177 q → False :=
  fun h193 h177 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down177 h177)) (rowBound2 _rows)) rfl

theorem ban192_295 (_rows : Prices q) : hit192 q → hit295 q → False :=
  fun h192 h295 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up295 h295))) (rowBound27 _rows)) rfl

theorem ban191_437 (_rows : Prices q) : hit191 q → hit437 q → False :=
  fun h191 h437 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban191_n184 (_rows : Prices q) : hit191 q → ¬ hit184 q → False :=
  fun h191 h184 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down184 h184)) (rowBound28 _rows)) rfl

theorem ban191_n189 (_rows : Prices q) : hit191 q → ¬ hit189 q → False :=
  fun h191 h189 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down189 h189)) (rowBound30 _rows)) rfl

theorem ban190_550_557 (_rows : Prices q) : hit190 q → hit550 q → hit557 q → False :=
  fun h190 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban190_463_557 (_rows : Prices q) : hit190 q → hit463 q → hit557 q → False :=
  fun h190 h463 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up463 h463))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban190_437 (_rows : Prices q) : hit190 q → hit437 q → False :=
  fun h190 h437 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up437 h437))) (rowBound31 _rows)) rfl

theorem ban190_n182 (_rows : Prices q) : hit190 q → ¬ hit182 q → False :=
  fun h190 h182 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down182 h182)) (rowBound28 _rows)) rfl

theorem ban190_n189 (_rows : Prices q) : hit190 q → ¬ hit189 q → False :=
  fun h190 h189 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down189 h189)) (rowBound31 _rows)) rfl

theorem ban189_552_557 (_rows : Prices q) : hit189 q → hit552 q → hit557 q → False :=
  fun h189 h552 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up552 h552))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban189_551_557 (_rows : Prices q) : hit189 q → hit551 q → hit557 q → False :=
  fun h189 h551 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up551 h551))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban189_550_557 (_rows : Prices q) : hit189 q → hit550 q → hit557 q → False :=
  fun h189 h550 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up550 h550))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban189_530_557 (_rows : Prices q) : hit189 q → hit530 q → hit557 q → False :=
  fun h189 h530 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up530 h530))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban189_515_556 (_rows : Prices q) : hit189 q → hit515 q → hit556 q → False :=
  fun h189 h515 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up515 h515))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban189_438_557 (_rows : Prices q) : hit189 q → hit438 q → hit557 q → False :=
  fun h189 h438 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up438 h438))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban189_437 (_rows : Prices q) : hit189 q → hit437 q → False :=
  fun h189 h437 => Strict.close (Strict.combine (up189 h189) (Strict.weak (up437 h437))) rfl

theorem ban189_436_515_557 (_rows : Prices q) : hit189 q → hit436 q → hit515 q → hit557 q → False :=
  fun h189 h436 h515 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban189_435_557 (_rows : Prices q) : hit189 q → hit435 q → hit557 q → False :=
  fun h189 h435 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up435 h435))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban189_427_443 (_rows : Prices q) : hit189 q → hit427 q → hit443 q → False :=
  fun h189 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban189_419_443 (_rows : Prices q) : hit189 q → hit419 q → hit443 q → False :=
  fun h189 h419 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban189_418_443_520 (_rows : Prices q) : hit189 q → hit418 q → hit443 q → hit520 q → False :=
  fun h189 h418 h443 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up418 h418))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban189_418_436_443 (_rows : Prices q) : hit189 q → hit418 q → hit436 q → hit443 q → False :=
  fun h189 h418 h436 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up436 h436))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban189_398_443_500 (_rows : Prices q) : hit189 q → hit398 q → hit443 q → hit500 q → False :=
  fun h189 h398 h443 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up500 h500))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban189_389_443 (_rows : Prices q) : hit189 q → hit389 q → hit443 q → False :=
  fun h189 h389 h443 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up389 h389))) (Strict.weak (up443 h443))) rfl

theorem ban189_365_443 (_rows : Prices q) : hit189 q → hit365 q → hit443 q → False :=
  fun h189 h365 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up365 h365))) (Strict.weak (up443 h443))) (rowBound27 _rows)) rfl

theorem ban189_356_402 (_rows : Prices q) : hit189 q → hit356 q → hit402 q → False :=
  fun h189 h356 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up356 h356))) (Strict.weak (up402 h402))) (rowBound28 _rows)) rfl

theorem ban189_323_585 (_rows : Prices q) : hit189 q → hit323 q → hit585 q → False :=
  fun h189 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban189_321_428_516 (_rows : Prices q) : hit189 q → hit321 q → hit428 q → hit516 q → False :=
  fun h189 h321 h428 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up321 h321))) (Strict.weak (up428 h428))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban189_311_405_516 (_rows : Prices q) : hit189 q → hit311 q → hit405 q → hit516 q → False :=
  fun h189 h311 h405 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban189_310_346_587 (_rows : Prices q) : hit189 q → hit310 q → hit346 q → hit587 q → False :=
  fun h189 h310 h346 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up310 h310))) (Strict.weak (up346 h346))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban189_309_341_531 (_rows : Prices q) : hit189 q → hit309 q → hit341 q → hit531 q → False :=
  fun h189 h309 h341 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up309 h309))) (Strict.weak (up341 h341))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban189_296_532 (_rows : Prices q) : hit189 q → hit296 q → hit532 q → False :=
  fun h189 h296 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up296 h296))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban189_296_410 (_rows : Prices q) : hit189 q → hit296 q → hit410 q → False :=
  fun h189 h296 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up296 h296))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban189_296_398_443 (_rows : Prices q) : hit189 q → hit296 q → hit398 q → hit443 q → False :=
  fun h189 h296 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up296 h296))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban189_295_485_556 (_rows : Prices q) : hit189 q → hit295 q → hit485 q → hit556 q → False :=
  fun h189 h295 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up295 h295))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban189_295_439 (_rows : Prices q) : hit189 q → hit295 q → hit439 q → False :=
  fun h189 h295 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up295 h295))) (Strict.weak (up439 h439))) (rowBound27 _rows)) rfl

theorem ban189_294_530_556 (_rows : Prices q) : hit189 q → hit294 q → hit530 q → hit556 q → False :=
  fun h189 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban189_289_367_443 (_rows : Prices q) : hit189 q → hit289 q → hit367 q → hit443 q → False :=
  fun h189 h289 h367 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up289 h289))) (Strict.weak (up367 h367))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban189_270_405_457_557 (_rows : Prices q) : hit189 q → hit270 q → hit405 q → hit457 q → hit557 q → False :=
  fun h189 h270 h405 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up270 h270))) (Strict.weak (up405 h405))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban189_239_405_515 (_rows : Prices q) : hit189 q → hit239 q → hit405 q → hit515 q → False :=
  fun h189 h239 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban189_238_436_501 (_rows : Prices q) : hit189 q → hit238 q → hit436 q → hit501 q → False :=
  fun h189 h238 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban189_238_429_435 (_rows : Prices q) : hit189 q → hit238 q → hit429 q → hit435 q → False :=
  fun h189 h238 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban189_238_428_435_501 (_rows : Prices q) : hit189 q → hit238 q → hit428 q → hit435 q → hit501 q → False :=
  fun h189 h238 h428 h435 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_238_405_501 (_rows : Prices q) : hit189 q → hit238 q → hit405 q → hit501 q → False :=
  fun h189 h238 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban189_237_418_438 (_rows : Prices q) : hit189 q → hit237 q → hit418 q → hit438 q → False :=
  fun h189 h237 h418 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up438 h438))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_237_418_435 (_rows : Prices q) : hit189 q → hit237 q → hit418 q → hit435 q → False :=
  fun h189 h237 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban189_237_417_435_490 (_rows : Prices q) : hit189 q → hit237 q → hit417 q → hit435 q → hit490 q → False :=
  fun h189 h237 h417 h435 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_237_405_490 (_rows : Prices q) : hit189 q → hit237 q → hit405 q → hit490 q → False :=
  fun h189 h237 h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban189_235_436_477 (_rows : Prices q) : hit189 q → hit235 q → hit436 q → hit477 q → False :=
  fun h189 h235 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up235 h235))) (Strict.weak (up436 h436))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban189_235_399_436_457 (_rows : Prices q) : hit189 q → hit235 q → hit399 q → hit436 q → hit457 q → False :=
  fun h189 h235 h399 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_235_399_435 (_rows : Prices q) : hit189 q → hit235 q → hit399 q → hit435 q → False :=
  fun h189 h235 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban189_235_398_477_550 (_rows : Prices q) : hit189 q → hit235 q → hit398 q → hit477 q → hit550 q → False :=
  fun h189 h235 h398 h477 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up550 h550))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_314_436_515 (_rows : Prices q) : hit189 q → hit226 q → hit314 q → hit436 q → hit515 q → False :=
  fun h189 h226 h314 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_312_436_501 (_rows : Prices q) : hit189 q → hit226 q → hit312 q → hit436 q → hit501 q → False :=
  fun h189 h226 h312 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_312_429_436_500 (_rows : Prices q) : hit189 q → hit226 q → hit312 q → hit429 q → hit436 q → hit500 q → False :=
  fun h189 h226 h312 h429 h436 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_312_429_435 (_rows : Prices q) : hit189 q → hit226 q → hit312 q → hit429 q → hit435 q → False :=
  fun h189 h226 h312 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_312_428_435_501 (_rows : Prices q) : hit189 q → hit226 q → hit312 q → hit428 q → hit435 q → hit501 q → False :=
  fun h189 h226 h312 h428 h435 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_311_436_490 (_rows : Prices q) : hit189 q → hit226 q → hit311 q → hit436 q → hit490 q → False :=
  fun h189 h226 h311 h436 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_311_418_435 (_rows : Prices q) : hit189 q → hit226 q → hit311 q → hit418 q → hit435 q → False :=
  fun h189 h226 h311 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_310_436_477 (_rows : Prices q) : hit189 q → hit226 q → hit310 q → hit436 q → hit477 q → False :=
  fun h189 h226 h310 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up436 h436))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_310_399_436_457 (_rows : Prices q) : hit189 q → hit226 q → hit310 q → hit399 q → hit436 q → hit457 q → False :=
  fun h189 h226 h310 h399 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_310_399_435 (_rows : Prices q) : hit189 q → hit226 q → hit310 q → hit399 q → hit435 q → False :=
  fun h189 h226 h310 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban189_226_247_312_379_429 (_rows : Prices q) : hit189 q → hit226 q → hit247 q → hit312 q → hit379 q → hit429 q → False :=
  fun h189 h226 h247 h312 h379 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up379 h379))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_225_321_429_435 (_rows : Prices q) : hit189 q → hit225 q → hit321 q → hit429 q → hit435 q → False :=
  fun h189 h225 h321 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up225 h225))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound29 _rows)) rfl

theorem ban189_225_312_429_436 (_rows : Prices q) : hit189 q → hit225 q → hit312 q → hit429 q → hit436 q → False :=
  fun h189 h225 h312 h429 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_225_312_429_435 (_rows : Prices q) : hit189 q → hit225 q → hit312 q → hit429 q → hit435 q → False :=
  fun h189 h225 h312 h429 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban189_225_311_418_435 (_rows : Prices q) : hit189 q → hit225 q → hit311 q → hit418 q → hit435 q → False :=
  fun h189 h225 h311 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban189_225_310_399_436 (_rows : Prices q) : hit189 q → hit225 q → hit310 q → hit399 q → hit436 q → False :=
  fun h189 h225 h310 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban189_225_310_399_435 (_rows : Prices q) : hit189 q → hit225 q → hit310 q → hit399 q → hit435 q → False :=
  fun h189 h225 h310 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban189_224_306_428_515 (_rows : Prices q) : hit189 q → hit224 q → hit306 q → hit428 q → hit515 q → False :=
  fun h189 h224 h306 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (rowBound29 _rows)) rfl

theorem ban189_194_398_443 (_rows : Prices q) : hit189 q → hit194 q → hit398 q → hit443 q → False :=
  fun h189 h194 h398 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up194 h194))) (Strict.weak (up398 h398))) (Strict.weak (up443 h443))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban188_520_557 (_rows : Prices q) : hit188 q → hit520 q → hit557 q → False :=
  fun h188 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban188_508_556_557 (_rows : Prices q) : hit188 q → hit508 q → hit556 q → hit557 q → False :=
  fun h188 h508 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up508 h508))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban188_437 (_rows : Prices q) : hit188 q → hit437 q → False :=
  fun h188 h437 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up437 h437))) (rowBound32 _rows)) rfl

theorem ban188_399 (_rows : Prices q) : hit188 q → hit399 q → False :=
  fun h188 h399 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up399 h399))) (rowBound28 _rows)) rfl

theorem ban188_238_429_520 (_rows : Prices q) : hit188 q → hit238 q → hit429 q → hit520 q → False :=
  fun h188 h238 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban188_n181 (_rows : Prices q) : hit188 q → ¬ hit181 q → False :=
  fun h188 h181 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down181 h181)) (rowBound28 _rows)) rfl

theorem ban188_n189 (_rows : Prices q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound32 _rows)) rfl

theorem ban187_437 (_rows : Prices q) : hit187 q → hit437 q → False :=
  fun h187 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban187_418 (_rows : Prices q) : hit187 q → hit418 q → False :=
  fun h187 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban187_399 (_rows : Prices q) : hit187 q → hit399 q → False :=
  fun h187 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up399 h399))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban187_289_435_584 (_rows : Prices q) : hit187 q → hit289 q → hit435 q → hit584 q → False :=
  fun h187 h289 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up289 h289))) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban187_289_434_584 (_rows : Prices q) : hit187 q → hit289 q → hit434 q → hit584 q → False :=
  fun h187 h289 h434 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up289 h289))) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban187_n181 (_rows : Prices q) : hit187 q → ¬ hit181 q → False :=
  fun h187 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down181 h181)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban187_n188 (_rows : Prices q) : hit187 q → ¬ hit188 q → False :=
  fun h187 h188 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down188 h188)) (rowBound31 _rows)) rfl

theorem ban187_n189 (_rows : Prices q) : hit187 q → ¬ hit189 q → False :=
  fun h187 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down189 h189)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban187_n190 (_rows : Prices q) : hit187 q → ¬ hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down190 h190)) (rowBound32 _rows)) rfl

theorem ban186_300_428 (_rows : Prices q) : hit186 q → hit300 q → hit428 q → False :=
  fun h186 h300 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up300 h300))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban186_n176 (_rows : Prices q) : hit186 q → ¬ hit176 q → False :=
  fun h186 h176 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down176 h176)) (rowBound4 _rows)) rfl

theorem ban185_451_557 (_rows : Prices q) : hit185 q → hit451 q → hit557 q → False :=
  fun h185 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban185_428_584 (_rows : Prices q) : hit185 q → hit428 q → hit584 q → False :=
  fun h185 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban185_418 (_rows : Prices q) : hit185 q → hit418 q → False :=
  fun h185 h418 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up418 h418))) (rowBound30 _rows)) rfl

theorem ban185_323_585 (_rows : Prices q) : hit185 q → hit323 q → hit585 q → False :=
  fun h185 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban185_n182 (_rows : Prices q) : hit185 q → ¬ hit182 q → False :=
  fun h185 h182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down182 h182)) (rowBound30 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound31 _rows)) rfl

theorem ban184_548_557 (_rows : Prices q) : hit184 q → hit548 q → hit557 q → False :=
  fun h184 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_502_556_557 (_rows : Prices q) : hit184 q → hit502 q → hit556 q → hit557 q → False :=
  fun h184 h502 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up502 h502))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban184_501_556 (_rows : Prices q) : hit184 q → hit501 q → hit556 q → False :=
  fun h184 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban184_429 (_rows : Prices q) : hit184 q → hit429 q → False :=
  fun h184 h429 => Strict.close (Strict.combine (up184 h184) (Strict.weak (up429 h429))) rfl

theorem ban184_428_501_557 (_rows : Prices q) : hit184 q → hit428 q → hit501 q → hit557 q → False :=
  fun h184 h428 h501 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban184_428_500_557 (_rows : Prices q) : hit184 q → hit428 q → hit500 q → hit557 q → False :=
  fun h184 h428 h500 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban184_427_557 (_rows : Prices q) : hit184 q → hit427 q → hit557 q → False :=
  fun h184 h427 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up427 h427))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban184_427_435_607 (_rows : Prices q) : hit184 q → hit427 q → hit435 q → hit607 q → False :=
  fun h184 h427 h435 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up607 h607))) (rowBound35 _rows)) rfl

theorem ban184_346_433_437 (_rows : Prices q) : hit184 q → hit346 q → hit433 q → hit437 q → False :=
  fun h184 h346 h433 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (Strict.weak (up437 h437))) (rowBound27 _rows)) rfl

theorem ban184_346_427_587 (_rows : Prices q) : hit184 q → hit346 q → hit427 q → hit587 q → False :=
  fun h184 h346 h427 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban184_323_585 (_rows : Prices q) : hit184 q → hit323 q → hit585 q → False :=
  fun h184 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban184_322_431_437 (_rows : Prices q) : hit184 q → hit322 q → hit431 q → hit437 q → False :=
  fun h184 h322 h431 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up322 h322))) (Strict.weak (up431 h431))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban184_316_503_557 (_rows : Prices q) : hit184 q → hit316 q → hit503 q → hit557 q → False :=
  fun h184 h316 h503 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up316 h316))) (Strict.weak (up503 h503))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban184_302_485_556 (_rows : Prices q) : hit184 q → hit302 q → hit485 q → hit556 q → False :=
  fun h184 h302 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban184_302_439 (_rows : Prices q) : hit184 q → hit302 q → hit439 q → False :=
  fun h184 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban184_300_431 (_rows : Prices q) : hit184 q → hit300 q → hit431 q → False :=
  fun h184 h300 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up300 h300))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban184_299_428_584 (_rows : Prices q) : hit184 q → hit299 q → hit428 q → hit584 q → False :=
  fun h184 h299 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up299 h299))) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban184_296_583 (_rows : Prices q) : hit184 q → hit296 q → hit583 q → False :=
  fun h184 h296 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up296 h296))) (Strict.weak (up583 h583))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban184_296_433_479 (_rows : Prices q) : hit184 q → hit296 q → hit433 q → hit479 q → False :=
  fun h184 h296 h433 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up296 h296))) (Strict.weak (up433 h433))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban184_296_410 (_rows : Prices q) : hit184 q → hit296 q → hit410 q → False :=
  fun h184 h296 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up296 h296))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban184_295_503_556 (_rows : Prices q) : hit184 q → hit295 q → hit503 q → hit556 q → False :=
  fun h184 h295 h503 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up295 h295))) (Strict.weak (up503 h503))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban184_295_412 (_rows : Prices q) : hit184 q → hit295 q → hit412 q → False :=
  fun h184 h295 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up295 h295))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban184_294_532 (_rows : Prices q) : hit184 q → hit294 q → hit532 q → False :=
  fun h184 h294 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up294 h294))) (Strict.weak (up532 h532))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban184_294_530_556 (_rows : Prices q) : hit184 q → hit294 q → hit530 q → hit556 q → False :=
  fun h184 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban184_294_485_556 (_rows : Prices q) : hit184 q → hit294 q → hit485 q → hit556 q → False :=
  fun h184 h294 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban184_265_356_405 (_rows : Prices q) : hit184 q → hit265 q → hit356 q → hit405 q → False :=
  fun h184 h265 h356 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (Strict.weak (up405 h405))) (rowBound31 _rows)) rfl

theorem ban184_255_330_418 (_rows : Prices q) : hit184 q → hit255 q → hit330 q → hit418 q → False :=
  fun h184 h255 h330 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up255 h255))) (Strict.weak (up330 h330))) (Strict.weak (up418 h418))) rfl

theorem ban184_247_296_420 (_rows : Prices q) : hit184 q → hit247 q → hit296 q → hit420 q → False :=
  fun h184 h247 h296 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up247 h247))) (Strict.weak (up296 h296))) (Strict.weak (up420 h420))) (rowBound30 _rows)) rfl

theorem ban184_239_437_469_556 (_rows : Prices q) : hit184 q → hit239 q → hit437 q → hit469 q → hit556 q → False :=
  fun h184 h239 h437 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_239_428_515 (_rows : Prices q) : hit184 q → hit239 q → hit428 q → hit515 q → False :=
  fun h184 h239 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (rowBound29 _rows)) rfl

theorem ban184_239_428_437_502 (_rows : Prices q) : hit184 q → hit239 q → hit428 q → hit437 q → hit502 q → False :=
  fun h184 h239 h428 h437 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_239_428_437_469 (_rows : Prices q) : hit184 q → hit239 q → hit428 q → hit437 q → hit469 q → False :=
  fun h184 h239 h428 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_239_427_437 (_rows : Prices q) : hit184 q → hit239 q → hit427 q → hit437 q → False :=
  fun h184 h239 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban184_239_405_501 (_rows : Prices q) : hit184 q → hit239 q → hit405 q → hit501 q → False :=
  fun h184 h239 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban184_239_405_437_500 (_rows : Prices q) : hit184 q → hit239 q → hit405 q → hit437 q → hit500 q → False :=
  fun h184 h239 h405 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_238_428_501 (_rows : Prices q) : hit184 q → hit238 q → hit428 q → hit501 q → False :=
  fun h184 h238 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban184_237_490_500_556 (_rows : Prices q) : hit184 q → hit237 q → hit490 q → hit500 q → hit556 q → False :=
  fun h184 h237 h490 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up490 h490))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban184_237_428_490 (_rows : Prices q) : hit184 q → hit237 q → hit428 q → hit490 q → False :=
  fun h184 h237 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban184_237_418_428_502 (_rows : Prices q) : hit184 q → hit237 q → hit418 q → hit428 q → hit502 q → False :=
  fun h184 h237 h418 h428 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_237_418_428_501 (_rows : Prices q) : hit184 q → hit237 q → hit418 q → hit428 q → hit501 q → False :=
  fun h184 h237 h418 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban184_237_418_427 (_rows : Prices q) : hit184 q → hit237 q → hit418 q → hit427 q → False :=
  fun h184 h237 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban184_237_417_427_490 (_rows : Prices q) : hit184 q → hit237 q → hit417 q → hit427 q → hit490 q → False :=
  fun h184 h237 h417 h427 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_237_405_501 (_rows : Prices q) : hit184 q → hit237 q → hit405 q → hit501 q → False :=
  fun h184 h237 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban184_237_405_490 (_rows : Prices q) : hit184 q → hit237 q → hit405 q → hit490 q → False :=
  fun h184 h237 h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_237_405_418_502 (_rows : Prices q) : hit184 q → hit237 q → hit405 q → hit418 q → hit502 q → False :=
  fun h184 h237 h405 h418 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_237_405_418_500 (_rows : Prices q) : hit184 q → hit237 q → hit405 q → hit418 q → hit500 q → False :=
  fun h184 h237 h405 h418 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_235_428_477 (_rows : Prices q) : hit184 q → hit235 q → hit428 q → hit477 q → False :=
  fun h184 h235 h428 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban184_235_405_477 (_rows : Prices q) : hit184 q → hit235 q → hit405 q → hit477 q → False :=
  fun h184 h235 h405 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up405 h405))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_235_399_428_501 (_rows : Prices q) : hit184 q → hit235 q → hit399 q → hit428 q → hit501 q → False :=
  fun h184 h235 h399 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban184_235_399_428_500 (_rows : Prices q) : hit184 q → hit235 q → hit399 q → hit428 q → hit500 q → False :=
  fun h184 h235 h399 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_235_399_428_478 (_rows : Prices q) : hit184 q → hit235 q → hit399 q → hit428 q → hit478 q → False :=
  fun h184 h235 h399 h428 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up478 h478))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_235_399_427 (_rows : Prices q) : hit184 q → hit235 q → hit399 q → hit427 q → False :=
  fun h184 h235 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban184_235_398_501 (_rows : Prices q) : hit184 q → hit235 q → hit398 q → hit501 q → False :=
  fun h184 h235 h398 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban184_226_319_381_399_489 (_rows : Prices q) : hit184 q → hit226 q → hit319 q → hit381 q → hit399 q → hit489 q → False :=
  fun h184 h226 h319 h381 h399 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up319 h319))) (Strict.weak (up381 h381))) (Strict.weak (up399 h399))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_314_436_501 (_rows : Prices q) : hit184 q → hit226 q → hit314 q → hit436 q → hit501 q → False :=
  fun h184 h226 h314 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_314_428_515 (_rows : Prices q) : hit184 q → hit226 q → hit314 q → hit428 q → hit515 q → False :=
  fun h184 h226 h314 h428 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_314_428_437_500 (_rows : Prices q) : hit184 q → hit226 q → hit314 q → hit428 q → hit437 q → hit500 q → False :=
  fun h184 h226 h314 h428 h437 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_314_427_437 (_rows : Prices q) : hit184 q → hit226 q → hit314 q → hit427 q → hit437 q → False :=
  fun h184 h226 h314 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_312_428_501 (_rows : Prices q) : hit184 q → hit226 q → hit312 q → hit428 q → hit501 q → False :=
  fun h184 h226 h312 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_311_418_427 (_rows : Prices q) : hit184 q → hit226 q → hit311 q → hit418 q → hit427 q → False :=
  fun h184 h226 h311 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_310_428_477 (_rows : Prices q) : hit184 q → hit226 q → hit310 q → hit428 q → hit477 q → False :=
  fun h184 h226 h310 h428 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_310_399_428_500 (_rows : Prices q) : hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → hit500 q → False :=
  fun h184 h226 h310 h399 h428 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_310_399_428_476 (_rows : Prices q) : hit184 q → hit226 q → hit310 q → hit399 q → hit428 q → hit476 q → False :=
  fun h184 h226 h310 h399 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_310_399_427 (_rows : Prices q) : hit184 q → hit226 q → hit310 q → hit399 q → hit427 q → False :=
  fun h184 h226 h310 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban184_226_303_427_437_584 (_rows : Prices q) : hit184 q → hit226 q → hit303 q → hit427 q → hit437 q → hit584 q → False :=
  fun h184 h226 h303 h427 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up303 h303))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban184_225_322_427_437 (_rows : Prices q) : hit184 q → hit225 q → hit322 q → hit427 q → hit437 q → False :=
  fun h184 h225 h322 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban184_225_320_418_427 (_rows : Prices q) : hit184 q → hit225 q → hit320 q → hit418 q → hit427 q → False :=
  fun h184 h225 h320 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban184_225_319_399_427 (_rows : Prices q) : hit184 q → hit225 q → hit319 q → hit399 q → hit427 q → False :=
  fun h184 h225 h319 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound29 _rows)) rfl

theorem ban184_225_314_428_437 (_rows : Prices q) : hit184 q → hit225 q → hit314 q → hit428 q → hit437 q → False :=
  fun h184 h225 h314 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban184_225_310_399_428 (_rows : Prices q) : hit184 q → hit225 q → hit310 q → hit399 q → hit428 q → False :=
  fun h184 h225 h310 h399 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban184_198_502_557 (_rows : Prices q) : hit184 q → hit198 q → hit502 q → hit557 q → False :=
  fun h184 h198 h502 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up198 h198))) (Strict.weak (up502 h502))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban184_197_237_418_451 (_rows : Prices q) : hit184 q → hit197 q → hit237 q → hit418 q → hit451 q → False :=
  fun h184 h197 h237 h418 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up197 h197))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban183_548_557 (_rows : Prices q) : hit183 q → hit548 q → hit557 q → False :=
  fun h183 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban183_427_557 (_rows : Prices q) : hit183 q → hit427 q → hit557 q → False :=
  fun h183 h427 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up427 h427))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound30 _rows)) rfl

theorem ban183_n184 (_rows : Prices q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound32 _rows)) rfl

theorem ban182_537_557 (_rows : Prices q) : hit182 q → hit537 q → hit557 q → False :=
  fun h182 h537 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up537 h537))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban182_536_557 (_rows : Prices q) : hit182 q → hit536 q → hit557 q → False :=
  fun h182 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban182_491_556_557 (_rows : Prices q) : hit182 q → hit491 q → hit556 q → hit557 q → False :=
  fun h182 h491 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban182_490_556 (_rows : Prices q) : hit182 q → hit490 q → hit556 q → False :=
  fun h182 h490 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up490 h490))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban182_435_538_557 (_rows : Prices q) : hit182 q → hit435 q → hit538 q → hit557 q → False :=
  fun h182 h435 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up435 h435))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban182_434_584_606 (_rows : Prices q) : hit182 q → hit434 q → hit584 q → hit606 q → False :=
  fun h182 h434 h584 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up584 h584))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban182_426_437 (_rows : Prices q) : hit182 q → hit426 q → hit437 q → False :=
  fun h182 h426 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up426 h426))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban182_426_429 (_rows : Prices q) : hit182 q → hit426 q → hit429 q → False :=
  fun h182 h426 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up426 h426))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban182_425_437_457 (_rows : Prices q) : hit182 q → hit425 q → hit437 q → hit457 q → False :=
  fun h182 h425 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban182_425_435 (_rows : Prices q) : hit182 q → hit425 q → hit435 q → False :=
  fun h182 h425 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up425 h425))) (Strict.weak (up435 h435))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban182_425_428_501 (_rows : Prices q) : hit182 q → hit425 q → hit428 q → hit501 q → False :=
  fun h182 h425 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_425_427 (_rows : Prices q) : hit182 q → hit425 q → hit427 q → False :=
  fun h182 h425 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up425 h425))) (Strict.weak (up427 h427))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban182_422_557 (_rows : Prices q) : hit182 q → hit422 q → hit557 q → False :=
  fun h182 h422 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban182_419_557 (_rows : Prices q) : hit182 q → hit419 q → hit557 q → False :=
  fun h182 h419 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban182_419_516_556 (_rows : Prices q) : hit182 q → hit419 q → hit516 q → hit556 q → False :=
  fun h182 h419 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up419 h419))) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban182_418 (_rows : Prices q) : hit182 q → hit418 q → False :=
  fun h182 h418 => Strict.close (Strict.combine (up182 h182) (Strict.weak (up418 h418))) rfl

theorem ban182_399_426 (_rows : Prices q) : hit182 q → hit399 q → hit426 q → False :=
  fun h182 h399 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_397_538_557 (_rows : Prices q) : hit182 q → hit397 q → hit538 q → hit557 q → False :=
  fun h182 h397 h538 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up397 h397))) (Strict.weak (up538 h538))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban182_380_425 (_rows : Prices q) : hit182 q → hit380 q → hit425 q → False :=
  fun h182 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban182_347_424 (_rows : Prices q) : hit182 q → hit347 q → hit424 q → False :=
  fun h182 h347 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up347 h347))) (Strict.weak (up424 h424))) (rowBound27 _rows)) rfl

theorem ban182_346_419_587 (_rows : Prices q) : hit182 q → hit346 q → hit419 q → hit587 q → False :=
  fun h182 h346 h419 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up419 h419))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban182_339_436 (_rows : Prices q) : hit182 q → hit339 q → hit436 q → False :=
  fun h182 h339 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban182_337_425_436 (_rows : Prices q) : hit182 q → hit337 q → hit425 q → hit436 q → False :=
  fun h182 h337 h425 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban182_330_423 (_rows : Prices q) : hit182 q → hit330 q → hit423 q → False :=
  fun h182 h330 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up330 h330))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban182_330_412 (_rows : Prices q) : hit182 q → hit330 q → hit412 q → False :=
  fun h182 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban182_323_585 (_rows : Prices q) : hit182 q → hit323 q → hit585 q → False :=
  fun h182 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban182_316_425_429 (_rows : Prices q) : hit182 q → hit316 q → hit425 q → hit429 q → False :=
  fun h182 h316 h425 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up316 h316))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_314_422_437 (_rows : Prices q) : hit182 q → hit314 q → hit422 q → hit437 q → False :=
  fun h182 h314 h422 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_314_422_436 (_rows : Prices q) : hit182 q → hit314 q → hit422 q → hit436 q → False :=
  fun h182 h314 h422 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_314_422_435_556 (_rows : Prices q) : hit182 q → hit314 q → hit422 q → hit435 q → hit556 q → False :=
  fun h182 h314 h422 h435 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up314 h314))) (Strict.weak (up422 h422))) (Strict.weak (up435 h435))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_312_422_429 (_rows : Prices q) : hit182 q → hit312 q → hit422 q → hit429 q → False :=
  fun h182 h312 h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (Strict.weak (up422 h422))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_312_422_428 (_rows : Prices q) : hit182 q → hit312 q → hit422 q → hit428 q → False :=
  fun h182 h312 h422 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up312 h312))) (Strict.weak (up422 h422))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_310_420 (_rows : Prices q) : hit182 q → hit310 q → hit420 q → False :=
  fun h182 h310 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up310 h310))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_310_399_584 (_rows : Prices q) : hit182 q → hit310 q → hit399 q → hit584 q → False :=
  fun h182 h310 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban182_310_398_422 (_rows : Prices q) : hit182 q → hit310 q → hit398 q → hit422 q → False :=
  fun h182 h310 h398 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_310_398_421 (_rows : Prices q) : hit182 q → hit310 q → hit398 q → hit421 q → False :=
  fun h182 h310 h398 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up421 h421))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban182_306_428_584 (_rows : Prices q) : hit182 q → hit306 q → hit428 q → hit584 q → False :=
  fun h182 h306 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban182_306_420 (_rows : Prices q) : hit182 q → hit306 q → hit420 q → False :=
  fun h182 h306 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up306 h306))) (Strict.weak (up420 h420))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban182_305_417_492 (_rows : Prices q) : hit182 q → hit305 q → hit417 q → hit492 q → False :=
  fun h182 h305 h417 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban182_303_398_584 (_rows : Prices q) : hit182 q → hit303 q → hit398 q → hit584 q → False :=
  fun h182 h303 h398 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) rfl

theorem ban182_303_398_492 (_rows : Prices q) : hit182 q → hit303 q → hit398 q → hit492 q → False :=
  fun h182 h303 h398 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up492 h492))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban182_303_398_421 (_rows : Prices q) : hit182 q → hit303 q → hit398 q → hit421 q → False :=
  fun h182 h303 h398 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban182_302_437_584 (_rows : Prices q) : hit182 q → hit302 q → hit437 q → hit584 q → False :=
  fun h182 h302 h437 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban182_302_421_437 (_rows : Prices q) : hit182 q → hit302 q → hit421 q → hit437 q → False :=
  fun h182 h302 h421 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_302_420 (_rows : Prices q) : hit182 q → hit302 q → hit420 q → False :=
  fun h182 h302 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up302 h302))) (Strict.weak (up420 h420))) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban182_302_417_485 (_rows : Prices q) : hit182 q → hit302 q → hit417 q → hit485 q → False :=
  fun h182 h302 h417 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban182_300_421_429 (_rows : Prices q) : hit182 q → hit300 q → hit421 q → hit429 q → False :=
  fun h182 h300 h421 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up300 h300))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban182_300_405_485 (_rows : Prices q) : hit182 q → hit300 q → hit405 q → hit485 q → False :=
  fun h182 h300 h405 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up300 h300))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up485 h485))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban182_299_422 (_rows : Prices q) : hit182 q → hit299 q → hit422 q → False :=
  fun h182 h299 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up299 h299))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban182_298_420 (_rows : Prices q) : hit182 q → hit298 q → hit420 q → False :=
  fun h182 h298 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up298 h298))) (Strict.weak (up420 h420))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban182_297_421_556 (_rows : Prices q) : hit182 q → hit297 q → hit421 q → hit556 q → False :=
  fun h182 h297 h421 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up297 h297))) (Strict.weak (up421 h421))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_297_420 (_rows : Prices q) : hit182 q → hit297 q → hit420 q → False :=
  fun h182 h297 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up297 h297))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban182_296_584 (_rows : Prices q) : hit182 q → hit296 q → hit584 q → False :=
  fun h182 h296 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up296 h296))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban182_296_492_556 (_rows : Prices q) : hit182 q → hit296 q → hit492 q → hit556 q → False :=
  fun h182 h296 h492 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up296 h296))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban182_296_422_556 (_rows : Prices q) : hit182 q → hit296 q → hit422 q → hit556 q → False :=
  fun h182 h296 h422 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up296 h296))) (Strict.weak (up422 h422))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban182_296_421 (_rows : Prices q) : hit182 q → hit296 q → hit421 q → False :=
  fun h182 h296 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up296 h296))) (Strict.weak (up421 h421))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban182_296_420 (_rows : Prices q) : hit182 q → hit296 q → hit420 q → False :=
  fun h182 h296 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up296 h296))) (Strict.weak (up420 h420))) (rowBound1 _rows)) rfl

theorem ban182_294_584 (_rows : Prices q) : hit182 q → hit294 q → hit584 q → False :=
  fun h182 h294 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up294 h294))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban182_294_530_556 (_rows : Prices q) : hit182 q → hit294 q → hit530 q → hit556 q → False :=
  fun h182 h294 h530 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up294 h294))) (Strict.weak (up530 h530))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban182_294_485_556 (_rows : Prices q) : hit182 q → hit294 q → hit485 q → hit556 q → False :=
  fun h182 h294 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban182_289_409 (_rows : Prices q) : hit182 q → hit289 q → hit409 q → False :=
  fun h182 h289 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up289 h289))) (Strict.weak (up409 h409))) (rowBound31 _rows)) rfl

theorem ban182_270_289_399_584 (_rows : Prices q) : hit182 q → hit270 q → hit289 q → hit399 q → hit584 q → False :=
  fun h182 h270 h289 h399 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up270 h270))) (Strict.weak (up289 h289))) (Strict.weak (up399 h399))) (Strict.weak (up584 h584))) (rowBound35 _rows)) rfl

theorem ban182_247_296_422 (_rows : Prices q) : hit182 q → hit247 q → hit296 q → hit422 q → False :=
  fun h182 h247 h296 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up247 h247))) (Strict.weak (up296 h296))) (Strict.weak (up422 h422))) (rowBound26 _rows)) rfl

theorem ban182_240_310_422_429 (_rows : Prices q) : hit182 q → hit240 q → hit310 q → hit422 q → hit429 q → False :=
  fun h182 h240 h310 h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up310 h310))) (Strict.weak (up422 h422))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban182_239_436_490 (_rows : Prices q) : hit182 q → hit239 q → hit436 q → hit490 q → False :=
  fun h182 h239 h436 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban182_239_422_437 (_rows : Prices q) : hit182 q → hit239 q → hit422 q → hit437 q → False :=
  fun h182 h239 h422 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up422 h422))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_239_420_437 (_rows : Prices q) : hit182 q → hit239 q → hit420 q → hit437 q → False :=
  fun h182 h239 h420 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up420 h420))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban182_239_419_437 (_rows : Prices q) : hit182 q → hit239 q → hit419 q → hit437 q → False :=
  fun h182 h239 h419 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up419 h419))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_239_417_437_489 (_rows : Prices q) : hit182 q → hit239 q → hit417 q → hit437 q → hit489 q → False :=
  fun h182 h239 h417 h437 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up489 h489))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_239_405_515 (_rows : Prices q) : hit182 q → hit239 q → hit405 q → hit515 q → False :=
  fun h182 h239 h405 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban182_238_429_536 (_rows : Prices q) : hit182 q → hit238 q → hit429 q → hit536 q → False :=
  fun h182 h238 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_238_428_490 (_rows : Prices q) : hit182 q → hit238 q → hit428 q → hit490 q → False :=
  fun h182 h238 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban182_238_419_429 (_rows : Prices q) : hit182 q → hit238 q → hit419 q → hit429 q → False :=
  fun h182 h238 h419 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_238_417_501 (_rows : Prices q) : hit182 q → hit238 q → hit417 q → hit501 q → False :=
  fun h182 h238 h417 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up417 h417))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban182_238_336_428 (_rows : Prices q) : hit182 q → hit238 q → hit336 q → hit428 q → False :=
  fun h182 h238 h336 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up336 h336))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_238_335_428 (_rows : Prices q) : hit182 q → hit238 q → hit335 q → hit428 q → False :=
  fun h182 h238 h335 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up335 h335))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_238_295_337_428 (_rows : Prices q) : hit182 q → hit238 q → hit295 q → hit337 q → hit428 q → False :=
  fun h182 h238 h295 h337 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up295 h295))) (Strict.weak (up337 h337))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_237_417_490 (_rows : Prices q) : hit182 q → hit237 q → hit417 q → hit490 q → False :=
  fun h182 h237 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban182_235_417_477 (_rows : Prices q) : hit182 q → hit235 q → hit417 q → hit477 q → False :=
  fun h182 h235 h417 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up417 h417))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban182_235_399_536 (_rows : Prices q) : hit182 q → hit235 q → hit399 q → hit536 q → False :=
  fun h182 h235 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_235_398_477_536 (_rows : Prices q) : hit182 q → hit235 q → hit398 q → hit477 q → hit536 q → False :=
  fun h182 h235 h398 h477 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_230_289_421_437 (_rows : Prices q) : hit182 q → hit230 q → hit289 q → hit421 q → hit437 q → False :=
  fun h182 h230 h289 h421 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up230 h230))) (Strict.weak (up289 h289))) (Strict.weak (up421 h421))) (Strict.weak (up437 h437))) rfl

theorem ban182_226_345_437_536 (_rows : Prices q) : hit182 q → hit226 q → hit345 q → hit437 q → hit536 q → False :=
  fun h182 h226 h345 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_314_437_536 (_rows : Prices q) : hit182 q → hit226 q → hit314 q → hit437 q → hit536 q → False :=
  fun h182 h226 h314 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_314_436_515_536 (_rows : Prices q) : hit182 q → hit226 q → hit314 q → hit436 q → hit515 q → hit536 q → False :=
  fun h182 h226 h314 h436 h515 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (Strict.weak (up515 h515))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_314_417_515 (_rows : Prices q) : hit182 q → hit226 q → hit314 q → hit417 q → hit515 q → False :=
  fun h182 h226 h314 h417 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_312_489_501_556 (_rows : Prices q) : hit182 q → hit226 q → hit312 q → hit489 q → hit501 q → hit556 q → False :=
  fun h182 h226 h312 h489 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up489 h489))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_312_429_536 (_rows : Prices q) : hit182 q → hit226 q → hit312 q → hit429 q → hit536 q → False :=
  fun h182 h226 h312 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_312_428_450_501 (_rows : Prices q) : hit182 q → hit226 q → hit312 q → hit428 q → hit450 q → hit501 q → False :=
  fun h182 h226 h312 h428 h450 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up450 h450))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban182_226_311_417_490 (_rows : Prices q) : hit182 q → hit226 q → hit311 q → hit417 q → hit490 q → False :=
  fun h182 h226 h311 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_310_417_477 (_rows : Prices q) : hit182 q → hit226 q → hit310 q → hit417 q → hit477 q → False :=
  fun h182 h226 h310 h417 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up417 h417))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_310_399_536 (_rows : Prices q) : hit182 q → hit226 q → hit310 q → hit399 q → hit536 q → False :=
  fun h182 h226 h310 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_226_310_398_477_489 (_rows : Prices q) : hit182 q → hit226 q → hit310 q → hit398 q → hit477 q → hit489 q → False :=
  fun h182 h226 h310 h398 h477 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up489 h489))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_225_322_437_536 (_rows : Prices q) : hit182 q → hit225 q → hit322 q → hit437 q → hit536 q → False :=
  fun h182 h225 h322 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_225_314_437_536 (_rows : Prices q) : hit182 q → hit225 q → hit314 q → hit437 q → hit536 q → False :=
  fun h182 h225 h314 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_225_314_417_437 (_rows : Prices q) : hit182 q → hit225 q → hit314 q → hit417 q → hit437 q → False :=
  fun h182 h225 h314 h417 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban182_225_312_429_536 (_rows : Prices q) : hit182 q → hit225 q → hit312 q → hit429 q → hit536 q → False :=
  fun h182 h225 h312 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_225_310_399_536 (_rows : Prices q) : hit182 q → hit225 q → hit310 q → hit399 q → hit536 q → False :=
  fun h182 h225 h310 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban182_224_306_428_490 (_rows : Prices q) : hit182 q → hit224 q → hit306 q → hit428 q → hit490 q → False :=
  fun h182 h224 h306 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) (rowBound29 _rows)) rfl

theorem ban182_195_314_437_538 (_rows : Prices q) : hit182 q → hit195 q → hit314 q → hit437 q → hit538 q → False :=
  fun h182 h195 h314 h437 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up195 h195))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban182_194_557 (_rows : Prices q) : hit182 q → hit194 q → hit557 q → False :=
  fun h182 h194 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up194 h194))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban182_194_312_429 (_rows : Prices q) : hit182 q → hit194 q → hit312 q → hit429 q → False :=
  fun h182 h194 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up194 h194))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban182_194_308_436 (_rows : Prices q) : hit182 q → hit194 q → hit308 q → hit436 q → False :=
  fun h182 h194 h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up194 h194))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_522_557 (_rows : Prices q) : hit181 q → hit522 q → hit557 q → False :=
  fun h181 h522 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up522 h522))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban181_520_557 (_rows : Prices q) : hit181 q → hit520 q → hit557 q → False :=
  fun h181 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_477_556 (_rows : Prices q) : hit181 q → hit477 q → hit556 q → False :=
  fun h181 h477 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up477 h477))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban181_417_483 (_rows : Prices q) : hit181 q → hit417 q → hit483 q → False :=
  fun h181 h417 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up417 h417))) (Strict.weak (up483 h483))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_405_585 (_rows : Prices q) : hit181 q → hit405 q → hit585 q → False :=
  fun h181 h405 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up405 h405))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_404 (_rows : Prices q) : hit181 q → hit404 q → False :=
  fun h181 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up404 h404))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban181_403_437 (_rows : Prices q) : hit181 q → hit403 q → hit437 q → False :=
  fun h181 h403 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up403 h403))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban181_403_429 (_rows : Prices q) : hit181 q → hit403 q → hit429 q → False :=
  fun h181 h403 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up403 h403))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban181_403_418 (_rows : Prices q) : hit181 q → hit403 q → hit418 q → False :=
  fun h181 h403 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban181_401_557 (_rows : Prices q) : hit181 q → hit401 q → hit557 q → False :=
  fun h181 h401 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban181_399 (_rows : Prices q) : hit181 q → hit399 q → False :=
  fun h181 h399 => Strict.close (Strict.combine (up181 h181) (Strict.weak (up399 h399))) rfl

theorem ban181_398_478_557 (_rows : Prices q) : hit181 q → hit398 q → hit478 q → hit557 q → False :=
  fun h181 h398 h478 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up478 h478))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban181_398_477_557 (_rows : Prices q) : hit181 q → hit398 q → hit477 q → hit557 q → False :=
  fun h181 h398 h477 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban181_398_476_557 (_rows : Prices q) : hit181 q → hit398 q → hit476 q → hit557 q → False :=
  fun h181 h398 h476 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban181_397_557 (_rows : Prices q) : hit181 q → hit397 q → hit557 q → False :=
  fun h181 h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up397 h397))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban181_330_480_556 (_rows : Prices q) : hit181 q → hit330 q → hit480 q → hit556 q → False :=
  fun h181 h330 h480 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up330 h330))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban181_330_412 (_rows : Prices q) : hit181 q → hit330 q → hit412 q → False :=
  fun h181 h330 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up330 h330))) (Strict.weak (up412 h412))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban181_330_402 (_rows : Prices q) : hit181 q → hit330 q → hit402 q → False :=
  fun h181 h330 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up330 h330))) (Strict.weak (up402 h402))) (rowBound27 _rows)) rfl

theorem ban181_323_403 (_rows : Prices q) : hit181 q → hit323 q → hit403 q → False :=
  fun h181 h323 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up323 h323))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban181_323_401 (_rows : Prices q) : hit181 q → hit323 q → hit401 q → False :=
  fun h181 h323 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_323_400 (_rows : Prices q) : hit181 q → hit323 q → hit400 q → False :=
  fun h181 h323 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up323 h323))) (Strict.weak (up400 h400))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban181_322_401_437 (_rows : Prices q) : hit181 q → hit322 q → hit401 q → hit437 q → False :=
  fun h181 h322 h401 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_321_429_479 (_rows : Prices q) : hit181 q → hit321 q → hit429 q → hit479 q → False :=
  fun h181 h321 h429 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban181_321_401_429 (_rows : Prices q) : hit181 q → hit321 q → hit401 q → hit429 q → False :=
  fun h181 h321 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_321_400_501 (_rows : Prices q) : hit181 q → hit321 q → hit400 q → hit501 q → False :=
  fun h181 h321 h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban181_314_437_585 (_rows : Prices q) : hit181 q → hit314 q → hit437 q → hit585 q → False :=
  fun h181 h314 h437 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_314_437_479 (_rows : Prices q) : hit181 q → hit314 q → hit437 q → hit479 q → False :=
  fun h181 h314 h437 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban181_314_400_437 (_rows : Prices q) : hit181 q → hit314 q → hit400 q → hit437 q → False :=
  fun h181 h314 h400 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban181_314_400_436 (_rows : Prices q) : hit181 q → hit314 q → hit400 q → hit436 q → False :=
  fun h181 h314 h400 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up436 h436))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban181_312_400_429 (_rows : Prices q) : hit181 q → hit312 q → hit400 q → hit429 q → False :=
  fun h181 h312 h400 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up312 h312))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban181_311_556_585 (_rows : Prices q) : hit181 q → hit311 q → hit556 q → hit585 q → False :=
  fun h181 h311 h556 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban181_311_418_585 (_rows : Prices q) : hit181 q → hit311 q → hit418 q → hit585 q → False :=
  fun h181 h311 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban181_311_401_418 (_rows : Prices q) : hit181 q → hit311 q → hit401 q → hit418 q → False :=
  fun h181 h311 h401 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up401 h401))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_311_400_556 (_rows : Prices q) : hit181 q → hit311 q → hit400 q → hit556 q → False :=
  fun h181 h311 h400 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up311 h311))) (Strict.weak (up400 h400))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban181_311_400_418 (_rows : Prices q) : hit181 q → hit311 q → hit400 q → hit418 q → False :=
  fun h181 h311 h400 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban181_308_436_585 (_rows : Prices q) : hit181 q → hit308 q → hit436 q → hit585 q → False :=
  fun h181 h308 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_308_405_479 (_rows : Prices q) : hit181 q → hit308 q → hit405 q → hit479 q → False :=
  fun h181 h308 h405 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up308 h308))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up479 h479))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban181_308_400_435 (_rows : Prices q) : hit181 q → hit308 q → hit400 q → hit435 q → False :=
  fun h181 h308 h400 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up308 h308))) (Strict.weak (up400 h400))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban181_306_429_585 (_rows : Prices q) : hit181 q → hit306 q → hit429 q → hit585 q → False :=
  fun h181 h306 h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_306_428_479 (_rows : Prices q) : hit181 q → hit306 q → hit428 q → hit479 q → False :=
  fun h181 h306 h428 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban181_306_400_501 (_rows : Prices q) : hit181 q → hit306 q → hit400 q → hit501 q → False :=
  fun h181 h306 h400 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up306 h306))) (Strict.weak (up400 h400))) (Strict.weak (up501 h501))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_305_400_556 (_rows : Prices q) : hit181 q → hit305 q → hit400 q → hit556 q → False :=
  fun h181 h305 h400 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up305 h305))) (Strict.weak (up400 h400))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban181_303_401 (_rows : Prices q) : hit181 q → hit303 q → hit401 q → False :=
  fun h181 h303 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up303 h303))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_302_439 (_rows : Prices q) : hit181 q → hit302 q → hit439 q → False :=
  fun h181 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban181_302_401_436 (_rows : Prices q) : hit181 q → hit302 q → hit401 q → hit436 q → False :=
  fun h181 h302 h401 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up302 h302))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_300_403_584 (_rows : Prices q) : hit181 q → hit300 q → hit403 q → hit584 q → False :=
  fun h181 h300 h403 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up300 h300))) (Strict.weak (up403 h403))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban181_300_401_427_556 (_rows : Prices q) : hit181 q → hit300 q → hit401 q → hit427 q → hit556 q → False :=
  fun h181 h300 h401 h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up300 h300))) (Strict.weak (up401 h401))) (Strict.weak (up427 h427))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_300_400_427 (_rows : Prices q) : hit181 q → hit300 q → hit400 q → hit427 q → False :=
  fun h181 h300 h400 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_300_398_428_480 (_rows : Prices q) : hit181 q → hit300 q → hit398 q → hit428 q → hit480 q → False :=
  fun h181 h300 h398 h428 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up300 h300))) (Strict.weak (up398 h398))) (Strict.weak (up428 h428))) (Strict.weak (up480 h480))) (rowBound25 _rows)) rfl

theorem ban181_299_417_585 (_rows : Prices q) : hit181 q → hit299 q → hit417 q → hit585 q → False :=
  fun h181 h299 h417 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound1 _rows)) rfl

theorem ban181_297_479_556 (_rows : Prices q) : hit181 q → hit297 q → hit479 q → hit556 q → False :=
  fun h181 h297 h479 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up297 h297))) (Strict.weak (up479 h479))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban181_297_409 (_rows : Prices q) : hit181 q → hit297 q → hit409 q → False :=
  fun h181 h297 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up297 h297))) (Strict.weak (up409 h409))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_296_585 (_rows : Prices q) : hit181 q → hit296 q → hit585 q → False :=
  fun h181 h296 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up296 h296))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban181_296_400 (_rows : Prices q) : hit181 q → hit296 q → hit400 q → False :=
  fun h181 h296 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up296 h296))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban181_295_480_556 (_rows : Prices q) : hit181 q → hit295 q → hit480 q → hit556 q → False :=
  fun h181 h295 h480 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up295 h295))) (Strict.weak (up480 h480))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban181_270_309_401 (_rows : Prices q) : hit181 q → hit270 q → hit309 q → hit401 q → False :=
  fun h181 h270 h309 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up270 h270))) (Strict.weak (up309 h309))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_270_296_401 (_rows : Prices q) : hit181 q → hit270 q → hit296 q → hit401 q → False :=
  fun h181 h270 h296 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (Strict.weak (up401 h401))) (rowBound26 _rows)) rfl

theorem ban181_247_289_418_585 (_rows : Prices q) : hit181 q → hit247 q → hit289 q → hit418 q → hit585 q → False :=
  fun h181 h247 h289 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up247 h247))) (Strict.weak (up289 h289))) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (rowBound35 _rows)) rfl

theorem ban181_239_437_520 (_rows : Prices q) : hit181 q → hit239 q → hit437 q → hit520 q → False :=
  fun h181 h239 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_239_436_477 (_rows : Prices q) : hit181 q → hit239 q → hit436 q → hit477 q → False :=
  fun h181 h239 h436 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban181_239_401_437 (_rows : Prices q) : hit181 q → hit239 q → hit401 q → hit437 q → False :=
  fun h181 h239 h401 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up401 h401))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_239_398_515 (_rows : Prices q) : hit181 q → hit239 q → hit398 q → hit515 q → False :=
  fun h181 h239 h398 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (Strict.weak (up515 h515))) (rowBound29 _rows)) rfl

theorem ban181_239_398_437_457 (_rows : Prices q) : hit181 q → hit239 q → hit398 q → hit437 q → hit457 q → False :=
  fun h181 h239 h398 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_238_429_520 (_rows : Prices q) : hit181 q → hit238 q → hit429 q → hit520 q → False :=
  fun h181 h238 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_238_401_429 (_rows : Prices q) : hit181 q → hit238 q → hit401 q → hit429 q → False :=
  fun h181 h238 h401 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up401 h401))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_238_398_501 (_rows : Prices q) : hit181 q → hit238 q → hit398 q → hit501 q → False :=
  fun h181 h238 h398 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (rowBound29 _rows)) rfl

theorem ban181_238_398_429_502 (_rows : Prices q) : hit181 q → hit238 q → hit398 q → hit429 q → hit502 q → False :=
  fun h181 h238 h398 h429 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_238_398_429_500 (_rows : Prices q) : hit181 q → hit238 q → hit398 q → hit429 q → hit500 q → False :=
  fun h181 h238 h398 h429 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_238_398_429_477 (_rows : Prices q) : hit181 q → hit238 q → hit398 q → hit429 q → hit477 q → False :=
  fun h181 h238 h398 h429 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up238 h238))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban181_237_418_520 (_rows : Prices q) : hit181 q → hit237 q → hit418 q → hit520 q → False :=
  fun h181 h237 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_235_398_477 (_rows : Prices q) : hit181 q → hit235 q → hit398 q → hit477 q → False :=
  fun h181 h235 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound29 _rows)) rfl

theorem ban181_226_314_398_515 (_rows : Prices q) : hit181 q → hit226 q → hit314 q → hit398 q → hit515 q → False :=
  fun h181 h226 h314 h398 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban181_226_314_398_437_457 (_rows : Prices q) : hit181 q → hit226 q → hit314 q → hit398 q → hit437 q → hit457 q → False :=
  fun h181 h226 h314 h398 h437 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_226_312_405_494_557 (_rows : Prices q) : hit181 q → hit226 q → hit312 q → hit405 q → hit494 q → hit557 q → False :=
  fun h181 h226 h312 h405 h494 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban181_226_312_398_501 (_rows : Prices q) : hit181 q → hit226 q → hit312 q → hit398 q → hit501 q → False :=
  fun h181 h226 h312 h398 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban181_226_311_418_520 (_rows : Prices q) : hit181 q → hit226 q → hit311 q → hit418 q → hit520 q → False :=
  fun h181 h226 h311 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_226_310_398_477 (_rows : Prices q) : hit181 q → hit226 q → hit310 q → hit398 q → hit477 q → False :=
  fun h181 h226 h310 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban181_225_322_437_520 (_rows : Prices q) : hit181 q → hit225 q → hit322 q → hit437 q → hit520 q → False :=
  fun h181 h225 h322 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_225_314_398_437 (_rows : Prices q) : hit181 q → hit225 q → hit314 q → hit398 q → hit437 q → False :=
  fun h181 h225 h314 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F234112
