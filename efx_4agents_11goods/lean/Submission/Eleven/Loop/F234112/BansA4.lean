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

theorem ban181_225_312_398_429 (_rows : Prices q) : hit181 q → hit225 q → hit312 q → hit398 q → hit429 q → False :=
  fun h181 h225 h312 h398 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_225_311_418_520 (_rows : Prices q) : hit181 q → hit225 q → hit311 q → hit418 q → hit520 q → False :=
  fun h181 h225 h311 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_195_308_437 (_rows : Prices q) : hit181 q → hit195 q → hit308 q → hit437 q → False :=
  fun h181 h195 h308 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up195 h195))) (Strict.weak (up308 h308))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban181_195_239_437 (_rows : Prices q) : hit181 q → hit195 q → hit239 q → hit437 q → False :=
  fun h181 h195 h239 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban181_195_237_418 (_rows : Prices q) : hit181 q → hit195 q → hit237 q → hit418 q → False :=
  fun h181 h195 h237 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up195 h195))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban180_520_557 (_rows : Prices q) : hit180 q → hit520 q → hit557 q → False :=
  fun h180 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban180_418 (_rows : Prices q) : hit180 q → hit418 q → False :=
  fun h180 h418 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up418 h418))) (rowBound32 _rows)) rfl

theorem ban180_399 (_rows : Prices q) : hit180 q → hit399 q → False :=
  fun h180 h399 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up399 h399))) (rowBound31 _rows)) rfl

theorem ban180_n181 (_rows : Prices q) : hit180 q → ¬ hit181 q → False :=
  fun h180 h181 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down181 h181)) (rowBound31 _rows)) rfl

theorem ban180_n182 (_rows : Prices q) : hit180 q → ¬ hit182 q → False :=
  fun h180 h182 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down182 h182)) (rowBound32 _rows)) rfl

theorem ban179_429 (_rows : Prices q) : hit179 q → hit429 q → False :=
  fun h179 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban179_270_296_395 (_rows : Prices q) : hit179 q → hit270 q → hit296 q → hit395 q → False :=
  fun h179 h270 h296 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up270 h270))) (Strict.weak (up296 h296))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound30 _rows)) rfl

theorem ban179_n181 (_rows : Prices q) : hit179 q → ¬ hit181 q → False :=
  fun h179 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down181 h181)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban179_n182 (_rows : Prices q) : hit179 q → ¬ hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban179_n183 (_rows : Prices q) : hit179 q → ¬ hit183 q → False :=
  fun h179 h183 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down183 h183)) (rowBound31 _rows)) rfl

theorem ban179_n184 (_rows : Prices q) : hit179 q → ¬ hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down184 h184)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban179_n185 (_rows : Prices q) : hit179 q → ¬ hit185 q → False :=
  fun h179 h185 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down185 h185)) (rowBound32 _rows)) rfl

theorem ban178_n176 (_rows : Prices q) : hit178 q → ¬ hit176 q → False :=
  fun h178 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down176 h176)) (down176 h176)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban177_323 (_rows : Prices q) : hit177 q → hit323 q → False :=
  fun h177 h323 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up323 h323))) (rowBound32 _rows)) rfl

theorem ban177_306_429 (_rows : Prices q) : hit177 q → hit306 q → hit429 q → False :=
  fun h177 h306 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound1 _rows)) rfl

theorem ban177_306_428 (_rows : Prices q) : hit177 q → hit306 q → hit428 q → False :=
  fun h177 h306 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban177_303_477 (_rows : Prices q) : hit177 q → hit303 q → hit477 q → False :=
  fun h177 h303 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up303 h303))) (Strict.weak (up477 h477))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban177_302_436 (_rows : Prices q) : hit177 q → hit302 q → hit436 q → False :=
  fun h177 h302 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up302 h302))) (Strict.weak (up436 h436))) (rowBound1 _rows)) rfl

theorem ban177_299_418 (_rows : Prices q) : hit177 q → hit299 q → hit418 q → False :=
  fun h177 h299 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban177_299_417 (_rows : Prices q) : hit177 q → hit299 q → hit417 q → False :=
  fun h177 h299 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (rowBound1 _rows)) rfl

theorem ban177_298_398 (_rows : Prices q) : hit177 q → hit298 q → hit398 q → False :=
  fun h177 h298 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound27 _rows)) rfl

theorem ban177_296 (_rows : Prices q) : hit177 q → hit296 q → False :=
  fun h177 h296 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up296 h296))) (rowBound26 _rows)) rfl

theorem ban177_295_556 (_rows : Prices q) : hit177 q → hit295 q → hit556 q → False :=
  fun h177 h295 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up295 h295))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban177_294 (_rows : Prices q) : hit177 q → hit294 q → False :=
  fun h177 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban177_247_298_417 (_rows : Prices q) : hit177 q → hit247 q → hit298 q → hit417 q → False :=
  fun h177 h247 h298 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up247 h247))) (Strict.weak (up298 h298))) (Strict.weak (up417 h417))) (rowBound32 _rows)) rfl

theorem ban177_n176 (_rows : Prices q) : hit177 q → ¬ hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down176 h176)) (down176 h176)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban176_557 (_rows : Prices q) : hit176 q → hit557 q → False :=
  fun h176 h557 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban176_437_575 (_rows : Prices q) : hit176 q → hit437 q → hit575 q → False :=
  fun h176 h437 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up437 h437))) (Strict.weak (up575 h575))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban176_434_605 (_rows : Prices q) : hit176 q → hit434 q → hit605 q → False :=
  fun h176 h434 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up434 h434))) (Strict.weak (up605 h605))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban176_393_598 (_rows : Prices q) : hit176 q → hit393 q → hit598 q → False :=
  fun h176 h393 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up393 h393))) (Strict.weak (up598 h598))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban176_346_587 (_rows : Prices q) : hit176 q → hit346 q → hit587 q → False :=
  fun h176 h346 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up346 h346))) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban176_323_585 (_rows : Prices q) : hit176 q → hit323 q → hit585 q → False :=
  fun h176 h323 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up323 h323))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban176_304_412 (_rows : Prices q) : hit176 q → hit304 q → hit412 q → False :=
  fun h176 h304 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up304 h304))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban176_303_415 (_rows : Prices q) : hit176 q → hit303 q → hit415 q → False :=
  fun h176 h303 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up303 h303))) (Strict.weak (up415 h415))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban176_303_402 (_rows : Prices q) : hit176 q → hit303 q → hit402 q → False :=
  fun h176 h303 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up303 h303))) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban176_302_516_556 (_rows : Prices q) : hit176 q → hit302 q → hit516 q → hit556 q → False :=
  fun h176 h302 h516 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up302 h302))) (Strict.weak (up516 h516))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban176_300_410 (_rows : Prices q) : hit176 q → hit300 q → hit410 q → False :=
  fun h176 h300 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up300 h300))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban176_300_407 (_rows : Prices q) : hit176 q → hit300 q → hit407 q → False :=
  fun h176 h300 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up300 h300))) (Strict.weak (up407 h407))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban176_299_485_556 (_rows : Prices q) : hit176 q → hit299 q → hit485 q → hit556 q → False :=
  fun h176 h299 h485 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up299 h299))) (Strict.weak (up485 h485))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban176_299_423 (_rows : Prices q) : hit176 q → hit299 q → hit423 q → False :=
  fun h176 h299 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up299 h299))) (Strict.weak (up423 h423))) (rowBound25 _rows)) rfl

theorem ban176_298_585 (_rows : Prices q) : hit176 q → hit298 q → hit585 q → False :=
  fun h176 h298 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up298 h298))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban176_298_400 (_rows : Prices q) : hit176 q → hit298 q → hit400 q → False :=
  fun h176 h298 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up298 h298))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban176_239_437 (_rows : Prices q) : hit176 q → hit239 q → hit437 q → False :=
  fun h176 h239 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban176_239_436_515 (_rows : Prices q) : hit176 q → hit239 q → hit436 q → hit515 q → False :=
  fun h176 h239 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_238_501_556 (_rows : Prices q) : hit176 q → hit238 q → hit501 q → hit556 q → False :=
  fun h176 h238 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban176_238_429 (_rows : Prices q) : hit176 q → hit238 q → hit429 q → False :=
  fun h176 h238 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban176_238_428_501 (_rows : Prices q) : hit176 q → hit238 q → hit428 q → hit501 q → False :=
  fun h176 h238 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_238_405_501 (_rows : Prices q) : hit176 q → hit238 q → hit405 q → hit501 q → False :=
  fun h176 h238 h405 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up405 h405))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban176_237_418 (_rows : Prices q) : hit176 q → hit237 q → hit418 q → False :=
  fun h176 h237 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban176_237_405_490 (_rows : Prices q) : hit176 q → hit237 q → hit405 q → hit490 q → False :=
  fun h176 h237 h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban176_236_406 (_rows : Prices q) : hit176 q → hit236 q → hit406 q → False :=
  fun h176 h236 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up236 h236))) (Strict.weak (up406 h406))) (rowBound29 _rows)) rfl

theorem ban176_235_399 (_rows : Prices q) : hit176 q → hit235 q → hit399 q → False :=
  fun h176 h235 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up235 h235))) (Strict.weak (up399 h399))) (rowBound29 _rows)) rfl

theorem ban176_235_398_477 (_rows : Prices q) : hit176 q → hit235 q → hit398 q → hit477 q → False :=
  fun h176 h235 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_345_437 (_rows : Prices q) : hit176 q → hit226 q → hit345 q → hit437 q → False :=
  fun h176 h226 h345 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up345 h345))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_342_399 (_rows : Prices q) : hit176 q → hit226 q → hit342 q → hit399 q → False :=
  fun h176 h226 h342 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up342 h342))) (Strict.weak (up399 h399))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_314_515_556 (_rows : Prices q) : hit176 q → hit226 q → hit314 q → hit515 q → hit556 q → False :=
  fun h176 h226 h314 h515 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up515 h515))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_314_437 (_rows : Prices q) : hit176 q → hit226 q → hit314 q → hit437 q → False :=
  fun h176 h226 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_312_429 (_rows : Prices q) : hit176 q → hit226 q → hit312 q → hit429 q → False :=
  fun h176 h226 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_312_428_501 (_rows : Prices q) : hit176 q → hit226 q → hit312 q → hit428 q → hit501 q → False :=
  fun h176 h226 h312 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_311_418 (_rows : Prices q) : hit176 q → hit226 q → hit311 q → hit418 q → False :=
  fun h176 h226 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_311_417_490 (_rows : Prices q) : hit176 q → hit226 q → hit311 q → hit417 q → hit490 q → False :=
  fun h176 h226 h311 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_310_399 (_rows : Prices q) : hit176 q → hit226 q → hit310 q → hit399 q → False :=
  fun h176 h226 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_310_398_477 (_rows : Prices q) : hit176 q → hit226 q → hit310 q → hit398 q → hit477 q → False :=
  fun h176 h226 h310 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban176_226_310_337_437 (_rows : Prices q) : hit176 q → hit226 q → hit310 q → hit337 q → hit437 q → False :=
  fun h176 h226 h310 h337 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up337 h337))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban176_225_321_429 (_rows : Prices q) : hit176 q → hit225 q → hit321 q → hit429 q → False :=
  fun h176 h225 h321 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban176_225_320_418 (_rows : Prices q) : hit176 q → hit225 q → hit320 q → hit418 q → False :=
  fun h176 h225 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban176_225_314_437 (_rows : Prices q) : hit176 q → hit225 q → hit314 q → hit437 q → False :=
  fun h176 h225 h314 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up314 h314))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban176_225_312_429 (_rows : Prices q) : hit176 q → hit225 q → hit312 q → hit429 q → False :=
  fun h176 h225 h312 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban176_225_311_418 (_rows : Prices q) : hit176 q → hit225 q → hit311 q → hit418 q → False :=
  fun h176 h225 h311 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban176_225_310_399 (_rows : Prices q) : hit176 q → hit225 q → hit310 q → hit399 q → False :=
  fun h176 h225 h310 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up225 h225))) (Strict.weak (up310 h310))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban176_224_308_437 (_rows : Prices q) : hit176 q → hit224 q → hit308 q → hit437 q → False :=
  fun h176 h224 h308 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up308 h308))) (Strict.weak (up437 h437))) (rowBound29 _rows)) rfl

theorem ban176_224_306_501_556 (_rows : Prices q) : hit176 q → hit224 q → hit306 q → hit501 q → hit556 q → False :=
  fun h176 h224 h306 h501 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up501 h501))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban176_224_306_429 (_rows : Prices q) : hit176 q → hit224 q → hit306 q → hit429 q → False :=
  fun h176 h224 h306 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up429 h429))) (rowBound29 _rows)) rfl

