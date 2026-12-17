import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban115_276_301 (_rows : Prices q) : hit115 q → hit276 q → hit301 q → False :=
  fun h115 h276 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up301 h301))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban115_273_305 (_rows : Prices q) : hit115 q → hit273 q → hit305 q → False :=
  fun h115 h273 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up273 h273))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban115_272_562_774 (_rows : Prices q) : hit115 q → hit272 q → hit562 q → hit774 q → False :=
  fun h115 h272 h562 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up272 h272))) (Strict.weak (up562 h562))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban115_267 (_rows : Prices q) : hit115 q → hit267 q → False :=
  fun h115 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up267 h267))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban115_235_349_433 (_rows : Prices q) : hit115 q → hit235 q → hit349 q → hit433 q → False :=
  fun h115 h235 h349 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up235 h235))) (Strict.weak (up349 h349))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban115_229_295 (_rows : Prices q) : hit115 q → hit229 q → hit295 q → False :=
  fun h115 h229 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up229 h229))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban115_199_284_497 (_rows : Prices q) : hit115 q → hit199 q → hit284 q → hit497 q → False :=
  fun h115 h199 h284 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up199 h199))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound16 _rows)) rfl

theorem ban114_493_657 (_rows : Prices q) : hit114 q → hit493 q → hit657 q → False :=
  fun h114 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_431_600_662 (_rows : Prices q) : hit114 q → hit431 q → hit600 q → hit662 q → False :=
  fun h114 h431 h600 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up431 h431))) (Strict.weak (up600 h600))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban114_361_781 (_rows : Prices q) : hit114 q → hit361 q → hit781 q → False :=
  fun h114 h361 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up361 h361))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban114_345_500_781 (_rows : Prices q) : hit114 q → hit345 q → hit500 q → hit781 q → False :=
  fun h114 h345 h500 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up500 h500))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban114_337_497 (_rows : Prices q) : hit114 q → hit337 q → hit497 q → False :=
  fun h114 h337 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up337 h337))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_295_498_781 (_rows : Prices q) : hit114 q → hit295 q → hit498 q → hit781 q → False :=
  fun h114 h295 h498 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban114_295_498_660 (_rows : Prices q) : hit114 q → hit295 q → hit498 q → hit660 q → False :=
  fun h114 h295 h498 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up295 h295))) (Strict.weak (up498 h498))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_295_431_660 (_rows : Prices q) : hit114 q → hit295 q → hit431 q → hit660 q → False :=
  fun h114 h295 h431 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up295 h295))) (Strict.weak (up431 h431))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_289_493 (_rows : Prices q) : hit114 q → hit289 q → hit493 q → False :=
  fun h114 h289 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up289 h289))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban114_283_497 (_rows : Prices q) : hit114 q → hit283 q → hit497 q → False :=
  fun h114 h283 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up283 h283))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_269_498_642 (_rows : Prices q) : hit114 q → hit269 q → hit498 q → hit642 q → False :=
  fun h114 h269 h498 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up269 h269))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban114_269_482_498 (_rows : Prices q) : hit114 q → hit269 q → hit482 q → hit498 q → False :=
  fun h114 h269 h482 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up269 h269))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban114_267_558_781 (_rows : Prices q) : hit114 q → hit267 q → hit558 q → hit781 q → False :=
  fun h114 h267 h558 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up267 h267))) (Strict.weak (up558 h558))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_235_668_720 (_rows : Prices q) : hit114 q → hit235 q → hit668 q → hit720 q → False :=
  fun h114 h235 h668 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up235 h235))) (Strict.weak (up668 h668))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban114_229_558_660 (_rows : Prices q) : hit114 q → hit229 q → hit558 q → hit660 q → False :=
  fun h114 h229 h558 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up229 h229))) (Strict.weak (up558 h558))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban114_149_229_348_562_781 (_rows : Prices q) : hit114 q → hit149 q → hit229 q → hit348 q → hit562 q → hit781 q → False :=
  fun h114 h149 h229 h348 h562 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (Strict.weak (up348 h348))) (Strict.weak (up562 h562))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (down112 h112)) (rowBound14 _rows)) rfl

theorem ban113_493_668 (_rows : Prices q) : hit113 q → hit493 q → hit668 q → False :=
  fun h113 h493 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up493 h493))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_426_668 (_rows : Prices q) : hit113 q → hit426 q → hit668 q → False :=
  fun h113 h426 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up426 h426))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_355_498 (_rows : Prices q) : hit113 q → hit355 q → hit498 q → False :=
  fun h113 h355 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up355 h355))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_355_431 (_rows : Prices q) : hit113 q → hit355 q → hit431 q → False :=
  fun h113 h355 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up355 h355))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_349_500 (_rows : Prices q) : hit113 q → hit349 q → hit500 q → False :=
  fun h113 h349 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up349 h349))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban113_349_434 (_rows : Prices q) : hit113 q → hit349 q → hit434 q → False :=
  fun h113 h349 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up349 h349))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban113_348_500 (_rows : Prices q) : hit113 q → hit348 q → hit500 q → False :=
  fun h113 h348 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up348 h348))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban113_348_498 (_rows : Prices q) : hit113 q → hit348 q → hit498 q → False :=
  fun h113 h348 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up348 h348))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban113_348_497 (_rows : Prices q) : hit113 q → hit348 q → hit497 q → False :=
  fun h113 h348 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up348 h348))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban113_347_500 (_rows : Prices q) : hit113 q → hit347 q → hit500 q → False :=
  fun h113 h347 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up347 h347))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_347_433 (_rows : Prices q) : hit113 q → hit347 q → hit433 q → False :=
  fun h113 h347 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up347 h347))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban113_347_431 (_rows : Prices q) : hit113 q → hit347 q → hit431 q → False :=
  fun h113 h347 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up347 h347))) (Strict.weak (up431 h431))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban113_347_430 (_rows : Prices q) : hit113 q → hit347 q → hit430 q → False :=
  fun h113 h347 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up347 h347))) (Strict.weak (up430 h430))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban113_346_433 (_rows : Prices q) : hit113 q → hit346 q → hit433 q → False :=
  fun h113 h346 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up346 h346))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban113_346_430_497 (_rows : Prices q) : hit113 q → hit346 q → hit430 q → hit497 q → False :=
  fun h113 h346 h430 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up430 h430))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban113_345_433_662 (_rows : Prices q) : hit113 q → hit345 q → hit433 q → hit662 q → False :=
  fun h113 h345 h433 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban113_340_356_433_527 (_rows : Prices q) : hit113 q → hit340 q → hit356 q → hit433 q → hit527 q → False :=
  fun h113 h340 h356 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up340 h340))) (Strict.weak (up356 h356))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban113_293_495_550 (_rows : Prices q) : hit113 q → hit293 q → hit495 q → hit550 q → False :=
  fun h113 h293 h495 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up495 h495))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban113_283_430 (_rows : Prices q) : hit113 q → hit283 q → hit430 q → False :=
  fun h113 h283 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up430 h430))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban113_274_562 (_rows : Prices q) : hit113 q → hit274 q → hit562 q → False :=
  fun h113 h274 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up274 h274))) (Strict.weak (up562 h562))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban113_167_284_436_535 (_rows : Prices q) : hit113 q → hit167 q → hit284 q → hit436 q → hit535 q → False :=
  fun h113 h167 h284 h436 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up436 h436))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (rowBound12 _rows)) rfl

theorem ban112_658 (_rows : Prices q) : hit112 q → hit658 q → False :=
  fun h112 h658 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up658 h658))) (rowBound35 _rows)) rfl

theorem ban112_617_668_746 (_rows : Prices q) : hit112 q → hit617 q → hit668 q → hit746 q → False :=
  fun h112 h617 h668 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up617 h617))) (Strict.weak (up668 h668))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_617_662_765 (_rows : Prices q) : hit112 q → hit617 q → hit662 q → hit765 q → False :=
  fun h112 h617 h662 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (Strict.weak (up765 h765))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_558_677_717 (_rows : Prices q) : hit112 q → hit558 q → hit677 q → hit717 q → False :=
  fun h112 h558 h677 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (Strict.weak (up717 h717))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_500_610_659 (_rows : Prices q) : hit112 q → hit500 q → hit610 q → hit659 q → False :=
  fun h112 h500 h610 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up500 h500))) (Strict.weak (up610 h610))) (Strict.weak (up659 h659))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban112_492_668_720 (_rows : Prices q) : hit112 q → hit492 q → hit668 q → hit720 q → False :=
  fun h112 h492 h668 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up492 h492))) (Strict.weak (up668 h668))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban112_482_498_657 (_rows : Prices q) : hit112 q → hit482 q → hit498 q → hit657 q → False :=
  fun h112 h482 h498 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up482 h482))) (Strict.weak (up498 h498))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban112_448_664_720 (_rows : Prices q) : hit112 q → hit448 q → hit664 q → hit720 q → False :=
  fun h112 h448 h664 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up448 h448))) (Strict.weak (up664 h664))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_431_533_659 (_rows : Prices q) : hit112 q → hit431 q → hit533 q → hit659 q → False :=
  fun h112 h431 h533 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (Strict.weak (up659 h659))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban112_431_472_493_520_721 (_rows : Prices q) : hit112 q → hit431 q → hit472 q → hit493 q → hit520 q → hit721 q → False :=
  fun h112 h431 h472 h493 h520 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up520 h520))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_431_457_472_493_721 (_rows : Prices q) : hit112 q → hit431 q → hit457 q → hit472 q → hit493 q → hit721 q → False :=
  fun h112 h431 h457 h472 h493 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up457 h457))) (Strict.weak (up472 h472))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_426_493_721 (_rows : Prices q) : hit112 q → hit426 q → hit493 q → hit721 q → False :=
  fun h112 h426 h493 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up493 h493))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_426_491_721 (_rows : Prices q) : hit112 q → hit426 q → hit491 q → hit721 q → False :=
  fun h112 h426 h491 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_424_493_721 (_rows : Prices q) : hit112 q → hit424 q → hit493 q → hit721 q → False :=
  fun h112 h424 h493 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_305_765 (_rows : Prices q) : hit112 q → hit305 q → hit765 q → False :=
  fun h112 h305 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up305 h305))) (Strict.weak (up765 h765))) (rowBound35 _rows)) rfl

theorem ban112_295_746 (_rows : Prices q) : hit112 q → hit295 q → hit746 q → False :=
  fun h112 h295 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up295 h295))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban112_289_497 (_rows : Prices q) : hit112 q → hit289 q → hit497 q → False :=
  fun h112 h289 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up289 h289))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban112_287_497 (_rows : Prices q) : hit112 q → hit287 q → hit497 q → False :=
  fun h112 h287 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up287 h287))) (Strict.weak (up497 h497))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_279_741 (_rows : Prices q) : hit112 q → hit279 q → hit741 q → False :=
  fun h112 h279 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up279 h279))) (Strict.weak (up741 h741))) (rowBound35 _rows)) rfl

theorem ban112_278_630_720 (_rows : Prices q) : hit112 q → hit278 q → hit630 q → hit720 q → False :=
  fun h112 h278 h630 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up278 h278))) (Strict.weak (up630 h630))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban112_276_433_535 (_rows : Prices q) : hit112 q → hit276 q → hit433 q → hit535 q → False :=
  fun h112 h276 h433 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up433 h433))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_274_386_533 (_rows : Prices q) : hit112 q → hit274 q → hit386 q → hit533 q → False :=
  fun h112 h274 h386 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up274 h274))) (Strict.weak (up386 h386))) (Strict.weak (up533 h533))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban112_273_535 (_rows : Prices q) : hit112 q → hit273 q → hit535 q → False :=
  fun h112 h273 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up273 h273))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban112_272_535 (_rows : Prices q) : hit112 q → hit272 q → hit535 q → False :=
  fun h112 h272 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up272 h272))) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban112_270_720 (_rows : Prices q) : hit112 q → hit270 q → hit720 q → False :=
  fun h112 h270 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up270 h270))) (Strict.weak (up720 h720))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban112_261_735 (_rows : Prices q) : hit112 q → hit261 q → hit735 q → False :=
  fun h112 h261 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up261 h261))) (Strict.weak (up735 h735))) (rowBound35 _rows)) rfl

theorem ban112_231_426_495_721 (_rows : Prices q) : hit112 q → hit231 q → hit426 q → hit495 q → hit721 q → False :=
  fun h112 h231 h426 h495 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up426 h426))) (Strict.weak (up495 h495))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_212_305_669 (_rows : Prices q) : hit112 q → hit212 q → hit305 q → hit669 q → False :=
  fun h112 h212 h305 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up212 h212))) (Strict.weak (up305 h305))) (Strict.weak (up669 h669))) (rowBound35 _rows)) rfl

theorem ban112_210_426_663 (_rows : Prices q) : hit112 q → hit210 q → hit426 q → hit663 q → False :=
  fun h112 h210 h426 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up210 h210))) (Strict.weak (up426 h426))) (Strict.weak (up663 h663))) (rowBound35 _rows)) rfl

