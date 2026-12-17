import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban11_24_253_309_489 (_rows : Prices q) : hit11 q → hit24 q → hit253 q → hit309 q → hit489 q → False :=
  fun h11 h24 h253 h309 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban11_24_225_304_309 (_rows : Prices q) : hit11 q → hit24 q → hit225 q → hit304 q → hit309 q → False :=
  fun h11 h24 h225 h304 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban11_24_225_304_308 (_rows : Prices q) : hit11 q → hit24 q → hit225 q → hit304 q → hit308 q → False :=
  fun h11 h24 h225 h304 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_24_225_304_305 (_rows : Prices q) : hit11 q → hit24 q → hit225 q → hit304 q → hit305 q → False :=
  fun h11 h24 h225 h304 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_24_99_225_311 (_rows : Prices q) : hit11 q → hit24 q → hit99 q → hit225 q → hit311 q → False :=
  fun h11 h24 h99 h225 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (Strict.weak (up99 h99))) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_24_97_311 (_rows : Prices q) : hit11 q → hit24 q → hit97 q → hit311 q → False :=
  fun h11 h24 h97 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up24 h24))) (Strict.weak (up97 h97))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_23_253_489 (_rows : Prices q) : hit11 q → hit23 q → hit253 q → hit489 q → False :=
  fun h11 h23 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban11_23_253_302 (_rows : Prices q) : hit11 q → hit23 q → hit253 q → hit302 q → False :=
  fun h11 h23 h253 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up253 h253))) (Strict.weak (up302 h302))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_23_225_253_304 (_rows : Prices q) : hit11 q → hit23 q → hit225 q → hit253 q → hit304 q → False :=
  fun h11 h23 h225 h253 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up23 h23))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (Strict.weak (up304 h304))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_304 (_rows : Prices q) : hit11 q → hit22 q → hit304 q → False :=
  fun h11 h22 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up304 h304))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_22_302_311_360 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit311 q → hit360 q → False :=
  fun h11 h22 h302 h311 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban11_22_302_311_358 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit311 q → hit358 q → False :=
  fun h11 h22 h302 h311 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_22_302_311_356 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit311 q → hit356 q → False :=
  fun h11 h22 h302 h311 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_302_310 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit310 q → False :=
  fun h11 h22 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_302_309_511 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit309 q → hit511 q → False :=
  fun h11 h22 h302 h309 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up309 h309))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban11_22_302_309_338 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit309 q → hit338 q → False :=
  fun h11 h22 h302 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_302_308 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit308 q → False :=
  fun h11 h22 h302 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_22_302_307 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit307 q → False :=
  fun h11 h22 h302 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_302_306 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit306 q → False :=
  fun h11 h22 h302 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up306 h306))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_302_305 (_rows : Prices q) : hit11 q → hit22 q → hit302 q → hit305 q → False :=
  fun h11 h22 h302 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_22_293_302_309 (_rows : Prices q) : hit11 q → hit22 q → hit293 q → hit302 q → hit309 q → False :=
  fun h11 h22 h293 h302 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up302 h302))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban11_21_247_308_454_508 (_rows : Prices q) : hit11 q → hit21 q → hit247 q → hit308 q → hit454 q → hit508 q → False :=
  fun h11 h21 h247 h308 h454 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up21 h21))) (Strict.weak (up247 h247))) (Strict.weak (up308 h308))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up508 h508))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_17_129_454 (_rows : Prices q) : hit11 q → hit17 q → hit129 q → hit454 q → False :=
  fun h11 h17 h129 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (Strict.weak (up129 h129))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban11_13_289_309_343 (_rows : Prices q) : hit11 q → hit13 q → hit289 q → hit309 q → hit343 q → False :=
  fun h11 h13 h289 h309 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban11_13_199_342 (_rows : Prices q) : hit11 q → hit13 q → hit199 q → hit342 q → False :=
  fun h11 h13 h199 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up199 h199))) (Strict.weak (up342 h342))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban11_13_159_429 (_rows : Prices q) : hit11 q → hit13 q → hit159 q → hit429 q → False :=
  fun h11 h13 h159 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up159 h159))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban11_13_154_307_429 (_rows : Prices q) : hit11 q → hit13 q → hit154 q → hit307 q → hit429 q → False :=
  fun h11 h13 h154 h307 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up154 h154))) (Strict.weak (up307 h307))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban11_13_154_305_429 (_rows : Prices q) : hit11 q → hit13 q → hit154 q → hit305 q → hit429 q → False :=
  fun h11 h13 h154 h305 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up154 h154))) (Strict.weak (up305 h305))) (Strict.weak (up429 h429))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban11_13_101_340 (_rows : Prices q) : hit11 q → hit13 q → hit101 q → hit340 q → False :=
  fun h11 h13 h101 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up13 h13))) (Strict.weak (up101 h101))) (Strict.weak (up340 h340))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban11_n49 (_rows : Prices q) : hit11 q → ¬ hit49 q → False :=
  fun h11 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down49 h49)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n87 (_rows : Prices q) : hit11 q → ¬ hit87 q → False :=
  fun h11 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down87 h87)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n194 (_rows : Prices q) : hit11 q → ¬ hit194 q → False :=
  fun h11 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down194 h194)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban11_n373 (_rows : Prices q) : hit11 q → ¬ hit373 q → False :=
  fun h11 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down373 h373)) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban10_508 (_rows : Prices q) : hit10 q → hit508 q → False :=
  fun h10 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up508 h508))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban10_483 (_rows : Prices q) : hit10 q → hit483 q → False :=
  fun h10 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up483 h483))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_442 (_rows : Prices q) : hit10 q → hit442 q → False :=
  fun h10 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up442 h442))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban10_343_373_463 (_rows : Prices q) : hit10 q → hit343 q → hit373 q → hit463 q → False :=
  fun h10 h343 h373 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up343 h343))) (Strict.weak (up373 h373))) (Strict.weak (up463 h463))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_338 (_rows : Prices q) : hit10 q → hit338 q → False :=
  fun h10 h338 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up338 h338))) (rowBound34 _rows)) rfl

theorem ban10_331_356_499 (_rows : Prices q) : hit10 q → hit331 q → hit356 q → hit499 q → False :=
  fun h10 h331 h356 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up499 h499))) (rowBound40 _rows)) rfl

theorem ban10_322_348_490 (_rows : Prices q) : hit10 q → hit322 q → hit348 q → hit490 q → False :=
  fun h10 h322 h348 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up322 h322))) (Strict.weak (up348 h348))) (Strict.weak (up490 h490))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_311_356_490 (_rows : Prices q) : hit10 q → hit311 q → hit356 q → hit490 q → False :=
  fun h10 h311 h356 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_311_356_486 (_rows : Prices q) : hit10 q → hit311 q → hit356 q → hit486 q → False :=
  fun h10 h311 h356 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_308_490 (_rows : Prices q) : hit10 q → hit308 q → hit490 q → False :=
  fun h10 h308 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up308 h308))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_308_486 (_rows : Prices q) : hit10 q → hit308 q → hit486 q → False :=
  fun h10 h308 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up308 h308))) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_307_490 (_rows : Prices q) : hit10 q → hit307 q → hit490 q → False :=
  fun h10 h307 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up307 h307))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban10_307_486 (_rows : Prices q) : hit10 q → hit307 q → hit486 q → False :=
  fun h10 h307 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up307 h307))) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_306_490 (_rows : Prices q) : hit10 q → hit306 q → hit490 q → False :=
  fun h10 h306 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up306 h306))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban10_306_486 (_rows : Prices q) : hit10 q → hit306 q → hit486 q → False :=
  fun h10 h306 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up306 h306))) (Strict.weak (up486 h486))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_293_472 (_rows : Prices q) : hit10 q → hit293 q → hit472 q → False :=
  fun h10 h293 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up293 h293))) (Strict.weak (up472 h472))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_293_356_481 (_rows : Prices q) : hit10 q → hit293 q → hit356 q → hit481 q → False :=
  fun h10 h293 h356 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_291_316_343 (_rows : Prices q) : hit10 q → hit291 q → hit316 q → hit343 q → False :=
  fun h10 h291 h316 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up291 h291))) (Strict.weak (up316 h316))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_291_315_343 (_rows : Prices q) : hit10 q → hit291 q → hit315 q → hit343 q → False :=
  fun h10 h291 h315 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban10_291_313_343 (_rows : Prices q) : hit10 q → hit291 q → hit313 q → hit343 q → False :=
  fun h10 h291 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up291 h291))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban10_289_343_377 (_rows : Prices q) : hit10 q → hit289 q → hit343 q → hit377 q → False :=
  fun h10 h289 h343 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up289 h289))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_289_326_418 (_rows : Prices q) : hit10 q → hit289 q → hit326 q → hit418 q → False :=
  fun h10 h289 h326 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up289 h289))) (Strict.weak (up326 h326))) (Strict.weak (up418 h418))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_289_315_343 (_rows : Prices q) : hit10 q → hit289 q → hit315 q → hit343 q → False :=
  fun h10 h289 h315 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up289 h289))) (Strict.weak (up315 h315))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_289_313_343 (_rows : Prices q) : hit10 q → hit289 q → hit313 q → hit343 q → False :=
  fun h10 h289 h313 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up289 h289))) (Strict.weak (up313 h313))) (Strict.weak (up343 h343))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_280_344 (_rows : Prices q) : hit10 q → hit280 q → hit344 q → False :=
  fun h10 h280 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up280 h280))) (Strict.weak (up344 h344))) (rowBound34 _rows)) rfl

theorem ban10_270_343 (_rows : Prices q) : hit10 q → hit270 q → hit343 q → False :=
  fun h10 h270 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up270 h270))) (Strict.weak (up343 h343))) (rowBound34 _rows)) rfl

theorem ban10_270_326_471_506 (_rows : Prices q) : hit10 q → hit270 q → hit326 q → hit471 q → hit506 q → False :=
  fun h10 h270 h326 h471 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_270_323_471_506 (_rows : Prices q) : hit10 q → hit270 q → hit323 q → hit471 q → hit506 q → False :=
  fun h10 h270 h323 h471 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up270 h270))) (Strict.weak (up323 h323))) (Strict.weak (up471 h471))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_262_343_514 (_rows : Prices q) : hit10 q → hit262 q → hit343 q → hit514 q → False :=
  fun h10 h262 h343 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_262_343_363 (_rows : Prices q) : hit10 q → hit262 q → hit343 q → hit363 q → False :=
  fun h10 h262 h343 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up262 h262))) (Strict.weak (up343 h343))) (Strict.weak (up363 h363))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_253_343_490 (_rows : Prices q) : hit10 q → hit253 q → hit343 q → hit490 q → False :=
  fun h10 h253 h343 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up253 h253))) (Strict.weak (up343 h343))) (Strict.weak (up490 h490))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_247_308_410_506 (_rows : Prices q) : hit10 q → hit247 q → hit308 q → hit410 q → hit506 q → False :=
  fun h10 h247 h308 h410 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up247 h247))) (Strict.weak (up308 h308))) (Strict.weak (up410 h410))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_247_306_455_506 (_rows : Prices q) : hit10 q → hit247 q → hit306 q → hit455 q → hit506 q → False :=
  fun h10 h247 h306 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up247 h247))) (Strict.weak (up306 h306))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_242_253 (_rows : Prices q) : hit10 q → hit242 q → hit253 q → False :=
  fun h10 h242 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up242 h242))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban10_239_456 (_rows : Prices q) : hit10 q → hit239 q → hit456 q → False :=
  fun h10 h239 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up239 h239))) (Strict.weak (up456 h456))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_239_262_449 (_rows : Prices q) : hit10 q → hit239 q → hit262 q → hit449 q → False :=
  fun h10 h239 h262 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up239 h239))) (Strict.weak (up262 h262))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_237_373_456 (_rows : Prices q) : hit10 q → hit237 q → hit373 q → hit456 q → False :=
  fun h10 h237 h373 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up237 h237))) (Strict.weak (up373 h373))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_233_313_456 (_rows : Prices q) : hit10 q → hit233 q → hit313 q → hit456 q → False :=
  fun h10 h233 h313 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up233 h233))) (Strict.weak (up313 h313))) (Strict.weak (up456 h456))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_233_264_343 (_rows : Prices q) : hit10 q → hit233 q → hit264 q → hit343 q → False :=
  fun h10 h233 h264 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up233 h233))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_225_342 (_rows : Prices q) : hit10 q → hit225 q → hit342 q → False :=
  fun h10 h225 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up225 h225))) (Strict.weak (up342 h342))) (rowBound34 _rows)) rfl