theorem ban176_224_306_346_428_516 (_rows : Prices q) : hit176 q → hit224 q → hit306 q → hit346 q → hit428 q → hit516 q → False :=
  fun h176 h224 h306 h346 h428 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up346 h346))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up516 h516))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban176_224_305_418 (_rows : Prices q) : hit176 q → hit224 q → hit305 q → hit418 q → False :=
  fun h176 h224 h305 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up305 h305))) (Strict.weak (up418 h418))) (rowBound29 _rows)) rfl

theorem ban176_224_303_399 (_rows : Prices q) : hit176 q → hit224 q → hit303 q → hit399 q → False :=
  fun h176 h224 h303 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up399 h399))) (rowBound29 _rows)) rfl

theorem ban176_224_303_398_477 (_rows : Prices q) : hit176 q → hit224 q → hit303 q → hit398 q → hit477 q → False :=
  fun h176 h224 h303 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_437_550 (_rows : Prices q) : hit175 q → hit437 q → hit550 q → False :=
  fun h175 h437 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_240_428 (_rows : Prices q) : hit175 q → hit240 q → hit428 q → False :=
  fun h175 h240 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up240 h240))) (Strict.weak (up428 h428))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_224_315_437 (_rows : Prices q) : hit175 q → hit224 q → hit315 q → hit437 q → False :=
  fun h175 h224 h315 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up224 h224))) (Strict.weak (up315 h315))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_184_428_437 (_rows : Prices q) : hit175 q → hit184 q → hit428 q → hit437 q → False :=
  fun h175 h184 h428 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_181_437_520 (_rows : Prices q) : hit175 q → hit181 q → hit437 q → hit520 q → False :=
  fun h175 h181 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up181 h181))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_176_437 (_rows : Prices q) : hit175 q → hit176 q → hit437 q → False :=
  fun h175 h176 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up176 h176))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n122 (_rows : Prices q) : hit175 q → ¬ hit122 q → False :=
  fun h175 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down122 h122)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n135 (_rows : Prices q) : hit175 q → ¬ hit135 q → False :=
  fun h175 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down135 h135)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n150 (_rows : Prices q) : hit175 q → ¬ hit150 q → False :=
  fun h175 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down150 h150)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n156 (_rows : Prices q) : hit175 q → ¬ hit156 q → False :=
  fun h175 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down156 h156)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n230 (_rows : Prices q) : hit175 q → ¬ hit230 q → False :=
  fun h175 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (down230 h230)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban175_n236 (_rows : Prices q) : hit175 q → ¬ hit236 q → False :=
  fun h175 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down236 h236)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban175_n239 (_rows : Prices q) : hit175 q → ¬ hit239 q → False :=
  fun h175 h239 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down239 h239)) (rowBound26 _rows)) rfl

theorem ban174_548_557 (_rows : Prices q) : hit174 q → hit548 q → hit557 q → False :=
  fun h174 h548 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up548 h548))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban174_433 (_rows : Prices q) : hit174 q → hit433 q → False :=
  fun h174 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up433 h433))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban174_429_548 (_rows : Prices q) : hit174 q → hit429 q → hit548 q → False :=
  fun h174 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_428 (_rows : Prices q) : hit174 q → hit428 q → False :=
  fun h174 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up428 h428))) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban174_289_431 (_rows : Prices q) : hit174 q → hit289 q → hit431 q → False :=
  fun h174 h289 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_182_422_429 (_rows : Prices q) : hit174 q → hit182 q → hit422 q → hit429 q → False :=
  fun h174 h182 h422 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up422 h422))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_181_429_520 (_rows : Prices q) : hit174 q → hit181 q → hit429 q → hit520 q → False :=
  fun h174 h181 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up181 h181))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban174_176_429 (_rows : Prices q) : hit174 q → hit176 q → hit429 q → False :=
  fun h174 h176 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up176 h176))) (Strict.weak (up429 h429))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n122 (_rows : Prices q) : hit174 q → ¬ hit122 q → False :=
  fun h174 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down122 h122)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n130 (_rows : Prices q) : hit174 q → ¬ hit130 q → False :=
  fun h174 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down130 h130)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n146 (_rows : Prices q) : hit174 q → ¬ hit146 q → False :=
  fun h174 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down146 h146)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban174_n156 (_rows : Prices q) : hit174 q → ¬ hit156 q → False :=
  fun h174 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down156 h156)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n236 (_rows : Prices q) : hit174 q → ¬ hit236 q → False :=
  fun h174 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down236 h236)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n238 (_rows : Prices q) : hit174 q → ¬ hit238 q → False :=
  fun h174 h238 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down238 h238)) (rowBound26 _rows)) rfl

theorem ban174_n240 (_rows : Prices q) : hit174 q → ¬ hit240 q → False :=
  fun h174 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down240 h240)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban173_536_557 (_rows : Prices q) : hit173 q → hit536 q → hit557 q → False :=
  fun h173 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban173_425_548 (_rows : Prices q) : hit173 q → hit425 q → hit548 q → False :=
  fun h173 h425 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up425 h425))) (Strict.weak (up548 h548))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban173_418_537 (_rows : Prices q) : hit173 q → hit418 q → hit537 q → False :=
  fun h173 h418 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_418_427_538 (_rows : Prices q) : hit173 q → hit418 q → hit427 q → hit538 q → False :=
  fun h173 h418 h427 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_360_488 (_rows : Prices q) : hit173 q → hit360 q → hit488 q → False :=
  fun h173 h360 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up360 h360))) (Strict.weak (up488 h488))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_316_485 (_rows : Prices q) : hit173 q → hit316 q → hit485 q → False :=
  fun h173 h316 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_295_422 (_rows : Prices q) : hit173 q → hit295 q → hit422 q → False :=
  fun h173 h295 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up295 h295))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_289_341_486 (_rows : Prices q) : hit173 q → hit289 q → hit341 q → hit486 q → False :=
  fun h173 h289 h341 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up289 h289))) (Strict.weak (up341 h341))) (Strict.weak (up486 h486))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_283_397 (_rows : Prices q) : hit173 q → hit283 q → hit397 q → False :=
  fun h173 h283 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up283 h283))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_224_315_418 (_rows : Prices q) : hit173 q → hit224 q → hit315 q → hit418 q → False :=
  fun h173 h224 h315 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up224 h224))) (Strict.weak (up315 h315))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_200_418 (_rows : Prices q) : hit173 q → hit200 q → hit418 q → False :=
  fun h173 h200 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban173_196_397_557 (_rows : Prices q) : hit173 q → hit196 q → hit397 q → hit557 q → False :=
  fun h173 h196 h397 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_189_418_435 (_rows : Prices q) : hit173 q → hit189 q → hit418 q → hit435 q → False :=
  fun h173 h189 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up189 h189))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban173_184_418_427 (_rows : Prices q) : hit173 q → hit184 q → hit418 q → hit427 q → False :=
  fun h173 h184 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up184 h184))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban173_181_418_520 (_rows : Prices q) : hit173 q → hit181 q → hit418 q → hit520 q → False :=
  fun h173 h181 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up181 h181))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban173_n122 (_rows : Prices q) : hit173 q → ¬ hit122 q → False :=
  fun h173 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down122 h122)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n128 (_rows : Prices q) : hit173 q → ¬ hit128 q → False :=
  fun h173 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down128 h128)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n144 (_rows : Prices q) : hit173 q → ¬ hit144 q → False :=
  fun h173 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down144 h144)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban173_n156 (_rows : Prices q) : hit173 q → ¬ hit156 q → False :=
  fun h173 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down156 h156)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n228 (_rows : Prices q) : hit173 q → ¬ hit228 q → False :=
  fun h173 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (down228 h228)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n236 (_rows : Prices q) : hit173 q → ¬ hit236 q → False :=
  fun h173 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down236 h236)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban173_n237 (_rows : Prices q) : hit173 q → ¬ hit237 q → False :=
  fun h173 h237 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down237 h237)) (rowBound26 _rows)) rfl

theorem ban173_n247 (_rows : Prices q) : hit173 q → ¬ hit247 q → False :=
  fun h173 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down247 h247)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban172_520_557 (_rows : Prices q) : hit172 q → hit520 q → hit557 q → False :=
  fun h172 h520 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up520 h520))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_428_531 (_rows : Prices q) : hit172 q → hit428 q → hit531 q → False :=
  fun h172 h428 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up428 h428))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban172_402 (_rows : Prices q) : hit172 q → hit402 q → False :=
  fun h172 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up402 h402))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban172_399_520 (_rows : Prices q) : hit172 q → hit399 q → hit520 q → False :=
  fun h172 h399 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up399 h399))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_397 (_rows : Prices q) : hit172 q → hit397 q → False :=
  fun h172 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up397 h397))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban172_296_531 (_rows : Prices q) : hit172 q → hit296 q → hit531 q → False :=
  fun h172 h296 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up296 h296))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban172_289_532 (_rows : Prices q) : hit172 q → hit289 q → hit532 q → False :=
  fun h172 h289 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up289 h289))) (Strict.weak (up532 h532))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n122 (_rows : Prices q) : hit172 q → ¬ hit122 q → False :=
  fun h172 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down122 h122)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n127 (_rows : Prices q) : hit172 q → ¬ hit127 q → False :=
  fun h172 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down127 h127)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n143 (_rows : Prices q) : hit172 q → ¬ hit143 q → False :=
  fun h172 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down143 h143)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n156 (_rows : Prices q) : hit172 q → ¬ hit156 q → False :=
  fun h172 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down156 h156)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n227 (_rows : Prices q) : hit172 q → ¬ hit227 q → False :=
  fun h172 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down227 h227)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban172_n235 (_rows : Prices q) : hit172 q → ¬ hit235 q → False :=
  fun h172 h235 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down235 h235)) (rowBound26 _rows)) rfl

theorem ban172_n236 (_rows : Prices q) : hit172 q → ¬ hit236 q → False :=
  fun h172 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down236 h236)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban172_n270 (_rows : Prices q) : hit172 q → ¬ hit270 q → False :=
  fun h172 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down270 h270)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban171_n137 (_rows : Prices q) : hit171 q → ¬ hit137 q → False :=
  fun h171 h137 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down137 h137)) (rowBound29 _rows)) rfl