theorem ban112_209_269_497_651 (_rows : Prices q) : hit112 q → hit209 q → hit269 q → hit497 q → hit651 q → False :=
  fun h112 h209 h269 h497 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up209 h209))) (Strict.weak (up269 h269))) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban112_208_500_558_666_671 (_rows : Prices q) : hit112 q → hit208 q → hit500 q → hit558 q → hit666 q → hit671 q → False :=
  fun h112 h208 h500 h558 h666 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up208 h208))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up666 h666))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_207_500_558_651_659_671 (_rows : Prices q) : hit112 q → hit207 q → hit500 q → hit558 q → hit651 q → hit659 q → hit671 q → False :=
  fun h112 h207 h500 h558 h651 h659 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up659 h659))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_207_433_558_648_659_671 (_rows : Prices q) : hit112 q → hit207 q → hit433 q → hit558 q → hit648 q → hit659 q → hit671 q → False :=
  fun h112 h207 h433 h558 h648 h659 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up433 h433))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up659 h659))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban112_177_267 (_rows : Prices q) : hit112 q → hit177 q → hit267 q → False :=
  fun h112 h177 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up177 h177))) (Strict.weak (up267 h267))) (rowBound31 _rows)) rfl

theorem ban112_170_418_657 (_rows : Prices q) : hit112 q → hit170 q → hit418 q → hit657 q → False :=
  fun h112 h170 h418 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up170 h170))) (Strict.weak (up418 h418))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban112_168_617_668 (_rows : Prices q) : hit112 q → hit168 q → hit617 q → hit668 q → False :=
  fun h112 h168 h617 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up617 h617))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban111_n213 (_rows : Prices q) : hit111 q → ¬ hit213 q → False :=
  fun h111 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down213 h213)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban111_n353 (_rows : Prices q) : hit111 q → ¬ hit353 q → False :=
  fun h111 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down353 h353)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban111_n371 (_rows : Prices q) : hit111 q → ¬ hit371 q → False :=
  fun h111 h371 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down371 h371)) (rowBound6 _rows)) rfl

theorem ban111_n550 (_rows : Prices q) : hit111 q → ¬ hit550 q → False :=
  fun h111 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down550 h550)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban109_495_670 (_rows : Prices q) : hit109 q → hit495 q → hit670 q → False :=
  fun h109 h495 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up495 h495))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound9 _rows)) rfl

theorem ban109_493_677 (_rows : Prices q) : hit109 q → hit493 q → hit677 q → False :=
  fun h109 h493 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up493 h493))) (Strict.weak (up677 h677))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_492_664 (_rows : Prices q) : hit109 q → hit492 q → hit664 q → False :=
  fun h109 h492 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up492 h492))) (Strict.weak (up664 h664))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban109_491_713 (_rows : Prices q) : hit109 q → hit491 q → hit713 q → False :=
  fun h109 h491 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up491 h491))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban109_491_670 (_rows : Prices q) : hit109 q → hit491 q → hit670 q → False :=
  fun h109 h491 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up491 h491))) (Strict.weak (up670 h670))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban109_490 (_rows : Prices q) : hit109 q → hit490 q → False :=
  fun h109 h490 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up490 h490))) (rowBound32 _rows)) rfl

theorem ban109_476_664_704 (_rows : Prices q) : hit109 q → hit476 q → hit664 q → hit704 q → False :=
  fun h109 h476 h664 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up476 h476))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban109_433_648_677 (_rows : Prices q) : hit109 q → hit433 q → hit648 q → hit677 q → False :=
  fun h109 h433 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up433 h433))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban109_433_476_498 (_rows : Prices q) : hit109 q → hit433 q → hit476 q → hit498 q → False :=
  fun h109 h433 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban109_431_498_531 (_rows : Prices q) : hit109 q → hit431 q → hit498 q → hit531 q → False :=
  fun h109 h431 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up431 h431))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban109_423_498 (_rows : Prices q) : hit109 q → hit423 q → hit498 q → False :=
  fun h109 h423 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up423 h423))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban109_279_500_531 (_rows : Prices q) : hit109 q → hit279 q → hit500 q → hit531 q → False :=
  fun h109 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound32 _rows)) rfl

theorem ban109_235_375_713 (_rows : Prices q) : hit109 q → hit235 q → hit375 q → hit713 q → False :=
  fun h109 h235 h375 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban109_231_496 (_rows : Prices q) : hit109 q → hit231 q → hit496 q → False :=
  fun h109 h231 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (rowBound32 _rows)) rfl

theorem ban109_167_390_436_781 (_rows : Prices q) : hit109 q → hit167 q → hit390 q → hit436 q → hit781 q → False :=
  fun h109 h167 h390 h436 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up167 h167))) (Strict.weak (up390 h390))) (Strict.weak (up436 h436))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban109_167_375_431_689 (_rows : Prices q) : hit109 q → hit167 q → hit375 q → hit431 q → hit689 q → False :=
  fun h109 h167 h375 h431 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up167 h167))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up431 h431))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_128_476_498 (_rows : Prices q) : hit109 q → hit128 q → hit476 q → hit498 q → False :=
  fun h109 h128 h476 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up128 h128))) (Strict.weak (up476 h476))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban109_125_375_664 (_rows : Prices q) : hit109 q → hit125 q → hit375 q → hit664 q → False :=
  fun h109 h125 h375 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up375 h375))) (Strict.weak (up664 h664))) (rowBound35 _rows)) rfl

theorem ban108_431_531_781 (_rows : Prices q) : hit108 q → hit431 q → hit531 q → hit781 q → False :=
  fun h108 h431 h531 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban108_279_375_713 (_rows : Prices q) : hit108 q → hit279 q → hit375 q → hit713 q → False :=
  fun h108 h279 h375 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up279 h279))) (Strict.weak (up375 h375))) (Strict.weak (up713 h713))) (rowBound35 _rows)) rfl

theorem ban108_149_375_677 (_rows : Prices q) : hit108 q → hit149 q → hit375 q → hit677 q → False :=
  fun h108 h149 h375 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up677 h677))) (rowBound35 _rows)) rfl

theorem ban107_703_713 (_rows : Prices q) : hit107 q → hit703 q → hit713 q → False :=
  fun h107 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_443_664 (_rows : Prices q) : hit107 q → hit443 q → hit664 q → False :=
  fun h107 h443 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up443 h443))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban107_439_498_706 (_rows : Prices q) : hit107 q → hit439 q → hit498 q → hit706 q → False :=
  fun h107 h439 h498 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up439 h439))) (Strict.weak (up498 h498))) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban107_433_529_713 (_rows : Prices q) : hit107 q → hit433 q → hit529 q → hit713 q → False :=
  fun h107 h433 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban107_235_375_713 (_rows : Prices q) : hit107 q → hit235 q → hit375 q → hit713 q → False :=
  fun h107 h235 h375 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up235 h235))) (Strict.weak (up375 h375))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban107_230 (_rows : Prices q) : hit107 q → hit230 q → False :=
  fun h107 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up230 h230))) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban107_225 (_rows : Prices q) : hit107 q → hit225 q → False :=
  fun h107 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up225 h225))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban107_167_433_476 (_rows : Prices q) : hit107 q → hit167 q → hit433 q → hit476 q → False :=
  fun h107 h167 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up167 h167))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban107_149_531_677 (_rows : Prices q) : hit107 q → hit149 q → hit531 q → hit677 q → False :=
  fun h107 h149 h531 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up149 h149))) (Strict.weak (up531 h531))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban107_125_375_677 (_rows : Prices q) : hit107 q → hit125 q → hit375 q → hit677 q → False :=
  fun h107 h125 h375 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up125 h125))) (Strict.weak (up375 h375))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban106_379_713 (_rows : Prices q) : hit106 q → hit379 q → hit713 q → False :=
  fun h106 h379 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up379 h379))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban106_379_677 (_rows : Prices q) : hit106 q → hit379 q → hit677 q → False :=
  fun h106 h379 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up379 h379))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban105_375_713 (_rows : Prices q) : hit105 q → hit375 q → hit713 q → False :=
  fun h105 h375 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban105_375_677 (_rows : Prices q) : hit105 q → hit375 q → hit677 q → False :=
  fun h105 h375 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up375 h375))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban104_531 (_rows : Prices q) : hit104 q → hit531 q → False :=
  fun h104 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban104_529 (_rows : Prices q) : hit104 q → hit529 q → False :=
  fun h104 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up529 h529))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban104_527_652 (_rows : Prices q) : hit104 q → hit527 q → hit652 q → False :=
  fun h104 h527 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up527 h527))) (Strict.weak (up652 h652))) (rowBound35 _rows)) rfl

theorem ban104_476 (_rows : Prices q) : hit104 q → hit476 q → False :=
  fun h104 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban104_472 (_rows : Prices q) : hit104 q → hit472 q → False :=
  fun h104 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban104_468_649 (_rows : Prices q) : hit104 q → hit468 q → hit649 q → False :=
  fun h104 h468 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up468 h468))) (Strict.weak (up649 h649))) (rowBound35 _rows)) rfl

theorem ban104_n189 (_rows : Prices q) : hit104 q → ¬ hit189 q → False :=
  fun h104 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down189 h189)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban103_654 (_rows : Prices q) : hit103 q → hit654 q → False :=
  fun h103 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban103_500_531 (_rows : Prices q) : hit103 q → hit500 q → hit531 q → False :=
  fun h103 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban103_500_529 (_rows : Prices q) : hit103 q → hit500 q → hit529 q → False :=
  fun h103 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban103_500_527_652 (_rows : Prices q) : hit103 q → hit500 q → hit527 q → hit652 q → False :=
  fun h103 h500 h527 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban103_476_500 (_rows : Prices q) : hit103 q → hit476 q → hit500 q → False :=
  fun h103 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban103_472_500 (_rows : Prices q) : hit103 q → hit472 q → hit500 q → False :=
  fun h103 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban103_472_498 (_rows : Prices q) : hit103 q → hit472 q → hit498 q → False :=
  fun h103 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban103_472_497 (_rows : Prices q) : hit103 q → hit472 q → hit497 q → False :=
  fun h103 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban103_433_476 (_rows : Prices q) : hit103 q → hit433 q → hit476 q → False :=
  fun h103 h433 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban103_431_531 (_rows : Prices q) : hit103 q → hit431 q → hit531 q → False :=
  fun h103 h431 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban102_617_674 (_rows : Prices q) : hit102 q → hit617 q → hit674 q → False :=
  fun h102 h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban102_617_654 (_rows : Prices q) : hit102 q → hit617 q → hit654 q → False :=
  fun h102 h617 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up617 h617))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban102_531 (_rows : Prices q) : hit102 q → hit531 q → False :=
  fun h102 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban102_529 (_rows : Prices q) : hit102 q → hit529 q → False :=
  fun h102 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban102_527_654 (_rows : Prices q) : hit102 q → hit527 q → hit654 q → False :=
  fun h102 h527 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up527 h527))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban102_403 (_rows : Prices q) : hit102 q → hit403 q → False :=
  fun h102 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban102_401 (_rows : Prices q) : hit102 q → hit401 q → False :=
  fun h102 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban102_400_649 (_rows : Prices q) : hit102 q → hit400 q → hit649 q → False :=
  fun h102 h400 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up400 h400))) (Strict.weak (up649 h649))) (rowBound35 _rows)) rfl

theorem ban101_588_674 (_rows : Prices q) : hit101 q → hit588 q → hit674 q → False :=
  fun h101 h588 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up588 h588))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban101_588_654 (_rows : Prices q) : hit101 q → hit588 q → hit654 q → False :=
  fun h101 h588 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up588 h588))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban101_531 (_rows : Prices q) : hit101 q → hit531 q → False :=
  fun h101 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban101_529 (_rows : Prices q) : hit101 q → hit529 q → False :=
  fun h101 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up529 h529))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban101_527_713 (_rows : Prices q) : hit101 q → hit527 q → hit713 q → False :=
  fun h101 h527 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up527 h527))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban101_472_664 (_rows : Prices q) : hit101 q → hit472 q → hit664 q → False :=
  fun h101 h472 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up472 h472))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban100_654 (_rows : Prices q) : hit100 q → hit654 q → False :=
  fun h100 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban100_491_668 (_rows : Prices q) : hit100 q → hit491 q → hit668 q → False :=
  fun h100 h491 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up491 h491))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban100_476_500 (_rows : Prices q) : hit100 q → hit476 q → hit500 q → False :=
  fun h100 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound7 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_472_500 (_rows : Prices q) : hit100 q → hit472 q → hit500 q → False :=
  fun h100 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_433_529 (_rows : Prices q) : hit100 q → hit433 q → hit529 q → False :=
  fun h100 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_403_498 (_rows : Prices q) : hit100 q → hit403 q → hit498 q → False :=
  fun h100 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban100_375_671 (_rows : Prices q) : hit100 q → hit375 q → hit671 q → False :=
  fun h100 h375 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up375 h375))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban100_231_375_688 (_rows : Prices q) : hit100 q → hit231 q → hit375 q → hit688 q → False :=
  fun h100 h231 h375 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up231 h231))) (Strict.weak (up375 h375))) (Strict.weak (up688 h688))) (rowBound35 _rows)) rfl