theorem ban10_225_316_506 (_rows : Prices q) : hit10 q → hit225 q → hit316 q → hit506 q → False :=
  fun h10 h225 h316 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up225 h225))) (Strict.weak (up316 h316))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_212_326_455_506 (_rows : Prices q) : hit10 q → hit212 q → hit326 q → hit455 q → hit506 q → False :=
  fun h10 h212 h326 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up212 h212))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_212_323_455_506 (_rows : Prices q) : hit10 q → hit212 q → hit323 q → hit455 q → hit506 q → False :=
  fun h10 h212 h323 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up212 h212))) (Strict.weak (up323 h323))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_207_293_449 (_rows : Prices q) : hit10 q → hit207 q → hit293 q → hit449 q → False :=
  fun h10 h207 h293 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up207 h207))) (Strict.weak (up293 h293))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_199_296 (_rows : Prices q) : hit10 q → hit199 q → hit296 q → False :=
  fun h10 h199 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban10_199_233_377_456 (_rows : Prices q) : hit10 q → hit199 q → hit233 q → hit377 q → hit456 q → False :=
  fun h10 h199 h233 h377 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up199 h199))) (Strict.weak (up233 h233))) (Strict.weak (up377 h377))) (Strict.weak (up456 h456))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_164_253 (_rows : Prices q) : hit10 q → hit164 q → hit253 q → False :=
  fun h10 h164 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up164 h164))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_163_199 (_rows : Prices q) : hit10 q → hit163 q → hit199 q → False :=
  fun h10 h163 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up163 h163))) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_161_429 (_rows : Prices q) : hit10 q → hit161 q → hit429 q → False :=
  fun h10 h161 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_161_322_432 (_rows : Prices q) : hit10 q → hit161 q → hit322 q → hit432 q → False :=
  fun h10 h161 h322 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up322 h322))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_161_212_324_506 (_rows : Prices q) : hit10 q → hit161 q → hit212 q → hit324 q → hit506 q → False :=
  fun h10 h161 h212 h324 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up212 h212))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_161_184_316_422 (_rows : Prices q) : hit10 q → hit161 q → hit184 q → hit316 q → hit422 q → False :=
  fun h10 h161 h184 h316 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up161 h161))) (Strict.weak (up184 h184))) (Strict.weak (up316 h316))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_159_373_429 (_rows : Prices q) : hit10 q → hit159 q → hit373 q → hit429 q → False :=
  fun h10 h159 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up159 h159))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_159_313_429 (_rows : Prices q) : hit10 q → hit159 q → hit313 q → hit429 q → False :=
  fun h10 h159 h313 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up159 h159))) (Strict.weak (up313 h313))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_157_373_429 (_rows : Prices q) : hit10 q → hit157 q → hit373 q → hit429 q → False :=
  fun h10 h157 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up157 h157))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_154_378_429 (_rows : Prices q) : hit10 q → hit154 q → hit378 q → hit429 q → False :=
  fun h10 h154 h378 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up378 h378))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_154_313_429 (_rows : Prices q) : hit10 q → hit154 q → hit313 q → hit429 q → False :=
  fun h10 h154 h313 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up154 h154))) (Strict.weak (up313 h313))) (Strict.weak (up429 h429))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_152_154_173 (_rows : Prices q) : hit10 q → hit152 q → hit154 q → hit173 q → False :=
  fun h10 h152 h154 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up173 h173))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_152_154_172_377 (_rows : Prices q) : hit10 q → hit152 q → hit154 q → hit172 q → hit377 q → False :=
  fun h10 h152 h154 h172 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up377 h377))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_147_173_449 (_rows : Prices q) : hit10 q → hit147 q → hit173 q → hit449 q → False :=
  fun h10 h147 h173 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up147 h147))) (Strict.weak (up173 h173))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_143_340 (_rows : Prices q) : hit10 q → hit143 q → hit340 q → False :=
  fun h10 h143 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up143 h143))) (Strict.weak (up340 h340))) (rowBound34 _rows)) rfl

theorem ban10_143_154_315_429 (_rows : Prices q) : hit10 q → hit143 q → hit154 q → hit315 q → hit429 q → False :=
  fun h10 h143 h154 h315 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up143 h143))) (Strict.weak (up154 h154))) (Strict.weak (up315 h315))) (Strict.weak (up429 h429))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_129_253_289_418 (_rows : Prices q) : hit10 q → hit129 q → hit253 q → hit289 q → hit418 q → False :=
  fun h10 h129 h253 h289 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (Strict.weak (up289 h289))) (Strict.weak (up418 h418))) (rowBound40 _rows)) rfl

theorem ban10_129_199_410 (_rows : Prices q) : hit10 q → hit129 q → hit199 q → hit410 q → False :=
  fun h10 h129 h199 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up129 h129))) (Strict.weak (up199 h199))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_127_270_471_506 (_rows : Prices q) : hit10 q → hit127 q → hit270 q → hit471 q → hit506 q → False :=
  fun h10 h127 h270 h471 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_124_190_199 (_rows : Prices q) : hit10 q → hit124 q → hit190 q → hit199 q → False :=
  fun h10 h124 h190 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up124 h124))) (Strict.weak (up190 h190))) (Strict.weak (up199 h199))) (rowBound34 _rows)) rfl

theorem ban10_122_311_429 (_rows : Prices q) : hit10 q → hit122 q → hit311 q → hit429 q → False :=
  fun h10 h122 h311 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up311 h311))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban10_122_239_253_513 (_rows : Prices q) : hit10 q → hit122 q → hit239 q → hit253 q → hit513 q → False :=
  fun h10 h122 h239 h253 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up239 h239))) (Strict.weak (up253 h253))) (Strict.weak (up513 h513))) (rowBound40 _rows)) rfl

theorem ban10_122_181 (_rows : Prices q) : hit10 q → hit122 q → hit181 q → False :=
  fun h10 h122 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (rowBound34 _rows)) rfl

theorem ban10_121_429_437 (_rows : Prices q) : hit10 q → hit121 q → hit429 q → hit437 q → False :=
  fun h10 h121 h429 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up121 h121))) (Strict.weak (up429 h429))) (Strict.weak (up437 h437))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban10_120_194_199 (_rows : Prices q) : hit10 q → hit120 q → hit194 q → hit199 q → False :=
  fun h10 h120 h194 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up194 h194))) (Strict.weak (up199 h199))) (rowBound34 _rows)) rfl

theorem ban10_111_241 (_rows : Prices q) : hit10 q → hit111 q → hit241 q → False :=
  fun h10 h111 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up111 h111))) (Strict.weak (up241 h241))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_101_433 (_rows : Prices q) : hit10 q → hit101 q → hit433 q → False :=
  fun h10 h101 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up433 h433))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_101_295 (_rows : Prices q) : hit10 q → hit101 q → hit295 q → False :=
  fun h10 h101 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban10_101_241 (_rows : Prices q) : hit10 q → hit101 q → hit241 q → False :=
  fun h10 h101 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up101 h101))) (Strict.weak (up241 h241))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban10_91_325_331_418 (_rows : Prices q) : hit10 q → hit91 q → hit325 q → hit331 q → hit418 q → False :=
  fun h10 h91 h325 h331 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up91 h91))) (Strict.weak (up325 h325))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban10_87_307_506 (_rows : Prices q) : hit10 q → hit87 q → hit307 q → hit506 q → False :=
  fun h10 h87 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up87 h87))) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_87_290_343 (_rows : Prices q) : hit10 q → hit87 q → hit290 q → hit343 q → False :=
  fun h10 h87 h290 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up87 h87))) (Strict.weak (up290 h290))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_87_161_171_307_505 (_rows : Prices q) : hit10 q → hit87 q → hit161 q → hit171 q → hit307 q → hit505 q → False :=
  fun h10 h87 h161 h171 h307 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up87 h87))) (Strict.weak (up161 h161))) (Strict.weak (up171 h171))) (Strict.weak (up307 h307))) (Strict.weak (up505 h505))) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_87_159_429 (_rows : Prices q) : hit10 q → hit87 q → hit159 q → hit429 q → False :=
  fun h10 h87 h159 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up87 h87))) (Strict.weak (up159 h159))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_77_159_315_429 (_rows : Prices q) : hit10 q → hit77 q → hit159 q → hit315 q → hit429 q → False :=
  fun h10 h77 h159 h315 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up159 h159))) (Strict.weak (up315 h315))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban10_75_348_418 (_rows : Prices q) : hit10 q → hit75 q → hit348 q → hit418 q → False :=
  fun h10 h75 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up75 h75))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_74_323_471 (_rows : Prices q) : hit10 q → hit74 q → hit323 q → hit471 q → False :=
  fun h10 h74 h323 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up74 h74))) (Strict.weak (up323 h323))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_74_207 (_rows : Prices q) : hit10 q → hit74 q → hit207 q → False :=
  fun h10 h74 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_74_130_418 (_rows : Prices q) : hit10 q → hit74 q → hit130 q → hit418 q → False :=
  fun h10 h74 h130 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (Strict.weak (up418 h418))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_74_127_418 (_rows : Prices q) : hit10 q → hit74 q → hit127 q → hit418 q → False :=
  fun h10 h74 h127 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_74_126_184_418 (_rows : Prices q) : hit10 q → hit74 q → hit126 q → hit184 q → hit418 q → False :=
  fun h10 h74 h126 h184 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up74 h74))) (Strict.weak (up126 h126))) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_73_348_418 (_rows : Prices q) : hit10 q → hit73 q → hit348 q → hit418 q → False :=
  fun h10 h73 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up73 h73))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_69_239_308 (_rows : Prices q) : hit10 q → hit69 q → hit239 q → hit308 q → False :=
  fun h10 h69 h239 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_69_239_306 (_rows : Prices q) : hit10 q → hit69 q → hit239 q → hit306 q → False :=
  fun h10 h69 h239 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up306 h306))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_69_239_305 (_rows : Prices q) : hit10 q → hit69 q → hit239 q → hit305 q → False :=
  fun h10 h69 h239 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_69_207_311 (_rows : Prices q) : hit10 q → hit69 q → hit207 q → hit311 q → False :=
  fun h10 h69 h207 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up207 h207))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_69_143_241_306 (_rows : Prices q) : hit10 q → hit69 q → hit143 q → hit241 q → hit306 q → False :=
  fun h10 h69 h143 h241 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up306 h306))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_69_143_241_305 (_rows : Prices q) : hit10 q → hit69 q → hit143 q → hit241 q → hit305 q → False :=
  fun h10 h69 h143 h241 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_66_199_239 (_rows : Prices q) : hit10 q → hit66 q → hit199 q → hit239 q → False :=
  fun h10 h66 h199 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up66 h66))) (Strict.weak (up199 h199))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_66_143_199_241 (_rows : Prices q) : hit10 q → hit66 q → hit143 q → hit199 q → hit241 q → False :=
  fun h10 h66 h143 h199 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up66 h66))) (Strict.weak (up143 h143))) (Strict.weak (up199 h199))) (Strict.weak (up241 h241))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_311_356_418 (_rows : Prices q) : hit10 q → hit65 q → hit311 q → hit356 q → hit418 q → False :=
  fun h10 h65 h311 h356 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_65_310_348_418 (_rows : Prices q) : hit10 q → hit65 q → hit310 q → hit348 q → hit418 q → False :=
  fun h10 h65 h310 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_65_242 (_rows : Prices q) : hit10 q → hit65 q → hit242 q → False :=
  fun h10 h65 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up242 h242))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_65_239_309 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit309 q → False :=
  fun h10 h65 h239 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_239_308 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit308 q → False :=
  fun h10 h65 h239 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_65_239_307 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit307 q → False :=
  fun h10 h65 h239 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up307 h307))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_239_306 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit306 q → False :=
  fun h10 h65 h239 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_239_305 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit305 q → False :=
  fun h10 h65 h239 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_239_247_311 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit247 q → hit311 q → False :=
  fun h10 h65 h239 h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_239_243_310 (_rows : Prices q) : hit10 q → hit65 q → hit239 q → hit243 q → hit310 q → False :=
  fun h10 h65 h239 h243 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_65_207_239_311 (_rows : Prices q) : hit10 q → hit65 q → hit207 q → hit239 q → hit311 q → False :=
  fun h10 h65 h207 h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up65 h65))) (Strict.weak (up207 h207))) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_60_378_506 (_rows : Prices q) : hit10 q → hit60 q → hit378 q → hit506 q → False :=
  fun h10 h60 h378 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_60_239_315_449 (_rows : Prices q) : hit10 q → hit60 q → hit239 q → hit315 q → hit449 q → False :=
  fun h10 h60 h239 h315 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up315 h315))) (Strict.weak (up449 h449))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_60_199_360_490 (_rows : Prices q) : hit10 q → hit60 q → hit199 q → hit360 q → hit490 q → False :=
  fun h10 h60 h199 h360 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up360 h360))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_60_154_209 (_rows : Prices q) : hit10 q → hit60 q → hit154 q → hit209 q → False :=
  fun h10 h60 h154 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (Strict.weak (up209 h209))) (rowBound34 _rows)) rfl

theorem ban10_60_129_270_418_506 (_rows : Prices q) : hit10 q → hit60 q → hit129 q → hit270 q → hit418 q → hit506 q → False :=
  fun h10 h60 h129 h270 h418 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up270 h270))) (Strict.weak (up418 h418))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_60_126_270_471_505 (_rows : Prices q) : hit10 q → hit60 q → hit126 q → hit270 q → hit471 q → hit505 q → False :=
  fun h10 h60 h126 h270 h471 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up270 h270))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_49_157_429 (_rows : Prices q) : hit10 q → hit49 q → hit157 q → hit429 q → False :=
  fun h10 h49 h157 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up49 h49))) (Strict.weak (up157 h157))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_39_199_264_514 (_rows : Prices q) : hit10 q → hit39 q → hit199 q → hit264 q → hit514 q → False :=
  fun h10 h39 h199 h264 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up39 h39))) (Strict.weak (up199 h199))) (Strict.weak (up264 h264))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_39_124_192 (_rows : Prices q) : hit10 q → hit39 q → hit124 q → hit192 q → False :=
  fun h10 h39 h124 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up39 h39))) (Strict.weak (up124 h124))) (Strict.weak (up192 h192))) (rowBound14 _rows)) (rowBound34 _rows)) rfl

theorem ban10_36_253 (_rows : Prices q) : hit10 q → hit36 q → hit253 q → False :=
  fun h10 h36 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up36 h36))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban10_33_270_325_506 (_rows : Prices q) : hit10 q → hit33 q → hit270 q → hit325 q → hit506 q → False :=
  fun h10 h33 h270 h325 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up325 h325))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_33_253_489 (_rows : Prices q) : hit10 q → hit33 q → hit253 q → hit489 q → False :=
  fun h10 h33 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban10_33_171_270_505 (_rows : Prices q) : hit10 q → hit33 q → hit171 q → hit270 q → hit505 q → False :=
  fun h10 h33 h171 h270 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up171 h171))) (Strict.weak (up270 h270))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban10_33_60_489 (_rows : Prices q) : hit10 q → hit33 q → hit60 q → hit489 q → False :=
  fun h10 h33 h60 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_31_270_325_506 (_rows : Prices q) : hit10 q → hit31 q → hit270 q → hit325 q → hit506 q → False :=
  fun h10 h31 h270 h325 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up325 h325))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_31_60_270_505 (_rows : Prices q) : hit10 q → hit31 q → hit60 q → hit270 q → hit505 q → False :=
  fun h10 h31 h60 h270 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up31 h31))) (Strict.weak (up60 h60))) (Strict.weak (up270 h270))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_30_253_289 (_rows : Prices q) : hit10 q → hit30 q → hit253 q → hit289 q → False :=
  fun h10 h30 h253 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up253 h253))) (Strict.weak (up289 h289))) rfl