theorem ban170_436_584 (_rows : Prices q) : hit170 q → hit436 q → hit584 q → False :=
  fun h170 h436 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up436 h436))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_428_585 (_rows : Prices q) : hit170 q → hit428 q → hit585 q → False :=
  fun h170 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_428_584 (_rows : Prices q) : hit170 q → hit428 q → hit584 q → False :=
  fun h170 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban170_398_584 (_rows : Prices q) : hit170 q → hit398 q → hit584 q → False :=
  fun h170 h398 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up398 h398))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_385_403 (_rows : Prices q) : hit170 q → hit385 q → hit403 q → False :=
  fun h170 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_380_425_585 (_rows : Prices q) : hit170 q → hit380 q → hit425 q → hit585 q → False :=
  fun h170 h380 h425 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up380 h380))) (Strict.weak (up425 h425))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_322_437_550 (_rows : Prices q) : hit170 q → hit322 q → hit437 q → hit550 q → False :=
  fun h170 h322 h437 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_322_437_457_584 (_rows : Prices q) : hit170 q → hit322 q → hit437 q → hit457 q → hit584 q → False :=
  fun h170 h322 h437 h457 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up457 h457))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_322_436 (_rows : Prices q) : hit170 q → hit322 q → hit436 q → False :=
  fun h170 h322 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up436 h436))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_322_435 (_rows : Prices q) : hit170 q → hit322 q → hit435 q → False :=
  fun h170 h322 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up322 h322))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_322_422_585 (_rows : Prices q) : hit170 q → hit322 q → hit422 q → hit585 q → False :=
  fun h170 h322 h422 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up422 h422))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_322_374_428 (_rows : Prices q) : hit170 q → hit322 q → hit374 q → hit428 q → False :=
  fun h170 h322 h374 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up322 h322))) (Strict.weak (up374 h374))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_321_435_584 (_rows : Prices q) : hit170 q → hit321 q → hit435 q → hit584 q → False :=
  fun h170 h321 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_321_429_548 (_rows : Prices q) : hit170 q → hit321 q → hit429 q → hit548 q → False :=
  fun h170 h321 h429 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up548 h548))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_321_428 (_rows : Prices q) : hit170 q → hit321 q → hit428 q → False :=
  fun h170 h321 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up428 h428))) (rowBound25 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban170_321_418_522 (_rows : Prices q) : hit170 q → hit321 q → hit418 q → hit522 q → False :=
  fun h170 h321 h418 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up418 h418))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_321_401_436_536 (_rows : Prices q) : hit170 q → hit321 q → hit401 q → hit436 q → hit536 q → False :=
  fun h170 h321 h401 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up401 h401))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_321_400 (_rows : Prices q) : hit170 q → hit321 q → hit400 q → False :=
  fun h170 h321 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_321_385_585 (_rows : Prices q) : hit170 q → hit321 q → hit385 q → hit585 q → False :=
  fun h170 h321 h385 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up385 h385))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_321_381 (_rows : Prices q) : hit170 q → hit321 q → hit381 q → False :=
  fun h170 h321 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up381 h381))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_321_379_398 (_rows : Prices q) : hit170 q → hit321 q → hit379 q → hit398 q → False :=
  fun h170 h321 h379 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up321 h321))) (Strict.weak (up379 h379))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_321_356_585 (_rows : Prices q) : hit170 q → hit321 q → hit356 q → hit585 q → False :=
  fun h170 h321 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_320_536_557 (_rows : Prices q) : hit170 q → hit320 q → hit536 q → hit557 q → False :=
  fun h170 h320 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_444_585 (_rows : Prices q) : hit170 q → hit320 q → hit444 q → hit585 q → False :=
  fun h170 h320 h444 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up444 h444))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_427_585 (_rows : Prices q) : hit170 q → hit320 q → hit427 q → hit585 q → False :=
  fun h170 h320 h427 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_422 (_rows : Prices q) : hit170 q → hit320 q → hit422 q → False :=
  fun h170 h320 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up422 h422))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_419 (_rows : Prices q) : hit170 q → hit320 q → hit419 q → False :=
  fun h170 h320 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_418_536 (_rows : Prices q) : hit170 q → hit320 q → hit418 q → hit536 q → False :=
  fun h170 h320 h418 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_418_522 (_rows : Prices q) : hit170 q → hit320 q → hit418 q → hit522 q → False :=
  fun h170 h320 h418 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (Strict.weak (up522 h522))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_417 (_rows : Prices q) : hit170 q → hit320 q → hit417 q → False :=
  fun h170 h320 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_387 (_rows : Prices q) : hit170 q → hit320 q → hit387 q → False :=
  fun h170 h320 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_386_418_520 (_rows : Prices q) : hit170 q → hit320 q → hit386 q → hit418 q → hit520 q → False :=
  fun h170 h320 h386 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_379_398 (_rows : Prices q) : hit170 q → hit320 q → hit379 q → hit398 q → False :=
  fun h170 h320 h379 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up379 h379))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_376_418_451 (_rows : Prices q) : hit170 q → hit320 q → hit376 q → hit418 q → hit451 q → False :=
  fun h170 h320 h376 h418 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up376 h376))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_375 (_rows : Prices q) : hit170 q → hit320 q → hit375 q → False :=
  fun h170 h320 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up375 h375))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_320_374_386_418 (_rows : Prices q) : hit170 q → hit320 q → hit374 q → hit386 q → hit418 q → False :=
  fun h170 h320 h374 h386 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up374 h374))) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_320_356_585 (_rows : Prices q) : hit170 q → hit320 q → hit356 q → hit585 q → False :=
  fun h170 h320 h356 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up356 h356))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_320_341 (_rows : Prices q) : hit170 q → hit320 q → hit341 q → False :=
  fun h170 h320 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up320 h320))) (Strict.weak (up341 h341))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban170_319_401 (_rows : Prices q) : hit170 q → hit319 q → hit401 q → False :=
  fun h170 h319 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_319_398 (_rows : Prices q) : hit170 q → hit319 q → hit398 q → False :=
  fun h170 h319 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_319_397 (_rows : Prices q) : hit170 q → hit319 q → hit397 q → False :=
  fun h170 h319 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up319 h319))) (Strict.weak (up397 h397))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_319_379_428 (_rows : Prices q) : hit170 q → hit319 q → hit379 q → hit428 q → False :=
  fun h170 h319 h379 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up319 h319))) (Strict.weak (up379 h379))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_317 (_rows : Prices q) : hit170 q → hit317 q → False :=
  fun h170 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up317 h317))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban170_316 (_rows : Prices q) : hit170 q → hit316 q → False :=
  fun h170 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up316 h316))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban170_296_380_584 (_rows : Prices q) : hit170 q → hit296 q → hit380 q → hit584 q → False :=
  fun h170 h296 h380 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up296 h296))) (Strict.weak (up380 h380))) (Strict.weak (up380 h380))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_295_379_585 (_rows : Prices q) : hit170 q → hit295 q → hit379 q → hit585 q → False :=
  fun h170 h295 h379 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up295 h295))) (Strict.weak (up379 h379))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_289_421_585 (_rows : Prices q) : hit170 q → hit289 q → hit421 q → hit585 q → False :=
  fun h170 h289 h421 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up289 h289))) (Strict.weak (up421 h421))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban170_289_382_444_584 (_rows : Prices q) : hit170 q → hit289 q → hit382 q → hit444 q → hit584 q → False :=
  fun h170 h289 h382 h444 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up382 h382))) (Strict.weak (up444 h444))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_247_321_417 (_rows : Prices q) : hit170 q → hit247 q → hit321 q → hit417 q → False :=
  fun h170 h247 h321 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up247 h247))) (Strict.weak (up321 h321))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_224_320_418 (_rows : Prices q) : hit170 q → hit224 q → hit320 q → hit418 q → False :=
  fun h170 h224 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_200_320_418 (_rows : Prices q) : hit170 q → hit200 q → hit320 q → hit418 q → False :=
  fun h170 h200 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up200 h200))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban170_198_380_418 (_rows : Prices q) : hit170 q → hit198 q → hit380 q → hit418 q → False :=
  fun h170 h198 h380 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up198 h198))) (Strict.weak (up380 h380))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_196_380_418 (_rows : Prices q) : hit170 q → hit196 q → hit380 q → hit418 q → False :=
  fun h170 h196 h380 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up196 h196))) (Strict.weak (up380 h380))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban170_195_322_437 (_rows : Prices q) : hit170 q → hit195 q → hit322 q → hit437 q → False :=
  fun h170 h195 h322 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up195 h195))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban170_195_320_427_435 (_rows : Prices q) : hit170 q → hit195 q → hit320 q → hit427 q → hit435 q → False :=
  fun h170 h195 h320 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up195 h195))) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban170_195_295_417 (_rows : Prices q) : hit170 q → hit195 q → hit295 q → hit417 q → False :=
  fun h170 h195 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up195 h195))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_194_322_437 (_rows : Prices q) : hit170 q → hit194 q → hit322 q → hit437 q → False :=
  fun h170 h194 h322 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up194 h194))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_194_321_429 (_rows : Prices q) : hit170 q → hit194 q → hit321 q → hit429 q → False :=
  fun h170 h194 h321 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up194 h194))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_194_319_429 (_rows : Prices q) : hit170 q → hit194 q → hit319 q → hit429 q → False :=
  fun h170 h194 h319 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up194 h194))) (Strict.weak (up319 h319))) (Strict.weak (up429 h429))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban170_194_319_399 (_rows : Prices q) : hit170 q → hit194 q → hit319 q → hit399 q → False :=
  fun h170 h194 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up194 h194))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban170_189_319_399_435 (_rows : Prices q) : hit170 q → hit189 q → hit319 q → hit399 q → hit435 q → False :=
  fun h170 h189 h319 h399 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up189 h189))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_184_322_427_437 (_rows : Prices q) : hit170 q → hit184 q → hit322 q → hit427 q → hit437 q → False :=
  fun h170 h184 h322 h427 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up184 h184))) (Strict.weak (up322 h322))) (Strict.weak (up427 h427))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_182_321_429_536 (_rows : Prices q) : hit170 q → hit182 q → hit321 q → hit429 q → hit536 q → False :=
  fun h170 h182 h321 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up182 h182))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_182_319_399_536 (_rows : Prices q) : hit170 q → hit182 q → hit319 q → hit399 q → hit536 q → False :=
  fun h170 h182 h319 h399 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up182 h182))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_181_419_429_585 (_rows : Prices q) : hit170 q → hit181 q → hit419 q → hit429 q → hit585 q → False :=
  fun h170 h181 h419 h429 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (Strict.weak (up419 h419))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_181_322_437_520 (_rows : Prices q) : hit170 q → hit181 q → hit322 q → hit437 q → hit520 q → False :=
  fun h170 h181 h322 h437 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_181_322_398_437 (_rows : Prices q) : hit170 q → hit181 q → hit322 q → hit398 q → hit437 q → False :=
  fun h170 h181 h322 h398 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up398 h398))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban170_181_321_437_478_584 (_rows : Prices q) : hit170 q → hit181 q → hit321 q → hit437 q → hit478 q → hit584 q → False :=
  fun h170 h181 h321 h437 h478 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up181 h181))) (Strict.weak (up321 h321))) (Strict.weak (up437 h437))) (Strict.weak (up478 h478))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban170_181_289_429_536_585 (_rows : Prices q) : hit170 q → hit181 q → hit289 q → hit429 q → hit536 q → hit585 q → False :=
  fun h170 h181 h289 h429 h536 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up181 h181))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban170_176_322_437 (_rows : Prices q) : hit170 q → hit176 q → hit322 q → hit437 q → False :=
  fun h170 h176 h322 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up176 h176))) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_176_320_418 (_rows : Prices q) : hit170 q → hit176 q → hit320 q → hit418 q → False :=
  fun h170 h176 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_176_319_399 (_rows : Prices q) : hit170 q → hit176 q → hit319 q → hit399 q → False :=
  fun h170 h176 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up176 h176))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n122 (_rows : Prices q) : hit170 q → ¬ hit122 q → False :=
  fun h170 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down122 h122)) (down122 h122)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban170_n225 (_rows : Prices q) : hit170 q → ¬ hit225 q → False :=
  fun h170 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down225 h225)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban170_n226 (_rows : Prices q) : hit170 q → ¬ hit226 q → False :=
  fun h170 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down226 h226)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_322_437 (_rows : Prices q) : hit169 q → hit322 q → hit437 q → False :=
  fun h169 h322 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up322 h322))) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban169_321_428 (_rows : Prices q) : hit169 q → hit321 q → hit428 q → False :=
  fun h169 h321 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban169_320_425 (_rows : Prices q) : hit169 q → hit320 q → hit425 q → False :=
  fun h169 h320 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up425 h425))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban169_320_419 (_rows : Prices q) : hit169 q → hit320 q → hit419 q → False :=
  fun h169 h320 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up419 h419))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban169_320_418 (_rows : Prices q) : hit169 q → hit320 q → hit418 q → False :=
  fun h169 h320 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban169_320_405 (_rows : Prices q) : hit169 q → hit320 q → hit405 q → False :=
  fun h169 h320 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban169_319_401 (_rows : Prices q) : hit169 q → hit319 q → hit401 q → False :=
  fun h169 h319 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up401 h401))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban169_319_399 (_rows : Prices q) : hit169 q → hit319 q → hit399 q → False :=
  fun h169 h319 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban169_319_397 (_rows : Prices q) : hit169 q → hit319 q → hit397 q → False :=
  fun h169 h319 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up319 h319))) (Strict.weak (up397 h397))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban169_247_304_417 (_rows : Prices q) : hit169 q → hit247 q → hit304 q → hit417 q → False :=
  fun h169 h247 h304 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up247 h247))) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban169_n122 (_rows : Prices q) : hit169 q → ¬ hit122 q → False :=
  fun h169 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down122 h122)) (down122 h122)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban169_n123 (_rows : Prices q) : hit169 q → ¬ hit123 q → False :=
  fun h169 h123 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down123 h123)) (rowBound29 _rows)) rfl

theorem ban169_n224 (_rows : Prices q) : hit169 q → ¬ hit224 q → False :=
  fun h169 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down224 h224)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_n225 (_rows : Prices q) : hit169 q → ¬ hit225 q → False :=
  fun h169 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down225 h225)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n122 (_rows : Prices q) : hit167 q → ¬ hit122 q → False :=
  fun h167 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down122 h122)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban167_n156 (_rows : Prices q) : hit167 q → ¬ hit156 q → False :=
  fun h167 h156 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down156 h156)) (rowBound27 _rows)) rfl

theorem ban167_n176 (_rows : Prices q) : hit167 q → ¬ hit176 q → False :=
  fun h167 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down176 h176)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban167_n204 (_rows : Prices q) : hit167 q → ¬ hit204 q → False :=
  fun h167 h204 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down204 h204)) (rowBound26 _rows)) rfl

theorem ban166_n192 (_rows : Prices q) : hit166 q → ¬ hit192 q → False :=
  fun h166 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down192 h192)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban165_237_418_435 (_rows : Prices q) : hit165 q → hit237 q → hit418 q → hit435 q → False :=
  fun h165 h237 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban165_225_311_418_435 (_rows : Prices q) : hit165 q → hit225 q → hit311 q → hit418 q → hit435 q → False :=
  fun h165 h225 h311 h418 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up225 h225))) (Strict.weak (up311 h311))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban165_n135 (_rows : Prices q) : hit165 q → ¬ hit135 q → False :=
  fun h165 h135 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down135 h135)) (rowBound27 _rows)) rfl