theorem ban100_117_472_498 (_rows : Prices q) : hit100 q → hit117 q → hit472 q → hit498 q → False :=
  fun h100 h117 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up117 h117))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban100_112_498_527_668 (_rows : Prices q) : hit100 q → hit112 q → hit498 q → hit527 q → hit668 q → False :=
  fun h100 h112 h498 h527 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up498 h498))) (Strict.weak (up527 h527))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban99_654 (_rows : Prices q) : hit99 q → hit654 q → False :=
  fun h99 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban99_476_677 (_rows : Prices q) : hit99 q → hit476 q → hit677 q → False :=
  fun h99 h476 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban99_433_531 (_rows : Prices q) : hit99 q → hit433 q → hit531 q → False :=
  fun h99 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_388_476 (_rows : Prices q) : hit99 q → hit388 q → hit476 q → False :=
  fun h99 h388 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up388 h388))) (Strict.weak (up476 h476))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban99_375_708 (_rows : Prices q) : hit99 q → hit375 q → hit708 q → False :=
  fun h99 h375 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up375 h375))) (Strict.weak (up708 h708))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban99_231_492_684 (_rows : Prices q) : hit99 q → hit231 q → hit492 q → hit684 q → False :=
  fun h99 h231 h492 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up492 h492))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban99_112_472_498 (_rows : Prices q) : hit99 q → hit112 q → hit472 q → hit498 q → False :=
  fun h99 h112 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up112 h112))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban98_654 (_rows : Prices q) : hit98 q → hit654 q → False :=
  fun h98 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban98_500_529 (_rows : Prices q) : hit98 q → hit500 q → hit529 q → False :=
  fun h98 h500 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban98_490 (_rows : Prices q) : hit98 q → hit490 q → False :=
  fun h98 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_476_500 (_rows : Prices q) : hit98 q → hit476 q → hit500 q → False :=
  fun h98 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban98_472_500 (_rows : Prices q) : hit98 q → hit472 q → hit500 q → False :=
  fun h98 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban98_472_498 (_rows : Prices q) : hit98 q → hit472 q → hit498 q → False :=
  fun h98 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban98_418_531_664 (_rows : Prices q) : hit98 q → hit418 q → hit531 q → hit664 q → False :=
  fun h98 h418 h531 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up418 h418))) (Strict.weak (up531 h531))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban98_403_498 (_rows : Prices q) : hit98 q → hit403 q → hit498 q → False :=
  fun h98 h403 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up403 h403))) (Strict.weak (up498 h498))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban98_231_496 (_rows : Prices q) : hit98 q → hit231 q → hit496 q → False :=
  fun h98 h231 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up231 h231))) (Strict.weak (up496 h496))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban98_206_431_529 (_rows : Prices q) : hit98 q → hit206 q → hit431 q → hit529 q → False :=
  fun h98 h206 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up206 h206))) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban97_571_654 (_rows : Prices q) : hit97 q → hit571 q → hit654 q → False :=
  fun h97 h571 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban97_476 (_rows : Prices q) : hit97 q → hit476 q → False :=
  fun h97 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up476 h476))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban97_472 (_rows : Prices q) : hit97 q → hit472 q → False :=
  fun h97 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban97_403 (_rows : Prices q) : hit97 q → hit403 q → False :=
  fun h97 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban96_476 (_rows : Prices q) : hit96 q → hit476 q → False :=
  fun h96 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban96_472 (_rows : Prices q) : hit96 q → hit472 q → False :=
  fun h96 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up472 h472))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban96_468_713 (_rows : Prices q) : hit96 q → hit468 q → hit713 q → False :=
  fun h96 h468 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up468 h468))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban95_654 (_rows : Prices q) : hit95 q → hit654 q → False :=
  fun h95 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban95_476_500 (_rows : Prices q) : hit95 q → hit476 q → hit500 q → False :=
  fun h95 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban95_472_500 (_rows : Prices q) : hit95 q → hit472 q → hit500 q → False :=
  fun h95 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban95_433_531 (_rows : Prices q) : hit95 q → hit433 q → hit531 q → False :=
  fun h95 h433 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up433 h433))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban95_433_529 (_rows : Prices q) : hit95 q → hit433 q → hit529 q → False :=
  fun h95 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban95_278_529 (_rows : Prices q) : hit95 q → hit278 q → hit529 q → False :=
  fun h95 h278 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up278 h278))) (Strict.weak (up529 h529))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban95_231_418_703 (_rows : Prices q) : hit95 q → hit231 q → hit418 q → hit703 q → False :=
  fun h95 h231 h418 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up231 h231))) (Strict.weak (up418 h418))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban95_117_269_558 (_rows : Prices q) : hit95 q → hit117 q → hit269 q → hit558 q → False :=
  fun h95 h117 h269 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up117 h117))) (Strict.weak (up269 h269))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_112_493_668 (_rows : Prices q) : hit95 q → hit112 q → hit493 q → hit668 q → False :=
  fun h95 h112 h493 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_112_273_472_498 (_rows : Prices q) : hit95 q → hit112 q → hit273 q → hit472 q → hit498 q → False :=
  fun h95 h112 h273 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up273 h273))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban95_112_270 (_rows : Prices q) : hit95 q → hit112 q → hit270 q → False :=
  fun h95 h112 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up270 h270))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban94_654 (_rows : Prices q) : hit94 q → hit654 q → False :=
  fun h94 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban94_476_500 (_rows : Prices q) : hit94 q → hit476 q → hit500 q → False :=
  fun h94 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_472_500 (_rows : Prices q) : hit94 q → hit472 q → hit500 q → False :=
  fun h94 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_433_472 (_rows : Prices q) : hit94 q → hit433 q → hit472 q → False :=
  fun h94 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban94_375_708 (_rows : Prices q) : hit94 q → hit375 q → hit708 q → False :=
  fun h94 h375 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up375 h375))) (Strict.weak (up708 h708))) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban94_375_672 (_rows : Prices q) : hit94 q → hit375 q → hit672 q → False :=
  fun h94 h375 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up375 h375))) (Strict.weak (up672 h672))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban93_654 (_rows : Prices q) : hit93 q → hit654 q → False :=
  fun h93 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban93_529_713 (_rows : Prices q) : hit93 q → hit529 q → hit713 q → False :=
  fun h93 h529 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban93_476_500 (_rows : Prices q) : hit93 q → hit476 q → hit500 q → False :=
  fun h93 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban93_472_500 (_rows : Prices q) : hit93 q → hit472 q → hit500 q → False :=
  fun h93 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban93_433_472 (_rows : Prices q) : hit93 q → hit433 q → hit472 q → False :=
  fun h93 h433 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up433 h433))) (Strict.weak (up472 h472))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban93_431_529 (_rows : Prices q) : hit93 q → hit431 q → hit529 q → False :=
  fun h93 h431 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up431 h431))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban93_423 (_rows : Prices q) : hit93 q → hit423 q → False :=
  fun h93 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up423 h423))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_375_652 (_rows : Prices q) : hit93 q → hit375 q → hit652 q → False :=
  fun h93 h375 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up375 h375))) (Strict.weak (up652 h652))) (rowBound35 _rows)) rfl

theorem ban93_112_427 (_rows : Prices q) : hit93 q → hit112 q → hit427 q → False :=
  fun h93 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_632 (_rows : Prices q) : hit92 q → hit632 q → False :=
  fun h92 h632 => Strict.close (Strict.combine (up92 h92) (Strict.weak (up632 h632))) rfl

theorem ban92_608_654 (_rows : Prices q) : hit92 q → hit608 q → hit654 q → False :=
  fun h92 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban92_607_654 (_rows : Prices q) : hit92 q → hit607 q → hit654 q → False :=
  fun h92 h607 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban92_606_674 (_rows : Prices q) : hit92 q → hit606 q → hit674 q → False :=
  fun h92 h606 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up606 h606))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_605_654 (_rows : Prices q) : hit92 q → hit605 q → hit654 q → False :=
  fun h92 h605 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up605 h605))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban92_603_654 (_rows : Prices q) : hit92 q → hit603 q → hit654 q → False :=
  fun h92 h603 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up603 h603))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban92_600_654 (_rows : Prices q) : hit92 q → hit600 q → hit654 q → False :=
  fun h92 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban92_598_649 (_rows : Prices q) : hit92 q → hit598 q → hit649 q → False :=
  fun h92 h598 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up598 h598))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_597_654 (_rows : Prices q) : hit92 q → hit597 q → hit654 q → False :=
  fun h92 h597 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up597 h597))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_565_588_671 (_rows : Prices q) : hit92 q → hit565 q → hit588 q → hit671 q → False :=
  fun h92 h565 h588 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up565 h565))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_562_600_774 (_rows : Prices q) : hit92 q → hit562 q → hit600 q → hit774 q → False :=
  fun h92 h562 h600 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up562 h562))) (Strict.weak (up600 h600))) (Strict.weak (up774 h774))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_529_598 (_rows : Prices q) : hit92 q → hit529 q → hit598 q → False :=
  fun h92 h529 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up529 h529))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban92_527_651 (_rows : Prices q) : hit92 q → hit527 q → hit651 q → False :=
  fun h92 h527 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up527 h527))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban92_526 (_rows : Prices q) : hit92 q → hit526 q → False :=
  fun h92 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up526 h526))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_502_641_651 (_rows : Prices q) : hit92 q → hit502 q → hit641 q → hit651 q → False :=
  fun h92 h502 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up502 h502))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban92_493_631_713_721 (_rows : Prices q) : hit92 q → hit493 q → hit631 q → hit713 q → hit721 q → False :=
  fun h92 h493 h631 h713 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up493 h493))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up713 h713))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban92_492_643 (_rows : Prices q) : hit92 q → hit492 q → hit643 q → False :=
  fun h92 h492 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up492 h492))) (Strict.weak (up643 h643))) (rowBound26 _rows)) rfl

theorem ban92_492_641 (_rows : Prices q) : hit92 q → hit492 q → hit641 q → False :=
  fun h92 h492 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up492 h492))) (Strict.weak (up641 h641))) (rowBound28 _rows)) rfl

theorem ban92_492_640 (_rows : Prices q) : hit92 q → hit492 q → hit640 q → False :=
  fun h92 h492 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up492 h492))) (Strict.weak (up640 h640))) (rowBound30 _rows)) rfl

theorem ban92_491_642_703 (_rows : Prices q) : hit92 q → hit491 q → hit642 q → hit703 q → False :=
  fun h92 h491 h642 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up491 h491))) (Strict.weak (up642 h642))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban92_491_640_651 (_rows : Prices q) : hit92 q → hit491 q → hit640 q → hit651 q → False :=
  fun h92 h491 h640 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up491 h491))) (Strict.weak (up640 h640))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_491_610_652 (_rows : Prices q) : hit92 q → hit491 q → hit610 q → hit652 q → False :=
  fun h92 h491 h610 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up491 h491))) (Strict.weak (up610 h610))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_491_609_652 (_rows : Prices q) : hit92 q → hit491 q → hit609 q → hit652 q → False :=
  fun h92 h491 h609 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up491 h491))) (Strict.weak (up609 h609))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban92_490_642 (_rows : Prices q) : hit92 q → hit490 q → hit642 q → False :=
  fun h92 h490 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up490 h490))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban92_490_640 (_rows : Prices q) : hit92 q → hit490 q → hit640 q → False :=
  fun h92 h490 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up490 h490))) (Strict.weak (up640 h640))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_490_610 (_rows : Prices q) : hit92 q → hit490 q → hit610 q → False :=
  fun h92 h490 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up490 h490))) (Strict.weak (up610 h610))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_487_491 (_rows : Prices q) : hit92 q → hit487 q → hit491 q → False :=
  fun h92 h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban92_485_491 (_rows : Prices q) : hit92 q → hit485 q → hit491 q → False :=
  fun h92 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_482_502 (_rows : Prices q) : hit92 q → hit482 q → hit502 q → False :=
  fun h92 h482 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up482 h482))) (Strict.weak (up502 h502))) (rowBound27 _rows)) rfl

theorem ban92_481_491 (_rows : Prices q) : hit92 q → hit481 q → hit491 q → False :=
  fun h92 h481 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up481 h481))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban92_480_501_527 (_rows : Prices q) : hit92 q → hit480 q → hit501 q → hit527 q → False :=
  fun h92 h480 h501 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up480 h480))) (Strict.weak (up501 h501))) (Strict.weak (up527 h527))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_480_500_527 (_rows : Prices q) : hit92 q → hit480 q → hit500 q → hit527 q → False :=
  fun h92 h480 h500 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_480_494 (_rows : Prices q) : hit92 q → hit480 q → hit494 q → False :=
  fun h92 h480 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up480 h480))) (Strict.weak (up494 h494))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_480_492_527 (_rows : Prices q) : hit92 q → hit480 q → hit492 q → hit527 q → False :=
  fun h92 h480 h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up480 h480))) (Strict.weak (up492 h492))) (Strict.weak (up527 h527))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_480_491 (_rows : Prices q) : hit92 q → hit480 q → hit491 q → False :=
  fun h92 h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up480 h480))) (Strict.weak (up491 h491))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_480_490 (_rows : Prices q) : hit92 q → hit480 q → hit490 q → False :=
  fun h92 h480 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up480 h480))) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban92_479_491 (_rows : Prices q) : hit92 q → hit479 q → hit491 q → False :=
  fun h92 h479 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up479 h479))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban92_478_502 (_rows : Prices q) : hit92 q → hit478 q → hit502 q → False :=
  fun h92 h478 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up478 h478))) (Strict.weak (up502 h502))) (rowBound30 _rows)) rfl