theorem ban10_27_293_356 (_rows : Prices q) : hit10 q → hit27 q → hit293 q → hit356 q → False :=
  fun h10 h27 h293 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up293 h293))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_27_225_264 (_rows : Prices q) : hit10 q → hit27 q → hit225 q → hit264 q → False :=
  fun h10 h27 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_24_293_311 (_rows : Prices q) : hit10 q → hit24 q → hit293 q → hit311 q → False :=
  fun h10 h24 h293 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban10_24_293_308 (_rows : Prices q) : hit10 q → hit24 q → hit293 q → hit308 q → False :=
  fun h10 h24 h293 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_24_293_307 (_rows : Prices q) : hit10 q → hit24 q → hit293 q → hit307 q → False :=
  fun h10 h24 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_24_293_305 (_rows : Prices q) : hit10 q → hit24 q → hit293 q → hit305 q → False :=
  fun h10 h24 h293 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_24_262_311 (_rows : Prices q) : hit10 q → hit24 q → hit262 q → hit311 q → False :=
  fun h10 h24 h262 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up262 h262))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban10_24_225_296_311 (_rows : Prices q) : hit10 q → hit24 q → hit225 q → hit296 q → hit311 q → False :=
  fun h10 h24 h225 h296 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up296 h296))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban10_24_225_296_310 (_rows : Prices q) : hit10 q → hit24 q → hit225 q → hit296 q → hit310 q → False :=
  fun h10 h24 h225 h296 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up296 h296))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban10_24_225_296_308 (_rows : Prices q) : hit10 q → hit24 q → hit225 q → hit296 q → hit308 q → False :=
  fun h10 h24 h225 h296 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_24_225_296_305 (_rows : Prices q) : hit10 q → hit24 q → hit225 q → hit296 q → hit305 q → False :=
  fun h10 h24 h225 h296 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_24_143_295_307 (_rows : Prices q) : hit10 q → hit24 q → hit143 q → hit295 q → hit307 q → False :=
  fun h10 h24 h143 h295 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_24_143_295_305 (_rows : Prices q) : hit10 q → hit24 q → hit143 q → hit295 q → hit305 q → False :=
  fun h10 h24 h143 h295 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up24 h24))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up305 h305))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_23_253_293 (_rows : Prices q) : hit10 q → hit23 q → hit253 q → hit293 q → False :=
  fun h10 h23 h253 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up253 h253))) (Strict.weak (up293 h293))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_23_225_253_296 (_rows : Prices q) : hit10 q → hit23 q → hit225 q → hit253 q → hit296 q → False :=
  fun h10 h23 h225 h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_23_143_253_295 (_rows : Prices q) : hit10 q → hit23 q → hit143 q → hit253 q → hit295 q → False :=
  fun h10 h23 h143 h253 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up143 h143))) (Strict.weak (up253 h253))) (Strict.weak (up295 h295))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_308_410 (_rows : Prices q) : hit10 q → hit22 q → hit308 q → hit410 q → False :=
  fun h10 h22 h308 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up308 h308))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_305_410 (_rows : Prices q) : hit10 q → hit22 q → hit305 q → hit410 q → False :=
  fun h10 h22 h305 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up305 h305))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_22_296 (_rows : Prices q) : hit10 q → hit22 q → hit296 q → False :=
  fun h10 h22 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up296 h296))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_295 (_rows : Prices q) : hit10 q → hit22 q → hit295 q → False :=
  fun h10 h22 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up295 h295))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_311_448 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit311 q → hit448 q → False :=
  fun h10 h22 h293 h311 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_293_311_421 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit311 q → hit421 q → False :=
  fun h10 h22 h293 h311 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (Strict.weak (up421 h421))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban10_22_293_310_348 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit310 q → hit348 q → False :=
  fun h10 h22 h293 h310 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_309 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit309 q → False :=
  fun h10 h22 h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_308 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit308 q → False :=
  fun h10 h22 h293 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_293_307 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit307 q → False :=
  fun h10 h22 h293 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_306 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit306 q → False :=
  fun h10 h22 h293 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up306 h306))) (rowBound13 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_305 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit305 q → False :=
  fun h10 h22 h293 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_293_302_310 (_rows : Prices q) : hit10 q → hit22 q → hit293 q → hit302 q → hit310 q → False :=
  fun h10 h22 h293 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_263_311 (_rows : Prices q) : hit10 q → hit22 q → hit263 q → hit311 q → False :=
  fun h10 h22 h263 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up263 h263))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban10_22_262_293_311 (_rows : Prices q) : hit10 q → hit22 q → hit262 q → hit293 q → hit311 q → False :=
  fun h10 h22 h262 h293 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up262 h262))) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_258_293_310 (_rows : Prices q) : hit10 q → hit22 q → hit258 q → hit293 q → hit310 q → False :=
  fun h10 h22 h258 h293 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_253_266_310_490 (_rows : Prices q) : hit10 q → hit22 q → hit253 q → hit266 q → hit310 q → hit490 q → False :=
  fun h10 h22 h253 h266 h310 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up253 h253))) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban10_22_131_311_410 (_rows : Prices q) : hit10 q → hit22 q → hit131 q → hit311 q → hit410 q → False :=
  fun h10 h22 h131 h311 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up131 h131))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_128_311_410 (_rows : Prices q) : hit10 q → hit22 q → hit128 q → hit311 q → hit410 q → False :=
  fun h10 h22 h128 h311 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up128 h128))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_127_311_455 (_rows : Prices q) : hit10 q → hit22 q → hit127 q → hit311 q → hit455 q → False :=
  fun h10 h22 h127 h311 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up127 h127))) (Strict.weak (up311 h311))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_22_126_293_311 (_rows : Prices q) : hit10 q → hit22 q → hit126 q → hit293 q → hit311 q → False :=
  fun h10 h22 h126 h293 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up126 h126))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban10_17_154_263 (_rows : Prices q) : hit10 q → hit17 q → hit154 q → hit263 q → False :=
  fun h10 h17 h154 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up154 h154))) (Strict.weak (up263 h263))) (rowBound34 _rows)) rfl