theorem ban165_n189 (_rows : Prices q) : hit165 q → ¬ hit189 q → False :=
  fun h165 h189 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down189 h189)) (rowBound26 _rows)) rfl

theorem ban164_427_556 (_rows : Prices q) : hit164 q → hit427 q → hit556 q → False :=
  fun h164 h427 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up427 h427))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban164_405 (_rows : Prices q) : hit164 q → hit405 q → False :=
  fun h164 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up405 h405))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban164_226_303_398_427 (_rows : Prices q) : hit164 q → hit226 q → hit303 q → hit398 q → hit427 q → False :=
  fun h164 h226 h303 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up226 h226))) (Strict.weak (up303 h303))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban164_n130 (_rows : Prices q) : hit164 q → ¬ hit130 q → False :=
  fun h164 h130 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down130 h130)) (rowBound27 _rows)) rfl

theorem ban164_n184 (_rows : Prices q) : hit164 q → ¬ hit184 q → False :=
  fun h164 h184 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down184 h184)) (rowBound26 _rows)) rfl

theorem ban163_556_557 (_rows : Prices q) : hit163 q → hit556 q → hit557 q → False :=
  fun h163 h556 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up556 h556))) (Strict.weak (up557 h557))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban163_491_556 (_rows : Prices q) : hit163 q → hit491 q → hit556 q → False :=
  fun h163 h491 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up491 h491))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_422_556 (_rows : Prices q) : hit163 q → hit422 q → hit556 q → False :=
  fun h163 h422 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (Strict.weak (up422 h422))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban163_412 (_rows : Prices q) : hit163 q → hit412 q → False :=
  fun h163 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up412 h412))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban163_289_420 (_rows : Prices q) : hit163 q → hit289 q → hit420 q → False :=
  fun h163 h289 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up289 h289))) (Strict.weak (up420 h420))) (rowBound27 _rows)) rfl

theorem ban163_239_437_536 (_rows : Prices q) : hit163 q → hit239 q → hit437 q → hit536 q → False :=
  fun h163 h239 h437 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up536 h536))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban163_n128 (_rows : Prices q) : hit163 q → ¬ hit128 q → False :=
  fun h163 h128 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down128 h128)) (rowBound27 _rows)) rfl

theorem ban163_n182 (_rows : Prices q) : hit163 q → ¬ hit182 q → False :=
  fun h163 h182 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down182 h182)) (rowBound26 _rows)) rfl

theorem ban162_398 (_rows : Prices q) : hit162 q → hit398 q → False :=
  fun h162 h398 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up398 h398))) (rowBound27 _rows)) rfl

theorem ban162_237_418_585 (_rows : Prices q) : hit162 q → hit237 q → hit418 q → hit585 q → False :=
  fun h162 h237 h418 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_n127 (_rows : Prices q) : hit162 q → ¬ hit127 q → False :=
  fun h162 h127 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down127 h127)) (rowBound27 _rows)) rfl

theorem ban162_n181 (_rows : Prices q) : hit162 q → ¬ hit181 q → False :=
  fun h162 h181 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down181 h181)) (rowBound26 _rows)) rfl

theorem ban161_n122 (_rows : Prices q) : hit161 q → ¬ hit122 q → False :=
  fun h161 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down122 h122)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n130 (_rows : Prices q) : hit161 q → ¬ hit130 q → False :=
  fun h161 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down130 h130)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n135 (_rows : Prices q) : hit161 q → ¬ hit135 q → False :=
  fun h161 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (down135 h135)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n146 (_rows : Prices q) : hit161 q → ¬ hit146 q → False :=
  fun h161 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down146 h146)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n150 (_rows : Prices q) : hit161 q → ¬ hit150 q → False :=
  fun h161 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down150 h150)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n152 (_rows : Prices q) : hit161 q → ¬ hit152 q → False :=
  fun h161 h152 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down152 h152)) (rowBound27 _rows)) rfl

theorem ban161_n156 (_rows : Prices q) : hit161 q → ¬ hit156 q → False :=
  fun h161 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down156 h156)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban161_n240 (_rows : Prices q) : hit161 q → ¬ hit240 q → False :=
  fun h161 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down240 h240)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban161_n475 (_rows : Prices q) : hit161 q → ¬ hit475 q → False :=
  fun h161 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down475 h475)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban160_n122 (_rows : Prices q) : hit160 q → ¬ hit122 q → False :=
  fun h160 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down122 h122)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n135 (_rows : Prices q) : hit160 q → ¬ hit135 q → False :=
  fun h160 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up160 h160))) (down135 h135)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban160_n150 (_rows : Prices q) : hit160 q → ¬ hit150 q → False :=
  fun h160 h150 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down150 h150)) (rowBound27 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound28 _rows)) rfl

theorem ban159_n122 (_rows : Prices q) : hit159 q → ¬ hit122 q → False :=
  fun h159 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down122 h122)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n126 (_rows : Prices q) : hit159 q → ¬ hit126 q → False :=
  fun h159 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down126 h126)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n127 (_rows : Prices q) : hit159 q → ¬ hit127 q → False :=
  fun h159 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down127 h127)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n128 (_rows : Prices q) : hit159 q → ¬ hit128 q → False :=
  fun h159 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down128 h128)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban159_n133 (_rows : Prices q) : hit159 q → ¬ hit133 q → False :=
  fun h159 h133 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down133 h133)) (rowBound2 _rows)) rfl

theorem ban159_n134 (_rows : Prices q) : hit159 q → ¬ hit134 q → False :=
  fun h159 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down134 h134)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n135 (_rows : Prices q) : hit159 q → ¬ hit135 q → False :=
  fun h159 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down135 h135)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban159_n247 (_rows : Prices q) : hit159 q → ¬ hit247 q → False :=
  fun h159 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down247 h247)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban159_n270 (_rows : Prices q) : hit159 q → ¬ hit270 q → False :=
  fun h159 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down270 h270)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban159_n494 (_rows : Prices q) : hit159 q → ¬ hit494 q → False :=
  fun h159 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down494 h494)) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban159_n500 (_rows : Prices q) : hit159 q → ¬ hit500 q → False :=
  fun h159 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down500 h500)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban159_n507 (_rows : Prices q) : hit159 q → ¬ hit507 q → False :=
  fun h159 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down507 h507)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem ban158_n122 (_rows : Prices q) : hit158 q → ¬ hit122 q → False :=
  fun h158 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down122 h122)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban158_n130 (_rows : Prices q) : hit158 q → ¬ hit130 q → False :=
  fun h158 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (down130 h130)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban158_n146 (_rows : Prices q) : hit158 q → ¬ hit146 q → False :=
  fun h158 h146 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down146 h146)) (rowBound27 _rows)) rfl

theorem ban158_n156 (_rows : Prices q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound30 _rows)) rfl

theorem ban158_n240 (_rows : Prices q) : hit158 q → ¬ hit240 q → False :=
  fun h158 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down240 h240)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban157_n122 (_rows : Prices q) : hit157 q → ¬ hit122 q → False :=
  fun h157 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down122 h122)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban157_n128 (_rows : Prices q) : hit157 q → ¬ hit128 q → False :=
  fun h157 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (down128 h128)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban157_n144 (_rows : Prices q) : hit157 q → ¬ hit144 q → False :=
  fun h157 h144 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down144 h144)) (rowBound27 _rows)) rfl

theorem ban157_n156 (_rows : Prices q) : hit157 q → ¬ hit156 q → False :=
  fun h157 h156 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down156 h156)) (rowBound31 _rows)) rfl

theorem ban157_n247 (_rows : Prices q) : hit157 q → ¬ hit247 q → False :=
  fun h157 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down247 h247)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban156_527 (_rows : Prices q) : hit156 q → hit527 q → False :=
  fun h156 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban156_484 (_rows : Prices q) : hit156 q → hit484 q → False :=
  fun h156 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up484 h484))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban156_424 (_rows : Prices q) : hit156 q → hit424 q → False :=
  fun h156 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up424 h424))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban156_409 (_rows : Prices q) : hit156 q → hit409 q → False :=
  fun h156 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up409 h409))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban156_405 (_rows : Prices q) : hit156 q → hit405 q → False :=
  fun h156 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up405 h405))) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban156_316_530 (_rows : Prices q) : hit156 q → hit316 q → hit530 q → False :=
  fun h156 h316 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up316 h316))) (Strict.weak (up530 h530))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban156_270_398 (_rows : Prices q) : hit156 q → hit270 q → hit398 q → False :=
  fun h156 h270 h398 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up270 h270))) (Strict.weak (up398 h398))) rfl

theorem ban156_247_417 (_rows : Prices q) : hit156 q → hit247 q → hit417 q → False :=
  fun h156 h247 h417 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up247 h247))) (Strict.weak (up417 h417))) rfl

theorem ban156_240_428 (_rows : Prices q) : hit156 q → hit240 q → hit428 q → False :=
  fun h156 h240 h428 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up240 h240))) (Strict.weak (up428 h428))) rfl

theorem ban156_200_437 (_rows : Prices q) : hit156 q → hit200 q → hit437 q → False :=
  fun h156 h200 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up200 h200))) (Strict.weak (up437 h437))) (rowBound14 _rows)) rfl

theorem ban156_189_428_550_603 (_rows : Prices q) : hit156 q → hit189 q → hit428 q → hit550 q → hit603 q → False :=
  fun h156 h189 h428 h550 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (Strict.weak (up603 h603))) (Strict.weak (up603 h603))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban156_189_270_399_436 (_rows : Prices q) : hit156 q → hit189 q → hit270 q → hit399 q → hit436 q → False :=
  fun h156 h189 h270 h399 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up189 h189))) (Strict.weak (up270 h270))) (Strict.weak (up399 h399))) (Strict.weak (up436 h436))) rfl

theorem ban156_184_247_418_428 (_rows : Prices q) : hit156 q → hit184 q → hit247 q → hit418 q → hit428 q → False :=
  fun h156 h184 h247 h418 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up184 h184))) (Strict.weak (up247 h247))) (Strict.weak (up418 h418))) (Strict.weak (up428 h428))) rfl

theorem ban156_n122 (_rows : Prices q) : hit156 q → ¬ hit122 q → False :=
  fun h156 h122 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down122 h122)) (rowBound14 _rows)) rfl

theorem ban155_n122 (_rows : Prices q) : hit155 q → ¬ hit122 q → False :=
  fun h155 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down122 h122)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban155_n127 (_rows : Prices q) : hit155 q → ¬ hit127 q → False :=
  fun h155 h127 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down127 h127)) (rowBound1 _rows)) rfl

theorem ban155_n143 (_rows : Prices q) : hit155 q → ¬ hit143 q → False :=
  fun h155 h143 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down143 h143)) (rowBound27 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound32 _rows)) rfl

theorem ban155_n227 (_rows : Prices q) : hit155 q → ¬ hit227 q → False :=
  fun h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down227 h227)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban155_n270 (_rows : Prices q) : hit155 q → ¬ hit270 q → False :=
  fun h155 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down270 h270)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban154_n122 (_rows : Prices q) : hit154 q → ¬ hit122 q → False :=
  fun h154 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down122 h122)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n126 (_rows : Prices q) : hit154 q → ¬ hit126 q → False :=
  fun h154 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down126 h126)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n127 (_rows : Prices q) : hit154 q → ¬ hit127 q → False :=
  fun h154 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down127 h127)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n128 (_rows : Prices q) : hit154 q → ¬ hit128 q → False :=
  fun h154 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down128 h128)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n142 (_rows : Prices q) : hit154 q → ¬ hit142 q → False :=
  fun h154 h142 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down142 h142)) (rowBound27 _rows)) rfl

theorem ban154_n143 (_rows : Prices q) : hit154 q → ¬ hit143 q → False :=
  fun h154 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down143 h143)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n144 (_rows : Prices q) : hit154 q → ¬ hit144 q → False :=
  fun h154 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down144 h144)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban154_n156 (_rows : Prices q) : hit154 q → ¬ hit156 q → False :=
  fun h154 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down156 h156)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n228 (_rows : Prices q) : hit154 q → ¬ hit228 q → False :=
  fun h154 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down228 h228)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban154_n247 (_rows : Prices q) : hit154 q → ¬ hit247 q → False :=
  fun h154 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down247 h247)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban154_n270 (_rows : Prices q) : hit154 q → ¬ hit270 q → False :=
  fun h154 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down270 h270)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban154_n518 (_rows : Prices q) : hit154 q → ¬ hit518 q → False :=
  fun h154 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down518 h518)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban153_n122 (_rows : Prices q) : hit153 q → ¬ hit122 q → False :=
  fun h153 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down122 h122)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n125 (_rows : Prices q) : hit153 q → ¬ hit125 q → False :=
  fun h153 h125 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down125 h125)) (rowBound2 _rows)) rfl