theorem ban92_478_492_527 (_rows : Prices q) : hit92 q → hit478 q → hit492 q → hit527 q → False :=
  fun h92 h478 h492 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up478 h478))) (Strict.weak (up492 h492))) (Strict.weak (up527 h527))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_478_491 (_rows : Prices q) : hit92 q → hit478 q → hit491 q → False :=
  fun h92 h478 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up478 h478))) (Strict.weak (up491 h491))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_477_491 (_rows : Prices q) : hit92 q → hit477 q → hit491 q → False :=
  fun h92 h477 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up477 h477))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_476_602 (_rows : Prices q) : hit92 q → hit476 q → hit602 q → False :=
  fun h92 h476 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up476 h476))) (Strict.weak (up602 h602))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_476_597 (_rows : Prices q) : hit92 q → hit476 q → hit597 q → False :=
  fun h92 h476 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up476 h476))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban92_472_687 (_rows : Prices q) : hit92 q → hit472 q → hit687 q → False :=
  fun h92 h472 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up472 h472))) (Strict.weak (up687 h687))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_472_597 (_rows : Prices q) : hit92 q → hit472 q → hit597 q → False :=
  fun h92 h472 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban92_472_495 (_rows : Prices q) : hit92 q → hit472 q → hit495 q → False :=
  fun h92 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban92_472_491_610 (_rows : Prices q) : hit92 q → hit472 q → hit491 q → hit610 q → False :=
  fun h92 h472 h491 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up491 h491))) (Strict.weak (up610 h610))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_472_490_535 (_rows : Prices q) : hit92 q → hit472 q → hit490 q → hit535 q → False :=
  fun h92 h472 h490 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up472 h472))) (Strict.weak (up490 h490))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban92_471 (_rows : Prices q) : hit92 q → hit471 q → False :=
  fun h92 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up471 h471))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban92_468_648 (_rows : Prices q) : hit92 q → hit468 q → hit648 q → False :=
  fun h92 h468 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up468 h468))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban92_468_493_708 (_rows : Prices q) : hit92 q → hit468 q → hit493 q → hit708 q → False :=
  fun h92 h468 h493 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban92_468_493_705 (_rows : Prices q) : hit92 q → hit468 q → hit493 q → hit705 q → False :=
  fun h92 h468 h493 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban92_468_493_696 (_rows : Prices q) : hit92 q → hit468 q → hit493 q → hit696 q → False :=
  fun h92 h468 h493 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up468 h468))) (Strict.weak (up493 h493))) (Strict.weak (up696 h696))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_468_492_721 (_rows : Prices q) : hit92 q → hit468 q → hit492 q → hit721 q → False :=
  fun h92 h468 h492 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up468 h468))) (Strict.weak (up492 h492))) (Strict.weak (up721 h721))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban92_467 (_rows : Prices q) : hit92 q → hit467 q → False :=
  fun h92 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up467 h467))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_444_476_535 (_rows : Prices q) : hit92 q → hit444 q → hit476 q → hit535 q → False :=
  fun h92 h444 h476 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up444 h444))) (Strict.weak (up476 h476))) (Strict.weak (up535 h535))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban92_439_535 (_rows : Prices q) : hit92 q → hit439 q → hit535 q → False :=
  fun h92 h439 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up439 h439))) (Strict.weak (up535 h535))) (rowBound26 _rows)) rfl

theorem ban92_433_476_533 (_rows : Prices q) : hit92 q → hit433 q → hit476 q → hit533 q → False :=
  fun h92 h433 h476 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up433 h433))) (Strict.weak (up476 h476))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) rfl

theorem ban92_431_533_558_703 (_rows : Prices q) : hit92 q → hit431 q → hit533 q → hit558 q → hit703 q → False :=
  fun h92 h431 h533 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_431_472_535 (_rows : Prices q) : hit92 q → hit431 q → hit472 q → hit535 q → False :=
  fun h92 h431 h472 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up431 h431))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_429_536 (_rows : Prices q) : hit92 q → hit429 q → hit536 q → False :=
  fun h92 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban92_429_533 (_rows : Prices q) : hit92 q → hit429 q → hit533 q → False :=
  fun h92 h429 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up429 h429))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_429_532 (_rows : Prices q) : hit92 q → hit429 q → hit532 q → False :=
  fun h92 h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_427_536 (_rows : Prices q) : hit92 q → hit427 q → hit536 q → False :=
  fun h92 h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up427 h427))) (Strict.weak (up536 h536))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban92_426_643_648 (_rows : Prices q) : hit92 q → hit426 q → hit643 q → hit648 q → False :=
  fun h92 h426 h643 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up426 h426))) (Strict.weak (up643 h643))) (Strict.weak (up648 h648))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban92_426_527_705 (_rows : Prices q) : hit92 q → hit426 q → hit527 q → hit705 q → False :=
  fun h92 h426 h527 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban92_426_527_688 (_rows : Prices q) : hit92 q → hit426 q → hit527 q → hit688 q → False :=
  fun h92 h426 h527 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up426 h426))) (Strict.weak (up527 h527))) (Strict.weak (up688 h688))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_425_643 (_rows : Prices q) : hit92 q → hit425 q → hit643 q → False :=
  fun h92 h425 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up425 h425))) (Strict.weak (up643 h643))) (rowBound25 _rows)) rfl

theorem ban92_425_638 (_rows : Prices q) : hit92 q → hit425 q → hit638 q → False :=
  fun h92 h425 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up425 h425))) (Strict.weak (up638 h638))) (rowBound28 _rows)) rfl

theorem ban92_425_637 (_rows : Prices q) : hit92 q → hit425 q → hit637 q → False :=
  fun h92 h425 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up425 h425))) (Strict.weak (up637 h637))) (rowBound30 _rows)) rfl

theorem ban92_425_533_684 (_rows : Prices q) : hit92 q → hit425 q → hit533 q → hit684 q → False :=
  fun h92 h425 h533 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up425 h425))) (Strict.weak (up533 h533))) (Strict.weak (up684 h684))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_425_468_535 (_rows : Prices q) : hit92 q → hit425 q → hit468 q → hit535 q → False :=
  fun h92 h425 h468 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up425 h425))) (Strict.weak (up468 h468))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_424_638_648 (_rows : Prices q) : hit92 q → hit424 q → hit638 q → hit648 q → False :=
  fun h92 h424 h638 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up638 h638))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_424_637_648 (_rows : Prices q) : hit92 q → hit424 q → hit637 q → hit648 q → False :=
  fun h92 h424 h637 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up637 h637))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_424_539 (_rows : Prices q) : hit92 q → hit424 q → hit539 q → False :=
  fun h92 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_424_535 (_rows : Prices q) : hit92 q → hit424 q → hit535 q → False :=
  fun h92 h424 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_424_534 (_rows : Prices q) : hit92 q → hit424 q → hit534 q → False :=
  fun h92 h424 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up534 h534))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban92_424_533 (_rows : Prices q) : hit92 q → hit424 q → hit533 q → False :=
  fun h92 h424 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up424 h424))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_423_536 (_rows : Prices q) : hit92 q → hit423 q → hit536 q → False :=
  fun h92 h423 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up423 h423))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban92_423_533 (_rows : Prices q) : hit92 q → hit423 q → hit533 q → False :=
  fun h92 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_418_635_671 (_rows : Prices q) : hit92 q → hit418 q → hit635 q → hit671 q → False :=
  fun h92 h418 h635 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up418 h418))) (Strict.weak (up635 h635))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_418_633_704 (_rows : Prices q) : hit92 q → hit418 q → hit633 q → hit704 q → False :=
  fun h92 h418 h633 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up418 h418))) (Strict.weak (up633 h633))) (Strict.weak (up704 h704))) (rowBound35 _rows)) rfl

theorem ban92_418_538 (_rows : Prices q) : hit92 q → hit418 q → hit538 q → False :=
  fun h92 h418 h538 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up418 h418))) (Strict.weak (up538 h538))) rfl

theorem ban92_403_480_664 (_rows : Prices q) : hit92 q → hit403 q → hit480 q → hit664 q → False :=
  fun h92 h403 h480 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up403 h403))) (Strict.weak (up480 h480))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban92_400_631_746 (_rows : Prices q) : hit92 q → hit400 q → hit631 q → hit746 q → False :=
  fun h92 h400 h631 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up400 h400))) (Strict.weak (up631 h631))) (Strict.weak (up746 h746))) (rowBound35 _rows)) rfl

theorem ban92_400_480_498 (_rows : Prices q) : hit92 q → hit400 q → hit480 q → hit498 q → False :=
  fun h92 h400 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up400 h400))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_400_478_498 (_rows : Prices q) : hit92 q → hit400 q → hit478 q → hit498 q → False :=
  fun h92 h400 h478 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up400 h400))) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_400_431_533 (_rows : Prices q) : hit92 q → hit400 q → hit431 q → hit533 q → False :=
  fun h92 h400 h431 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up400 h400))) (Strict.weak (up431 h431))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_382_478 (_rows : Prices q) : hit92 q → hit382 q → hit478 q → False :=
  fun h92 h382 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up382 h382))) (Strict.weak (up478 h478))) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban92_380_425_533 (_rows : Prices q) : hit92 q → hit380 q → hit425 q → hit533 q → False :=
  fun h92 h380 h425 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_379_641_648 (_rows : Prices q) : hit92 q → hit379 q → hit641 q → hit648 q → False :=
  fun h92 h379 h641 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up379 h379))) (Strict.weak (up641 h641))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban92_379_428_638_671 (_rows : Prices q) : hit92 q → hit379 q → hit428 q → hit638 q → hit671 q → False :=
  fun h92 h379 h428 h638 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_375_640_648 (_rows : Prices q) : hit92 q → hit375 q → hit640 q → hit648 q → False :=
  fun h92 h375 h640 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up640 h640))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban92_375_634_703 (_rows : Prices q) : hit92 q → hit375 q → hit634 q → hit703 q → False :=
  fun h92 h375 h634 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up634 h634))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban92_375_613 (_rows : Prices q) : hit92 q → hit375 q → hit613 q → False :=
  fun h92 h375 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up613 h613))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_375_612 (_rows : Prices q) : hit92 q → hit375 q → hit612 q → False :=
  fun h92 h375 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up612 h612))) (rowBound30 _rows)) rfl

theorem ban92_375_535_671 (_rows : Prices q) : hit92 q → hit375 q → hit535 q → hit671 q → False :=
  fun h92 h375 h535 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up535 h535))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban92_375_484 (_rows : Prices q) : hit92 q → hit375 q → hit484 q → False :=
  fun h92 h375 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up484 h484))) (rowBound25 _rows)) rfl

theorem ban92_375_478_660 (_rows : Prices q) : hit92 q → hit375 q → hit478 q → hit660 q → False :=
  fun h92 h375 h478 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up375 h375))) (Strict.weak (up478 h478))) (Strict.weak (up660 h660))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban92_344_558_703 (_rows : Prices q) : hit92 q → hit344 q → hit558 q → hit703 q → False :=
  fun h92 h344 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_343_498_558_651_703 (_rows : Prices q) : hit92 q → hit343 q → hit498 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h343 h498 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_343_496_558_703 (_rows : Prices q) : hit92 q → hit343 q → hit496 q → hit558 q → hit703 q → False :=
  fun h92 h343 h496 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_343_490_558_703 (_rows : Prices q) : hit92 q → hit343 q → hit490 q → hit558 q → hit703 q → False :=
  fun h92 h343 h490 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_343_433_498_558_648_703 (_rows : Prices q) : hit92 q → hit343 q → hit433 q → hit498 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h343 h433 h498 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up433 h433))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_343_431_558_648_703 (_rows : Prices q) : hit92 q → hit343 q → hit431 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h343 h431 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_343_429_558_648_703 (_rows : Prices q) : hit92 q → hit343 q → hit429 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h343 h429 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_343_423_558_648_703 (_rows : Prices q) : hit92 q → hit343 q → hit423 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h343 h423 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban92_342_498_558_651_703 (_rows : Prices q) : hit92 q → hit342 q → hit498 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h342 h498 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_342_496_558_651_703 (_rows : Prices q) : hit92 q → hit342 q → hit496 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h342 h496 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_342_490_558_651_703 (_rows : Prices q) : hit92 q → hit342 q → hit490 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h342 h490 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_342_436_498_703 (_rows : Prices q) : hit92 q → hit342 q → hit436 q → hit498 q → hit703 q → False :=
  fun h92 h342 h436 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban92_342_436_492_703 (_rows : Prices q) : hit92 q → hit342 q → hit436 q → hit492 q → hit703 q → False :=
  fun h92 h342 h436 h492 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up436 h436))) (Strict.weak (up492 h492))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_342_431_500_558_651_703 (_rows : Prices q) : hit92 q → hit342 q → hit431 q → hit500 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h342 h431 h500 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up431 h431))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_342_425_558_703 (_rows : Prices q) : hit92 q → hit342 q → hit425 q → hit558 q → hit703 q → False :=
  fun h92 h342 h425 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) rfl