theorem ban10_17_126_212_410_505 (_rows : Prices q) : hit10 q → hit17 q → hit126 q → hit212 q → hit410 q → hit505 q → False :=
  fun h10 h17 h126 h212 h410 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up17 h17))) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban10_n13 (_rows : Prices q) : hit10 q → ¬ hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down13 h13)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n56 (_rows : Prices q) : hit10 q → ¬ hit56 q → False :=
  fun h10 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down56 h56)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n97 (_rows : Prices q) : hit10 q → ¬ hit97 q → False :=
  fun h10 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down97 h97)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n165 (_rows : Prices q) : hit10 q → ¬ hit165 q → False :=
  fun h10 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down165 h165)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n195 (_rows : Prices q) : hit10 q → ¬ hit195 q → False :=
  fun h10 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down195 h195)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_311 (_rows : Prices q) : hit9 q → hit311 q → False :=
  fun h9 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up311 h311))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban9_310 (_rows : Prices q) : hit9 q → hit310 q → False :=
  fun h9 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban9_309 (_rows : Prices q) : hit9 q → hit309 q → False :=
  fun h9 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban9_308 (_rows : Prices q) : hit9 q → hit308 q → False :=
  fun h9 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban9_307 (_rows : Prices q) : hit9 q → hit307 q → False :=
  fun h9 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up307 h307))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban9_306 (_rows : Prices q) : hit9 q → hit306 q → False :=
  fun h9 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up306 h306))) (rowBound17 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban9_305 (_rows : Prices q) : hit9 q → hit305 q → False :=
  fun h9 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_329_442 (_rows : Prices q) : hit8 q → hit329 q → hit442 q → False :=
  fun h8 h329 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up329 h329))) (Strict.weak (up442 h442))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban8_329_408 (_rows : Prices q) : hit8 q → hit329 q → hit408 q → False :=
  fun h8 h329 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up329 h329))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_328_331 (_rows : Prices q) : hit8 q → hit328 q → hit331 q → False :=
  fun h8 h328 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up328 h328))) (Strict.weak (up331 h331))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban8_326 (_rows : Prices q) : hit8 q → hit326 q → False :=
  fun h8 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up326 h326))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_325 (_rows : Prices q) : hit8 q → hit325 q → False :=
  fun h8 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up325 h325))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban8_324 (_rows : Prices q) : hit8 q → hit324 q → False :=
  fun h8 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban8_323 (_rows : Prices q) : hit8 q → hit323 q → False :=
  fun h8 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up323 h323))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban8_322_449 (_rows : Prices q) : hit8 q → hit322 q → hit449 q → False :=
  fun h8 h322 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up322 h322))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_322_439 (_rows : Prices q) : hit8 q → hit322 q → hit439 q → False :=
  fun h8 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban8_322_422 (_rows : Prices q) : hit8 q → hit322 q → hit422 q → False :=
  fun h8 h322 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up322 h322))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_322_414 (_rows : Prices q) : hit8 q → hit322 q → hit414 q → False :=
  fun h8 h322 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up322 h322))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_311_356 (_rows : Prices q) : hit8 q → hit311 q → hit356 q → False :=
  fun h8 h311 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_310_480 (_rows : Prices q) : hit8 q → hit310 q → hit480 q → False :=
  fun h8 h310 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up480 h480))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_310_464 (_rows : Prices q) : hit8 q → hit310 q → hit464 q → False :=
  fun h8 h310 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up464 h464))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_310_456 (_rows : Prices q) : hit8 q → hit310 q → hit456 q → False :=
  fun h8 h310 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up456 h456))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_310_439 (_rows : Prices q) : hit8 q → hit310 q → hit439 q → False :=
  fun h8 h310 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban8_310_356_508 (_rows : Prices q) : hit8 q → hit310 q → hit356 q → hit508 q → False :=
  fun h8 h310 h356 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (Strict.weak (up508 h508))) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_310_356_506 (_rows : Prices q) : hit8 q → hit310 q → hit356 q → hit506 q → False :=
  fun h8 h310 h356 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_310_348 (_rows : Prices q) : hit8 q → hit310 q → hit348 q → False :=
  fun h8 h310 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_309_456 (_rows : Prices q) : hit8 q → hit309 q → hit456 q → False :=
  fun h8 h309 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up456 h456))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_309_429 (_rows : Prices q) : hit8 q → hit309 q → hit429 q → False :=
  fun h8 h309 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_309_356_506 (_rows : Prices q) : hit8 q → hit309 q → hit356 q → hit506 q → False :=
  fun h8 h309 h356 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_309_343 (_rows : Prices q) : hit8 q → hit309 q → hit343 q → False :=
  fun h8 h309 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up343 h343))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_309_338 (_rows : Prices q) : hit8 q → hit309 q → hit338 q → False :=
  fun h8 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_309_313_506 (_rows : Prices q) : hit8 q → hit309 q → hit313 q → hit506 q → False :=
  fun h8 h309 h313 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up313 h313))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_308 (_rows : Prices q) : hit8 q → hit308 q → False :=
  fun h8 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up308 h308))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban8_307 (_rows : Prices q) : hit8 q → hit307 q → False :=
  fun h8 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban8_306 (_rows : Prices q) : hit8 q → hit306 q → False :=
  fun h8 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_305 (_rows : Prices q) : hit8 q → hit305 q → False :=
  fun h8 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up305 h305))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_280_311_361 (_rows : Prices q) : hit8 q → hit280 q → hit311 q → hit361 q → False :=
  fun h8 h280 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up280 h280))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_280_310_353 (_rows : Prices q) : hit8 q → hit280 q → hit310 q → hit353 q → False :=
  fun h8 h280 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_280_309_344 (_rows : Prices q) : hit8 q → hit280 q → hit309 q → hit344 q → False :=
  fun h8 h280 h309 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up280 h280))) (Strict.weak (up309 h309))) (Strict.weak (up344 h344))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_266_310_508 (_rows : Prices q) : hit8 q → hit266 q → hit310 q → hit508 q → False :=
  fun h8 h266 h310 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (Strict.weak (up508 h508))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_262_309_506 (_rows : Prices q) : hit8 q → hit262 q → hit309 q → hit506 q → False :=
  fun h8 h262 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_262_309_481 (_rows : Prices q) : hit8 q → hit262 q → hit309 q → hit481 q → False :=
  fun h8 h262 h309 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (Strict.weak (up481 h481))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_253_361_471 (_rows : Prices q) : hit8 q → hit253 q → hit361 q → hit471 q → False :=
  fun h8 h253 h361 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up471 h471))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_253_361_470 (_rows : Prices q) : hit8 q → hit253 q → hit361 q → hit470 q → False :=
  fun h8 h253 h361 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (Strict.weak (up470 h470))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_253_356_481 (_rows : Prices q) : hit8 q → hit253 q → hit356 q → hit481 q → False :=
  fun h8 h253 h356 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up481 h481))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_253_317_480 (_rows : Prices q) : hit8 q → hit253 q → hit317 q → hit480 q → False :=
  fun h8 h253 h317 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up317 h317))) (Strict.weak (up480 h480))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_251_253_311 (_rows : Prices q) : hit8 q → hit251 q → hit253 q → hit311 q → False :=
  fun h8 h251 h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_246_253_310 (_rows : Prices q) : hit8 q → hit246 q → hit253 q → hit310 q → False :=
  fun h8 h246 h253 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up246 h246))) (Strict.weak (up253 h253))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_243_266_310_450 (_rows : Prices q) : hit8 q → hit243 q → hit266 q → hit310 q → hit450 q → False :=
  fun h8 h243 h266 h310 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up243 h243))) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (Strict.weak (up450 h450))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_242_253_309 (_rows : Prices q) : hit8 q → hit242 q → hit253 q → hit309 q → False :=
  fun h8 h242 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up242 h242))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_225_311_360 (_rows : Prices q) : hit8 q → hit225 q → hit311 q → hit360 q → False :=
  fun h8 h225 h311 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_225_310_360_506 (_rows : Prices q) : hit8 q → hit225 q → hit310 q → hit360 q → hit506 q → False :=
  fun h8 h225 h310 h360 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up360 h360))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_225_310_352 (_rows : Prices q) : hit8 q → hit225 q → hit310 q → hit352 q → False :=
  fun h8 h225 h310 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_225_309_342 (_rows : Prices q) : hit8 q → hit225 q → hit309 q → hit342 q → False :=
  fun h8 h225 h309 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up225 h225))) (Strict.weak (up309 h309))) (Strict.weak (up342 h342))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_207_309_506 (_rows : Prices q) : hit8 q → hit207 q → hit309 q → hit506 q → False :=
  fun h8 h207 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up207 h207))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_207_253_480 (_rows : Prices q) : hit8 q → hit207 q → hit253 q → hit480 q → False :=
  fun h8 h207 h253 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban8_207_253_449 (_rows : Prices q) : hit8 q → hit207 q → hit253 q → hit449 q → False :=
  fun h8 h207 h253 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_199_356_414_445 (_rows : Prices q) : hit8 q → hit199 q → hit356 q → hit414 q → hit445 q → False :=
  fun h8 h199 h356 h414 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (Strict.weak (up414 h414))) (Strict.weak (up445 h445))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban8_199_304_310 (_rows : Prices q) : hit8 q → hit199 q → hit304 q → hit310 q → False :=
  fun h8 h199 h304 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up199 h199))) (Strict.weak (up304 h304))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_199_296_309 (_rows : Prices q) : hit8 q → hit199 q → hit296 q → hit309 q → False :=
  fun h8 h199 h296 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up199 h199))) (Strict.weak (up296 h296))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_199_264_454 (_rows : Prices q) : hit8 q → hit199 q → hit264 q → hit454 q → False :=
  fun h8 h199 h264 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_184_328_336 (_rows : Prices q) : hit8 q → hit184 q → hit328 q → hit336 q → False :=
  fun h8 h184 h328 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up328 h328))) (Strict.weak (up336 h336))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban8_183_310_506 (_rows : Prices q) : hit8 q → hit183 q → hit310 q → hit506 q → False :=
  fun h8 h183 h310 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up183 h183))) (Strict.weak (up310 h310))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_143_311_358 (_rows : Prices q) : hit8 q → hit143 q → hit311 q → hit358 q → False :=
  fun h8 h143 h311 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_143_310_350 (_rows : Prices q) : hit8 q → hit143 q → hit310 q → hit350 q → False :=
  fun h8 h143 h310 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up310 h310))) (Strict.weak (up350 h350))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_143_309_340 (_rows : Prices q) : hit8 q → hit143 q → hit309 q → hit340 q → False :=
  fun h8 h143 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up143 h143))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_125_203_253_309 (_rows : Prices q) : hit8 q → hit125 q → hit203 q → hit253 q → hit309 q → False :=
  fun h8 h125 h203 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up125 h125))) (Strict.weak (up203 h203))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_124_199_203_253_309 (_rows : Prices q) : hit8 q → hit124 q → hit199 q → hit203 q → hit253 q → hit309 q → False :=
  fun h8 h124 h199 h203 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up124 h124))) (Strict.weak (up199 h199))) (Strict.weak (up203 h203))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_122_309_506 (_rows : Prices q) : hit8 q → hit122 q → hit309 q → hit506 q → False :=
  fun h8 h122 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_122_309_505 (_rows : Prices q) : hit8 q → hit122 q → hit309 q → hit505 q → False :=
  fun h8 h122 h309 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_122_253_480 (_rows : Prices q) : hit8 q → hit122 q → hit253 q → hit480 q → False :=
  fun h8 h122 h253 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (Strict.weak (up480 h480))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_122_253_422 (_rows : Prices q) : hit8 q → hit122 q → hit253 q → hit422 q → False :=
  fun h8 h122 h253 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (Strict.weak (up422 h422))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_122_199_463 (_rows : Prices q) : hit8 q → hit122 q → hit199 q → hit463 q → False :=
  fun h8 h122 h199 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up199 h199))) (Strict.weak (up463 h463))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_122_181_309 (_rows : Prices q) : hit8 q → hit122 q → hit181 q → hit309 q → False :=
  fun h8 h122 h181 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_118_183_310 (_rows : Prices q) : hit8 q → hit118 q → hit183 q → hit310 q → False :=
  fun h8 h118 h183 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up118 h118))) (Strict.weak (up183 h183))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_111_247_311 (_rows : Prices q) : hit8 q → hit111 q → hit247 q → hit311 q → False :=
  fun h8 h111 h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up111 h111))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_111_243_310 (_rows : Prices q) : hit8 q → hit111 q → hit243 q → hit310 q → False :=
  fun h8 h111 h243 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up111 h111))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_106_310_466 (_rows : Prices q) : hit8 q → hit106 q → hit310 q → hit466 q → False :=
  fun h8 h106 h310 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up106 h106))) (Strict.weak (up310 h310))) (Strict.weak (up466 h466))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_101_429 (_rows : Prices q) : hit8 q → hit101 q → hit429 q → False :=
  fun h8 h101 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up429 h429))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_358_508 (_rows : Prices q) : hit8 q → hit101 q → hit358 q → hit508 q → False :=
  fun h8 h101 h358 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up358 h358))) (Strict.weak (up508 h508))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_358_506 (_rows : Prices q) : hit8 q → hit101 q → hit358 q → hit506 q → False :=
  fun h8 h101 h358 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up358 h358))) (Strict.weak (up506 h506))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_358_428 (_rows : Prices q) : hit8 q → hit101 q → hit358 q → hit428 q → False :=
  fun h8 h101 h358 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up358 h358))) (Strict.weak (up428 h428))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_356_439 (_rows : Prices q) : hit8 q → hit101 q → hit356 q → hit439 q → False :=
  fun h8 h101 h356 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up356 h356))) (Strict.weak (up439 h439))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_329_433 (_rows : Prices q) : hit8 q → hit101 q → hit329 q → hit433 q → False :=
  fun h8 h101 h329 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up329 h329))) (Strict.weak (up433 h433))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_313_439 (_rows : Prices q) : hit8 q → hit101 q → hit313 q → hit439 q → False :=
  fun h8 h101 h313 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up313 h313))) (Strict.weak (up439 h439))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_303_310 (_rows : Prices q) : hit8 q → hit101 q → hit303 q → hit310 q → False :=
  fun h8 h101 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_101_295_309 (_rows : Prices q) : hit8 q → hit101 q → hit295 q → hit309 q → False :=
  fun h8 h101 h295 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up295 h295))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_101_266_423 (_rows : Prices q) : hit8 q → hit101 q → hit266 q → hit423 q → False :=
  fun h8 h101 h266 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up266 h266))) (Strict.weak (up423 h423))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_263_439 (_rows : Prices q) : hit8 q → hit101 q → hit263 q → hit439 q → False :=
  fun h8 h101 h263 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_101_263_422 (_rows : Prices q) : hit8 q → hit101 q → hit263 q → hit422 q → False :=
  fun h8 h101 h263 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (Strict.weak (up422 h422))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_101_262_439 (_rows : Prices q) : hit8 q → hit101 q → hit262 q → hit439 q → False :=
  fun h8 h101 h262 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up262 h262))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_262_438 (_rows : Prices q) : hit8 q → hit101 q → hit262 q → hit438 q → False :=
  fun h8 h101 h262 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up262 h262))) (Strict.weak (up438 h438))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_262_422 (_rows : Prices q) : hit8 q → hit101 q → hit262 q → hit422 q → False :=
  fun h8 h101 h262 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up262 h262))) (Strict.weak (up422 h422))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_253_317_422 (_rows : Prices q) : hit8 q → hit101 q → hit253 q → hit317 q → hit422 q → False :=
  fun h8 h101 h253 h317 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_245_310 (_rows : Prices q) : hit8 q → hit101 q → hit245 q → hit310 q → False :=
  fun h8 h101 h245 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up245 h245))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_101_241_309 (_rows : Prices q) : hit8 q → hit101 q → hit241 q → hit309 q → False :=
  fun h8 h101 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban8_101_211_415 (_rows : Prices q) : hit8 q → hit101 q → hit211 q → hit415 q → False :=
  fun h8 h101 h211 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up211 h211))) (Strict.weak (up415 h415))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_209_439 (_rows : Prices q) : hit8 q → hit101 q → hit209 q → hit439 q → False :=
  fun h8 h101 h209 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up209 h209))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_101_207_414 (_rows : Prices q) : hit8 q → hit101 q → hit207 q → hit414 q → False :=
  fun h8 h101 h207 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up207 h207))) (Strict.weak (up414 h414))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_183_408 (_rows : Prices q) : hit8 q → hit101 q → hit183 q → hit408 q → False :=
  fun h8 h101 h183 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_101_175 (_rows : Prices q) : hit8 q → hit101 q → hit175 q → False :=
  fun h8 h101 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up175 h175))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_101_129_173_184_253_489 (_rows : Prices q) : hit8 q → hit101 q → hit129 q → hit173 q → hit184 q → hit253 q → hit489 q → False :=
  fun h8 h101 h129 h173 h184 h253 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up489 h489))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_77_310_361_506 (_rows : Prices q) : hit8 q → hit77 q → hit310 q → hit361 q → hit506 q → False :=
  fun h8 h77 h310 h361 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up310 h310))) (Strict.weak (up361 h361))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_77_309_344 (_rows : Prices q) : hit8 q → hit77 q → hit309 q → hit344 q → False :=
  fun h8 h77 h309 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up309 h309))) (Strict.weak (up344 h344))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_76_199_408 (_rows : Prices q) : hit8 q → hit76 q → hit199 q → hit408 q → False :=
  fun h8 h76 h199 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up76 h76))) (Strict.weak (up199 h199))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban8_74_199_356 (_rows : Prices q) : hit8 q → hit74 q → hit199 q → hit356 q → False :=
  fun h8 h74 h199 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up74 h74))) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_73_199_348 (_rows : Prices q) : hit8 q → hit73 q → hit199 q → hit348 q → False :=
  fun h8 h73 h199 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up73 h73))) (Strict.weak (up199 h199))) (Strict.weak (up348 h348))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_71_199_322 (_rows : Prices q) : hit8 q → hit71 q → hit199 q → hit322 q → False :=
  fun h8 h71 h199 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up71 h71))) (Strict.weak (up199 h199))) (Strict.weak (up322 h322))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_70_310 (_rows : Prices q) : hit8 q → hit70 q → hit310 q → False :=
  fun h8 h70 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_69_199_310 (_rows : Prices q) : hit8 q → hit69 q → hit199 q → hit310 q → False :=
  fun h8 h69 h199 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up199 h199))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_69_199_309 (_rows : Prices q) : hit8 q → hit69 q → hit199 q → hit309 q → False :=
  fun h8 h69 h199 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up69 h69))) (Strict.weak (up199 h199))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_68_183_199 (_rows : Prices q) : hit8 q → hit68 q → hit183 q → hit199 q → False :=
  fun h8 h68 h183 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up68 h68))) (Strict.weak (up183 h183))) (Strict.weak (up199 h199))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_67_199_203 (_rows : Prices q) : hit8 q → hit67 q → hit199 q → hit203 q → False :=
  fun h8 h67 h199 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up199 h199))) (Strict.weak (up203 h203))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_66_199 (_rows : Prices q) : hit8 q → hit66 q → hit199 q → False :=
  fun h8 h66 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up66 h66))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_65_239_309 (_rows : Prices q) : hit8 q → hit65 q → hit239 q → hit309 q → False :=
  fun h8 h65 h239 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_65_199_233_309_361 (_rows : Prices q) : hit8 q → hit65 q → hit199 q → hit233 q → hit309 q → hit361 q → False :=
  fun h8 h65 h199 h233 h309 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up361 h361))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_65_183_203_310 (_rows : Prices q) : hit8 q → hit65 q → hit183 q → hit203 q → hit310 q → False :=
  fun h8 h65 h183 h203 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up65 h65))) (Strict.weak (up183 h183))) (Strict.weak (up203 h203))) (Strict.weak (up310 h310))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_60_356_480 (_rows : Prices q) : hit8 q → hit60 q → hit356 q → hit480 q → False :=
  fun h8 h60 h356 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up356 h356))) (Strict.weak (up480 h480))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_210 (_rows : Prices q) : hit8 q → hit60 q → hit210 q → False :=
  fun h8 h60 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban8_60_209 (_rows : Prices q) : hit8 q → hit60 q → hit209 q → False :=
  fun h8 h60 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up209 h209))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_39_328_335 (_rows : Prices q) : hit8 q → hit39 q → hit328 q → hit335 q → False :=
  fun h8 h39 h328 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up39 h39))) (Strict.weak (up328 h328))) (Strict.weak (up335 h335))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban8_35_253_309 (_rows : Prices q) : hit8 q → hit35 q → hit253 q → hit309 q → False :=
  fun h8 h35 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up35 h35))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_33_253_449 (_rows : Prices q) : hit8 q → hit33 q → hit253 q → hit449 q → False :=
  fun h8 h33 h253 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up33 h33))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_30_253 (_rows : Prices q) : hit8 q → hit30 q → hit253 q → False :=
  fun h8 h30 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up30 h30))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound36 _rows)) rfl