theorem ban153_n126 (_rows : Prices q) : hit153 q → ¬ hit126 q → False :=
  fun h153 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down126 h126)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n127 (_rows : Prices q) : hit153 q → ¬ hit127 q → False :=
  fun h153 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down127 h127)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n128 (_rows : Prices q) : hit153 q → ¬ hit128 q → False :=
  fun h153 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down128 h128)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban153_n129 (_rows : Prices q) : hit153 q → ¬ hit129 q → False :=
  fun h153 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down129 h129)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n130 (_rows : Prices q) : hit153 q → ¬ hit130 q → False :=
  fun h153 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down130 h130)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban153_n240 (_rows : Prices q) : hit153 q → ¬ hit240 q → False :=
  fun h153 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down240 h240)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban153_n247 (_rows : Prices q) : hit153 q → ¬ hit247 q → False :=
  fun h153 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down247 h247)) (rowBound26 _rows)) (rowBound15 _rows)) rfl

theorem ban153_n270 (_rows : Prices q) : hit153 q → ¬ hit270 q → False :=
  fun h153 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down270 h270)) (rowBound26 _rows)) (rowBound16 _rows)) rfl

theorem ban153_n514 (_rows : Prices q) : hit153 q → ¬ hit514 q → False :=
  fun h153 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down514 h514)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban153_n518 (_rows : Prices q) : hit153 q → ¬ hit518 q → False :=
  fun h153 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down518 h518)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban152_550_556 (_rows : Prices q) : hit152 q → hit550 q → hit556 q → False :=
  fun h152 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban152_548_556 (_rows : Prices q) : hit152 q → hit548 q → hit556 q → False :=
  fun h152 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban152_469_556 (_rows : Prices q) : hit152 q → hit469 q → hit556 q → False :=
  fun h152 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban152_384 (_rows : Prices q) : hit152 q → hit384 q → False :=
  fun h152 h384 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up384 h384))) (rowBound26 _rows)) rfl

theorem ban152_270_380_556 (_rows : Prices q) : hit152 q → hit270 q → hit380 q → hit556 q → False :=
  fun h152 h270 h380 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up270 h270))) (Strict.weak (up380 h380))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban152_247_385_556 (_rows : Prices q) : hit152 q → hit247 q → hit385 q → hit556 q → False :=
  fun h152 h247 h385 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up247 h247))) (Strict.weak (up385 h385))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban152_247_270_330_556 (_rows : Prices q) : hit152 q → hit247 q → hit270 q → hit330 q → hit556 q → False :=
  fun h152 h247 h270 h330 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up247 h247))) (Strict.weak (up270 h270))) (Strict.weak (up330 h330))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban152_204_427_435 (_rows : Prices q) : hit152 q → hit204 q → hit427 q → hit435 q → False :=
  fun h152 h204 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up204 h204))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (rowBound26 _rows)) rfl

theorem ban152_198_427 (_rows : Prices q) : hit152 q → hit198 q → hit427 q → False :=
  fun h152 h198 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound28 _rows)) rfl

theorem ban152_197_356_556 (_rows : Prices q) : hit152 q → hit197 q → hit356 q → hit556 q → False :=
  fun h152 h197 h356 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up197 h197))) (Strict.weak (up356 h356))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban152_184_428_469 (_rows : Prices q) : hit152 q → hit184 q → hit428 q → hit469 q → False :=
  fun h152 h184 h428 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban152_181_428_520 (_rows : Prices q) : hit152 q → hit181 q → hit428 q → hit520 q → False :=
  fun h152 h181 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban152_181_311_556 (_rows : Prices q) : hit152 q → hit181 q → hit311 q → hit556 q → False :=
  fun h152 h181 h311 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up181 h181))) (Strict.weak (up311 h311))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound27 _rows)) rfl

theorem ban152_n146 (_rows : Prices q) : hit152 q → ¬ hit146 q → False :=
  fun h152 h146 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down146 h146)) (rowBound28 _rows)) rfl

theorem ban152_n150 (_rows : Prices q) : hit152 q → ¬ hit150 q → False :=
  fun h152 h150 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down150 h150)) (rowBound30 _rows)) rfl

theorem ban151_463_556 (_rows : Prices q) : hit151 q → hit463 q → hit556 q → False :=
  fun h151 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban151_435_584 (_rows : Prices q) : hit151 q → hit435 q → hit584 q → False :=
  fun h151 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban151_379 (_rows : Prices q) : hit151 q → hit379 q → False :=
  fun h151 h379 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up379 h379))) (rowBound26 _rows)) rfl

theorem ban151_n144 (_rows : Prices q) : hit151 q → ¬ hit144 q → False :=
  fun h151 h144 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down144 h144)) (rowBound28 _rows)) rfl

theorem ban151_n150 (_rows : Prices q) : hit151 q → ¬ hit150 q → False :=
  fun h151 h150 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down150 h150)) (rowBound31 _rows)) rfl

theorem ban150_550_556 (_rows : Prices q) : hit150 q → hit550 q → hit556 q → False :=
  fun h150 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban150_535 (_rows : Prices q) : hit150 q → hit535 q → False :=
  fun h150 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban150_527 (_rows : Prices q) : hit150 q → hit527 q → False :=
  fun h150 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban150_380_424 (_rows : Prices q) : hit150 q → hit380 q → hit424 q → False :=
  fun h150 h380 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up380 h380))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban150_340_531 (_rows : Prices q) : hit150 q → hit340 q → hit531 q → False :=
  fun h150 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban150_316_551 (_rows : Prices q) : hit150 q → hit316 q → hit551 q → False :=
  fun h150 h316 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up316 h316))) (Strict.weak (up551 h551))) (rowBound27 _rows)) rfl

theorem ban150_316_485 (_rows : Prices q) : hit150 q → hit316 q → hit485 q → False :=
  fun h150 h316 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up316 h316))) (Strict.weak (up485 h485))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban150_316_405_552 (_rows : Prices q) : hit150 q → hit316 q → hit405 q → hit552 q → False :=
  fun h150 h316 h405 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up316 h316))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_270_457_556 (_rows : Prices q) : hit150 q → hit270 q → hit457 q → hit556 q → False :=
  fun h150 h270 h457 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up270 h270))) (Strict.weak (up457 h457))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban150_256_379 (_rows : Prices q) : hit150 q → hit256 q → hit379 q → False :=
  fun h150 h256 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up256 h256))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound30 _rows)) rfl

theorem ban150_255_463_556 (_rows : Prices q) : hit150 q → hit255 q → hit463 q → hit556 q → False :=
  fun h150 h255 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up255 h255))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban150_255_379 (_rows : Prices q) : hit150 q → hit255 q → hit379 q → False :=
  fun h150 h255 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up255 h255))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound32 _rows)) rfl

theorem ban150_247_463_556 (_rows : Prices q) : hit150 q → hit247 q → hit463 q → hit556 q → False :=
  fun h150 h247 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban150_238_428_550 (_rows : Prices q) : hit150 q → hit238 q → hit428 q → hit550 q → False :=
  fun h150 h238 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) (rowBound29 _rows)) rfl

theorem ban150_237_417_550 (_rows : Prices q) : hit150 q → hit237 q → hit417 q → hit550 q → False :=
  fun h150 h237 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up237 h237))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (rowBound29 _rows)) rfl

theorem ban150_226_457_463_469_556 (_rows : Prices q) : hit150 q → hit226 q → hit457 q → hit463 q → hit469 q → hit556 q → False :=
  fun h150 h226 h457 h463 h469 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up226 h226))) (Strict.weak (up457 h457))) (Strict.weak (up463 h463))) (Strict.weak (up469 h469))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban150_226_321_405_469 (_rows : Prices q) : hit150 q → hit226 q → hit321 q → hit405 q → hit469 q → False :=
  fun h150 h226 h321 h405 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up226 h226))) (Strict.weak (up321 h321))) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban150_224_314_436 (_rows : Prices q) : hit150 q → hit224 q → hit314 q → hit436 q → False :=
  fun h150 h224 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_224_311_405 (_rows : Prices q) : hit150 q → hit224 q → hit311 q → hit405 q → False :=
  fun h150 h224 h311 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up224 h224))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban150_214_417 (_rows : Prices q) : hit150 q → hit214 q → hit417 q → False :=
  fun h150 h214 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_213_398 (_rows : Prices q) : hit150 q → hit213 q → hit398 q → False :=
  fun h150 h213 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_211_316_435 (_rows : Prices q) : hit150 q → hit211 q → hit316 q → hit435 q → False :=
  fun h150 h211 h316 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up211 h211))) (Strict.weak (up316 h316))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban150_211_315_435_584 (_rows : Prices q) : hit150 q → hit211 q → hit315 q → hit435 q → hit584 q → False :=
  fun h150 h211 h315 h435 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up211 h211))) (Strict.weak (up315 h315))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_211_299_417_550 (_rows : Prices q) : hit150 q → hit211 q → hit299 q → hit417 q → hit550 q → False :=
  fun h150 h211 h299 h417 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up211 h211))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up550 h550))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban150_200_435 (_rows : Prices q) : hit150 q → hit200 q → hit435 q → False :=
  fun h150 h200 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) rfl

theorem ban150_198_427_435 (_rows : Prices q) : hit150 q → hit198 q → hit427 q → hit435 q → False :=
  fun h150 h198 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban150_198_406_500 (_rows : Prices q) : hit150 q → hit198 q → hit406 q → hit500 q → False :=
  fun h150 h198 h406 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_198_384_406 (_rows : Prices q) : hit150 q → hit198 q → hit384 q → hit406 q → False :=
  fun h150 h198 h384 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_197_418_491_514 (_rows : Prices q) : hit150 q → hit197 q → hit418 q → hit491 q → hit514 q → False :=
  fun h150 h197 h418 h491 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up491 h491))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound14 _rows)) rfl

theorem ban150_197_417_514 (_rows : Prices q) : hit150 q → hit197 q → hit417 q → hit514 q → False :=
  fun h150 h197 h417 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up197 h197))) (Strict.weak (up417 h417))) (Strict.weak (up514 h514))) rfl

theorem ban150_197_405_463 (_rows : Prices q) : hit150 q → hit197 q → hit405 q → hit463 q → False :=
  fun h150 h197 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban150_196_399_476_514 (_rows : Prices q) : hit150 q → hit196 q → hit399 q → hit476 q → hit514 q → False :=
  fun h150 h196 h399 h476 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up476 h476))) (Strict.weak (up514 h514))) rfl

theorem ban150_196_398_514 (_rows : Prices q) : hit150 q → hit196 q → hit398 q → hit514 q → False :=
  fun h150 h196 h398 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up196 h196))) (Strict.weak (up398 h398))) (Strict.weak (up514 h514))) rfl

theorem ban150_195_417_443 (_rows : Prices q) : hit150 q → hit195 q → hit417 q → hit443 q → False :=
  fun h150 h195 h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up195 h195))) (Strict.weak (up417 h417))) (Strict.weak (up443 h443))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban150_189_436_516 (_rows : Prices q) : hit150 q → hit189 q → hit436 q → hit516 q → False :=
  fun h150 h189 h436 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban150_189_436_515 (_rows : Prices q) : hit150 q → hit189 q → hit436 q → hit515 q → False :=
  fun h150 h189 h436 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up515 h515))) rfl

theorem ban150_189_405_550 (_rows : Prices q) : hit150 q → hit189 q → hit405 q → hit550 q → False :=
  fun h150 h189 h405 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up550 h550))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban150_184_428_437_469 (_rows : Prices q) : hit150 q → hit184 q → hit428 q → hit437 q → hit469 q → False :=
  fun h150 h184 h428 h437 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up469 h469))) (rowBound14 _rows)) rfl

theorem ban150_184_428_435 (_rows : Prices q) : hit150 q → hit184 q → hit428 q → hit435 q → False :=
  fun h150 h184 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) rfl

theorem ban150_184_427_436 (_rows : Prices q) : hit150 q → hit184 q → hit427 q → hit436 q → False :=
  fun h150 h184 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up184 h184))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) rfl

theorem ban150_184_405_518 (_rows : Prices q) : hit150 q → hit184 q → hit405 q → hit518 q → False :=
  fun h150 h184 h405 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban150_184_405_502 (_rows : Prices q) : hit150 q → hit184 q → hit405 q → hit502 q → False :=
  fun h150 h184 h405 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_182_417_435 (_rows : Prices q) : hit150 q → hit182 q → hit417 q → hit435 q → False :=
  fun h150 h182 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) rfl

theorem ban150_181_398_515 (_rows : Prices q) : hit150 q → hit181 q → hit398 q → hit515 q → False :=
  fun h150 h181 h398 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up515 h515))) rfl

theorem ban150_181_378_405 (_rows : Prices q) : hit150 q → hit181 q → hit378 q → hit405 q → False :=
  fun h150 h181 h378 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up181 h181))) (Strict.weak (up378 h378))) (Strict.weak (up405 h405))) (rowBound27 _rows)) rfl