theorem ban92_342_424_558_648_703 (_rows : Prices q) : hit92 q → hit342 q → hit424 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h342 h424 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up342 h342))) (Strict.weak (up424 h424))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_341_436_491_703 (_rows : Prices q) : hit92 q → hit341 q → hit436 q → hit491 q → hit703 q → False :=
  fun h92 h341 h436 h491 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_340_425_558_703_781 (_rows : Prices q) : hit92 q → hit340 q → hit425 q → hit558 q → hit703 q → hit781 q → False :=
  fun h92 h340 h425 h558 h703 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up340 h340))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban92_339_496_558_652_703 (_rows : Prices q) : hit92 q → hit339 q → hit496 q → hit558 q → hit652 q → hit703 q → False :=
  fun h92 h339 h496 h558 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_339_490_558_652_703 (_rows : Prices q) : hit92 q → hit339 q → hit490 q → hit558 q → hit652 q → hit703 q → False :=
  fun h92 h339 h490 h558 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_339_490_558_651_703 (_rows : Prices q) : hit92 q → hit339 q → hit490 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h339 h490 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_339_436_498_703 (_rows : Prices q) : hit92 q → hit339 q → hit436 q → hit498 q → hit703 q → False :=
  fun h92 h339 h436 h498 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_339_436_496_703 (_rows : Prices q) : hit92 q → hit339 q → hit436 q → hit496 q → hit703 q → False :=
  fun h92 h339 h436 h496 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (Strict.weak (up496 h496))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_339_436_490_703 (_rows : Prices q) : hit92 q → hit339 q → hit436 q → hit490 q → hit703 q → False :=
  fun h92 h339 h436 h490 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_339_431_492_558_649_651_703 (_rows : Prices q) : hit92 q → hit339 q → hit431 q → hit492 q → hit558 q → hit649 q → hit651 q → hit703 q → False :=
  fun h92 h339 h431 h492 h558 h649 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_339_431_491_558_649_651_703 (_rows : Prices q) : hit92 q → hit339 q → hit431 q → hit491 q → hit558 q → hit649 q → hit651 q → hit703 q → False :=
  fun h92 h339 h431 h491 h558 h649 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_339_425_558_649_703 (_rows : Prices q) : hit92 q → hit339 q → hit425 q → hit558 q → hit649 q → hit703 q → False :=
  fun h92 h339 h425 h558 h649 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_339_423_558_648_703 (_rows : Prices q) : hit92 q → hit339 q → hit423 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h339 h423 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_339_375_436_648_703 (_rows : Prices q) : hit92 q → hit339 q → hit375 q → hit436 q → hit648 q → hit703 q → False :=
  fun h92 h339 h375 h436 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (Strict.weak (up436 h436))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_338_558_703 (_rows : Prices q) : hit92 q → hit338 q → hit558 q → hit703 q → False :=
  fun h92 h338 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up338 h338))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_337_558_703 (_rows : Prices q) : hit92 q → hit337 q → hit558 q → hit703 q → False :=
  fun h92 h337 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up337 h337))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban92_320_476_648 (_rows : Prices q) : hit92 q → hit320 q → hit476 q → hit648 q → False :=
  fun h92 h320 h476 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up320 h320))) (Strict.weak (up476 h476))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_294_558_703 (_rows : Prices q) : hit92 q → hit294 q → hit558 q → hit703 q → False :=
  fun h92 h294 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up294 h294))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban92_285_558_703 (_rows : Prices q) : hit92 q → hit285 q → hit558 q → hit703 q → False :=
  fun h92 h285 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up285 h285))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_279_531 (_rows : Prices q) : hit92 q → hit279 q → hit531 q → False :=
  fun h92 h279 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up279 h279))) (Strict.weak (up531 h531))) (rowBound29 _rows)) rfl

theorem ban92_279_343_498_558_648_652_703 (_rows : Prices q) : hit92 q → hit279 q → hit343 q → hit498 q → hit558 q → hit648 q → hit652 q → hit703 q → False :=
  fun h92 h279 h343 h498 h558 h648 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up279 h279))) (Strict.weak (up343 h343))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_279_341_375_558_648_703 (_rows : Prices q) : hit92 q → hit279 q → hit341 q → hit375 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h279 h341 h375 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up279 h279))) (Strict.weak (up341 h341))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_279_339_498_558_648_652_703 (_rows : Prices q) : hit92 q → hit279 q → hit339 q → hit498 q → hit558 q → hit648 q → hit652 q → hit703 q → False :=
  fun h92 h279 h339 h498 h558 h648 h652 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up279 h279))) (Strict.weak (up339 h339))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_269_342_375_492_558_699_703 (_rows : Prices q) : hit92 q → hit269 q → hit342 q → hit375 q → hit492 q → hit558 q → hit699 q → hit703 q → False :=
  fun h92 h269 h342 h375 h492 h558 h699 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up269 h269))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban92_235_476 (_rows : Prices q) : hit92 q → hit235 q → hit476 q → False :=
  fun h92 h235 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up235 h235))) (Strict.weak (up476 h476))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_231_636_648 (_rows : Prices q) : hit92 q → hit231 q → hit636 q → hit648 q → False :=
  fun h92 h231 h636 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up636 h636))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban92_231_635_651 (_rows : Prices q) : hit92 q → hit231 q → hit635 q → hit651 q → False :=
  fun h92 h231 h635 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up635 h635))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban92_231_495_641_651 (_rows : Prices q) : hit92 q → hit231 q → hit495 q → hit641 q → hit651 q → False :=
  fun h92 h231 h495 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_231_495_640_651 (_rows : Prices q) : hit92 q → hit231 q → hit495 q → hit640 q → hit651 q → False :=
  fun h92 h231 h495 h640 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up495 h495))) (Strict.weak (up640 h640))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_480_495 (_rows : Prices q) : hit92 q → hit231 q → hit480 q → hit495 q → False :=
  fun h92 h231 h480 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (Strict.weak (up495 h495))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_478_495 (_rows : Prices q) : hit92 q → hit231 q → hit478 q → hit495 q → False :=
  fun h92 h231 h478 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up478 h478))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_428_637_648 (_rows : Prices q) : hit92 q → hit231 q → hit428 q → hit637 q → hit648 q → False :=
  fun h92 h231 h428 h637 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up637 h637))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_428_533 (_rows : Prices q) : hit92 q → hit231 q → hit428 q → hit533 q → False :=
  fun h92 h231 h428 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up428 h428))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_342_428_558_648_703 (_rows : Prices q) : hit92 q → hit231 q → hit342 q → hit428 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h231 h342 h428 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up342 h342))) (Strict.weak (up428 h428))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_231_340_431_558_648_703 (_rows : Prices q) : hit92 q → hit231 q → hit340 q → hit431 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h231 h340 h431 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_231_339_498_558_651_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit498 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h231 h339 h498 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_339_496_558_651_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit496 q → hit558 q → hit651 q → hit703 q → False :=
  fun h92 h231 h339 h496 h558 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_339_495_558_651_684_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit495 q → hit558 q → hit651 q → hit684 q → hit703 q → False :=
  fun h92 h231 h339 h495 h558 h651 h684 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up684 h684))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_231_339_492_558_651_684_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit492 q → hit558 q → hit651 q → hit684 q → hit703 q → False :=
  fun h92 h231 h339 h492 h558 h651 h684 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up684 h684))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_231_339_491_558_651_684_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit491 q → hit558 q → hit651 q → hit684 q → hit703 q → False :=
  fun h92 h231 h339 h491 h558 h651 h684 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up684 h684))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_231_339_431_558_648_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit431 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h231 h339 h431 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_231_339_431_495_558_649_651_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit431 q → hit495 q → hit558 q → hit649 q → hit651 q → hit703 q → False :=
  fun h92 h231 h339 h431 h495 h558 h649 h651 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_231_339_429_558_648_703 (_rows : Prices q) : hit92 q → hit231 q → hit339 q → hit429 q → hit558 q → hit648 q → hit703 q → False :=
  fun h92 h231 h339 h429 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up231 h231))) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_225_342_558_703_713 (_rows : Prices q) : hit92 q → hit225 q → hit342 q → hit558 q → hit703 q → hit713 q → False :=
  fun h92 h225 h342 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up225 h225))) (Strict.weak (up342 h342))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_225_341_558_703 (_rows : Prices q) : hit92 q → hit225 q → hit341 q → hit558 q → hit703 q → False :=
  fun h92 h225 h341 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up225 h225))) (Strict.weak (up341 h341))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban92_223_630_699 (_rows : Prices q) : hit92 q → hit223 q → hit630 q → hit699 q → False :=
  fun h92 h223 h630 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up223 h223))) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban92_223_558_635_713 (_rows : Prices q) : hit92 q → hit223 q → hit558 q → hit635 q → hit713 q → False :=
  fun h92 h223 h558 h635 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up635 h635))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_223_493_642 (_rows : Prices q) : hit92 q → hit223 q → hit493 q → hit642 q → False :=
  fun h92 h223 h493 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up223 h223))) (Strict.weak (up493 h493))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban92_223_474 (_rows : Prices q) : hit92 q → hit223 q → hit474 q → False :=
  fun h92 h223 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up223 h223))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban92_223_343_558_703_713 (_rows : Prices q) : hit92 q → hit223 q → hit343 q → hit558 q → hit703 q → hit713 q → False :=
  fun h92 h223 h343 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up223 h223))) (Strict.weak (up343 h343))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_223_340_558_703_713 (_rows : Prices q) : hit92 q → hit223 q → hit340 q → hit558 q → hit703 q → hit713 q → False :=
  fun h92 h223 h340 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up223 h223))) (Strict.weak (up340 h340))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban92_223_339_558_703_713 (_rows : Prices q) : hit92 q → hit223 q → hit339 q → hit558 q → hit703 q → hit713 q → False :=
  fun h92 h223 h339 h558 h703 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up223 h223))) (Strict.weak (up339 h339))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_212_558_671 (_rows : Prices q) : hit92 q → hit212 q → hit558 q → hit671 q → False :=
  fun h92 h212 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up212 h212))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_211_498_558_651_671 (_rows : Prices q) : hit92 q → hit211 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h211 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up211 h211))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_211_492_558_671 (_rows : Prices q) : hit92 q → hit211 q → hit492 q → hit558 q → hit671 q → False :=
  fun h92 h211 h492 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up211 h211))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) rfl

theorem ban92_211_431_558_648_671 (_rows : Prices q) : hit92 q → hit211 q → hit431 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h211 h431 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up211 h211))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_211_425_498_558_648_671 (_rows : Prices q) : hit92 q → hit211 q → hit425 q → hit498 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h211 h425 h498 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up425 h425))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_211_424_491_558_648_671 (_rows : Prices q) : hit92 q → hit211 q → hit424 q → hit491 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h211 h424 h491 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_210_498_558_651_671 (_rows : Prices q) : hit92 q → hit210 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h210 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_210_436_492_671 (_rows : Prices q) : hit92 q → hit210 q → hit436 q → hit492 q → hit671 q → False :=
  fun h92 h210 h436 h492 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up436 h436))) (Strict.weak (up492 h492))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban92_210_431_558_648_671 (_rows : Prices q) : hit92 q → hit210 q → hit431 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h210 h431 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_210_431_500_558_651_671 (_rows : Prices q) : hit92 q → hit210 q → hit431 q → hit500 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h210 h431 h500 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up431 h431))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_210_431_491_558_651_671 (_rows : Prices q) : hit92 q → hit210 q → hit431 q → hit491 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h210 h431 h491 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up431 h431))) (Strict.weak (up491 h491))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_210_431_436_491_671 (_rows : Prices q) : hit92 q → hit210 q → hit431 q → hit436 q → hit491 q → hit671 q → False :=
  fun h92 h210 h431 h436 h491 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up431 h431))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban92_210_425_558_671 (_rows : Prices q) : hit92 q → hit210 q → hit425 q → hit558 q → hit671 q → False :=
  fun h92 h210 h425 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) rfl