theorem ban8_27_253_361 (_rows : Prices q) : hit8 q → hit27 q → hit253 q → hit361 q → False :=
  fun h8 h27 h253 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban8_27_253_356 (_rows : Prices q) : hit8 q → hit27 q → hit253 q → hit356 q → False :=
  fun h8 h27 h253 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_27_225_253_360 (_rows : Prices q) : hit8 q → hit27 q → hit225 q → hit253 q → hit360 q → False :=
  fun h8 h27 h225 h253 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (Strict.weak (up360 h360))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_27_143_253_358 (_rows : Prices q) : hit8 q → hit27 q → hit143 q → hit253 q → hit358 q → False :=
  fun h8 h27 h143 h253 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up27 h27))) (Strict.weak (up143 h143))) (Strict.weak (up253 h253))) (Strict.weak (up358 h358))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_25_253_344 (_rows : Prices q) : hit8 q → hit25 q → hit253 q → hit344 q → False :=
  fun h8 h25 h253 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up25 h25))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up344 h344))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_25_253_338 (_rows : Prices q) : hit8 q → hit25 q → hit253 q → hit338 q → False :=
  fun h8 h25 h253 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (Strict.weak (up253 h253))) (Strict.weak (up338 h338))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_25_225_253_342 (_rows : Prices q) : hit8 q → hit25 q → hit225 q → hit253 q → hit342 q → False :=
  fun h8 h25 h225 h253 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up25 h25))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (Strict.weak (up342 h342))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_24_253_310 (_rows : Prices q) : hit8 q → hit24 q → hit253 q → hit310 q → False :=
  fun h8 h24 h253 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up253 h253))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_24_253_309 (_rows : Prices q) : hit8 q → hit24 q → hit253 q → hit309 q → False :=
  fun h8 h24 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up24 h24))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_23_253 (_rows : Prices q) : hit8 q → hit23 q → hit253 q → False :=
  fun h8 h23 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up23 h23))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_22_302_310 (_rows : Prices q) : hit8 q → hit22 q → hit302 q → hit310 q → False :=
  fun h8 h22 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_22_293_309 (_rows : Prices q) : hit8 q → hit22 q → hit293 q → hit309 q → False :=
  fun h8 h22 h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_22_258_262_309 (_rows : Prices q) : hit8 q → hit22 q → hit258 q → hit262 q → hit309 q → False :=
  fun h8 h22 h258 h262 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up22 h22))) (Strict.weak (up258 h258))) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_17_126_173_253 (_rows : Prices q) : hit8 q → hit17 q → hit126 q → hit173 q → hit253 q → False :=
  fun h8 h17 h126 h173 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_17_60_356_432 (_rows : Prices q) : hit8 q → hit17 q → hit60 q → hit356 q → hit432 q → False :=
  fun h8 h17 h60 h356 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up356 h356))) (Strict.weak (up432 h432))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban8_17_60_176_356 (_rows : Prices q) : hit8 q → hit17 q → hit60 q → hit176 q → hit356 q → False :=
  fun h8 h17 h60 h176 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up176 h176))) (Strict.weak (up356 h356))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_17_60_126_174 (_rows : Prices q) : hit8 q → hit17 q → hit60 q → hit126 q → hit174 q → False :=
  fun h8 h17 h60 h126 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban8_17_60_126_172 (_rows : Prices q) : hit8 q → hit17 q → hit60 q → hit126 q → hit172 q → False :=
  fun h8 h17 h60 h126 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_377_422 (_rows : Prices q) : hit7 q → hit377 q → hit422 q → False :=
  fun h7 h377 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up377 h377))) (Strict.weak (up422 h422))) (rowBound14 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_361_414 (_rows : Prices q) : hit7 q → hit361 q → hit414 q → False :=
  fun h7 h361 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up361 h361))) (Strict.weak (up414 h414))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_319_408 (_rows : Prices q) : hit7 q → hit319 q → hit408 q → False :=
  fun h7 h319 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up319 h319))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_313_480 (_rows : Prices q) : hit7 q → hit313 q → hit480 q → False :=
  fun h7 h313 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up480 h480))) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_313_464 (_rows : Prices q) : hit7 q → hit313 q → hit464 q → False :=
  fun h7 h313 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up464 h464))) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_313_449 (_rows : Prices q) : hit7 q → hit313 q → hit449 q → False :=
  fun h7 h313 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_313_439 (_rows : Prices q) : hit7 q → hit313 q → hit439 q → False :=
  fun h7 h313 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) rfl

theorem ban7_313_422 (_rows : Prices q) : hit7 q → hit313 q → hit422 q → False :=
  fun h7 h313 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_313_414 (_rows : Prices q) : hit7 q → hit313 q → hit414 q → False :=
  fun h7 h313 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_313_319_506 (_rows : Prices q) : hit7 q → hit313 q → hit319 q → hit506 q → False :=
  fun h7 h313 h319 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up313 h313))) (Strict.weak (up319 h319))) (Strict.weak (up506 h506))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_311_361 (_rows : Prices q) : hit7 q → hit311 q → hit361 q → False :=
  fun h7 h311 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up361 h361))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban7_311_360 (_rows : Prices q) : hit7 q → hit311 q → hit360 q → False :=
  fun h7 h311 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban7_311_358 (_rows : Prices q) : hit7 q → hit311 q → hit358 q → False :=
  fun h7 h311 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban7_311_356 (_rows : Prices q) : hit7 q → hit311 q → hit356 q → False :=
  fun h7 h311 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up311 h311))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_310_449 (_rows : Prices q) : hit7 q → hit310 q → hit449 q → False :=
  fun h7 h310 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up310 h310))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_310_446 (_rows : Prices q) : hit7 q → hit310 q → hit446 q → False :=
  fun h7 h310 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up310 h310))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_310_356_514 (_rows : Prices q) : hit7 q → hit310 q → hit356 q → hit514 q → False :=
  fun h7 h310 h356 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban7_310_353 (_rows : Prices q) : hit7 q → hit310 q → hit353 q → False :=
  fun h7 h310 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up353 h353))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban7_310_352 (_rows : Prices q) : hit7 q → hit310 q → hit352 q → False :=
  fun h7 h310 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up352 h352))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban7_310_350 (_rows : Prices q) : hit7 q → hit310 q → hit350 q → False :=
  fun h7 h310 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up350 h350))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_310_348 (_rows : Prices q) : hit7 q → hit310 q → hit348 q → False :=
  fun h7 h310 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up310 h310))) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_310_331_511 (_rows : Prices q) : hit7 q → hit310 q → hit331 q → hit511 q → False :=
  fun h7 h310 h331 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up310 h310))) (Strict.weak (up331 h331))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban7_309_446 (_rows : Prices q) : hit7 q → hit309 q → hit446 q → False :=
  fun h7 h309 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_309_433 (_rows : Prices q) : hit7 q → hit309 q → hit433 q → False :=
  fun h7 h309 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up433 h433))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_309_411 (_rows : Prices q) : hit7 q → hit309 q → hit411 q → False :=
  fun h7 h309 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up411 h411))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_309_408 (_rows : Prices q) : hit7 q → hit309 q → hit408 q → False :=
  fun h7 h309 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up408 h408))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_309_377_506 (_rows : Prices q) : hit7 q → hit309 q → hit377 q → hit506 q → False :=
  fun h7 h309 h377 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up377 h377))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_309_344 (_rows : Prices q) : hit7 q → hit309 q → hit344 q → False :=
  fun h7 h309 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_309_342 (_rows : Prices q) : hit7 q → hit309 q → hit342 q → False :=
  fun h7 h309 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up342 h342))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_309_340 (_rows : Prices q) : hit7 q → hit309 q → hit340 q → False :=
  fun h7 h309 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up340 h340))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban7_309_338 (_rows : Prices q) : hit7 q → hit309 q → hit338 q → False :=
  fun h7 h309 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up309 h309))) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_309_317_331 (_rows : Prices q) : hit7 q → hit309 q → hit317 q → hit331 q → False :=
  fun h7 h309 h317 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_309_316_331 (_rows : Prices q) : hit7 q → hit309 q → hit316 q → hit331 q → False :=
  fun h7 h309 h316 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up316 h316))) (Strict.weak (up331 h331))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_308 (_rows : Prices q) : hit7 q → hit308 q → False :=
  fun h7 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up308 h308))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban7_307 (_rows : Prices q) : hit7 q → hit307 q → False :=
  fun h7 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up307 h307))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban7_306 (_rows : Prices q) : hit7 q → hit306 q → False :=
  fun h7 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban7_305 (_rows : Prices q) : hit7 q → hit305 q → False :=
  fun h7 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_304_310 (_rows : Prices q) : hit7 q → hit304 q → hit310 q → False :=
  fun h7 h304 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up304 h304))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_303_310 (_rows : Prices q) : hit7 q → hit303 q → hit310 q → False :=
  fun h7 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_296_309 (_rows : Prices q) : hit7 q → hit296 q → hit309 q → False :=
  fun h7 h296 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up296 h296))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_295_309 (_rows : Prices q) : hit7 q → hit295 q → hit309 q → False :=
  fun h7 h295 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up295 h295))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_280_317_422 (_rows : Prices q) : hit7 q → hit280 q → hit317 q → hit422 q → False :=
  fun h7 h280 h317 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up280 h280))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_270_328_479 (_rows : Prices q) : hit7 q → hit270 q → hit328 q → hit479 q → False :=
  fun h7 h270 h328 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up328 h328))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_270_326_422 (_rows : Prices q) : hit7 q → hit270 q → hit326 q → hit422 q → False :=
  fun h7 h270 h326 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up422 h422))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_270_325_449 (_rows : Prices q) : hit7 q → hit270 q → hit325 q → hit449 q → False :=
  fun h7 h270 h325 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up325 h325))) (Strict.weak (up449 h449))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_270_323_480 (_rows : Prices q) : hit7 q → hit270 q → hit323 q → hit480 q → False :=
  fun h7 h270 h323 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up323 h323))) (Strict.weak (up480 h480))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_270_309_343 (_rows : Prices q) : hit7 q → hit270 q → hit309 q → hit343 q → False :=
  fun h7 h270 h309 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up270 h270))) (Strict.weak (up309 h309))) (Strict.weak (up343 h343))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_253_378_422 (_rows : Prices q) : hit7 q → hit253 q → hit378 q → hit422 q → False :=
  fun h7 h253 h378 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up253 h253))) (Strict.weak (up378 h378))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_253_317 (_rows : Prices q) : hit7 q → hit253 q → hit317 q → False :=
  fun h7 h253 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up253 h253))) (Strict.weak (up317 h317))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_253_310_361_490 (_rows : Prices q) : hit7 q → hit253 q → hit310 q → hit361 q → hit490 q → False :=
  fun h7 h253 h310 h361 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up253 h253))) (Strict.weak (up310 h310))) (Strict.weak (up361 h361))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban7_251_311 (_rows : Prices q) : hit7 q → hit251 q → hit311 q → False :=
  fun h7 h251 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up251 h251))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_249_311 (_rows : Prices q) : hit7 q → hit249 q → hit311 q → False :=
  fun h7 h249 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up249 h249))) (Strict.weak (up311 h311))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_246_310 (_rows : Prices q) : hit7 q → hit246 q → hit310 q → False :=
  fun h7 h246 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up246 h246))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_245_310 (_rows : Prices q) : hit7 q → hit245 q → hit310 q → False :=
  fun h7 h245 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up245 h245))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_242_309 (_rows : Prices q) : hit7 q → hit242 q → hit309 q → False :=
  fun h7 h242 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up242 h242))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_241_309 (_rows : Prices q) : hit7 q → hit241 q → hit309 q → False :=
  fun h7 h241 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up241 h241))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_237_309_360 (_rows : Prices q) : hit7 q → hit237 q → hit309 q → hit360 q → False :=
  fun h7 h237 h309 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up237 h237))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up360 h360))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_233_309_360 (_rows : Prices q) : hit7 q → hit233 q → hit309 q → hit360 q → False :=
  fun h7 h233 h309 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (Strict.weak (up360 h360))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban7_225_321_408 (_rows : Prices q) : hit7 q → hit225 q → hit321 q → hit408 q → False :=
  fun h7 h225 h321 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up225 h225))) (Strict.weak (up321 h321))) (Strict.weak (up408 h408))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_212_309_326_455_506 (_rows : Prices q) : hit7 q → hit212 q → hit309 q → hit326 q → hit455 q → hit506 q → False :=
  fun h7 h212 h309 h326 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_211_291_310 (_rows : Prices q) : hit7 q → hit211 q → hit291 q → hit310 q → False :=
  fun h7 h211 h291 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up291 h291))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban7_210_289_309 (_rows : Prices q) : hit7 q → hit210 q → hit289 q → hit309 q → False :=
  fun h7 h210 h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up210 h210))) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban7_209_309_514 (_rows : Prices q) : hit7 q → hit209 q → hit309 q → hit514 q → False :=
  fun h7 h209 h309 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_199_377_449 (_rows : Prices q) : hit7 q → hit199 q → hit377 q → hit449 q → False :=
  fun h7 h199 h377 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up199 h199))) (Strict.weak (up377 h377))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_199_377_414 (_rows : Prices q) : hit7 q → hit199 q → hit377 q → hit414 q → False :=
  fun h7 h199 h377 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up199 h199))) (Strict.weak (up377 h377))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_199_321 (_rows : Prices q) : hit7 q → hit199 q → hit321 q → False :=
  fun h7 h199 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up199 h199))) (Strict.weak (up321 h321))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban7_199_316 (_rows : Prices q) : hit7 q → hit199 q → hit316 q → False :=
  fun h7 h199 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up199 h199))) (Strict.weak (up316 h316))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_181_310_320 (_rows : Prices q) : hit7 q → hit181 q → hit310 q → hit320 q → False :=
  fun h7 h181 h310 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_165_310_333 (_rows : Prices q) : hit7 q → hit165 q → hit310 q → hit333 q → False :=
  fun h7 h165 h310 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up165 h165))) (Strict.weak (up310 h310))) (Strict.weak (up333 h333))) (rowBound34 _rows)) rfl