theorem ban150_176_436 (_rows : Prices q) : hit150 q → hit176 q → hit436 q → False :=
  fun h150 h176 h436 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up176 h176))) (Strict.weak (up436 h436))) rfl

theorem ban149_550_556 (_rows : Prices q) : hit149 q → hit550 q → hit556 q → False :=
  fun h149 h550 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up550 h550))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban149_457_556 (_rows : Prices q) : hit149 q → hit457 q → hit556 q → False :=
  fun h149 h457 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up457 h457))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban149_378 (_rows : Prices q) : hit149 q → hit378 q → False :=
  fun h149 h378 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up378 h378))) (rowBound26 _rows)) rfl

theorem ban149_312_382 (_rows : Prices q) : hit149 q → hit312 q → hit382 q → False :=
  fun h149 h312 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up312 h312))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban149_255_379 (_rows : Prices q) : hit149 q → hit255 q → hit379 q → False :=
  fun h149 h255 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up255 h255))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban149_247_463_556 (_rows : Prices q) : hit149 q → hit247 q → hit463 q → hit556 q → False :=
  fun h149 h247 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up247 h247))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban149_239_436_457 (_rows : Prices q) : hit149 q → hit239 q → hit436 q → hit457 q → False :=
  fun h149 h239 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_235_398_457 (_rows : Prices q) : hit149 q → hit235 q → hit398 q → hit457 q → False :=
  fun h149 h235 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban149_196_397 (_rows : Prices q) : hit149 q → hit196 q → hit397 q → False :=
  fun h149 h196 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound28 _rows)) rfl

theorem ban149_181_398_550 (_rows : Prices q) : hit149 q → hit181 q → hit398 q → hit550 q → False :=
  fun h149 h181 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban149_181_398_457 (_rows : Prices q) : hit149 q → hit181 q → hit398 q → hit457 q → False :=
  fun h149 h181 h398 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n143 (_rows : Prices q) : hit149 q → ¬ hit143 q → False :=
  fun h149 h143 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down143 h143)) (rowBound28 _rows)) rfl

theorem ban149_n150 (_rows : Prices q) : hit149 q → ¬ hit150 q → False :=
  fun h149 h150 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down150 h150)) (rowBound32 _rows)) rfl

theorem ban148_428_585 (_rows : Prices q) : hit148 q → hit428 q → hit585 q → False :=
  fun h148 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban148_369 (_rows : Prices q) : hit148 q → hit369 q → False :=
  fun h148 h369 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up369 h369))) (rowBound26 _rows)) rfl

theorem ban148_184_428 (_rows : Prices q) : hit148 q → hit184 q → hit428 q → False :=
  fun h148 h184 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (rowBound4 _rows)) rfl

theorem ban148_n122 (_rows : Prices q) : hit148 q → ¬ hit122 q → False :=
  fun h148 h122 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down122 h122)) (rowBound11 _rows)) rfl

theorem ban147_549_556 (_rows : Prices q) : hit147 q → hit549 q → hit556 q → False :=
  fun h147 h549 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up549 h549))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban147_548_556 (_rows : Prices q) : hit147 q → hit548 q → hit556 q → False :=
  fun h147 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban147_424 (_rows : Prices q) : hit147 q → hit424 q → False :=
  fun h147 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up424 h424))) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban147_420 (_rows : Prices q) : hit147 q → hit420 q → False :=
  fun h147 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban147_315_584 (_rows : Prices q) : hit147 q → hit315 q → hit584 q → False :=
  fun h147 h315 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up315 h315))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban147_239_436_536 (_rows : Prices q) : hit147 q → hit239 q → hit436 q → hit536 q → False :=
  fun h147 h239 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban147_238_428_536 (_rows : Prices q) : hit147 q → hit238 q → hit428 q → hit536 q → False :=
  fun h147 h238 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban147_226_310_398_536 (_rows : Prices q) : hit147 q → hit226 q → hit310 q → hit398 q → hit536 q → False :=
  fun h147 h226 h310 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up226 h226))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban147_198_429_500 (_rows : Prices q) : hit147 q → hit198 q → hit429 q → hit500 q → False :=
  fun h147 h198 h429 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem ban147_197_405_536 (_rows : Prices q) : hit147 q → hit197 q → hit405 q → hit536 q → False :=
  fun h147 h197 h405 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up197 h197))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban147_196_393_427 (_rows : Prices q) : hit147 q → hit196 q → hit393 q → hit427 q → False :=
  fun h147 h196 h393 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up196 h196))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) rfl

theorem ban147_196_346_399 (_rows : Prices q) : hit147 q → hit196 q → hit346 q → hit399 q → False :=
  fun h147 h196 h346 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up346 h346))) (Strict.weak (up399 h399))) (rowBound14 _rows)) rfl

theorem ban147_182_419_427 (_rows : Prices q) : hit147 q → hit182 q → hit419 q → hit427 q → False :=
  fun h147 h182 h419 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (Strict.weak (up427 h427))) (rowBound26 _rows)) rfl

theorem ban147_181_398_419 (_rows : Prices q) : hit147 q → hit181 q → hit398 q → hit419 q → False :=
  fun h147 h181 h398 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban147_n144 (_rows : Prices q) : hit147 q → ¬ hit144 q → False :=
  fun h147 h144 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down144 h144)) (rowBound30 _rows)) rfl

theorem ban147_n146 (_rows : Prices q) : hit147 q → ¬ hit146 q → False :=
  fun h147 h146 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down146 h146)) (rowBound31 _rows)) rfl

theorem ban146_548_556 (_rows : Prices q) : hit146 q → hit548 q → hit556 q → False :=
  fun h146 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban146_527 (_rows : Prices q) : hit146 q → hit527 q → False :=
  fun h146 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban146_486_556 (_rows : Prices q) : hit146 q → hit486 q → hit556 q → False :=
  fun h146 h486 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban146_433_520 (_rows : Prices q) : hit146 q → hit433 q → hit520 q → False :=
  fun h146 h433 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up433 h433))) (Strict.weak (up520 h520))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban146_316_410 (_rows : Prices q) : hit146 q → hit316 q → hit410 q → False :=
  fun h146 h316 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up316 h316))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem ban146_247_451_556 (_rows : Prices q) : hit146 q → hit247 q → hit451 q → hit556 q → False :=
  fun h146 h247 h451 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up247 h247))) (Strict.weak (up451 h451))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban146_239_436_469 (_rows : Prices q) : hit146 q → hit239 q → hit436 q → hit469 q → False :=
  fun h146 h239 h436 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up469 h469))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban146_237_405_549 (_rows : Prices q) : hit146 q → hit237 q → hit405 q → hit549 q → False :=
  fun h146 h237 h405 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up237 h237))) (Strict.weak (up405 h405))) (Strict.weak (up549 h549))) (rowBound29 _rows)) rfl

theorem ban146_226_311_405_549 (_rows : Prices q) : hit146 q → hit226 q → hit311 q → hit405 q → hit549 q → False :=
  fun h146 h226 h311 h405 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (Strict.weak (up549 h549))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban146_226_311_405_451 (_rows : Prices q) : hit146 q → hit226 q → hit311 q → hit405 q → hit451 q → False :=
  fun h146 h226 h311 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban146_224_314_436 (_rows : Prices q) : hit146 q → hit224 q → hit314 q → hit436 q → False :=
  fun h146 h224 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_224_314_428 (_rows : Prices q) : hit146 q → hit224 q → hit314 q → hit428 q → False :=
  fun h146 h224 h314 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban146_224_312_428 (_rows : Prices q) : hit146 q → hit224 q → hit312 q → hit428 q → False :=
  fun h146 h224 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_224_310_398 (_rows : Prices q) : hit146 q → hit224 q → hit310 q → hit398 q → False :=
  fun h146 h224 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_216_436 (_rows : Prices q) : hit146 q → hit216 q → hit436 q → False :=
  fun h146 h216 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up216 h216))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_214_417 (_rows : Prices q) : hit146 q → hit214 q → hit417 q → False :=
  fun h146 h214 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up214 h214))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_213_494_556 (_rows : Prices q) : hit146 q → hit213 q → hit494 q → hit556 q → False :=
  fun h146 h213 h494 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up213 h213))) (Strict.weak (up494 h494))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban146_213_398 (_rows : Prices q) : hit146 q → hit213 q → hit398 q → False :=
  fun h146 h213 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up213 h213))) (Strict.weak (up398 h398))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_211_357_398 (_rows : Prices q) : hit146 q → hit211 q → hit357 q → hit398 q → False :=
  fun h146 h211 h357 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up211 h211))) (Strict.weak (up357 h357))) (Strict.weak (up398 h398))) (rowBound5 _rows)) (rowBound29 _rows)) rfl

theorem ban146_211_305_417 (_rows : Prices q) : hit146 q → hit211 q → hit305 q → hit417 q → False :=
  fun h146 h211 h305 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (Strict.weak (up417 h417))) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban146_200_427_435 (_rows : Prices q) : hit146 q → hit200 q → hit427 q → hit435 q → False :=
  fun h146 h200 h427 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) rfl

theorem ban146_200_406_550 (_rows : Prices q) : hit146 q → hit200 q → hit406 q → hit550 q → False :=
  fun h146 h200 h406 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (Strict.weak (up406 h406))) (Strict.weak (up550 h550))) (rowBound30 _rows)) rfl

theorem ban146_200_406_435_518 (_rows : Prices q) : hit146 q → hit200 q → hit406 q → hit435 q → hit518 q → False :=
  fun h146 h200 h406 h435 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (Strict.weak (up518 h518))) rfl

theorem ban146_200_405_502_550 (_rows : Prices q) : hit146 q → hit200 q → hit405 q → hit502 q → hit550 q → False :=
  fun h146 h200 h405 h502 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up502 h502))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban146_200_405_500 (_rows : Prices q) : hit146 q → hit200 q → hit405 q → hit500 q → False :=
  fun h146 h200 h405 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up200 h200))) (Strict.weak (up405 h405))) (Strict.weak (up500 h500))) (rowBound28 _rows)) rfl

theorem ban146_198_427 (_rows : Prices q) : hit146 q → hit198 q → hit427 q → False :=
  fun h146 h198 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) rfl

theorem ban146_197_428_489 (_rows : Prices q) : hit146 q → hit197 q → hit428 q → hit489 q → False :=
  fun h146 h197 h428 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (Strict.weak (up428 h428))) (Strict.weak (up489 h489))) rfl

theorem ban146_197_417_500 (_rows : Prices q) : hit146 q → hit197 q → hit417 q → hit500 q → False :=
  fun h146 h197 h417 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (Strict.weak (up417 h417))) (Strict.weak (up500 h500))) rfl

theorem ban146_197_406_491 (_rows : Prices q) : hit146 q → hit197 q → hit406 q → hit491 q → False :=
  fun h146 h197 h406 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up406 h406))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban146_197_405_451 (_rows : Prices q) : hit146 q → hit197 q → hit405 q → hit451 q → False :=
  fun h146 h197 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban146_196_429_520 (_rows : Prices q) : hit146 q → hit196 q → hit429 q → hit520 q → False :=
  fun h146 h196 h429 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up429 h429))) (Strict.weak (up520 h520))) rfl

theorem ban146_196_428_476 (_rows : Prices q) : hit146 q → hit196 q → hit428 q → hit476 q → False :=
  fun h146 h196 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) rfl

theorem ban146_196_397_427 (_rows : Prices q) : hit146 q → hit196 q → hit397 q → hit427 q → False :=
  fun h146 h196 h397 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) rfl

theorem ban146_189_428_550 (_rows : Prices q) : hit146 q → hit189 q → hit428 q → hit550 q → False :=
  fun h146 h189 h428 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up550 h550))) rfl

theorem ban146_189_428_435 (_rows : Prices q) : hit146 q → hit189 q → hit428 q → hit435 q → False :=
  fun h146 h189 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) rfl

theorem ban146_189_427_436 (_rows : Prices q) : hit146 q → hit189 q → hit427 q → hit436 q → False :=
  fun h146 h189 h427 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up189 h189))) (Strict.weak (up427 h427))) (Strict.weak (up436 h436))) rfl

theorem ban146_184_500_556 (_rows : Prices q) : hit146 q → hit184 q → hit500 q → hit556 q → False :=
  fun h146 h184 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban146_184_428_548 (_rows : Prices q) : hit146 q → hit184 q → hit428 q → hit548 q → False :=
  fun h146 h184 h428 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up548 h548))) rfl

theorem ban146_184_428_503 (_rows : Prices q) : hit146 q → hit184 q → hit428 q → hit503 q → False :=
  fun h146 h184 h428 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up503 h503))) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban146_184_428_501 (_rows : Prices q) : hit146 q → hit184 q → hit428 q → hit501 q → False :=
  fun h146 h184 h428 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up501 h501))) rfl