theorem ban92_210_423_558_671 (_rows : Prices q) : hit92 q → hit210 q → hit423 q → hit558 q → hit671 q → False :=
  fun h92 h210 h423 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up210 h210))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_207_501_558_651_671 (_rows : Prices q) : hit92 q → hit207 q → hit501 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h207 h501 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_207_492_558_652_671 (_rows : Prices q) : hit92 q → hit207 q → hit492 q → hit558 q → hit652 q → hit671 q → False :=
  fun h92 h207 h492 h558 h652 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up492 h492))) (Strict.weak (up558 h558))) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_207_490_558_651_671 (_rows : Prices q) : hit92 q → hit207 q → hit490 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h207 h490 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up490 h490))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_207_436_498_671 (_rows : Prices q) : hit92 q → hit207 q → hit436 q → hit498 q → hit671 q → False :=
  fun h92 h207 h436 h498 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up498 h498))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_207_436_492_671 (_rows : Prices q) : hit92 q → hit207 q → hit436 q → hit492 q → hit671 q → False :=
  fun h92 h207 h436 h492 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up436 h436))) (Strict.weak (up492 h492))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_207_433_498_558_648_652_671 (_rows : Prices q) : hit92 q → hit207 q → hit433 q → hit498 q → hit558 q → hit648 q → hit652 q → hit671 q → False :=
  fun h92 h207 h433 h498 h558 h648 h652 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up433 h433))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_207_431_500_558_649_651_671 (_rows : Prices q) : hit92 q → hit207 q → hit431 q → hit500 q → hit558 q → hit649 q → hit651 q → hit671 q → False :=
  fun h92 h207 h431 h500 h558 h649 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up431 h431))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_207_427_558_649_671 (_rows : Prices q) : hit92 q → hit207 q → hit427 q → hit558 q → hit649 q → hit671 q → False :=
  fun h92 h207 h427 h558 h649 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban92_207_423_558_649_671 (_rows : Prices q) : hit92 q → hit207 q → hit423 q → hit558 q → hit649 q → hit671 q → False :=
  fun h92 h207 h423 h558 h649 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_207_423_558_648_671 (_rows : Prices q) : hit92 q → hit207 q → hit423 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h207 h423 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up423 h423))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_207_375_448_648_672 (_rows : Prices q) : hit92 q → hit207 q → hit375 q → hit448 q → hit648 q → hit672 q → False :=
  fun h92 h207 h375 h448 h648 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) (Strict.weak (up648 h648))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_207_375_436_648_671 (_rows : Prices q) : hit92 q → hit207 q → hit375 q → hit436 q → hit648 q → hit671 q → False :=
  fun h92 h207 h375 h436 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up207 h207))) (Strict.weak (up375 h375))) (Strict.weak (up436 h436))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_206_558_671 (_rows : Prices q) : hit92 q → hit206 q → hit558 q → hit671 q → False :=
  fun h92 h206 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up206 h206))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_206_472_497 (_rows : Prices q) : hit92 q → hit206 q → hit472 q → hit497 q → False :=
  fun h92 h206 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up206 h206))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_205_558_671 (_rows : Prices q) : hit92 q → hit205 q → hit558 q → hit671 q → False :=
  fun h92 h205 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up205 h205))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban92_178_558_651_671 (_rows : Prices q) : hit92 q → hit178 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h178 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up178 h178))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban92_173_223_558 (_rows : Prices q) : hit92 q → hit173 q → hit223 q → hit558 q → False :=
  fun h92 h173 h223 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up173 h173))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban92_170_472 (_rows : Prices q) : hit92 q → hit170 q → hit472 q → False :=
  fun h92 h170 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up170 h170))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban92_168_448_470 (_rows : Prices q) : hit92 q → hit168 q → hit448 q → hit470 q → False :=
  fun h92 h168 h448 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up168 h168))) (Strict.weak (up448 h448))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban92_165_470_571 (_rows : Prices q) : hit92 q → hit165 q → hit470 q → hit571 q → False :=
  fun h92 h165 h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up165 h165))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_163_480_498 (_rows : Prices q) : hit92 q → hit163 q → hit480 q → hit498 q → False :=
  fun h92 h163 h480 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban92_163_472 (_rows : Prices q) : hit92 q → hit163 q → hit472 q → False :=
  fun h92 h163 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up163 h163))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban92_163_290_558_648 (_rows : Prices q) : hit92 q → hit163 q → hit290 q → hit558 q → hit648 q → False :=
  fun h92 h163 h290 h558 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up163 h163))) (Strict.weak (up290 h290))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban92_162_470_571 (_rows : Prices q) : hit92 q → hit162 q → hit470 q → hit571 q → False :=
  fun h92 h162 h470 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up162 h162))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_161_472 (_rows : Prices q) : hit92 q → hit161 q → hit472 q → False :=
  fun h92 h161 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up161 h161))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban92_161_231_480 (_rows : Prices q) : hit92 q → hit161 q → hit231 q → hit480 q → False :=
  fun h92 h161 h231 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up161 h161))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban92_157_174_224 (_rows : Prices q) : hit92 q → hit157 q → hit174 q → hit224 q → False :=
  fun h92 h157 h174 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up174 h174))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_155_558_648_671 (_rows : Prices q) : hit92 q → hit155 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h155 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up155 h155))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban92_155_223_558_648 (_rows : Prices q) : hit92 q → hit155 q → hit223 q → hit558 q → hit648 q → False :=
  fun h92 h155 h223 h558 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up223 h223))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban92_154_648_671 (_rows : Prices q) : hit92 q → hit154 q → hit648 q → hit671 q → False :=
  fun h92 h154 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up154 h154))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban92_153_558_648_671 (_rows : Prices q) : hit92 q → hit153 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h153 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up153 h153))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban92_152_558_648_671 (_rows : Prices q) : hit92 q → hit152 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h152 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up152 h152))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban92_149_529 (_rows : Prices q) : hit92 q → hit149 q → hit529 q → False :=
  fun h92 h149 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up529 h529))) (rowBound29 _rows)) rfl

theorem ban92_149_472_648 (_rows : Prices q) : hit92 q → hit149 q → hit472 q → hit648 q → False :=
  fun h92 h149 h472 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban92_149_418_639_648_671 (_rows : Prices q) : hit92 q → hit149 q → hit418 q → hit639 q → hit648 q → hit671 q → False :=
  fun h92 h149 h418 h639 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up418 h418))) (Strict.weak (up639 h639))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_149_400_472_746 (_rows : Prices q) : hit92 q → hit149 q → hit400 q → hit472 q → hit746 q → False :=
  fun h92 h149 h400 h472 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up400 h400))) (Strict.weak (up472 h472))) (Strict.weak (up746 h746))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban92_149_375_639_671 (_rows : Prices q) : hit92 q → hit149 q → hit375 q → hit639 q → hit671 q → False :=
  fun h92 h149 h375 h639 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up375 h375))) (Strict.weak (up639 h639))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban92_149_209_375_558_648_671 (_rows : Prices q) : hit92 q → hit149 q → hit209 q → hit375 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h149 h209 h375 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (Strict.weak (up209 h209))) (Strict.weak (up375 h375))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_128_529_617 (_rows : Prices q) : hit92 q → hit128 q → hit529 q → hit617 q → False :=
  fun h92 h128 h529 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up617 h617))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban92_128_472_617 (_rows : Prices q) : hit92 q → hit128 q → hit472 q → hit617 q → False :=
  fun h92 h128 h472 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up128 h128))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up617 h617))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_127_472_588 (_rows : Prices q) : hit92 q → hit127 q → hit472 q → hit588 q → False :=
  fun h92 h127 h472 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up127 h127))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up588 h588))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_125_529 (_rows : Prices q) : hit92 q → hit125 q → hit529 q → False :=
  fun h92 h125 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up125 h125))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_125_472 (_rows : Prices q) : hit92 q → hit125 q → hit472 q → False :=
  fun h92 h125 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up125 h125))) (Strict.weak (up472 h472))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_125_320_535_652 (_rows : Prices q) : hit92 q → hit125 q → hit320 q → hit535 q → hit652 q → False :=
  fun h92 h125 h320 h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up125 h125))) (Strict.weak (up320 h320))) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_119_345_423 (_rows : Prices q) : hit92 q → hit119 q → hit345 q → hit423 q → False :=
  fun h92 h119 h345 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up119 h119))) (Strict.weak (up345 h345))) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_117_320_472_535 (_rows : Prices q) : hit92 q → hit117 q → hit320 q → hit472 q → hit535 q → False :=
  fun h92 h117 h320 h472 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up117 h117))) (Strict.weak (up320 h320))) (Strict.weak (up472 h472))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban92_115_269_345_433 (_rows : Prices q) : hit92 q → hit115 q → hit269 q → hit345 q → hit433 q → False :=
  fun h92 h115 h269 h345 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_115_269_345_425 (_rows : Prices q) : hit92 q → hit115 q → hit269 q → hit345 q → hit425 q → False :=
  fun h92 h115 h269 h345 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up269 h269))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_115_247_269_345_431 (_rows : Prices q) : hit92 q → hit115 q → hit247 q → hit269 q → hit345 q → hit431 q → False :=
  fun h92 h115 h247 h269 h345 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up247 h247))) (Strict.weak (up269 h269))) (Strict.weak (up345 h345))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban92_115_223_345 (_rows : Prices q) : hit92 q → hit115 q → hit223 q → hit345 q → False :=
  fun h92 h115 h223 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up223 h223))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_114_345_672 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit672 q → False :=
  fun h92 h114 h345 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_114_345_470_491 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit470 q → hit491 q → False :=
  fun h92 h114 h345 h470 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_114_345_388 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit388 q → False :=
  fun h92 h114 h345 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up388 h388))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_114_345_381 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit381 q → False :=
  fun h92 h114 h345 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban92_114_345_380_433 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit380 q → hit433 q → False :=
  fun h92 h114 h345 h380 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (Strict.weak (up433 h433))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_114_345_380_425 (_rows : Prices q) : hit92 q → hit114 q → hit345 q → hit380 q → hit425 q → False :=
  fun h92 h114 h345 h380 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_114_305_345_380_431 (_rows : Prices q) : hit92 q → hit114 q → hit305 q → hit345 q → hit380 q → hit431 q → False :=
  fun h92 h114 h305 h345 h380 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up305 h305))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up380 h380))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban92_114_247_345_781 (_rows : Prices q) : hit92 q → hit114 q → hit247 q → hit345 q → hit781 q → False :=
  fun h92 h114 h247 h345 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up114 h114))) (Strict.weak (up247 h247))) (Strict.weak (up345 h345))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_114_247_345_384 (_rows : Prices q) : hit92 q → hit114 q → hit247 q → hit345 q → hit384 q → False :=
  fun h92 h114 h247 h345 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up114 h114))) (Strict.weak (up247 h247))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up384 h384))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban92_113_431_633 (_rows : Prices q) : hit92 q → hit113 q → hit431 q → hit633 q → False :=
  fun h92 h113 h431 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up113 h113))) (Strict.weak (up431 h431))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban92_113_348_491 (_rows : Prices q) : hit92 q → hit113 q → hit348 q → hit491 q → False :=
  fun h92 h113 h348 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban92_113_347_423 (_rows : Prices q) : hit92 q → hit113 q → hit347 q → hit423 q → False :=
  fun h92 h113 h347 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up423 h423))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban92_113_223_349_375 (_rows : Prices q) : hit92 q → hit113 q → hit223 q → hit349 q → hit375 q → False :=
  fun h92 h113 h223 h349 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up223 h223))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban92_112_634_648 (_rows : Prices q) : hit92 q → hit112 q → hit634 q → hit648 q → False :=
  fun h92 h112 h634 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up634 h634))) (Strict.weak (up648 h648))) (rowBound35 _rows)) rfl

theorem ban92_112_633_651 (_rows : Prices q) : hit92 q → hit112 q → hit633 q → hit651 q → False :=
  fun h92 h112 h633 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up633 h633))) (Strict.weak (up651 h651))) (rowBound35 _rows)) rfl