theorem ban7_164_309 (_rows : Prices q) : hit7 q → hit164 q → hit309 q → False :=
  fun h7 h164 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up164 h164))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_163_309 (_rows : Prices q) : hit7 q → hit163 q → hit309 q → False :=
  fun h7 h163 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up163 h163))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_154_310_358 (_rows : Prices q) : hit7 q → hit154 q → hit310 q → hit358 q → False :=
  fun h7 h154 h310 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up310 h310))) (Strict.weak (up358 h358))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_154_309_315 (_rows : Prices q) : hit7 q → hit154 q → hit309 q → hit315 q → False :=
  fun h7 h154 h309 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (Strict.weak (up315 h315))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban7_154_309_313_429 (_rows : Prices q) : hit7 q → hit154 q → hit309 q → hit313 q → hit429 q → False :=
  fun h7 h154 h309 h313 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (Strict.weak (up313 h313))) (Strict.weak (up429 h429))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_143_315_422 (_rows : Prices q) : hit7 q → hit143 q → hit315 q → hit422 q → False :=
  fun h7 h143 h315 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up143 h143))) (Strict.weak (up315 h315))) (Strict.weak (up422 h422))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_132_313_440 (_rows : Prices q) : hit7 q → hit132 q → hit313 q → hit440 q → False :=
  fun h7 h132 h313 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up132 h132))) (Strict.weak (up313 h313))) (Strict.weak (up440 h440))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_132_310_433 (_rows : Prices q) : hit7 q → hit132 q → hit310 q → hit433 q → False :=
  fun h7 h132 h310 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up132 h132))) (Strict.weak (up310 h310))) (Strict.weak (up433 h433))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban7_132_176_310 (_rows : Prices q) : hit7 q → hit132 q → hit176 q → hit310 q → False :=
  fun h7 h132 h176 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up132 h132))) (Strict.weak (up176 h176))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_131_212_449_455 (_rows : Prices q) : hit7 q → hit131 q → hit212 q → hit449 q → hit455 q → False :=
  fun h7 h131 h212 h449 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_131_154_172_310 (_rows : Prices q) : hit7 q → hit131 q → hit154 q → hit172 q → hit310 q → False :=
  fun h7 h131 h154 h172 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound14 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban7_129_289_309 (_rows : Prices q) : hit7 q → hit129 q → hit289 q → hit309 q → False :=
  fun h7 h129 h289 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up289 h289))) (Strict.weak (up309 h309))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_129_253_309_489 (_rows : Prices q) : hit7 q → hit129 q → hit253 q → hit309 q → hit489 q → False :=
  fun h7 h129 h253 h309 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_128_233_309 (_rows : Prices q) : hit7 q → hit128 q → hit233 q → hit309 q → False :=
  fun h7 h128 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_128_212_309_506 (_rows : Prices q) : hit7 q → hit128 q → hit212 q → hit309 q → hit506 q → False :=
  fun h7 h128 h212 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up128 h128))) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_127_270_422 (_rows : Prices q) : hit7 q → hit127 q → hit270 q → hit422 q → False :=
  fun h7 h127 h270 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up127 h127))) (Strict.weak (up270 h270))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_127_212_309_455_506 (_rows : Prices q) : hit7 q → hit127 q → hit212 q → hit309 q → hit455 q → hit506 q → False :=
  fun h7 h127 h212 h309 h455 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up127 h127))) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (Strict.weak (up455 h455))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_126_270_309_418_506 (_rows : Prices q) : hit7 q → hit126 q → hit270 q → hit309 q → hit418 q → hit506 q → False :=
  fun h7 h126 h270 h309 h418 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up126 h126))) (Strict.weak (up270 h270))) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_126_212_309_455_505 (_rows : Prices q) : hit7 q → hit126 q → hit212 q → hit309 q → hit455 q → hit505 q → False :=
  fun h7 h126 h212 h309 h455 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (Strict.weak (up309 h309))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up505 h505))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_126_174 (_rows : Prices q) : hit7 q → hit126 q → hit174 q → False :=
  fun h7 h126 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up126 h126))) (Strict.weak (up174 h174))) (rowBound17 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_126_172_310 (_rows : Prices q) : hit7 q → hit126 q → hit172 q → hit310 q → False :=
  fun h7 h126 h172 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_126_172_309 (_rows : Prices q) : hit7 q → hit126 q → hit172 q → hit309 q → False :=
  fun h7 h126 h172 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up126 h126))) (Strict.weak (up172 h172))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban7_125_270_309_506 (_rows : Prices q) : hit7 q → hit125 q → hit270 q → hit309 q → hit506 q → False :=
  fun h7 h125 h270 h309 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up125 h125))) (Strict.weak (up270 h270))) (Strict.weak (up309 h309))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_125_181_309 (_rows : Prices q) : hit7 q → hit125 q → hit181 q → hit309 q → False :=
  fun h7 h125 h181 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up125 h125))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban7_124_233_309 (_rows : Prices q) : hit7 q → hit124 q → hit233 q → hit309 q → False :=
  fun h7 h124 h233 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up124 h124))) (Strict.weak (up233 h233))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_122_309_514 (_rows : Prices q) : hit7 q → hit122 q → hit309 q → hit514 q → False :=
  fun h7 h122 h309 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (Strict.weak (up514 h514))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_122_309_432 (_rows : Prices q) : hit7 q → hit122 q → hit309 q → hit432 q → False :=
  fun h7 h122 h309 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (Strict.weak (up432 h432))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_122_181_309 (_rows : Prices q) : hit7 q → hit122 q → hit181 q → hit309 q → False :=
  fun h7 h122 h181 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_122_176_309 (_rows : Prices q) : hit7 q → hit122 q → hit176 q → hit309 q → False :=
  fun h7 h122 h176 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up176 h176))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_121_194_309 (_rows : Prices q) : hit7 q → hit121 q → hit194 q → hit309 q → False :=
  fun h7 h121 h194 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up121 h121))) (Strict.weak (up194 h194))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_120_194_309 (_rows : Prices q) : hit7 q → hit120 q → hit194 q → hit309 q → False :=
  fun h7 h120 h194 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up120 h120))) (Strict.weak (up194 h194))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_118_182_309 (_rows : Prices q) : hit7 q → hit118 q → hit182 q → hit309 q → False :=
  fun h7 h118 h182 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up118 h118))) (Strict.weak (up182 h182))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban7_112_243_310 (_rows : Prices q) : hit7 q → hit112 q → hit243 q → hit310 q → False :=
  fun h7 h112 h243 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up112 h112))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_112_183_207_311 (_rows : Prices q) : hit7 q → hit112 q → hit183 q → hit207 q → hit311 q → False :=
  fun h7 h112 h183 h207 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (Strict.weak (up311 h311))) (rowBound13 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_101_320 (_rows : Prices q) : hit7 q → hit101 q → hit320 q → False :=
  fun h7 h101 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up101 h101))) (Strict.weak (up320 h320))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban7_101_315 (_rows : Prices q) : hit7 q → hit101 q → hit315 q → False :=
  fun h7 h101 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up101 h101))) (Strict.weak (up315 h315))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban7_75_309_418_449 (_rows : Prices q) : hit7 q → hit75 q → hit309 q → hit418 q → hit449 q → False :=
  fun h7 h75 h309 h418 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (Strict.weak (up449 h449))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_74_356_373_422 (_rows : Prices q) : hit7 q → hit74 q → hit356 q → hit373 q → hit422 q → False :=
  fun h7 h74 h356 h373 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up356 h356))) (Strict.weak (up373 h373))) (Strict.weak (up422 h422))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_74_310_356_470 (_rows : Prices q) : hit7 q → hit74 q → hit310 q → hit356 q → hit470 q → False :=
  fun h7 h74 h310 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_74_309_378 (_rows : Prices q) : hit7 q → hit74 q → hit309 q → hit378 q → False :=
  fun h7 h74 h309 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up74 h74))) (Strict.weak (up309 h309))) (Strict.weak (up378 h378))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_74_127_309_471 (_rows : Prices q) : hit7 q → hit74 q → hit127 q → hit309 q → hit471 q → False :=
  fun h7 h74 h127 h309 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up74 h74))) (Strict.weak (up127 h127))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_74_126_309_418 (_rows : Prices q) : hit7 q → hit74 q → hit126 q → hit309 q → hit418 q → False :=
  fun h7 h74 h126 h309 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up74 h74))) (Strict.weak (up126 h126))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_73_309_449_471 (_rows : Prices q) : hit7 q → hit73 q → hit309 q → hit449 q → hit471 q → False :=
  fun h7 h73 h309 h449 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up309 h309))) (Strict.weak (up449 h449))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_73_309_348_418 (_rows : Prices q) : hit7 q → hit73 q → hit309 q → hit348 q → hit418 q → False :=
  fun h7 h73 h309 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up73 h73))) (Strict.weak (up309 h309))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_72_243_310_408 (_rows : Prices q) : hit7 q → hit72 q → hit243 q → hit310 q → hit408 q → False :=
  fun h7 h72 h243 h310 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up72 h72))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up408 h408))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_66_239_309 (_rows : Prices q) : hit7 q → hit66 q → hit239 q → hit309 q → False :=
  fun h7 h66 h239 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up66 h66))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_65_247_311 (_rows : Prices q) : hit7 q → hit65 q → hit247 q → hit311 q → False :=
  fun h7 h65 h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_65_243_310 (_rows : Prices q) : hit7 q → hit65 q → hit243 q → hit310 q → False :=
  fun h7 h65 h243 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_65_239_309 (_rows : Prices q) : hit7 q → hit65 q → hit239 q → hit309 q → False :=
  fun h7 h65 h239 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_64_270_325_480 (_rows : Prices q) : hit7 q → hit64 q → hit270 q → hit325 q → hit480 q → False :=
  fun h7 h64 h270 h325 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up64 h64))) (Strict.weak (up270 h270))) (Strict.weak (up325 h325))) (Strict.weak (up480 h480))) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban7_60_378_449 (_rows : Prices q) : hit7 q → hit60 q → hit378 q → hit449 q → False :=
  fun h7 h60 h378 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up378 h378))) (Strict.weak (up449 h449))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_60_129_270_422 (_rows : Prices q) : hit7 q → hit60 q → hit129 q → hit270 q → hit422 q → False :=
  fun h7 h60 h129 h270 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up129 h129))) (Strict.weak (up270 h270))) (Strict.weak (up422 h422))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban7_60_126_270_422_471 (_rows : Prices q) : hit7 q → hit60 q → hit126 q → hit270 q → hit422 q → hit471 q → False :=
  fun h7 h60 h126 h270 h422 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up126 h126))) (Strict.weak (up270 h270))) (Strict.weak (up422 h422))) (Strict.weak (up471 h471))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_60_122_173_309_489 (_rows : Prices q) : hit7 q → hit60 q → hit122 q → hit173 q → hit309 q → hit489 q → False :=
  fun h7 h60 h122 h173 h309 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up60 h60))) (Strict.weak (up122 h122))) (Strict.weak (up173 h173))) (Strict.weak (up309 h309))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_53_72_310_331 (_rows : Prices q) : hit7 q → hit53 q → hit72 q → hit310 q → hit331 q → False :=
  fun h7 h53 h72 h310 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up53 h53))) (Strict.weak (up72 h72))) (Strict.weak (up310 h310))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_36_309 (_rows : Prices q) : hit7 q → hit36 q → hit309 q → False :=
  fun h7 h36 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up36 h36))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban7_33_309_489 (_rows : Prices q) : hit7 q → hit33 q → hit309 q → hit489 q → False :=
  fun h7 h33 h309 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up33 h33))) (Strict.weak (up309 h309))) (Strict.weak (up489 h489))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_27_319_356_410 (_rows : Prices q) : hit7 q → hit27 q → hit319 q → hit356 q → hit410 q → False :=
  fun h7 h27 h319 h356 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up319 h319))) (Strict.weak (up356 h356))) (Strict.weak (up410 h410))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_27_302_310_356 (_rows : Prices q) : hit7 q → hit27 q → hit302 q → hit310 q → hit356 q → False :=
  fun h7 h27 h302 h310 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_27_293_309_356 (_rows : Prices q) : hit7 q → hit27 q → hit293 q → hit309 q → hit356 q → False :=
  fun h7 h27 h293 h309 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_27_266_310 (_rows : Prices q) : hit7 q → hit27 q → hit266 q → hit310 q → False :=
  fun h7 h27 h266 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up27 h27))) (Strict.weak (up266 h266))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_26_309_348_410 (_rows : Prices q) : hit7 q → hit26 q → hit309 q → hit348 q → hit410 q → False :=
  fun h7 h26 h309 h348 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up26 h26))) (Strict.weak (up309 h309))) (Strict.weak (up348 h348))) (Strict.weak (up410 h410))) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_25_302_313_506 (_rows : Prices q) : hit7 q → hit25 q → hit302 q → hit313 q → hit506 q → False :=
  fun h7 h25 h302 h313 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up302 h302))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up506 h506))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban7_25_302_310_338 (_rows : Prices q) : hit7 q → hit25 q → hit302 q → hit310 q → hit338 q → False :=
  fun h7 h25 h302 h310 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up25 h25))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (Strict.weak (up338 h338))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_23_302_310 (_rows : Prices q) : hit7 q → hit23 q → hit302 q → hit310 q → False :=
  fun h7 h23 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_23_293_309 (_rows : Prices q) : hit7 q → hit23 q → hit293 q → hit309 q → False :=
  fun h7 h23 h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_22_302_310 (_rows : Prices q) : hit7 q → hit22 q → hit302 q → hit310 q → False :=
  fun h7 h22 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_22_293_309 (_rows : Prices q) : hit7 q → hit22 q → hit293 q → hit309 q → False :=
  fun h7 h22 h293 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban6_356 (_rows : Prices q) : hit6 q → hit356 q → False :=
  fun h6 h356 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up356 h356))) (rowBound3 _rows)) rfl

theorem ban6_280_361 (_rows : Prices q) : hit6 q → hit280 q → hit361 q → False :=
  fun h6 h280 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up280 h280))) (Strict.weak (up361 h361))) (rowBound3 _rows)) rfl

theorem ban6_225_360 (_rows : Prices q) : hit6 q → hit225 q → hit360 q → False :=
  fun h6 h225 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up225 h225))) (Strict.weak (up360 h360))) (rowBound3 _rows)) rfl