theorem ban146_182_428_536 (_rows : Prices q) : hit146 q → hit182 q → hit428 q → hit536 q → False :=
  fun h146 h182 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) rfl

theorem ban146_182_417_427 (_rows : Prices q) : hit146 q → hit182 q → hit417 q → hit427 q → False :=
  fun h146 h182 h417 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up427 h427))) rfl

theorem ban146_182_405_507 (_rows : Prices q) : hit146 q → hit182 q → hit405 q → hit507 q → False :=
  fun h146 h182 h405 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up507 h507))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban146_182_405_451 (_rows : Prices q) : hit146 q → hit182 q → hit405 q → hit451 q → False :=
  fun h146 h182 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban146_182_405_419 (_rows : Prices q) : hit146 q → hit182 q → hit405 q → hit419 q → False :=
  fun h146 h182 h405 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up419 h419))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban146_181_428_585 (_rows : Prices q) : hit146 q → hit181 q → hit428 q → hit585 q → False :=
  fun h146 h181 h428 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_181_428_520 (_rows : Prices q) : hit146 q → hit181 q → hit428 q → hit520 q → False :=
  fun h146 h181 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) rfl

theorem ban146_181_405_494 (_rows : Prices q) : hit146 q → hit181 q → hit405 q → hit494 q → False :=
  fun h146 h181 h405 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban146_181_401_428 (_rows : Prices q) : hit146 q → hit181 q → hit401 q → hit428 q → False :=
  fun h146 h181 h401 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up401 h401))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban146_181_398_501 (_rows : Prices q) : hit146 q → hit181 q → hit398 q → hit501 q → False :=
  fun h146 h181 h398 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up501 h501))) rfl

theorem ban146_181_398_427 (_rows : Prices q) : hit146 q → hit181 q → hit398 q → hit427 q → False :=
  fun h146 h181 h398 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up427 h427))) rfl

theorem ban146_176_500_556 (_rows : Prices q) : hit146 q → hit176 q → hit500 q → hit556 q → False :=
  fun h146 h176 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up176 h176))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban146_176_428 (_rows : Prices q) : hit146 q → hit176 q → hit428 q → False :=
  fun h146 h176 h428 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up176 h176))) (Strict.weak (up428 h428))) rfl

theorem ban145_548_556 (_rows : Prices q) : hit145 q → hit548 q → hit556 q → False :=
  fun h145 h548 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up548 h548))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban145_542_556 (_rows : Prices q) : hit145 q → hit542 q → hit556 q → False :=
  fun h145 h542 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up542 h542))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban145_296_523_556 (_rows : Prices q) : hit145 q → hit296 q → hit523 q → hit556 q → False :=
  fun h145 h296 h523 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up296 h296))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_296_316_523 (_rows : Prices q) : hit145 q → hit296 q → hit316 q → hit523 q → False :=
  fun h145 h296 h316 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up296 h296))) (Strict.weak (up316 h316))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_224_310_398 (_rows : Prices q) : hit145 q → hit224 q → hit310 q → hit398 q → False :=
  fun h145 h224 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban145_196_398_494 (_rows : Prices q) : hit145 q → hit196 q → hit398 q → hit494 q → False :=
  fun h145 h196 h398 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up196 h196))) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) rfl

theorem ban145_189_428_457 (_rows : Prices q) : hit145 q → hit189 q → hit428 q → hit457 q → False :=
  fun h145 h189 h428 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up457 h457))) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban145_189_428_435 (_rows : Prices q) : hit145 q → hit189 q → hit428 q → hit435 q → False :=
  fun h145 h189 h428 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up189 h189))) (Strict.weak (up428 h428))) (Strict.weak (up435 h435))) (rowBound32 _rows)) rfl

theorem ban145_184_428_520 (_rows : Prices q) : hit145 q → hit184 q → hit428 q → hit520 q → False :=
  fun h145 h184 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban145_184_428_494 (_rows : Prices q) : hit145 q → hit184 q → hit428 q → hit494 q → False :=
  fun h145 h184 h428 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up494 h494))) (rowBound32 _rows)) rfl

theorem ban145_184_428_476 (_rows : Prices q) : hit145 q → hit184 q → hit428 q → hit476 q → False :=
  fun h145 h184 h428 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban145_184_405_494 (_rows : Prices q) : hit145 q → hit184 q → hit405 q → hit494 q → False :=
  fun h145 h184 h405 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up494 h494))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban145_182_428_520 (_rows : Prices q) : hit145 q → hit182 q → hit428 q → hit520 q → False :=
  fun h145 h182 h428 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban145_181_398_494 (_rows : Prices q) : hit145 q → hit181 q → hit398 q → hit494 q → False :=
  fun h145 h181 h398 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up494 h494))) (rowBound30 _rows)) rfl

theorem ban145_176_500_556 (_rows : Prices q) : hit145 q → hit176 q → hit500 q → hit556 q → False :=
  fun h145 h176 h500 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up176 h176))) (Strict.weak (up500 h500))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban145_176_398 (_rows : Prices q) : hit145 q → hit176 q → hit398 q → False :=
  fun h145 h176 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) (rowBound30 _rows)) rfl

theorem ban145_n143 (_rows : Prices q) : hit145 q → ¬ hit143 q → False :=
  fun h145 h143 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down143 h143)) (rowBound30 _rows)) rfl

theorem ban145_n146 (_rows : Prices q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound32 _rows)) rfl

theorem ban144_537_556 (_rows : Prices q) : hit144 q → hit537 q → hit556 q → False :=
  fun h144 h537 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up537 h537))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban144_536_556 (_rows : Prices q) : hit144 q → hit536 q → hit556 q → False :=
  fun h144 h536 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up536 h536))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban144_527 (_rows : Prices q) : hit144 q → hit527 q → False :=
  fun h144 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up527 h527))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban144_428_538 (_rows : Prices q) : hit144 q → hit428 q → hit538 q → False :=
  fun h144 h428 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up428 h428))) (Strict.weak (up538 h538))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban144_424 (_rows : Prices q) : hit144 q → hit424 q → False :=
  fun h144 h424 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up424 h424))) (rowBound11 _rows)) rfl

theorem ban144_420 (_rows : Prices q) : hit144 q → hit420 q → False :=
  fun h144 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up420 h420))) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban144_380_426 (_rows : Prices q) : hit144 q → hit380 q → hit426 q → False :=
  fun h144 h380 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up380 h380))) (Strict.weak (up426 h426))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban144_340_531 (_rows : Prices q) : hit144 q → hit340 q → hit531 q → False :=
  fun h144 h340 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up340 h340))) (Strict.weak (up531 h531))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban144_339 (_rows : Prices q) : hit144 q → hit339 q → False :=
  fun h144 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up339 h339))) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban144_319_584 (_rows : Prices q) : hit144 q → hit319 q → hit584 q → False :=
  fun h144 h319 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up319 h319))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban144_317_584 (_rows : Prices q) : hit144 q → hit317 q → hit584 q → False :=
  fun h144 h317 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up317 h317))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban144_312_584 (_rows : Prices q) : hit144 q → hit312 q → hit584 q → False :=
  fun h144 h312 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up312 h312))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban144_310_584 (_rows : Prices q) : hit144 q → hit310 q → hit584 q → False :=
  fun h144 h310 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up310 h310))) (Strict.weak (up584 h584))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban144_283_321_417_520 (_rows : Prices q) : hit144 q → hit283 q → hit321 q → hit417 q → hit520 q → False :=
  fun h144 h283 h321 h417 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up283 h283))) (Strict.weak (up321 h321))) (Strict.weak (up417 h417))) (Strict.weak (up520 h520))) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban144_240_428_584 (_rows : Prices q) : hit144 q → hit240 q → hit428 q → hit584 q → False :=
  fun h144 h240 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up240 h240))) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban144_239_405_463 (_rows : Prices q) : hit144 q → hit239 q → hit405 q → hit463 q → False :=
  fun h144 h239 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban144_238_428_584 (_rows : Prices q) : hit144 q → hit238 q → hit428 q → hit584 q → False :=
  fun h144 h238 h428 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban144_235_398_536 (_rows : Prices q) : hit144 q → hit235 q → hit398 q → hit536 q → False :=
  fun h144 h235 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound29 _rows)) rfl

theorem ban144_226_387_398 (_rows : Prices q) : hit144 q → hit226 q → hit387 q → hit398 q → False :=
  fun h144 h226 h387 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up226 h226))) (Strict.weak (up387 h387))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban144_226_314_436_536 (_rows : Prices q) : hit144 q → hit226 q → hit314 q → hit436 q → hit536 q → False :=
  fun h144 h226 h314 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up226 h226))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban144_226_311_417_536 (_rows : Prices q) : hit144 q → hit226 q → hit311 q → hit417 q → hit536 q → False :=
  fun h144 h226 h311 h417 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban144_224_314_436 (_rows : Prices q) : hit144 q → hit224 q → hit314 q → hit436 q → False :=
  fun h144 h224 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban144_224_312_428 (_rows : Prices q) : hit144 q → hit224 q → hit312 q → hit428 q → False :=
  fun h144 h224 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban144_224_311_417 (_rows : Prices q) : hit144 q → hit224 q → hit311 q → hit417 q → False :=
  fun h144 h224 h311 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up224 h224))) (Strict.weak (up311 h311))) (Strict.weak (up417 h417))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban144_200_436_489 (_rows : Prices q) : hit144 q → hit200 q → hit436 q → hit489 q → False :=
  fun h144 h200 h436 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up436 h436))) (Strict.weak (up489 h489))) rfl

theorem ban144_200_435_490 (_rows : Prices q) : hit144 q → hit200 q → hit435 q → hit490 q → False :=
  fun h144 h200 h435 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up490 h490))) rfl

theorem ban144_200_418_550 (_rows : Prices q) : hit144 q → hit200 q → hit418 q → hit550 q → False :=
  fun h144 h200 h418 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (Strict.weak (up550 h550))) rfl

theorem ban144_200_418_463_556 (_rows : Prices q) : hit144 q → hit200 q → hit418 q → hit463 q → hit556 q → False :=
  fun h144 h200 h418 h463 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban144_200_418_435_514 (_rows : Prices q) : hit144 q → hit200 q → hit418 q → hit435 q → hit514 q → False :=
  fun h144 h200 h418 h435 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up418 h418))) (Strict.weak (up435 h435))) (Strict.weak (up514 h514))) rfl

theorem ban144_200_406_435_517 (_rows : Prices q) : hit144 q → hit200 q → hit406 q → hit435 q → hit517 q → False :=
  fun h144 h200 h406 h435 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up406 h406))) (Strict.weak (up435 h435))) (Strict.weak (up517 h517))) rfl

theorem ban144_198_427_490 (_rows : Prices q) : hit144 q → hit198 q → hit427 q → hit490 q → False :=
  fun h144 h198 h427 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up490 h490))) rfl

theorem ban144_198_418_427_489 (_rows : Prices q) : hit144 q → hit198 q → hit418 q → hit427 q → hit489 q → False :=
  fun h144 h198 h418 h427 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up489 h489))) rfl

theorem ban144_198_406_451 (_rows : Prices q) : hit144 q → hit198 q → hit406 q → hit451 q → False :=
  fun h144 h198 h406 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up198 h198))) (Strict.weak (up406 h406))) (Strict.weak (up451 h451))) (rowBound26 _rows)) rfl

theorem ban144_198_405_507 (_rows : Prices q) : hit144 q → hit198 q → hit405 q → hit507 q → False :=
  fun h144 h198 h405 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up198 h198))) (Strict.weak (up405 h405))) (Strict.weak (up507 h507))) rfl

theorem ban144_197_419 (_rows : Prices q) : hit144 q → hit197 q → hit419 q → False :=
  fun h144 h197 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up197 h197))) (Strict.weak (up419 h419))) (rowBound14 _rows)) rfl

theorem ban144_197_417_536 (_rows : Prices q) : hit144 q → hit197 q → hit417 q → hit536 q → False :=
  fun h144 h197 h417 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up197 h197))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) rfl

theorem ban144_197_406_491 (_rows : Prices q) : hit144 q → hit197 q → hit406 q → hit491 q → False :=
  fun h144 h197 h406 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up406 h406))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem ban144_196_418_520 (_rows : Prices q) : hit144 q → hit196 q → hit418 q → hit520 q → False :=
  fun h144 h196 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) rfl

theorem ban144_196_417_476 (_rows : Prices q) : hit144 q → hit196 q → hit417 q → hit476 q → False :=
  fun h144 h196 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) rfl

theorem ban144_196_398_489 (_rows : Prices q) : hit144 q → hit196 q → hit398 q → hit489 q → False :=
  fun h144 h196 h398 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up196 h196))) (Strict.weak (up398 h398))) (Strict.weak (up489 h489))) rfl