theorem ban92_112_493_641_651 (_rows : Prices q) : hit92 q → hit112 q → hit493 q → hit641 q → hit651 q → False :=
  fun h92 h112 h493 h641 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up641 h641))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_112_493_640_651 (_rows : Prices q) : hit92 q → hit112 q → hit493 q → hit640 q → hit651 q → False :=
  fun h92 h112 h493 h640 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up493 h493))) (Strict.weak (up640 h640))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_426_638_648 (_rows : Prices q) : hit92 q → hit112 q → hit426 q → hit638 q → hit648 q → False :=
  fun h92 h112 h426 h638 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up638 h638))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_112_426_637_648 (_rows : Prices q) : hit92 q → hit112 q → hit426 q → hit637 q → hit648 q → False :=
  fun h92 h112 h426 h637 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up637 h637))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_426_535 (_rows : Prices q) : hit92 q → hit112 q → hit426 q → hit535 q → False :=
  fun h92 h112 h426 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up535 h535))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_426_533 (_rows : Prices q) : hit92 q → hit112 q → hit426 q → hit533 q → False :=
  fun h92 h112 h426 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up426 h426))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_211_426_498_558_648_671 (_rows : Prices q) : hit92 q → hit112 q → hit211 q → hit426 q → hit498 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h112 h211 h426 h498 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban92_112_211_424_493_558_648_671 (_rows : Prices q) : hit92 q → hit112 q → hit211 q → hit424 q → hit493 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h112 h211 h424 h493 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban92_112_208_431_558_648_671 (_rows : Prices q) : hit92 q → hit112 q → hit208 q → hit431 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h112 h208 h431 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up208 h208))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban92_112_207_498_558_651_671 (_rows : Prices q) : hit92 q → hit112 q → hit207 q → hit498 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h112 h207 h498 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up498 h498))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_207_494_558_651_671 (_rows : Prices q) : hit92 q → hit112 q → hit207 q → hit494 q → hit558 q → hit651 q → hit671 q → False :=
  fun h92 h112 h207 h494 h558 h651 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up494 h494))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_207_431_558_648_671 (_rows : Prices q) : hit92 q → hit112 q → hit207 q → hit431 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h112 h207 h431 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up431 h431))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban92_112_207_427_558_648_671 (_rows : Prices q) : hit92 q → hit112 q → hit207 q → hit427 q → hit558 q → hit648 q → hit671 q → False :=
  fun h92 h112 h207 h427 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban91_501_558_703 (_rows : Prices q) : hit91 q → hit501 q → hit558 q → hit703 q → False :=
  fun h91 h501 h558 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up501 h501))) (Strict.weak (up558 h558))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban91_500_651 (_rows : Prices q) : hit91 q → hit500 q → hit651 q → False :=
  fun h91 h500 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up500 h500))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban91_498_651 (_rows : Prices q) : hit91 q → hit498 q → hit651 q → False :=
  fun h91 h498 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up498 h498))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban91_498_596_654 (_rows : Prices q) : hit91 q → hit498 q → hit596 q → hit654 q → False :=
  fun h91 h498 h596 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up498 h498))) (Strict.weak (up596 h596))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban91_497_651 (_rows : Prices q) : hit91 q → hit497 q → hit651 q → False :=
  fun h91 h497 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban91_497_601_674 (_rows : Prices q) : hit91 q → hit497 q → hit601 q → hit674 q → False :=
  fun h91 h497 h601 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up601 h601))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban91_497_601_654 (_rows : Prices q) : hit91 q → hit497 q → hit601 q → hit654 q → False :=
  fun h91 h497 h601 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up601 h601))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban91_497_598_654 (_rows : Prices q) : hit91 q → hit497 q → hit598 q → hit654 q → False :=
  fun h91 h497 h598 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up497 h497))) (Strict.weak (up598 h598))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban91_492 (_rows : Prices q) : hit91 q → hit492 q → False :=
  fun h91 h492 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban91_475_498 (_rows : Prices q) : hit91 q → hit475 q → hit498 q → False :=
  fun h91 h475 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up475 h475))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban91_471_498 (_rows : Prices q) : hit91 q → hit471 q → hit498 q → False :=
  fun h91 h471 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up471 h471))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban91_471_497 (_rows : Prices q) : hit91 q → hit471 q → hit497 q → False :=
  fun h91 h471 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up471 h471))) (Strict.weak (up497 h497))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban91_468_500 (_rows : Prices q) : hit91 q → hit468 q → hit500 q → False :=
  fun h91 h468 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up468 h468))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban91_467_498 (_rows : Prices q) : hit91 q → hit467 q → hit498 q → False :=
  fun h91 h467 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up467 h467))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_467_497 (_rows : Prices q) : hit91 q → hit467 q → hit497 q → False :=
  fun h91 h467 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up467 h467))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban91_457_501 (_rows : Prices q) : hit91 q → hit457 q → hit501 q → False :=
  fun h91 h457 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up457 h457))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_457_498_654 (_rows : Prices q) : hit91 q → hit457 q → hit498 q → hit654 q → False :=
  fun h91 h457 h498 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up457 h457))) (Strict.weak (up498 h498))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_436_501 (_rows : Prices q) : hit91 q → hit436 q → hit501 q → False :=
  fun h91 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban91_434_632 (_rows : Prices q) : hit91 q → hit434 q → hit632 q → False :=
  fun h91 h434 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up434 h434))) (Strict.weak (up632 h632))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban91_434_558_671 (_rows : Prices q) : hit91 q → hit434 q → hit558 q → hit671 q → False :=
  fun h91 h434 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban91_434_557 (_rows : Prices q) : hit91 q → hit434 q → hit557 q → False :=
  fun h91 h434 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up434 h434))) (Strict.weak (up557 h557))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban91_434_457_491 (_rows : Prices q) : hit91 q → hit434 q → hit457 q → hit491 q → False :=
  fun h91 h434 h457 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban91_434_457_476_500 (_rows : Prices q) : hit91 q → hit434 q → hit457 q → hit476 q → hit500 q → False :=
  fun h91 h434 h457 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban91_433_648 (_rows : Prices q) : hit91 q → hit433 q → hit648 q → False :=
  fun h91 h433 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban91_433_630 (_rows : Prices q) : hit91 q → hit433 q → hit630 q → False :=
  fun h91 h433 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up630 h630))) (rowBound29 _rows)) rfl

theorem ban91_433_600_654 (_rows : Prices q) : hit91 q → hit433 q → hit600 q → hit654 q → False :=
  fun h91 h433 h600 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up600 h600))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban91_433_527 (_rows : Prices q) : hit91 q → hit433 q → hit527 q → False :=
  fun h91 h433 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up433 h433))) (Strict.weak (up527 h527))) (rowBound29 _rows)) rfl

theorem ban91_433_468_495 (_rows : Prices q) : hit91 q → hit433 q → hit468 q → hit495 q → False :=
  fun h91 h433 h468 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up433 h433))) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban91_432_677 (_rows : Prices q) : hit91 q → hit432 q → hit677 q → False :=
  fun h91 h432 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up432 h432))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban91_432_632 (_rows : Prices q) : hit91 q → hit432 q → hit632 q → False :=
  fun h91 h432 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up432 h432))) (Strict.weak (up632 h632))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban91_431_648 (_rows : Prices q) : hit91 q → hit431 q → hit648 q → False :=
  fun h91 h431 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up431 h431))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban91_431_520_649 (_rows : Prices q) : hit91 q → hit431 q → hit520 q → hit649 q → False :=
  fun h91 h431 h520 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up431 h431))) (Strict.weak (up520 h520))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban91_430_648 (_rows : Prices q) : hit91 q → hit430 q → hit648 q → False :=
  fun h91 h430 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban91_430_630_664 (_rows : Prices q) : hit91 q → hit430 q → hit630 q → hit664 q → False :=
  fun h91 h430 h630 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up430 h430))) (Strict.weak (up630 h630))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban91_430_530 (_rows : Prices q) : hit91 q → hit430 q → hit530 q → False :=
  fun h91 h430 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up430 h430))) (Strict.weak (up530 h530))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban91_428_495 (_rows : Prices q) : hit91 q → hit428 q → hit495 q → False :=
  fun h91 h428 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up428 h428))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban91_428_493 (_rows : Prices q) : hit91 q → hit428 q → hit493 q → False :=
  fun h91 h428 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up428 h428))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban91_428_491 (_rows : Prices q) : hit91 q → hit428 q → hit491 q → False :=
  fun h91 h428 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up428 h428))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban91_426_495 (_rows : Prices q) : hit91 q → hit426 q → hit495 q → False :=
  fun h91 h426 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up426 h426))) (Strict.weak (up495 h495))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban91_426_493 (_rows : Prices q) : hit91 q → hit426 q → hit493 q → False :=
  fun h91 h426 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up426 h426))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_426_491 (_rows : Prices q) : hit91 q → hit426 q → hit491 q → False :=
  fun h91 h426 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up426 h426))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban91_425 (_rows : Prices q) : hit91 q → hit425 q → False :=
  fun h91 h425 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up425 h425))) (rowBound25 _rows)) rfl

theorem ban91_424_495 (_rows : Prices q) : hit91 q → hit424 q → hit495 q → False :=
  fun h91 h424 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up424 h424))) (Strict.weak (up495 h495))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban91_424_493 (_rows : Prices q) : hit91 q → hit424 q → hit493 q → False :=
  fun h91 h424 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up424 h424))) (Strict.weak (up493 h493))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban91_424_491 (_rows : Prices q) : hit91 q → hit424 q → hit491 q → False :=
  fun h91 h424 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up424 h424))) (Strict.weak (up491 h491))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_400_434 (_rows : Prices q) : hit91 q → hit400 q → hit434 q → False :=
  fun h91 h400 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up400 h400))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban91_400_424_498 (_rows : Prices q) : hit91 q → hit400 q → hit424 q → hit498 q → False :=
  fun h91 h400 h424 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up400 h400))) (Strict.weak (up424 h424))) (Strict.weak (up498 h498))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban91_379_493_697 (_rows : Prices q) : hit91 q → hit379 q → hit493 q → hit697 q → False :=
  fun h91 h379 h493 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up379 h379))) (Strict.weak (up493 h493))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_338_426_499 (_rows : Prices q) : hit91 q → hit338 q → hit426 q → hit499 q → False :=
  fun h91 h338 h426 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up338 h338))) (Strict.weak (up426 h426))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_338_424_499 (_rows : Prices q) : hit91 q → hit338 q → hit424 q → hit499 q → False :=
  fun h91 h338 h424 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up338 h338))) (Strict.weak (up424 h424))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_305_434 (_rows : Prices q) : hit91 q → hit305 q → hit434 q → False :=
  fun h91 h305 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up305 h305))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban91_279_500_531 (_rows : Prices q) : hit91 q → hit279 q → hit500 q → hit531 q → False :=
  fun h91 h279 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up279 h279))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_279_495_652 (_rows : Prices q) : hit91 q → hit279 q → hit495 q → hit652 q → False :=
  fun h91 h279 h495 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up279 h279))) (Strict.weak (up495 h495))) (Strict.weak (up652 h652))) (rowBound35 _rows)) rfl

theorem ban91_279_476_500 (_rows : Prices q) : hit91 q → hit279 q → hit476 q → hit500 q → False :=
  fun h91 h279 h476 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up279 h279))) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban91_279_430_491_531 (_rows : Prices q) : hit91 q → hit279 q → hit430 q → hit491 q → hit531 q → False :=
  fun h91 h279 h430 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up279 h279))) (Strict.weak (up430 h430))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban91_279_403_434 (_rows : Prices q) : hit91 q → hit279 q → hit403 q → hit434 q → False :=
  fun h91 h279 h403 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up279 h279))) (Strict.weak (up403 h403))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_206_500_558_671 (_rows : Prices q) : hit91 q → hit206 q → hit500 q → hit558 q → hit671 q → False :=
  fun h91 h206 h500 h558 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up206 h206))) (Strict.weak (up500 h500))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban91_189_472_500 (_rows : Prices q) : hit91 q → hit189 q → hit472 q → hit500 q → False :=
  fun h91 h189 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up189 h189))) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound29 _rows)) rfl