theorem ban6_10_310 (_rows : Prices q) : hit6 q → hit10 q → hit310 q → False :=
  fun h6 h10 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban6_10_207 (_rows : Prices q) : hit6 q → hit10 q → hit207 q → False :=
  fun h6 h10 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up10 h10))) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban6_8_207_309 (_rows : Prices q) : hit6 q → hit8 q → hit207 q → hit309 q → False :=
  fun h6 h8 h207 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up8 h8))) (Strict.weak (up207 h207))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban4_329 (_rows : Prices q) : hit4 q → hit329 q → False :=
  fun h4 h329 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up329 h329))) (rowBound3 _rows)) rfl

theorem ban4_309 (_rows : Prices q) : hit4 q → hit309 q → False :=
  fun h4 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound3 _rows)) rfl

theorem ban4_64_184_356_470 (_rows : Prices q) : hit4 q → hit64 q → hit184 q → hit356 q → hit470 q → False :=
  fun h4 h64 h184 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up64 h64))) (Strict.weak (up184 h184))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound40 _rows)) rfl

theorem ban4_56_60_171 (_rows : Prices q) : hit4 q → hit56 q → hit60 q → hit171 q → False :=
  fun h4 h56 h60 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up56 h56))) (Strict.weak (up60 h60))) (Strict.weak (up171 h171))) rfl

theorem ban4_38_77_171 (_rows : Prices q) : hit4 q → hit38 q → hit77 q → hit171 q → False :=
  fun h4 h38 h77 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up38 h38))) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) rfl

theorem ban4_21_76_184 (_rows : Prices q) : hit4 q → hit21 q → hit76 q → hit184 q → False :=
  fun h4 h21 h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (Strict.weak (up76 h76))) (Strict.weak (up184 h184))) rfl

theorem ban4_21_60_195 (_rows : Prices q) : hit4 q → hit21 q → hit60 q → hit195 q → False :=
  fun h4 h21 h60 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up21 h21))) (Strict.weak (up60 h60))) (Strict.weak (up195 h195))) rfl

theorem ban4_17_97_171 (_rows : Prices q) : hit4 q → hit17 q → hit97 q → hit171 q → False :=
  fun h4 h17 h97 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up17 h17))) (Strict.weak (up97 h97))) (Strict.weak (up171 h171))) rfl

theorem ban4_13_64_199 (_rows : Prices q) : hit4 q → hit13 q → hit64 q → hit199 q → False :=
  fun h4 h13 h64 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up13 h13))) (Strict.weak (up64 h64))) (Strict.weak (up199 h199))) rfl

theorem ban4_11_132_243_253 (_rows : Prices q) : hit4 q → hit11 q → hit132 q → hit243 q → hit253 q → False :=
  fun h4 h11 h132 h243 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up11 h11))) (Strict.weak (up132 h132))) (Strict.weak (up243 h243))) (Strict.weak (up253 h253))) rfl

theorem ban4_10 (_rows : Prices q) : hit4 q → hit10 q → False :=
  fun h4 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up10 h10))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban3_399 (_rows : Prices q) : hit3 q → hit399 q → False :=
  fun h3 h399 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up399 h399))) rfl

theorem ban3_247_329_455 (_rows : Prices q) : hit3 q → hit247 q → hit329 q → hit455 q → False :=
  fun h3 h247 h329 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up247 h247))) (Strict.weak (up329 h329))) (Strict.weak (up455 h455))) (rowBound40 _rows)) rfl

theorem ban3_230_348 (_rows : Prices q) : hit3 q → hit230 q → hit348 q → False :=
  fun h3 h230 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up230 h230))) (Strict.weak (up348 h348))) (rowBound29 _rows)) rfl

theorem ban3_184_448 (_rows : Prices q) : hit3 q → hit184 q → hit448 q → False :=
  fun h3 h184 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up184 h184))) (Strict.weak (up448 h448))) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban3_165_310_429 (_rows : Prices q) : hit3 q → hit165 q → hit310 q → hit429 q → False :=
  fun h3 h165 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up165 h165))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban3_150_183_207 (_rows : Prices q) : hit3 q → hit150 q → hit183 q → hit207 q → False :=
  fun h3 h150 h183 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up150 h150))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban3_147_183 (_rows : Prices q) : hit3 q → hit147 q → hit183 q → False :=
  fun h3 h147 h183 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up147 h147))) (Strict.weak (up183 h183))) rfl

theorem ban3_132_310_429 (_rows : Prices q) : hit3 q → hit132 q → hit310 q → hit429 q → False :=
  fun h3 h132 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up132 h132))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban3_131_199_253 (_rows : Prices q) : hit3 q → hit131 q → hit199 q → hit253 q → False :=
  fun h3 h131 h199 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up131 h131))) (Strict.weak (up199 h199))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban3_129_184_253 (_rows : Prices q) : hit3 q → hit129 q → hit184 q → hit253 q → False :=
  fun h3 h129 h184 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (rowBound3 _rows)) rfl

theorem ban3_128_184_199 (_rows : Prices q) : hit3 q → hit128 q → hit184 q → hit199 q → False :=
  fun h3 h128 h184 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up128 h128))) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) (rowBound3 _rows)) rfl

theorem ban3_127_184 (_rows : Prices q) : hit3 q → hit127 q → hit184 q → False :=
  fun h3 h127 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up127 h127))) (Strict.weak (up184 h184))) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban3_126_184 (_rows : Prices q) : hit3 q → hit126 q → hit184 q → False :=
  fun h3 h126 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up126 h126))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) rfl

theorem ban3_106_194 (_rows : Prices q) : hit3 q → hit106 q → hit194 q → False :=
  fun h3 h106 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up106 h106))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) rfl

theorem ban3_77_251_253 (_rows : Prices q) : hit3 q → hit77 q → hit251 q → hit253 q → False :=
  fun h3 h77 h251 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) rfl

theorem ban3_77_184_361 (_rows : Prices q) : hit3 q → hit77 q → hit184 q → hit361 q → False :=
  fun h3 h77 h184 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up184 h184))) (Strict.weak (up361 h361))) rfl

theorem ban3_77_101_249 (_rows : Prices q) : hit3 q → hit77 q → hit101 q → hit249 q → False :=
  fun h3 h77 h101 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up77 h77))) (Strict.weak (up101 h101))) (Strict.weak (up249 h249))) rfl

theorem ban3_60_247 (_rows : Prices q) : hit3 q → hit60 q → hit247 q → False :=
  fun h3 h60 h247 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up60 h60))) (Strict.weak (up247 h247))) rfl

theorem ban3_58_310_429 (_rows : Prices q) : hit3 q → hit58 q → hit310 q → hit429 q → False :=
  fun h3 h58 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up58 h58))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban3_56_310_429 (_rows : Prices q) : hit3 q → hit56 q → hit310 q → hit429 q → False :=
  fun h3 h56 h310 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up56 h56))) (Strict.weak (up310 h310))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban3_51_171_253 (_rows : Prices q) : hit3 q → hit51 q → hit171 q → hit253 q → False :=
  fun h3 h51 h171 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up51 h51))) (Strict.weak (up171 h171))) (Strict.weak (up253 h253))) (rowBound29 _rows)) rfl

theorem ban3_49_60_183 (_rows : Prices q) : hit3 q → hit49 q → hit60 q → hit183 q → False :=
  fun h3 h49 h60 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up49 h49))) (Strict.weak (up60 h60))) (Strict.weak (up183 h183))) rfl

theorem ban3_39_253_511 (_rows : Prices q) : hit3 q → hit39 q → hit253 q → hit511 q → False :=
  fun h3 h39 h253 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up39 h39))) (Strict.weak (up253 h253))) (Strict.weak (up511 h511))) (rowBound24 _rows)) (rowBound40 _rows)) rfl

theorem ban3_39_77_358 (_rows : Prices q) : hit3 q → hit39 q → hit77 q → hit358 q → False :=
  fun h3 h39 h77 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up39 h39))) (Strict.weak (up77 h77))) (Strict.weak (up358 h358))) rfl

theorem ban3_29_77_195_253 (_rows : Prices q) : hit3 q → hit29 q → hit77 q → hit195 q → hit253 q → False :=
  fun h3 h29 h77 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up29 h29))) (Strict.weak (up77 h77))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) rfl

theorem ban3_28_77_183 (_rows : Prices q) : hit3 q → hit28 q → hit77 q → hit183 q → False :=
  fun h3 h28 h77 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up183 h183))) rfl

theorem ban3_28_76_184 (_rows : Prices q) : hit3 q → hit28 q → hit76 q → hit184 q → False :=
  fun h3 h28 h76 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up76 h76))) (Strict.weak (up184 h184))) rfl

theorem ban3_21_150 (_rows : Prices q) : hit3 q → hit21 q → hit150 q → False :=
  fun h3 h21 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up150 h150))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_21_53_253 (_rows : Prices q) : hit3 q → hit21 q → hit53 q → hit253 q → False :=
  fun h3 h21 h53 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up21 h21))) (Strict.weak (up53 h53))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) rfl

theorem ban3_13_322 (_rows : Prices q) : hit3 q → hit13 q → hit322 q → False :=
  fun h3 h13 h322 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up322 h322))) rfl

theorem ban3_13_310 (_rows : Prices q) : hit3 q → hit13 q → hit310 q → False :=
  fun h3 h13 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban3_13_124_184_199 (_rows : Prices q) : hit3 q → hit13 q → hit124 q → hit184 q → hit199 q → False :=
  fun h3 h13 h124 h184 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (Strict.weak (up199 h199))) rfl

theorem ban3_13_122_429 (_rows : Prices q) : hit3 q → hit13 q → hit122 q → hit429 q → False :=
  fun h3 h13 h122 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up122 h122))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound40 _rows)) rfl

theorem ban3_13_101_375_429 (_rows : Prices q) : hit3 q → hit13 q → hit101 q → hit375 q → hit429 q → False :=
  fun h3 h13 h101 h375 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up375 h375))) (Strict.weak (up429 h429))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban3_13_89_199 (_rows : Prices q) : hit3 q → hit13 q → hit89 q → hit199 q → False :=
  fun h3 h13 h89 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up89 h89))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) rfl

theorem ban3_13_75_199 (_rows : Prices q) : hit3 q → hit13 q → hit75 q → hit199 q → False :=
  fun h3 h13 h75 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up75 h75))) (Strict.weak (up199 h199))) rfl

theorem ban3_13_60_207 (_rows : Prices q) : hit3 q → hit13 q → hit60 q → hit207 q → False :=
  fun h3 h13 h60 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up60 h60))) (Strict.weak (up207 h207))) rfl

theorem ban3_11_329 (_rows : Prices q) : hit3 q → hit11 q → hit329 q → False :=
  fun h3 h11 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_253_356_470 (_rows : Prices q) : hit3 q → hit11 q → hit253 q → hit356 q → hit470 q → False :=
  fun h3 h11 h253 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_11_143_320_429 (_rows : Prices q) : hit3 q → hit11 q → hit143 q → hit320 q → hit429 q → False :=
  fun h3 h11 h143 h320 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up320 h320))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_11_132_429 (_rows : Prices q) : hit3 q → hit11 q → hit132 q → hit429 q → False :=
  fun h3 h11 h132 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up132 h132))) (Strict.weak (up429 h429))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_11_108 (_rows : Prices q) : hit3 q → hit11 q → hit108 q → False :=
  fun h3 h11 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up11 h11))) (Strict.weak (up108 h108))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_11_101_183 (_rows : Prices q) : hit3 q → hit11 q → hit101 q → hit183 q → False :=
  fun h3 h11 h101 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_76_199 (_rows : Prices q) : hit3 q → hit11 q → hit76 q → hit199 q → False :=
  fun h3 h11 h76 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up76 h76))) (Strict.weak (up199 h199))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_60_211 (_rows : Prices q) : hit3 q → hit11 q → hit60 q → hit211 q → False :=
  fun h3 h11 h60 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up60 h60))) (Strict.weak (up211 h211))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_38_253 (_rows : Prices q) : hit3 q → hit11 q → hit38 q → hit253 q → False :=
  fun h3 h11 h38 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up38 h38))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_25_253 (_rows : Prices q) : hit3 q → hit11 q → hit25 q → hit253 q → False :=
  fun h3 h11 h25 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up25 h25))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_11_17_266 (_rows : Prices q) : hit3 q → hit11 q → hit17 q → hit266 q → False :=
  fun h3 h11 h17 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up266 h266))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_322 (_rows : Prices q) : hit3 q → hit10 q → hit322 q → False :=
  fun h3 h10 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up322 h322))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_263_343 (_rows : Prices q) : hit3 q → hit10 q → hit263 q → hit343 q → False :=
  fun h3 h10 h263 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up263 h263))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound2 _rows)) rfl

theorem ban3_10_253_356_471 (_rows : Prices q) : hit3 q → hit10 q → hit253 q → hit356 q → hit471 q → False :=
  fun h3 h10 h253 h356 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up471 h471))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_10_199_356_455 (_rows : Prices q) : hit3 q → hit10 q → hit199 q → hit356 q → hit455 q → False :=
  fun h3 h10 h199 h356 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_10_143_313_429 (_rows : Prices q) : hit3 q → hit10 q → hit143 q → hit313 q → hit429 q → False :=
  fun h3 h10 h143 h313 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up143 h143))) (Strict.weak (up313 h313))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_10_125_184_253 (_rows : Prices q) : hit3 q → hit10 q → hit125 q → hit184 q → hit253 q → False :=
  fun h3 h10 h125 h184 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up125 h125))) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_101_356_428 (_rows : Prices q) : hit3 q → hit10 q → hit101 q → hit356 q → hit428 q → False :=
  fun h3 h10 h101 h356 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up101 h101))) (Strict.weak (up356 h356))) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_10_60_207 (_rows : Prices q) : hit3 q → hit10 q → hit60 q → hit207 q → False :=
  fun h3 h10 h60 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up60 h60))) (Strict.weak (up207 h207))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_39_101_263 (_rows : Prices q) : hit3 q → hit10 q → hit39 q → hit101 q → hit263 q → False :=
  fun h3 h10 h39 h101 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_33_253 (_rows : Prices q) : hit3 q → hit10 q → hit33 q → hit253 q → False :=
  fun h3 h10 h33 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban3_10_30_253 (_rows : Prices q) : hit3 q → hit10 q → hit30 q → hit253 q → False :=
  fun h3 h10 h30 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up30 h30))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban3_10_28_253 (_rows : Prices q) : hit3 q → hit10 q → hit28 q → hit253 q → False :=
  fun h3 h10 h28 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up28 h28))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_10_17_262 (_rows : Prices q) : hit3 q → hit10 q → hit17 q → hit262 q → False :=
  fun h3 h10 h17 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up10 h10))) (Strict.weak (up17 h17))) (Strict.weak (up262 h262))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban3_8_60_199_356 (_rows : Prices q) : hit3 q → hit8 q → hit60 q → hit199 q → hit356 q → False :=
  fun h3 h8 h60 h199 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up60 h60))) (Strict.weak (up199 h199))) (Strict.weak (up356 h356))) (rowBound34 _rows)) rfl