theorem ban144_195_296_427_538 (_rows : Prices q) : hit144 q → hit195 q → hit296 q → hit427 q → hit538 q → False :=
  fun h144 h195 h296 h427 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up195 h195))) (Strict.weak (up296 h296))) (Strict.weak (up427 h427))) (Strict.weak (up538 h538))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban144_189_436_490 (_rows : Prices q) : hit144 q → hit189 q → hit436 q → hit490 q → False :=
  fun h144 h189 h436 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up490 h490))) rfl

theorem ban144_189_417_435 (_rows : Prices q) : hit144 q → hit189 q → hit417 q → hit435 q → False :=
  fun h144 h189 h417 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up189 h189))) (Strict.weak (up417 h417))) (Strict.weak (up435 h435))) rfl

theorem ban144_189_405_514 (_rows : Prices q) : hit144 q → hit189 q → hit405 q → hit514 q → False :=
  fun h144 h189 h405 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban144_184_428_490 (_rows : Prices q) : hit144 q → hit184 q → hit428 q → hit490 q → False :=
  fun h144 h184 h428 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up490 h490))) rfl

theorem ban144_184_405_490 (_rows : Prices q) : hit144 q → hit184 q → hit405 q → hit490 q → False :=
  fun h144 h184 h405 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up490 h490))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban144_184_405_451 (_rows : Prices q) : hit144 q → hit184 q → hit405 q → hit451 q → False :=
  fun h144 h184 h405 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up451 h451))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban144_182_489_556 (_rows : Prices q) : hit144 q → hit182 q → hit489 q → hit556 q → False :=
  fun h144 h182 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up182 h182))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban144_182_419_556 (_rows : Prices q) : hit144 q → hit182 q → hit419 q → hit556 q → False :=
  fun h144 h182 h419 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up182 h182))) (Strict.weak (up419 h419))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban144_182_417_491 (_rows : Prices q) : hit144 q → hit182 q → hit417 q → hit491 q → False :=
  fun h144 h182 h417 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up491 h491))) (rowBound14 _rows)) rfl

theorem ban144_182_417_490 (_rows : Prices q) : hit144 q → hit182 q → hit417 q → hit490 q → False :=
  fun h144 h182 h417 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up490 h490))) rfl

theorem ban144_181_417_520 (_rows : Prices q) : hit144 q → hit181 q → hit417 q → hit520 q → False :=
  fun h144 h181 h417 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up181 h181))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up520 h520))) rfl

theorem ban144_181_398_536_557 (_rows : Prices q) : hit144 q → hit181 q → hit398 q → hit536 q → hit557 q → False :=
  fun h144 h181 h398 h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (Strict.weak (up557 h557))) (rowBound35 _rows)) rfl

theorem ban144_181_397_398_418 (_rows : Prices q) : hit144 q → hit181 q → hit397 q → hit398 q → hit418 q → False :=
  fun h144 h181 h397 h398 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up397 h397))) (Strict.weak (up398 h398))) (Strict.weak (up418 h418))) rfl

theorem ban144_176_417 (_rows : Prices q) : hit144 q → hit176 q → hit417 q → False :=
  fun h144 h176 h417 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up176 h176))) (Strict.weak (up417 h417))) rfl

theorem ban144_176_294_584 (_rows : Prices q) : hit144 q → hit176 q → hit294 q → hit584 q → False :=
  fun h144 h176 h294 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up176 h176))) (Strict.weak (up294 h294))) (Strict.weak (up584 h584))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban143_521 (_rows : Prices q) : hit143 q → hit521 q → False :=
  fun h143 h521 => Strict.close (Strict.combine (up143 h143) (Strict.weak (up521 h521))) rfl

theorem ban143_520_556 (_rows : Prices q) : hit143 q → hit520 q → hit556 q → False :=
  fun h143 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban143_385_403 (_rows : Prices q) : hit143 q → hit385 q → hit403 q → False :=
  fun h143 h385 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up385 h385))) (Strict.weak (up403 h403))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban143_316_479 (_rows : Prices q) : hit143 q → hit316 q → hit479 q → False :=
  fun h143 h316 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up316 h316))) (Strict.weak (up479 h479))) (rowBound26 _rows)) rfl

theorem ban143_316_399_523 (_rows : Prices q) : hit143 q → hit316 q → hit399 q → hit523 q → False :=
  fun h143 h316 h399 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban143_315_585 (_rows : Prices q) : hit143 q → hit315 q → hit585 q → False :=
  fun h143 h315 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up315 h315))) (Strict.weak (up585 h585))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban143_236_405_520 (_rows : Prices q) : hit143 q → hit236 q → hit405 q → hit520 q → False :=
  fun h143 h236 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up236 h236))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (rowBound29 _rows)) rfl

theorem ban143_226_311_398_536 (_rows : Prices q) : hit143 q → hit226 q → hit311 q → hit398 q → hit536 q → False :=
  fun h143 h226 h311 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up226 h226))) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban143_224_320_417_476 (_rows : Prices q) : hit143 q → hit224 q → hit320 q → hit417 q → hit476 q → False :=
  fun h143 h224 h320 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up224 h224))) (Strict.weak (up320 h320))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound29 _rows)) rfl

theorem ban143_224_314_436 (_rows : Prices q) : hit143 q → hit224 q → hit314 q → hit436 q → False :=
  fun h143 h224 h314 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up224 h224))) (Strict.weak (up314 h314))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban143_224_312_428 (_rows : Prices q) : hit143 q → hit224 q → hit312 q → hit428 q → False :=
  fun h143 h224 h312 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (rowBound32 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban143_211_308_436 (_rows : Prices q) : hit143 q → hit211 q → hit308 q → hit436 q → False :=
  fun h143 h211 h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up211 h211))) (Strict.weak (up308 h308))) (Strict.weak (up436 h436))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban143_211_299_417_476 (_rows : Prices q) : hit143 q → hit211 q → hit299 q → hit417 q → hit476 q → False :=
  fun h143 h211 h299 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban143_200_397_435 (_rows : Prices q) : hit143 q → hit200 q → hit397 q → hit435 q → False :=
  fun h143 h200 h397 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up200 h200))) (Strict.weak (up397 h397))) (Strict.weak (up435 h435))) rfl

theorem ban143_197_418_520 (_rows : Prices q) : hit143 q → hit197 q → hit418 q → hit520 q → False :=
  fun h143 h197 h418 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up197 h197))) (Strict.weak (up418 h418))) (Strict.weak (up520 h520))) rfl

theorem ban143_197_405_520 (_rows : Prices q) : hit143 q → hit197 q → hit405 q → hit520 q → False :=
  fun h143 h197 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up197 h197))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban143_196_397 (_rows : Prices q) : hit143 q → hit196 q → hit397 q → False :=
  fun h143 h196 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up196 h196))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) rfl

theorem ban143_195_406 (_rows : Prices q) : hit143 q → hit195 q → hit406 q → False :=
  fun h143 h195 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up195 h195))) (Strict.weak (up406 h406))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban143_195_405 (_rows : Prices q) : hit143 q → hit195 q → hit405 q → False :=
  fun h143 h195 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up143 h143))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban143_189_398_550 (_rows : Prices q) : hit143 q → hit189 q → hit398 q → hit550 q → False :=
  fun h143 h189 h398 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up189 h189))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up550 h550))) rfl

theorem ban143_184_428_477 (_rows : Prices q) : hit143 q → hit184 q → hit428 q → hit477 q → False :=
  fun h143 h184 h428 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (Strict.weak (up477 h477))) rfl

theorem ban143_184_405_520 (_rows : Prices q) : hit143 q → hit184 q → hit405 q → hit520 q → False :=
  fun h143 h184 h405 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up184 h184))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up520 h520))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban143_182_398_536 (_rows : Prices q) : hit143 q → hit182 q → hit398 q → hit536 q → False :=
  fun h143 h182 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) rfl

theorem ban143_182_398_417_476 (_rows : Prices q) : hit143 q → hit182 q → hit398 q → hit417 q → hit476 q → False :=
  fun h143 h182 h398 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up398 h398))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) rfl

theorem ban143_181_398_477 (_rows : Prices q) : hit143 q → hit181 q → hit398 q → hit477 q → False :=
  fun h143 h181 h398 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up477 h477))) rfl

theorem ban143_181_398_476 (_rows : Prices q) : hit143 q → hit181 q → hit398 q → hit476 q → False :=
  fun h143 h181 h398 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up476 h476))) rfl

theorem ban143_176_398 (_rows : Prices q) : hit143 q → hit176 q → hit398 q → False :=
  fun h143 h176 h398 => Strict.close (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (Strict.weak (up398 h398))) rfl

theorem ban142_521 (_rows : Prices q) : hit142 q → hit521 q → False :=
  fun h142 h521 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up521 h521))) (rowBound31 _rows)) rfl

theorem ban142_520_556 (_rows : Prices q) : hit142 q → hit520 q → hit556 q → False :=
  fun h142 h520 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up520 h520))) (Strict.weak (up556 h556))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban142_519_556 (_rows : Prices q) : hit142 q → hit519 q → hit556 q → False :=
  fun h142 h519 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up519 h519))) (Strict.weak (up556 h556))) (rowBound35 _rows)) rfl

theorem ban142_316_479 (_rows : Prices q) : hit142 q → hit316 q → hit479 q → False :=
  fun h142 h316 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up316 h316))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban142_239_436_536 (_rows : Prices q) : hit142 q → hit239 q → hit436 q → hit536 q → False :=
  fun h142 h239 h436 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up239 h239))) (Strict.weak (up436 h436))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban142_238_428_536 (_rows : Prices q) : hit142 q → hit238 q → hit428 q → hit536 q → False :=
  fun h142 h238 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up238 h238))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban142_235_398_536 (_rows : Prices q) : hit142 q → hit235 q → hit398 q → hit536 q → False :=
  fun h142 h235 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up235 h235))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban142_226_312_428_536 (_rows : Prices q) : hit142 q → hit226 q → hit312 q → hit428 q → hit536 q → False :=
  fun h142 h226 h312 h428 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up226 h226))) (Strict.weak (up312 h312))) (Strict.weak (up428 h428))) (Strict.weak (up536 h536))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban142_224_310_398 (_rows : Prices q) : hit142 q → hit224 q → hit310 q → hit398 q → False :=
  fun h142 h224 h310 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up224 h224))) (Strict.weak (up310 h310))) (Strict.weak (up398 h398))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban142_198_429_536 (_rows : Prices q) : hit142 q → hit198 q → hit429 q → hit536 q → False :=
  fun h142 h198 h429 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up198 h198))) (Strict.weak (up429 h429))) (Strict.weak (up536 h536))) (rowBound32 _rows)) rfl

theorem ban142_189_398_536 (_rows : Prices q) : hit142 q → hit189 q → hit398 q → hit536 q → False :=
  fun h142 h189 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up189 h189))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban142_184_398_536 (_rows : Prices q) : hit142 q → hit184 q → hit398 q → hit536 q → False :=
  fun h142 h184 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up184 h184))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban142_184_393_428 (_rows : Prices q) : hit142 q → hit184 q → hit393 q → hit428 q → False :=
  fun h142 h184 h393 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up184 h184))) (Strict.weak (up393 h393))) (Strict.weak (up428 h428))) rfl

theorem ban142_182_417_476 (_rows : Prices q) : hit142 q → hit182 q → hit417 q → hit476 q → False :=
  fun h142 h182 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban142_182_398_536 (_rows : Prices q) : hit142 q → hit182 q → hit398 q → hit536 q → False :=
  fun h142 h182 h398 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up182 h182))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up536 h536))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban142_n143 (_rows : Prices q) : hit142 q → ¬ hit143 q → False :=
  fun h142 h143 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down143 h143)) (rowBound31 _rows)) rfl

theorem ban142_n144 (_rows : Prices q) : hit142 q → ¬ hit144 q → False :=
  fun h142 h144 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down144 h144)) (rowBound32 _rows)) rfl

theorem ban141_182_417_476 (_rows : Prices q) : hit141 q → hit182 q → hit417 q → hit476 q → False :=
  fun h141 h182 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban141_n142 (_rows : Prices q) : hit141 q → ¬ hit142 q → False :=
  fun h141 h142 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down142 h142)) (rowBound30 _rows)) rfl

theorem ban141_n143 (_rows : Prices q) : hit141 q → ¬ hit143 q → False :=
  fun h141 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down143 h143)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban141_n144 (_rows : Prices q) : hit141 q → ¬ hit144 q → False :=
  fun h141 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down144 h144)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban141_n145 (_rows : Prices q) : hit141 q → ¬ hit145 q → False :=
  fun h141 h145 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down145 h145)) (rowBound31 _rows)) rfl

theorem ban141_n146 (_rows : Prices q) : hit141 q → ¬ hit146 q → False :=
  fun h141 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down146 h146)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Loop.F234112