theorem ban91_189_401_434 (_rows : Prices q) : hit91 q → hit189 q → hit401 q → hit434 q → False :=
  fun h91 h189 h401 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up189 h189))) (Strict.weak (up401 h401))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban91_182_279_434 (_rows : Prices q) : hit91 q → hit182 q → hit279 q → hit434 q → False :=
  fun h91 h182 h279 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban91_181_434_558 (_rows : Prices q) : hit91 q → hit181 q → hit434 q → hit558 q → False :=
  fun h91 h181 h434 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up181 h181))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban91_180_434 (_rows : Prices q) : hit91 q → hit180 q → hit434 q → False :=
  fun h91 h180 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up180 h180))) (Strict.weak (up434 h434))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban91_174_432 (_rows : Prices q) : hit91 q → hit174 q → hit432 q → False :=
  fun h91 h174 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up174 h174))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban91_149_493_654 (_rows : Prices q) : hit91 q → hit149 q → hit493 q → hit654 q → False :=
  fun h91 h149 h493 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up493 h493))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban91_149_472_498 (_rows : Prices q) : hit91 q → hit149 q → hit472 q → hit498 q → False :=
  fun h91 h149 h472 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up149 h149))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban91_128_426_472 (_rows : Prices q) : hit91 q → hit128 q → hit426 q → hit472 q → False :=
  fun h91 h128 h426 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up128 h128))) (Strict.weak (up426 h426))) (Strict.weak (up472 h472))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban91_126_433_529 (_rows : Prices q) : hit91 q → hit126 q → hit433 q → hit529 q → False :=
  fun h91 h126 h433 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up126 h126))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban90_630_712 (_rows : Prices q) : hit90 q → hit630 q → hit712 q → False :=
  fun h90 h630 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up630 h630))) (Strict.weak (up712 h712))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban90_613_674 (_rows : Prices q) : hit90 q → hit613 q → hit674 q → False :=
  fun h90 h613 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up613 h613))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_613_654 (_rows : Prices q) : hit90 q → hit613 q → hit654 q → False :=
  fun h90 h613 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up613 h613))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban90_571_654_672 (_rows : Prices q) : hit90 q → hit571 q → hit654 q → hit672 q → False :=
  fun h90 h571 h654 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up571 h571))) (Strict.weak (up654 h654))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_571_606_654_664 (_rows : Prices q) : hit90 q → hit571 q → hit606 q → hit654 q → hit664 q → False :=
  fun h90 h571 h606 h654 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up571 h571))) (Strict.weak (up606 h606))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban90_558_648_703 (_rows : Prices q) : hit90 q → hit558 q → hit648 q → hit703 q → False :=
  fun h90 h558 h648 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up703 h703))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_558_648_671 (_rows : Prices q) : hit90 q → hit558 q → hit648 q → hit671 q → False :=
  fun h90 h558 h648 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up558 h558))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up671 h671))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_557_703 (_rows : Prices q) : hit90 q → hit557 q → hit703 q → False :=
  fun h90 h557 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up557 h557))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban90_557_671 (_rows : Prices q) : hit90 q → hit557 q → hit671 q → False :=
  fun h90 h557 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up557 h557))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban90_545_671 (_rows : Prices q) : hit90 q → hit545 q → hit671 q → False :=
  fun h90 h545 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up545 h545))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_531_555_703 (_rows : Prices q) : hit90 q → hit531 q → hit555 q → hit703 q → False :=
  fun h90 h531 h555 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up555 h555))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_530 (_rows : Prices q) : hit90 q → hit530 q → False :=
  fun h90 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up530 h530))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban90_528 (_rows : Prices q) : hit90 q → hit528 q → False :=
  fun h90 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban90_527_676 (_rows : Prices q) : hit90 q → hit527 q → hit676 q → False :=
  fun h90 h527 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up527 h527))) (Strict.weak (up676 h676))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban90_526 (_rows : Prices q) : hit90 q → hit526 q → False :=
  fun h90 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up526 h526))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_520_711 (_rows : Prices q) : hit90 q → hit520 q → hit711 q → False :=
  fun h90 h520 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up520 h520))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban90_520_654 (_rows : Prices q) : hit90 q → hit520 q → hit654 q → False :=
  fun h90 h520 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up520 h520))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_520_649_651 (_rows : Prices q) : hit90 q → hit520 q → hit649 q → hit651 q → False :=
  fun h90 h520 h649 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up520 h520))) (Strict.weak (up649 h649))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban90_518_531 (_rows : Prices q) : hit90 q → hit518 q → hit531 q → False :=
  fun h90 h518 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up518 h518))) (Strict.weak (up531 h531))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_514 (_rows : Prices q) : hit90 q → hit514 q → False :=
  fun h90 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_513_651 (_rows : Prices q) : hit90 q → hit513 q → hit651 q → False :=
  fun h90 h513 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up513 h513))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_500_531_553 (_rows : Prices q) : hit90 q → hit500 q → hit531 q → hit553 q → False :=
  fun h90 h500 h531 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up553 h553))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_500_529_554 (_rows : Prices q) : hit90 q → hit500 q → hit529 q → hit554 q → False :=
  fun h90 h500 h529 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up500 h500))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up554 h554))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_497_631_708 (_rows : Prices q) : hit90 q → hit497 q → hit631 q → hit708 q → False :=
  fun h90 h497 h631 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up497 h497))) (Strict.weak (up631 h631))) (Strict.weak (up708 h708))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban90_497_531_651 (_rows : Prices q) : hit90 q → hit497 q → hit531 q → hit651 q → False :=
  fun h90 h497 h531 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (Strict.weak (up651 h651))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_496_533_652 (_rows : Prices q) : hit90 q → hit496 q → hit533 q → hit652 q → False :=
  fun h90 h496 h533 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up496 h496))) (Strict.weak (up533 h533))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban90_492_779 (_rows : Prices q) : hit90 q → hit492 q → hit779 q → False :=
  fun h90 h492 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up492 h492))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban90_492_640_649 (_rows : Prices q) : hit90 q → hit492 q → hit640 q → hit649 q → False :=
  fun h90 h492 h640 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up492 h492))) (Strict.weak (up640 h640))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban90_492_637_702 (_rows : Prices q) : hit90 q → hit492 q → hit637 q → hit702 q → False :=
  fun h90 h492 h637 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up492 h492))) (Strict.weak (up637 h637))) (Strict.weak (up702 h702))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban90_490_609_649 (_rows : Prices q) : hit90 q → hit490 q → hit609 q → hit649 q → False :=
  fun h90 h490 h609 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up490 h490))) (Strict.weak (up609 h609))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_487_491 (_rows : Prices q) : hit90 q → hit487 q → hit491 q → False :=
  fun h90 h487 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up487 h487))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban90_485_491 (_rows : Prices q) : hit90 q → hit485 q → hit491 q → False :=
  fun h90 h485 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up485 h485))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_484_497 (_rows : Prices q) : hit90 q → hit484 q → hit497 q → False :=
  fun h90 h484 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up484 h484))) (Strict.weak (up497 h497))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban90_480_500_531 (_rows : Prices q) : hit90 q → hit480 q → hit500 q → hit531 q → False :=
  fun h90 h480 h500 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up531 h531))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban90_480_498_531 (_rows : Prices q) : hit90 q → hit480 q → hit498 q → hit531 q → False :=
  fun h90 h480 h498 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up480 h480))) (Strict.weak (up498 h498))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban90_478_498_529 (_rows : Prices q) : hit90 q → hit478 q → hit498 q → hit529 q → False :=
  fun h90 h478 h498 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up478 h478))) (Strict.weak (up498 h498))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban90_478_497_531 (_rows : Prices q) : hit90 q → hit478 q → hit497 q → hit531 q → False :=
  fun h90 h478 h497 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up478 h478))) (Strict.weak (up497 h497))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban90_476_520_664 (_rows : Prices q) : hit90 q → hit476 q → hit520 q → hit664 q → False :=
  fun h90 h476 h520 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up520 h520))) (Strict.weak (up664 h664))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_476_515 (_rows : Prices q) : hit90 q → hit476 q → hit515 q → False :=
  fun h90 h476 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up515 h515))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban90_476_500_535 (_rows : Prices q) : hit90 q → hit476 q → hit500 q → hit535 q → False :=
  fun h90 h476 h500 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up500 h500))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban90_476_497 (_rows : Prices q) : hit90 q → hit476 q → hit497 q → False :=
  fun h90 h476 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban90_476_493 (_rows : Prices q) : hit90 q → hit476 q → hit493 q → False :=
  fun h90 h476 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_476_492_722 (_rows : Prices q) : hit90 q → hit476 q → hit492 q → hit722 q → False :=
  fun h90 h476 h492 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up492 h492))) (Strict.weak (up722 h722))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban90_476_491_660 (_rows : Prices q) : hit90 q → hit476 q → hit491 q → hit660 q → False :=
  fun h90 h476 h491 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up476 h476))) (Strict.weak (up491 h491))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban90_472_535_713 (_rows : Prices q) : hit90 q → hit472 q → hit535 q → hit713 q → False :=
  fun h90 h472 h535 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up472 h472))) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban90_472_524 (_rows : Prices q) : hit90 q → hit472 q → hit524 q → False :=
  fun h90 h472 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up472 h472))) (Strict.weak (up524 h524))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban90_472_498_525 (_rows : Prices q) : hit90 q → hit472 q → hit498 q → hit525 q → False :=
  fun h90 h472 h498 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up498 h498))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_472_497 (_rows : Prices q) : hit90 q → hit472 q → hit497 q → False :=
  fun h90 h472 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up472 h472))) (Strict.weak (up497 h497))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban90_472_495 (_rows : Prices q) : hit90 q → hit472 q → hit495 q → False :=
  fun h90 h472 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up472 h472))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban90_472_474_500 (_rows : Prices q) : hit90 q → hit472 q → hit474 q → hit500 q → False :=
  fun h90 h472 h474 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up472 h472))) (Strict.weak (up474 h474))) (Strict.weak (up500 h500))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_470_491_531 (_rows : Prices q) : hit90 q → hit470 q → hit491 q → hit531 q → False :=
  fun h90 h470 h491 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up470 h470))) (Strict.weak (up491 h491))) (Strict.weak (up531 h531))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban90_468_495_671 (_rows : Prices q) : hit90 q → hit468 q → hit495 q → hit671 q → False :=
  fun h90 h468 h495 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up468 h468))) (Strict.weak (up495 h495))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_444_535_654 (_rows : Prices q) : hit90 q → hit444 q → hit535 q → hit654 q → False :=
  fun h90 h444 h535 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up444 h444))) (Strict.weak (up535 h535))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban90_444_529_689 (_rows : Prices q) : hit90 q → hit444 q → hit529 q → hit689 q → False :=
  fun h90 h444 h529 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up444 h444))) (Strict.weak (up529 h529))) (Strict.weak (up689 h689))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_443_630_737 (_rows : Prices q) : hit90 q → hit443 q → hit630 q → hit737 q → False :=
  fun h90 h443 h630 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up443 h443))) (Strict.weak (up630 h630))) (Strict.weak (up737 h737))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban90_443_536 (_rows : Prices q) : hit90 q → hit443 q → hit536 q → False :=
  fun h90 h443 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up443 h443))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_443_531_660 (_rows : Prices q) : hit90 q → hit443 q → hit531 q → hit660 q → False :=
  fun h90 h443 h531 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up443 h443))) (Strict.weak (up531 h531))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban90_439_535 (_rows : Prices q) : hit90 q → hit439 q → hit535 q → False :=
  fun h90 h439 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up439 h439))) (Strict.weak (up535 h535))) (rowBound31 _rows)) rfl

theorem ban90_432_529 (_rows : Prices q) : hit90 q → hit432 q → hit529 q → False :=
  fun h90 h432 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up432 h432))) (Strict.weak (up529 h529))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_431_531_567_703 (_rows : Prices q) : hit90 q → hit431 q → hit531 q → hit567 q → hit703 q → False :=
  fun h90 h431 h531 h567 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up431 h431))) (Strict.weak (up531 h531))) (Strict.weak (up567 h567))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban90_430_529_660 (_rows : Prices q) : hit90 q → hit430 q → hit529 q → hit660 q → False :=
  fun h90 h430 h529 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up430 h430))) (Strict.weak (up529 h529))) (Strict.weak (up660 h660))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_429_539 (_rows : Prices q) : hit90 q → hit429 q → hit539 q → False :=
  fun h90 h429 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban90_429_536 (_rows : Prices q) : hit90 q → hit429 q → hit536 q → False :=
  fun h90 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban90_429_534 (_rows : Prices q) : hit90 q → hit429 q → hit534 q → False :=
  fun h90 h429 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban90_429_532 (_rows : Prices q) : hit90 q → hit429 q → hit532 q → False :=
  fun h90 h429 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban90_429_529 (_rows : Prices q) : hit90 q → hit429 q → hit529 q → False :=
  fun h90 h429 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up429 h429))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban90_427_637_649 (_rows : Prices q) : hit90 q → hit427 q → hit637 q → hit649 q → False :=
  fun h90 h427 h637 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up637 h637))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_608_649 (_rows : Prices q) : hit90 q → hit427 q → hit608 q → hit649 q → False :=
  fun h90 h427 h608 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up608 h608))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_605_662 (_rows : Prices q) : hit90 q → hit427 q → hit605 q → hit662 q → False :=
  fun h90 h427 h605 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up605 h605))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_539 (_rows : Prices q) : hit90 q → hit427 q → hit539 q → False :=
  fun h90 h427 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_536 (_rows : Prices q) : hit90 q → hit427 q → hit536 q → False :=
  fun h90 h427 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_534 (_rows : Prices q) : hit90 q → hit427 q → hit534 q → False :=
  fun h90 h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban90_427_532 (_rows : Prices q) : hit90 q → hit427 q → hit532 q → False :=
  fun h90 h427 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up427 h427))) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban90_424_607_649 (_rows : Prices q) : hit90 q → hit424 q → hit607 q → hit649 q → False :=
  fun h90 h424 h607 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up424 h424))) (Strict.weak (up607 h607))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban90_424_605_662_663 (_rows : Prices q) : hit90 q → hit424 q → hit605 q → hit662 q → hit663 q → False :=
  fun h90 h424 h605 h662 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up424 h424))) (Strict.weak (up605 h605))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up663 h663))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban90_423_608_654 (_rows : Prices q) : hit90 q → hit423 q → hit608 q → hit654 q → False :=
  fun h90 h423 h608 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up608 h608))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban90_423_539 (_rows : Prices q) : hit90 q → hit423 q → hit539 q → False :=
  fun h90 h423 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban90_423_534 (_rows : Prices q) : hit90 q → hit423 q → hit534 q → False :=
  fun h90 h423 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up534 h534))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban90_423_533 (_rows : Prices q) : hit90 q → hit423 q → hit533 q → False :=
  fun h90 h423 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up533 h533))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban90_423_532 (_rows : Prices q) : hit90 q → hit423 q → hit532 q → False :=
  fun h90 h423 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up423 h423))) (Strict.weak (up532 h532))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban90_423_529_690 (_rows : Prices q) : hit90 q → hit423 q → hit529 q → hit690 q → False :=
  fun h90 h423 h529 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban90_418_535_671 (_rows : Prices q) : hit90 q → hit418 q → hit535 q → hit671 q → False :=
  fun h90 h418 h535 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