theorem ban3_8_38_253_310 (_rows : Prices q) : hit3 q → hit8 q → hit38 q → hit253 q → hit310 q → False :=
  fun h3 h8 h38 h253 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up38 h38))) (Strict.weak (up253 h253))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban3_8_35_280_329 (_rows : Prices q) : hit3 q → hit8 q → hit35 q → hit280 q → hit329 q → False :=
  fun h3 h8 h35 h280 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up35 h35))) (Strict.weak (up280 h280))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound34 _rows)) rfl

theorem ban3_8_28_253_356_470 (_rows : Prices q) : hit3 q → hit8 q → hit28 q → hit253 q → hit356 q → hit470 q → False :=
  fun h3 h8 h28 h253 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up28 h28))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_8_26_253_309 (_rows : Prices q) : hit3 q → hit8 q → hit26 q → hit253 q → hit309 q → False :=
  fun h3 h8 h26 h253 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up26 h26))) (Strict.weak (up253 h253))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_8_25_77_210_253 (_rows : Prices q) : hit3 q → hit8 q → hit25 q → hit77 q → hit210 q → hit253 q → False :=
  fun h3 h8 h25 h77 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up25 h25))) (Strict.weak (up77 h77))) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban3_8_22_253_313_356_470 (_rows : Prices q) : hit3 q → hit8 q → hit22 q → hit253 q → hit313 q → hit356 q → hit470 q → False :=
  fun h3 h8 h22 h253 h313 h356 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up8 h8))) (Strict.weak (up22 h22))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up313 h313))) (Strict.weak (up356 h356))) (Strict.weak (up470 h470))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban3_8_17_253_356 (_rows : Prices q) : hit3 q → hit8 q → hit17 q → hit253 q → hit356 q → False :=
  fun h3 h8 h17 h253 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up8 h8))) (Strict.weak (up17 h17))) (Strict.weak (up253 h253))) (Strict.weak (up356 h356))) (rowBound34 _rows)) rfl

theorem ban3_7_309_356 (_rows : Prices q) : hit3 q → hit7 q → hit309 q → hit356 q → False :=
  fun h3 h7 h309 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban3_7_210_309 (_rows : Prices q) : hit3 q → hit7 q → hit210 q → hit309 q → False :=
  fun h3 h7 h210 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban3_7_207_309 (_rows : Prices q) : hit3 q → hit7 q → hit207 q → hit309 q → False :=
  fun h3 h7 h207 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up207 h207))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban3_7_122_309 (_rows : Prices q) : hit3 q → hit7 q → hit122 q → hit309 q → False :=
  fun h3 h7 h122 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up7 h7))) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban2_322 (_rows : Prices q) : hit2 q → hit322 q → False :=
  fun h2 h322 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up322 h322))) (rowBound3 _rows)) rfl

theorem ban2_153 (_rows : Prices q) : hit2 q → hit153 q → False :=
  fun h2 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up153 h153))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban2_151_171 (_rows : Prices q) : hit2 q → hit151 q → hit171 q → False :=
  fun h2 h151 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up151 h151))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban2_150_171 (_rows : Prices q) : hit2 q → hit150 q → hit171 q → False :=
  fun h2 h150 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up150 h150))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound30 _rows)) (rowBound37 _rows)) rfl

theorem ban2_147_171 (_rows : Prices q) : hit2 q → hit147 q → hit171 q → False :=
  fun h2 h147 h171 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up147 h147))) (Strict.weak (up171 h171))) rfl

theorem ban2_131_184 (_rows : Prices q) : hit2 q → hit131 q → hit184 q → False :=
  fun h2 h131 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up131 h131))) (Strict.weak (up184 h184))) (rowBound23 _rows)) (rowBound37 _rows)) rfl

theorem ban2_127_171_184 (_rows : Prices q) : hit2 q → hit127 q → hit171 q → hit184 q → False :=
  fun h2 h127 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up127 h127))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) (rowBound37 _rows)) (rowBound3 _rows)) rfl

theorem ban2_101_373_429 (_rows : Prices q) : hit2 q → hit101 q → hit373 q → hit429 q → False :=
  fun h2 h101 h373 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up101 h101))) (Strict.weak (up373 h373))) (Strict.weak (up429 h429))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban2_77_171_373_472 (_rows : Prices q) : hit2 q → hit77 q → hit171 q → hit373 q → hit472 q → False :=
  fun h2 h77 h171 h373 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) (Strict.weak (up373 h373))) (Strict.weak (up472 h472))) (rowBound40 _rows)) rfl

theorem ban2_77_125_171_184 (_rows : Prices q) : hit2 q → hit77 q → hit125 q → hit171 q → hit184 q → False :=
  fun h2 h77 h125 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) rfl

theorem ban2_65_184_373_472 (_rows : Prices q) : hit2 q → hit65 q → hit184 q → hit373 q → hit472 q → False :=
  fun h2 h65 h184 h373 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up65 h65))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban2_64_77_184_210 (_rows : Prices q) : hit2 q → hit64 q → hit77 q → hit184 q → hit210 q → False :=
  fun h2 h64 h77 h184 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up64 h64))) (Strict.weak (up77 h77))) (Strict.weak (up184 h184))) (Strict.weak (up210 h210))) rfl

theorem ban2_55_60 (_rows : Prices q) : hit2 q → hit55 q → hit60 q → False :=
  fun h2 h55 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up55 h55))) (Strict.weak (up60 h60))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban2_51_64_171_253 (_rows : Prices q) : hit2 q → hit51 q → hit64 q → hit171 q → hit253 q → False :=
  fun h2 h51 h64 h171 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up51 h51))) (Strict.weak (up64 h64))) (Strict.weak (up171 h171))) (Strict.weak (up253 h253))) (rowBound37 _rows)) rfl

theorem ban2_50_60_171 (_rows : Prices q) : hit2 q → hit50 q → hit60 q → hit171 q → False :=
  fun h2 h50 h60 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up50 h50))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban2_49_60_171 (_rows : Prices q) : hit2 q → hit49 q → hit60 q → hit171 q → False :=
  fun h2 h49 h60 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up49 h49))) (Strict.weak (up60 h60))) (Strict.weak (up171 h171))) rfl

theorem ban2_39_313_456 (_rows : Prices q) : hit2 q → hit39 q → hit313 q → hit456 q → False :=
  fun h2 h39 h313 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up313 h313))) (Strict.weak (up456 h456))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban2_39_199_264 (_rows : Prices q) : hit2 q → hit39 q → hit199 q → hit264 q → False :=
  fun h2 h39 h199 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up199 h199))) (Strict.weak (up264 h264))) (rowBound3 _rows)) rfl

theorem ban2_39_124_171_184 (_rows : Prices q) : hit2 q → hit39 q → hit124 q → hit171 q → hit184 q → False :=
  fun h2 h39 h124 h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up124 h124))) (Strict.weak (up171 h171))) (Strict.weak (up184 h184))) rfl

theorem ban2_39_101_263 (_rows : Prices q) : hit2 q → hit39 q → hit101 q → hit263 q → False :=
  fun h2 h39 h101 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up101 h101))) (Strict.weak (up263 h263))) (rowBound3 _rows)) rfl

theorem ban2_39_75_171 (_rows : Prices q) : hit2 q → hit39 q → hit75 q → hit171 q → False :=
  fun h2 h39 h75 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up75 h75))) (Strict.weak (up171 h171))) rfl

theorem ban2_39_64_77_209 (_rows : Prices q) : hit2 q → hit39 q → hit64 q → hit77 q → hit209 q → False :=
  fun h2 h39 h64 h77 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up39 h39))) (Strict.weak (up64 h64))) (Strict.weak (up77 h77))) (Strict.weak (up209 h209))) rfl

theorem ban2_30_77_171 (_rows : Prices q) : hit2 q → hit30 q → hit77 q → hit171 q → False :=
  fun h2 h30 h77 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up30 h30))) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) rfl

theorem ban2_28_77_171 (_rows : Prices q) : hit2 q → hit28 q → hit77 q → hit171 q → False :=
  fun h2 h28 h77 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up28 h28))) (Strict.weak (up77 h77))) (Strict.weak (up171 h171))) rfl

theorem ban2_28_65_184 (_rows : Prices q) : hit2 q → hit28 q → hit65 q → hit184 q → False :=
  fun h2 h28 h65 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up65 h65))) (Strict.weak (up184 h184))) (rowBound17 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban2_28_64_184 (_rows : Prices q) : hit2 q → hit28 q → hit64 q → hit184 q → False :=
  fun h2 h28 h64 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up28 h28))) (Strict.weak (up64 h64))) (Strict.weak (up184 h184))) rfl

theorem ban2_17_262 (_rows : Prices q) : hit2 q → hit17 q → hit262 q → False :=
  fun h2 h17 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up262 h262))) (rowBound3 _rows)) rfl

theorem ban2_17_96 (_rows : Prices q) : hit2 q → hit17 q → hit96 q → False :=
  fun h2 h17 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up96 h96))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban2_17_94_171 (_rows : Prices q) : hit2 q → hit17 q → hit94 q → hit171 q → False :=
  fun h2 h17 h94 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up94 h94))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound29 _rows)) (rowBound37 _rows)) rfl

theorem ban2_17_91_171 (_rows : Prices q) : hit2 q → hit17 q → hit91 q → hit171 q → False :=
  fun h2 h17 h91 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up91 h91))) (Strict.weak (up171 h171))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban2_17_87_171 (_rows : Prices q) : hit2 q → hit17 q → hit87 q → hit171 q → False :=
  fun h2 h17 h87 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (Strict.weak (up87 h87))) (Strict.weak (up171 h171))) rfl

theorem ban2_11 (_rows : Prices q) : hit2 q → hit11 q → False :=
  fun h2 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up11 h11))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban2_10_161_207_253 (_rows : Prices q) : hit2 q → hit10 q → hit161 q → hit207 q → hit253 q → False :=
  fun h2 h10 h161 h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up161 h161))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) rfl

theorem ban2_10_129_239_253 (_rows : Prices q) : hit2 q → hit10 q → hit129 q → hit239 q → hit253 q → False :=
  fun h2 h10 h129 h239 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up129 h129))) (Strict.weak (up239 h239))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban2_10_126_239_253 (_rows : Prices q) : hit2 q → hit10 q → hit126 q → hit239 q → hit253 q → False :=
  fun h2 h10 h126 h239 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up126 h126))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban2_10_101_207_293 (_rows : Prices q) : hit2 q → hit10 q → hit101 q → hit207 q → hit293 q → False :=
  fun h2 h10 h101 h207 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up101 h101))) (Strict.weak (up207 h207))) (Strict.weak (up293 h293))) rfl

theorem ban2_10_77_239_253_361 (_rows : Prices q) : hit2 q → hit10 q → hit77 q → hit239 q → hit253 q → hit361 q → False :=
  fun h2 h10 h77 h239 h253 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up77 h77))) (Strict.weak (up239 h239))) (Strict.weak (up253 h253))) (Strict.weak (up361 h361))) (rowBound37 _rows)) rfl

theorem ban2_10_35_280 (_rows : Prices q) : hit2 q → hit10 q → hit35 q → hit280 q → False :=
  fun h2 h10 h35 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up35 h35))) (Strict.weak (up280 h280))) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban2_10_33_253 (_rows : Prices q) : hit2 q → hit10 q → hit33 q → hit253 q → False :=
  fun h2 h10 h33 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up33 h33))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban2_10_31_253 (_rows : Prices q) : hit2 q → hit10 q → hit31 q → hit253 q → False :=
  fun h2 h10 h31 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up31 h31))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban2_10_17_122_253_490 (_rows : Prices q) : hit2 q → hit10 q → hit17 q → hit122 q → hit253 q → hit490 q → False :=
  fun h2 h10 h17 h122 h253 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up17 h17))) (Strict.weak (up122 h122))) (Strict.weak (up253 h253))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban2_10_17_77_122_173 (_rows : Prices q) : hit2 q → hit10 q → hit17 q → hit77 q → hit122 q → hit173 q → False :=
  fun h2 h10 h17 h77 h122 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up10 h10))) (Strict.weak (up17 h17))) (Strict.weak (up77 h77))) (Strict.weak (up122 h122))) (Strict.weak (up173 h173))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban2_8_122_199_253 (_rows : Prices q) : hit2 q → hit8 q → hit122 q → hit199 q → hit253 q → False :=
  fun h2 h8 h122 h199 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (Strict.weak (up122 h122))) (Strict.weak (up199 h199))) (Strict.weak (up253 h253))) rfl

theorem ban2_8_101_207_253 (_rows : Prices q) : hit2 q → hit8 q → hit101 q → hit207 q → hit253 q → False :=
  fun h2 h8 h101 h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up8 h8))) (Strict.weak (up101 h101))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) rfl

theorem ban2_7_313 (_rows : Prices q) : hit2 q → hit7 q → hit313 q → False :=
  fun h2 h7 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up7 h7))) (Strict.weak (up313 h313))) (rowBound14 _rows)) rfl

theorem ban2_7_122_309 (_rows : Prices q) : hit2 q → hit7 q → hit122 q → hit309 q → False :=
  fun h2 h7 h122 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up7 h7))) (Strict.weak (up122 h122))) (Strict.weak (up309 h309))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Other.F42331T
