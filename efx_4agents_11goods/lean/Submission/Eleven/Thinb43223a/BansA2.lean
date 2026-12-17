import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann373_374 (_rows : Prices q) : ¬ hit373 q → hit374 q → False :=
  fun h373 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down373 h373)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann373_45_375 (_rows : Prices q) : ¬ hit373 q → hit45 q → hit375 q → False :=
  fun h373 h45 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down373 h373)) (Strict.weak (up375 h375))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann373_45_190_372 (_rows : Prices q) : ¬ hit373 q → hit45 q → hit190 q → hit372 q → False :=
  fun h373 h45 h190 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down373 h373)) (Strict.weak (up190 h190))) (Strict.weak (up372 h372))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann373_45_190_242_376 (_rows : Prices q) : ¬ hit373 q → hit45 q → hit190 q → hit242 q → hit376 q → False :=
  fun h373 h45 h190 h242 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down373 h373)) (Strict.weak (up190 h190))) (Strict.weak (up242 h242))) (Strict.weak (up376 h376))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann378_384 (_rows : Prices q) : ¬ hit378 q → hit384 q → False :=
  fun h378 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down378 h378)) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann378_383 (_rows : Prices q) : ¬ hit378 q → hit383 q → False :=
  fun h378 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down378 h378)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann378_382 (_rows : Prices q) : ¬ hit378 q → hit382 q → False :=
  fun h378 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down378 h378)) (rowBound20 _rows)) (rowBound40 _rows)) rfl

theorem bann378_381 (_rows : Prices q) : ¬ hit378 q → hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann378_380 (_rows : Prices q) : ¬ hit378 q → hit380 q → False :=
  fun h378 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann378_379 (_rows : Prices q) : ¬ hit378 q → hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann381_47_312_486 (_rows : Prices q) : ¬ hit381 q → hit47 q → hit312 q → hit486 q → False :=
  fun h381 h47 h312 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down381 h381)) (Strict.weak (up312 h312))) (Strict.weak (up486 h486))) (rowBound42 _rows)) rfl

theorem bann382_377 (_rows : Prices q) : ¬ hit382 q → hit377 q → False :=
  fun h382 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down382 h382)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann386_390_491 (_rows : Prices q) : ¬ hit386 q → hit390 q → hit491 q → False :=
  fun h386 h390 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down386 h386)) (down386 h386)) (Strict.weak (up491 h491))) (rowBound14 _rows)) rfl

theorem bann386_389 (_rows : Prices q) : ¬ hit386 q → hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann386_388 (_rows : Prices q) : ¬ hit386 q → hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann386_387 (_rows : Prices q) : ¬ hit386 q → hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann386_242_392_491 (_rows : Prices q) : ¬ hit386 q → hit242 q → hit392 q → hit491 q → False :=
  fun h386 _h242 h392 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down386 h386)) (down386 h386)) (Strict.weak (up491 h491))) (rowBound1 _rows)) rfl

theorem bann386_174_391_461 (_rows : Prices q) : ¬ hit386 q → hit174 q → hit391 q → hit461 q → False :=
  fun h386 h174 h391 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down386 h386)) (down386 h386)) (Strict.weak (up391 h391))) (Strict.weak (up461 h461))) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann386_101_385_461_491 (_rows : Prices q) : ¬ hit386 q → hit101 q → hit385 q → hit461 q → hit491 q → False :=
  fun h386 h101 h385 h461 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down386 h386)) (down386 h386)) (down386 h386)) (Strict.weak (up385 h385))) (Strict.weak (up461 h461))) (Strict.weak (up491 h491))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann386_45_490 (_rows : Prices q) : ¬ hit386 q → hit45 q → hit490 q → False :=
  fun h386 h45 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down386 h386)) (Strict.weak (up490 h490))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann386_n29_491 (_rows : Prices q) : ¬ hit386 q → ¬ hit29 q → hit491 q → False :=
  fun h386 h29 h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down386 h386)) (down29 h29)) rfl

theorem bann386_n45_47_491 (_rows : Prices q) : ¬ hit386 q → ¬ hit45 q → hit47 q → hit491 q → False :=
  fun h386 h45 h47 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down386 h386)) (down45 h45)) (Strict.weak (up491 h491))) rfl

theorem bann390_394 (_rows : Prices q) : ¬ hit390 q → hit394 q → False :=
  fun h390 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down390 h390)) (rowBound36 _rows)) rfl

theorem bann390_n279_174_276 (_rows : Prices q) : ¬ hit390 q → ¬ hit279 q → hit174 q → hit276 q → False :=
  fun h390 h279 h174 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down390 h390)) (down279 h279)) (Strict.weak (up276 h276))) (rowBound36 _rows)) rfl

theorem bann394_393 (_rows : Prices q) : ¬ hit394 q → hit393 q → False :=
  fun h394 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down394 h394)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann394_174_396_491 (_rows : Prices q) : ¬ hit394 q → hit174 q → hit396 q → hit491 q → False :=
  fun h394 h174 h396 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down394 h394)) (down394 h394)) (Strict.weak (up396 h396))) (Strict.weak (up491 h491))) rfl

theorem bann394_101_415 (_rows : Prices q) : ¬ hit394 q → hit101 q → hit415 q → False :=
  fun h394 h101 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down394 h394)) (Strict.weak (up415 h415))) (rowBound29 _rows)) (rowBound36 _rows)) rfl

theorem bann394_101_395_491 (_rows : Prices q) : ¬ hit394 q → hit101 q → hit395 q → hit491 q → False :=
  fun h394 h101 h395 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down394 h394)) (down394 h394)) (Strict.weak (up395 h395))) (Strict.weak (up491 h491))) rfl

theorem bann402_290 (_rows : Prices q) : ¬ hit402 q → hit290 q → False :=
  fun h402 h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down402 h402)) (rowBound14 _rows)) rfl

theorem bann402_82_415_453 (_rows : Prices q) : ¬ hit402 q → hit82 q → hit415 q → hit453 q → False :=
  fun h402 h82 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down402 h402)) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem bann402_n66_89_408 (_rows : Prices q) : ¬ hit402 q → ¬ hit66 q → hit89 q → hit408 q → False :=
  fun h402 h66 h89 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down402 h402)) (down66 h66)) (Strict.weak (up408 h408))) rfl

theorem bann402_n316_89_97_315 (_rows : Prices q) : ¬ hit402 q → ¬ hit316 q → hit89 q → hit97 q → hit315 q → False :=
  fun h402 h316 h89 h97 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down402 h402)) (down316 h316)) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up97 h97))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound36 _rows)) rfl

theorem bann404_426 (_rows : Prices q) : ¬ hit404 q → hit426 q → False :=
  fun h404 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down404 h404)) (rowBound0 _rows)) rfl

theorem bann404_415 (_rows : Prices q) : ¬ hit404 q → hit415 q → False :=
  fun h404 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down404 h404)) (rowBound31 _rows)) rfl

theorem bann404_138_276 (_rows : Prices q) : ¬ hit404 q → hit138 q → hit276 q → False :=
  fun h404 h138 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down404 h404)) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem bann405_427 (_rows : Prices q) : ¬ hit405 q → hit427 q → False :=
  fun h405 h427 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down405 h405)) (rowBound0 _rows)) rfl

theorem bann405_416 (_rows : Prices q) : ¬ hit405 q → hit416 q → False :=
  fun h405 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down405 h405)) (rowBound31 _rows)) rfl

theorem bann405_174_277_522 (_rows : Prices q) : ¬ hit405 q → hit174 q → hit277 q → hit522 q → False :=
  fun h405 h174 h277 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down405 h405)) (Strict.weak (up277 h277))) (rowBound40 _rows)) rfl

theorem bann405_101_260_545 (_rows : Prices q) : ¬ hit405 q → hit101 q → hit260 q → hit545 q → False :=
  fun h405 h101 h260 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down405 h405)) (Strict.weak (up260 h260))) (Strict.weak (up545 h545))) (rowBound45 _rows)) rfl

theorem bann405_4_404_453 (_rows : Prices q) : ¬ hit405 q → hit4 q → hit404 q → hit453 q → False :=
  fun h405 h4 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down405 h405)) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) rfl

theorem bann408_46_347_529 (_rows : Prices q) : ¬ hit408 q → hit46 q → hit347 q → hit529 q → False :=
  fun _h408 h46 h347 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up347 h347))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann410_101_190_415 (_rows : Prices q) : ¬ hit410 q → hit101 q → hit190 q → hit415 q → False :=
  fun h410 h101 h190 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down410 h410)) (Strict.weak (up190 h190))) (Strict.weak (up415 h415))) (rowBound36 _rows)) rfl

theorem bann411_416 (_rows : Prices q) : ¬ hit411 q → hit416 q → False :=
  fun h411 h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down411 h411)) (rowBound32 _rows)) rfl

theorem bann411_138_210 (_rows : Prices q) : ¬ hit411 q → hit138 q → hit210 q → False :=
  fun h411 h138 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down411 h411)) (Strict.weak (up210 h210))) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem bann413_101_536 (_rows : Prices q) : ¬ hit413 q → hit101 q → hit536 q → False :=
  fun _h413 h101 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up536 h536))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann413_n30_35_46_174_242_378 (_rows : Prices q) : ¬ hit413 q → ¬ hit30 q → hit35 q → hit46 q → hit174 q → hit242 q → hit378 q → False :=
  fun h413 h30 h35 h46 h174 h242 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down413 h413)) (down30 h30)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann416_138_260_432 (_rows : Prices q) : ¬ hit416 q → hit138 q → hit260 q → hit432 q → False :=
  fun h416 h138 h260 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down416 h416)) (Strict.weak (up260 h260))) (Strict.weak (up432 h432))) (rowBound36 _rows)) rfl

theorem bann419_n315_316_408 (_rows : Prices q) : ¬ hit419 q → ¬ hit315 q → hit316 q → hit408 q → False :=
  fun h419 h315 h316 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down419 h419)) (down315 h315)) (Strict.weak (up408 h408))) rfl

theorem bann421_45_333 (_rows : Prices q) : ¬ hit421 q → hit45 q → hit333 q → False :=
  fun h421 h45 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down421 h421)) (Strict.weak (up333 h333))) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann421_n166_30_242_410_453 (_rows : Prices q) : ¬ hit421 q → ¬ hit166 q → hit30 q → hit242 q → hit410 q → hit453 q → False :=
  fun h421 h166 h30 h242 h410 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down421 h421)) (down166 h166)) (down166 h166)) (down166 h166)) (Strict.weak (up30 h30))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (Strict.weak (up453 h453))) rfl

theorem bann421_n166_30_174_404_453 (_rows : Prices q) : ¬ hit421 q → ¬ hit166 q → hit30 q → hit174 q → hit404 q → hit453 q → False :=
  fun _h421 h166 h30 h174 h404 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down166 h166)) (Strict.weak (up174 h174))) (Strict.weak (up404 h404))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem bann422_432 (_rows : Prices q) : ¬ hit422 q → hit432 q → False :=
  fun h422 h432 => Strict.close (Strict.combine (Strict.combine (up432 h432) (down422 h422)) (rowBound31 _rows)) rfl

theorem bann426_45_329 (_rows : Prices q) : ¬ hit426 q → hit45 q → hit329 q → False :=
  fun h426 h45 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down426 h426)) (Strict.weak (up329 h329))) (rowBound14 _rows)) rfl

theorem bann426_45_174_276_316 (_rows : Prices q) : ¬ hit426 q → hit45 q → hit174 q → hit276 q → hit316 q → False :=
  fun h426 h45 h174 h276 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down426 h426)) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) rfl

theorem bann427_45_330 (_rows : Prices q) : ¬ hit427 q → hit45 q → hit330 q → False :=
  fun h427 h45 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down427 h427)) (Strict.weak (up330 h330))) (rowBound14 _rows)) rfl

theorem bann427_45_174_277_316 (_rows : Prices q) : ¬ hit427 q → hit45 q → hit174 q → hit277 q → hit316 q → False :=
  fun h427 h45 h174 h277 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down427 h427)) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up316 h316))) rfl

theorem bann432_45_334 (_rows : Prices q) : ¬ hit432 q → hit45 q → hit334 q → False :=
  fun h432 h45 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down432 h432)) (Strict.weak (up334 h334))) (rowBound14 _rows)) rfl

theorem bann432_45_210_242_316 (_rows : Prices q) : ¬ hit432 q → hit45 q → hit210 q → hit242 q → hit316 q → False :=
  fun h432 h45 h210 h242 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down432 h432)) (Strict.weak (up210 h210))) (Strict.weak (up242 h242))) (Strict.weak (up316 h316))) rfl

theorem bann441_344_445_484 (_rows : Prices q) : ¬ hit441 q → hit344 q → hit445 q → hit484 q → False :=
  fun h441 h344 h445 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down441 h441)) (down441 h441)) (Strict.weak (up445 h445))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann441_314_446_502 (_rows : Prices q) : ¬ hit441 q → hit314 q → hit446 q → hit502 q → False :=
  fun h441 h314 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down441 h441)) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) rfl

theorem bann441_190_276_378 (_rows : Prices q) : ¬ hit441 q → hit190 q → hit276 q → hit378 q → False :=
  fun h441 h190 h276 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down441 h441)) (Strict.weak (up276 h276))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem bann441_174_273_316_502 (_rows : Prices q) : ¬ hit441 q → hit174 q → hit273 q → hit316 q → hit502 q → False :=
  fun _h441 h174 h273 h316 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up273 h273))) (Strict.weak (up316 h316))) (Strict.weak (up502 h502))) (rowBound35 _rows)) rfl

theorem bann441_101_273_315_502 (_rows : Prices q) : ¬ hit441 q → hit101 q → hit273 q → hit315 q → hit502 q → False :=
  fun h441 h101 h273 h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down441 h441)) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up315 h315))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann441_45_66_225_276_378 (_rows : Prices q) : ¬ hit441 q → hit45 q → hit66 q → hit225 q → hit276 q → hit378 q → False :=
  fun h441 _h45 _h66 h225 h276 _h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down441 h441)) (Strict.weak (up276 h276))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann441_n50_279 (_rows : Prices q) : ¬ hit441 q → ¬ hit50 q → hit279 q → False :=
  fun h441 h50 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down441 h441)) (down50 h50)) rfl

theorem bann441_n80_277_386 (_rows : Prices q) : ¬ hit441 q → ¬ hit80 q → hit277 q → hit386 q → False :=
  fun h441 h80 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down441 h441)) (down80 h80)) (Strict.weak (up386 h386))) rfl

theorem bann442_315_446_502 (_rows : Prices q) : ¬ hit442 q → hit315 q → hit446 q → hit502 q → False :=
  fun h442 h315 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down442 h442)) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) rfl

theorem bann442_210_260_386 (_rows : Prices q) : ¬ hit442 q → hit210 q → hit260 q → hit386 q → False :=
  fun h442 h210 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down442 h442)) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound36 _rows)) rfl

theorem bann442_209_260_378 (_rows : Prices q) : ¬ hit442 q → hit209 q → hit260 q → hit378 q → False :=
  fun h442 h209 h260 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down442 h442)) (Strict.weak (up260 h260))) (Strict.weak (up378 h378))) (rowBound36 _rows)) rfl

theorem bann442_45_101_191_441 (_rows : Prices q) : ¬ hit442 q → hit45 q → hit101 q → hit191 q → hit441 q → False :=
  fun h442 h45 h101 h191 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down442 h442)) (Strict.weak (up101 h101))) (Strict.weak (up191 h191))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann442_n50_212 (_rows : Prices q) : ¬ hit442 q → ¬ hit50 q → hit212 q → False :=
  fun h442 h50 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down442 h442)) (down50 h50)) rfl

theorem bann442_n51_209_378 (_rows : Prices q) : ¬ hit442 q → ¬ hit51 q → hit209 q → hit378 q → False :=
  fun h442 h51 h209 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down442 h442)) (down51 h51)) (Strict.weak (up378 h378))) rfl

theorem bann442_n89_445_490 (_rows : Prices q) : ¬ hit442 q → ¬ hit89 q → hit445 q → hit490 q → False :=
  fun h442 h89 h445 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down442 h442)) (down89 h89)) (Strict.weak (up490 h490))) rfl

theorem bann443_381_444 (_rows : Prices q) : ¬ hit443 q → hit381 q → hit444 q → False :=
  fun h443 h381 h444 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down443 h443)) (Strict.weak (up444 h444))) rfl

theorem bann443_316_446_502 (_rows : Prices q) : ¬ hit443 q → hit316 q → hit446 q → hit502 q → False :=
  fun h443 h316 h446 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down443 h443)) (Strict.weak (up446 h446))) (Strict.weak (up502 h502))) rfl

theorem bann444_446_448 (_rows : Prices q) : ¬ hit444 q → hit446 q → hit448 q → False :=
  fun h444 h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (Strict.weak (up448 h448))) (rowBound35 _rows)) rfl

theorem bann444_190_276 (_rows : Prices q) : ¬ hit444 q → hit190 q → hit276 q → False :=
  fun h444 h190 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down444 h444)) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann444_174_351_446_491_503 (_rows : Prices q) : ¬ hit444 q → hit174 q → hit351 q → hit446 q → hit491 q → hit503 q → False :=
  fun h444 h174 h351 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down444 h444)) (Strict.weak (up351 h351))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_174_347_446_491_503 (_rows : Prices q) : ¬ hit444 q → hit174 q → hit347 q → hit446 q → hit491 q → hit503 q → False :=
  fun h444 h174 h347 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down444 h444)) (Strict.weak (up347 h347))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_138_201_276_487 (_rows : Prices q) : ¬ hit444 q → hit138 q → hit201 q → hit276 q → hit487 q → False :=
  fun h444 h138 h201 h276 _h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down444 h444)) (Strict.weak (up201 h201))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann444_101_271_442 (_rows : Prices q) : ¬ hit444 q → hit101 q → hit271 q → hit442 q → False :=
  fun h444 h101 h271 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down444 h444)) (Strict.weak (up271 h271))) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann444_101_209_260 (_rows : Prices q) : ¬ hit444 q → hit101 q → hit209 q → hit260 q → False :=
  fun h444 h101 h209 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down444 h444)) (Strict.weak (up209 h209))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann444_89_212_461 (_rows : Prices q) : ¬ hit444 q → hit89 q → hit212 q → hit461 q → False :=
  fun h444 h89 h212 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down444 h444)) (Strict.weak (up212 h212))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem bann444_89_209_254 (_rows : Prices q) : ¬ hit444 q → hit89 q → hit209 q → hit254 q → False :=
  fun h444 h89 h209 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down444 h444)) (Strict.weak (up209 h209))) (Strict.weak (up254 h254))) (rowBound36 _rows)) rfl

theorem bann444_66_279_461 (_rows : Prices q) : ¬ hit444 q → hit66 q → hit279 q → hit461 q → False :=
  fun h444 h66 h279 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down444 h444)) (Strict.weak (up279 h279))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem bann444_55_271 (_rows : Prices q) : ¬ hit444 q → hit55 q → hit271 q → False :=
  fun h444 h55 h271 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down444 h444)) (Strict.weak (up271 h271))) rfl

theorem bann444_51_138_446_491_503_567 (_rows : Prices q) : ¬ hit444 q → hit51 q → hit138 q → hit446 q → hit491 q → hit503 q → hit567 q → False :=
  fun h444 h51 h138 h446 h491 h503 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down444 h444)) (Strict.weak (up138 h138))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up567 h567))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann444_51_80_446_491_503_545 (_rows : Prices q) : ¬ hit444 q → hit51 q → hit80 q → hit446 q → hit491 q → hit503 q → hit545 q → False :=
  fun h444 h51 h80 h446 h491 h503 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down444 h444)) (Strict.weak (up80 h80))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up545 h545))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann444_48 (_rows : Prices q) : ¬ hit444 q → hit48 q → False :=
  fun h444 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down444 h444)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann444_47_174_348_446_491_503 (_rows : Prices q) : ¬ hit444 q → hit47 q → hit174 q → hit348 q → hit446 q → hit491 q → hit503 q → False :=
  fun h444 h47 h174 h348 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down444 h444)) (down444 h444)) (down444 h444)) (Strict.weak (up174 h174))) (Strict.weak (up348 h348))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_46_209_288_442_529 (_rows : Prices q) : ¬ hit444 q → hit46 q → hit209 q → hit288 q → hit442 q → hit529 q → False :=
  fun h444 h46 h209 h288 h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down444 h444)) (Strict.weak (up209 h209))) (Strict.weak (up288 h288))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann444_46_101_273_442_491 (_rows : Prices q) : ¬ hit444 q → hit46 q → hit101 q → hit273 q → hit442 q → hit491 q → False :=
  fun h444 h46 h101 h273 h442 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down444 h444)) (Strict.weak (up101 h101))) (Strict.weak (up273 h273))) (Strict.weak (up442 h442))) (Strict.weak (up491 h491))) (rowBound36 _rows)) rfl

theorem bann444_45_446_448 (_rows : Prices q) : ¬ hit444 q → hit45 q → hit446 q → hit448 q → False :=
  fun h444 h45 h446 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down444 h444)) (Strict.weak (up446 h446))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann444_45_225_314_426_441 (_rows : Prices q) : ¬ hit444 q → hit45 q → hit225 q → hit314 q → hit426 q → hit441 q → False :=
  fun _h444 h45 h225 _h314 h426 _h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up225 h225))) (Strict.weak (up426 h426))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann444_45_180_276_441_522 (_rows : Prices q) : ¬ hit444 q → hit45 q → hit180 q → hit276 q → hit441 q → hit522 q → False :=
  fun _h444 h45 h180 h276 _h441 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up180 h180))) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann444_45_101_200_441 (_rows : Prices q) : ¬ hit444 q → hit45 q → hit101 q → hit200 q → hit441 q → False :=
  fun h444 h45 h101 h200 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down444 h444)) (Strict.weak (up101 h101))) (Strict.weak (up200 h200))) (Strict.weak (up441 h441))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann444_45_66_191_276 (_rows : Prices q) : ¬ hit444 q → hit45 q → hit66 q → hit191 q → hit276 q → False :=
  fun h444 _h45 _h66 h191 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down444 h444)) (Strict.weak (up276 h276))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann444_38_386_503 (_rows : Prices q) : ¬ hit444 q → hit38 q → hit386 q → hit503 q → False :=
  fun h444 h38 h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down444 h444)) (Strict.weak (up38 h38))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) (rowBound14 _rows)) rfl

theorem bann444_30_174_213_276_453_522 (_rows : Prices q) : ¬ hit444 q → hit30 q → hit174 q → hit213 q → hit276 q → hit453 q → hit522 q → False :=
  fun h444 h30 _h174 h213 h276 _h453 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down444 h444)) (Strict.weak (up213 h213))) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann444_29_343 (_rows : Prices q) : ¬ hit444 q → hit29 q → hit343 q → False :=
  fun h444 h29 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down444 h444)) (Strict.weak (up29 h29))) (Strict.weak (up343 h343))) rfl

theorem bann444_10_45_166_443 (_rows : Prices q) : ¬ hit444 q → hit10 q → hit45 q → hit166 q → hit443 q → False :=
  fun h444 h10 h45 h166 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down444 h444)) (Strict.weak (up45 h45))) (Strict.weak (up166 h166))) (Strict.weak (up443 h443))) (rowBound14 _rows)) rfl

theorem bann444_10_45_101_260_442 (_rows : Prices q) : ¬ hit444 q → hit10 q → hit45 q → hit101 q → hit260 q → hit442 q → False :=
  fun h444 h10 h45 h101 h260 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down444 h444)) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up260 h260))) (Strict.weak (up442 h442))) rfl

theorem bann444_10_45_101_179_441_522 (_rows : Prices q) : ¬ hit444 q → hit10 q → hit45 q → hit101 q → hit179 q → hit441 q → hit522 q → False :=
  fun _h444 h10 h45 h101 h179 h441 _h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_10_30_101_180_441 (_rows : Prices q) : ¬ hit444 q → hit10 q → hit30 q → hit101 q → hit180 q → hit441 q → False :=
  fun _h444 h10 h30 h101 h180 _h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up30 h30))) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) rfl

theorem bann444_n9_46_138_209_289_442_529 (_rows : Prices q) : ¬ hit444 q → ¬ hit9 q → hit46 q → hit138 q → hit209 q → hit289 q → hit442 q → hit529 q → False :=
  fun h444 h9 h46 h138 h209 h289 h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down444 h444)) (down444 h444)) (down9 h9)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up289 h289))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_n12_446_503 (_rows : Prices q) : ¬ hit444 q → ¬ hit12 q → hit446 q → hit503 q → False :=
  fun h444 h12 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down444 h444)) (down12 h12)) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann444_n12_10_445 (_rows : Prices q) : ¬ hit444 q → ¬ hit12 q → hit10 q → hit445 q → False :=
  fun h444 h12 h10 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down444 h444)) (down12 h12)) (Strict.weak (up445 h445))) rfl

theorem bann444_n30_38_491_503 (_rows : Prices q) : ¬ hit444 q → ¬ hit30 q → hit38 q → hit491 q → hit503 q → False :=
  fun h444 h30 h38 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down444 h444)) (down30 h30)) (Strict.weak (up38 h38))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) rfl

theorem bann444_n47_n12_46_446 (_rows : Prices q) : ¬ hit444 q → ¬ hit47 q → ¬ hit12 q → hit46 q → hit446 q → False :=
  fun h444 h47 h12 h46 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down444 h444)) (down47 h47)) (down12 h12)) (Strict.weak (up446 h446))) (rowBound36 _rows)) rfl

theorem bann444_n80_45_276 (_rows : Prices q) : ¬ hit444 q → ¬ hit80 q → hit45 q → hit276 q → False :=
  fun h444 h80 h45 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down444 h444)) (down80 h80)) (Strict.weak (up276 h276))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem bann444_n103_45_329 (_rows : Prices q) : ¬ hit444 q → ¬ hit103 q → hit45 q → hit329 q → False :=
  fun h444 h103 h45 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down444 h444)) (down103 h103)) (Strict.weak (up329 h329))) (rowBound32 _rows)) rfl

theorem bann444_n272_271_445 (_rows : Prices q) : ¬ hit444 q → ¬ hit272 q → hit271 q → hit445 q → False :=
  fun h444 h272 h271 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down444 h444)) (down272 h272)) (Strict.weak (up445 h445))) rfl

theorem bann444_n273_271_446 (_rows : Prices q) : ¬ hit444 q → ¬ hit273 q → hit271 q → hit446 q → False :=
  fun h444 h273 h271 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down444 h444)) (down273 h273)) (Strict.weak (up446 h446))) rfl

theorem bann445_446_482_503 (_rows : Prices q) : ¬ hit445 q → hit446 q → hit482 q → hit503 q → False :=
  fun h445 h446 h482 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up482 h482))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann445_446_480_503 (_rows : Prices q) : ¬ hit445 q → hit446 q → hit480 q → hit503 q → False :=
  fun h445 h446 h480 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up480 h480))) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem bann445_446_478_503_550 (_rows : Prices q) : ¬ hit445 q → hit446 q → hit478 q → hit503 q → hit550 q → False :=
  fun h445 h446 h478 h503 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann445_343_444_480 (_rows : Prices q) : ¬ hit445 q → hit343 q → hit444 q → hit480 q → False :=
  fun h445 h343 h444 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down445 h445)) (down445 h445)) (Strict.weak (up444 h444))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) rfl

theorem bann445_101_272_442 (_rows : Prices q) : ¬ hit445 q → hit101 q → hit272 q → hit442 q → False :=
  fun h445 h101 h272 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down445 h445)) (Strict.weak (up272 h272))) (Strict.weak (up442 h442))) (rowBound35 _rows)) rfl

theorem bann445_101_210_260 (_rows : Prices q) : ¬ hit445 q → hit101 q → hit210 q → hit260 q → False :=
  fun h445 h101 h210 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down445 h445)) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem bann445_101_190_277 (_rows : Prices q) : ¬ hit445 q → hit101 q → hit190 q → hit277 q → False :=
  fun h445 _h101 h190 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down445 h445)) (Strict.weak (up277 h277))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem bann445_95_190 (_rows : Prices q) : ¬ hit445 q → hit95 q → hit190 q → False :=
  fun h445 h95 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down445 h445)) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (rowBound36 _rows)) rfl

theorem bann445_89_210_254 (_rows : Prices q) : ¬ hit445 q → hit89 q → hit210 q → hit254 q → False :=
  fun h445 h89 h210 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down445 h445)) (Strict.weak (up210 h210))) (Strict.weak (up254 h254))) (rowBound36 _rows)) rfl

theorem bann445_46_446_470 (_rows : Prices q) : ¬ hit445 q → hit46 q → hit446 q → hit470 q → False :=
  fun h445 h46 h446 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up470 h470))) rfl

theorem bann445_46_210_288_442_529 (_rows : Prices q) : ¬ hit445 q → hit46 q → hit210 q → hit288 q → hit442 q → hit529 q → False :=
  fun h445 h46 h210 h288 h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down445 h445)) (Strict.weak (up210 h210))) (Strict.weak (up288 h288))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann445_46_138_210_289_442_491_529 (_rows : Prices q) : ¬ hit445 q → hit46 q → hit138 q → hit210 q → hit289 q → hit442 q → hit491 q → hit529 q → False :=
  fun h445 h46 h138 h210 h289 h442 h491 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down445 h445)) (down445 h445)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up289 h289))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up491 h491))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann445_45_254_432_442 (_rows : Prices q) : ¬ hit445 q → hit45 q → hit254 q → hit432 q → hit442 q → False :=
  fun h445 h45 h254 h432 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down445 h445)) (Strict.weak (up254 h254))) (Strict.weak (up432 h432))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann445_4_444_453 (_rows : Prices q) : ¬ hit445 q → hit4 q → hit444 q → hit453 q → False :=
  fun h445 h4 h444 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down445 h445)) (Strict.weak (up444 h444))) (Strict.weak (up453 h453))) rfl

theorem bann445_n9_46_190_446_512 (_rows : Prices q) : ¬ hit445 q → ¬ hit9 q → hit46 q → hit190 q → hit446 q → hit512 q → False :=
  fun h445 h9 h46 h190 h446 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down445 h445)) (down445 h445)) (down9 h9)) (down9 h9)) (Strict.weak (up190 h190))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up512 h512))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann445_n29_446_478_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit29 q → hit446 q → hit478 q → hit503 q → False :=
  fun h445 h29 h446 h478 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down29 h29)) (Strict.weak (up446 h446))) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann445_n29_444_480 (_rows : Prices q) : ¬ hit445 q → ¬ hit29 q → hit444 q → hit480 q → False :=
  fun h445 h29 h444 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (down29 h29)) (Strict.weak (up480 h480))) rfl

theorem bann445_n80_45_277 (_rows : Prices q) : ¬ hit445 q → ¬ hit80 q → hit45 q → hit277 q → False :=
  fun h445 h80 h45 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down445 h445)) (down80 h80)) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound32 _rows)) rfl

theorem bann445_n250_45_441 (_rows : Prices q) : ¬ hit445 q → ¬ hit250 q → hit45 q → hit441 q → False :=
  fun h445 h250 h45 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down445 h445)) (down250 h250)) (Strict.weak (up441 h441))) (rowBound14 _rows)) rfl

theorem bann445_n441_446_473_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit441 q → hit446 q → hit473 q → hit503 q → False :=
  fun h445 h441 h446 h473 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down441 h441)) (Strict.weak (up446 h446))) (Strict.weak (up473 h473))) (Strict.weak (up503 h503))) rfl

theorem bann445_n442_446_475_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit442 q → hit446 q → hit475 q → hit503 q → False :=
  fun h445 h442 h446 h475 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down442 h442)) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (Strict.weak (up503 h503))) rfl

theorem bann445_n443_446_477_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit443 q → hit446 q → hit477 q → hit503 q → False :=
  fun h445 h443 h446 h477 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down443 h443)) (Strict.weak (up446 h446))) (Strict.weak (up477 h477))) (Strict.weak (up503 h503))) rfl

theorem bann445_n444_446_478_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit444 q → hit446 q → hit478 q → hit503 q → False :=
  fun h445 h444 h446 h478 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (down445 h445)) (down444 h444)) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up478 h478))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann445_n444_47_351_446_491_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit444 q → hit47 q → hit351 q → hit446 q → hit491 q → hit503 q → False :=
  fun h445 h444 h47 h351 h446 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down445 h445)) (down444 h444)) (down444 h444)) (down444 h444)) (down444 h444)) (Strict.weak (up351 h351))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann445_n444_45_446_471_491_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit444 q → hit45 q → hit446 q → hit471 q → hit491 q → hit503 q → False :=
  fun h445 _h444 h45 h446 h471 _h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down445 h445)) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up471 h471))) (Strict.weak (up503 h503))) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann445_n444_29_446_503 (_rows : Prices q) : ¬ hit445 q → ¬ hit444 q → hit29 q → hit446 q → hit503 q → False :=
  fun h445 h444 h29 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down445 h445)) (down444 h444)) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound40 _rows)) rfl

theorem bann445_n444_n402_n47_46_80_138_446_488_491 (_rows : Prices q) : ¬ hit445 q → ¬ hit444 q → ¬ hit402 q → ¬ hit47 q → hit46 q → hit80 q → hit138 q → hit446 q → hit488 q → hit491 q → False :=
  fun h445 h444 h402 h47 h46 h80 _h138 h446 h488 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down445 h445)) (down444 h444)) (down444 h444)) (down444 h444)) (down402 h402)) (down47 h47)) (down47 h47)) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up80 h80))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up488 h488))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem bann446_444_554 (_rows : Prices q) : ¬ hit446 q → hit444 q → hit554 q → False :=
  fun h446 h444 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down446 h446)) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann446_427_444 (_rows : Prices q) : ¬ hit446 q → hit427 q → hit444 q → False :=
  fun h446 h427 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down446 h446)) (Strict.weak (up444 h444))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann446_426_445 (_rows : Prices q) : ¬ hit446 q → hit426 q → hit445 q → False :=
  fun h446 h426 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down446 h446)) (Strict.weak (up445 h445))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann446_411_444 (_rows : Prices q) : ¬ hit446 q → hit411 q → hit444 q → False :=
  fun h446 h411 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down446 h446)) (Strict.weak (up444 h444))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann446_410_445 (_rows : Prices q) : ¬ hit446 q → hit410 q → hit445 q → False :=
  fun h446 h410 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down446 h446)) (Strict.weak (up445 h445))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann446_405_444 (_rows : Prices q) : ¬ hit446 q → hit405 q → hit444 q → False :=
  fun h446 h405 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down446 h446)) (Strict.weak (up444 h444))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann446_404_445 (_rows : Prices q) : ¬ hit446 q → hit404 q → hit445 q → False :=
  fun h446 h404 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down446 h446)) (Strict.weak (up445 h445))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann446_317_444_482 (_rows : Prices q) : ¬ hit446 q → hit317 q → hit444 q → hit482 q → False :=
  fun h446 h317 h444 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down446 h446)) (Strict.weak (up444 h444))) (Strict.weak (up482 h482))) rfl

theorem bann446_279 (_rows : Prices q) : ¬ hit446 q → hit279 q → False :=
  fun h446 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down446 h446)) (rowBound32 _rows)) rfl

theorem bann446_212 (_rows : Prices q) : ¬ hit446 q → hit212 q → False :=
  fun h446 h212 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down446 h446)) (rowBound31 _rows)) rfl

theorem bann446_80_170_254_444_482 (_rows : Prices q) : ¬ hit446 q → hit80 q → hit170 q → hit254 q → hit444 q → hit482 q → False :=
  fun h446 h80 h170 h254 h444 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down446 h446)) (Strict.weak (up170 h170))) (Strict.weak (up254 h254))) (Strict.weak (up444 h444))) (Strict.weak (up482 h482))) (rowBound36 _rows)) rfl

theorem bann446_80_138_378_444_578 (_rows : Prices q) : ¬ hit446 q → hit80 q → hit138 q → hit378 q → hit444 q → hit578 q → False :=
  fun h446 h80 h138 h378 h444 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down446 h446)) (Strict.weak (up138 h138))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up578 h578))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann446_80_138_170_378_444_480 (_rows : Prices q) : ¬ hit446 q → hit80 q → hit138 q → hit170 q → hit378 q → hit444 q → hit480 q → False :=
  fun h446 h80 _h138 h170 h378 h444 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down446 h446)) (Strict.weak (up80 h80))) (Strict.weak (up170 h170))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up480 h480))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann446_50_442 (_rows : Prices q) : ¬ hit446 q → hit50 q → hit442 q → False :=
  fun h446 h50 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down446 h446)) (Strict.weak (up442 h442))) (rowBound31 _rows)) rfl

theorem bann446_45_101_273_442 (_rows : Prices q) : ¬ hit446 q → hit45 q → hit101 q → hit273 q → hit442 q → False :=
  fun h446 _h45 h101 h273 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down446 h446)) (Strict.weak (up273 h273))) (Strict.weak (up442 h442))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann446_30_45_79_174_277 (_rows : Prices q) : ¬ hit446 q → hit30 q → hit45 q → hit79 q → hit174 q → hit277 q → False :=
  fun h446 h30 h45 h79 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down446 h446)) (Strict.weak (up45 h45))) (Strict.weak (up79 h79))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann446_30_45_75_174_277 (_rows : Prices q) : ¬ hit446 q → hit30 q → hit45 q → hit75 q → hit174 q → hit277 q → False :=
  fun h446 h30 h45 h75 h174 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down446 h446)) (Strict.weak (up30 h30))) (Strict.weak (up45 h45))) (Strict.weak (up75 h75))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann446_4_444 (_rows : Prices q) : ¬ hit446 q → hit4 q → hit444 q → False :=
  fun h446 h4 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down446 h446)) (Strict.weak (up444 h444))) (rowBound14 _rows)) rfl

theorem bann446_n30_38_503 (_rows : Prices q) : ¬ hit446 q → ¬ hit30 q → hit38 q → hit503 q → False :=
  fun h446 h30 h38 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down446 h446)) (down30 h30)) (Strict.weak (up38 h38))) (Strict.weak (up503 h503))) (rowBound15 _rows)) rfl

theorem bann446_n30_38_378_386_503 (_rows : Prices q) : ¬ hit446 q → ¬ hit30 q → hit38 q → hit378 q → hit386 q → hit503 q → False :=
  fun h446 h30 h38 h378 h386 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down446 h446)) (down30 h30)) (Strict.weak (up38 h38))) (Strict.weak (up38 h38))) (Strict.weak (up378 h378))) (Strict.weak (up386 h386))) (Strict.weak (up503 h503))) rfl

theorem bann446_n30_4_444 (_rows : Prices q) : ¬ hit446 q → ¬ hit30 q → hit4 q → hit444 q → False :=
  fun h446 _h30 h4 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down446 h446)) (Strict.weak (up444 h444))) (rowBound14 _rows)) rfl

theorem bann446_n47_45_210_415 (_rows : Prices q) : ¬ hit446 q → ¬ hit47 q → hit45 q → hit210 q → hit415 q → False :=
  fun h446 h47 h45 h210 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down446 h446)) (down47 h47)) (Strict.weak (up45 h45))) (Strict.weak (up210 h210))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann448_451 (_rows : Prices q) : ¬ hit448 q → hit451 q → False :=
  fun h448 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down448 h448)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann448_450 (_rows : Prices q) : ¬ hit448 q → hit450 q → False :=
  fun h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down448 h448)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann448_46_449 (_rows : Prices q) : ¬ hit448 q → hit46 q → hit449 q → False :=
  fun h448 h46 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down448 h448)) (Strict.weak (up449 h449))) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann448_45_449 (_rows : Prices q) : ¬ hit448 q → hit45 q → hit449 q → False :=
  fun h448 _h45 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann453_458 (_rows : Prices q) : ¬ hit453 q → hit458 q → False :=
  fun h453 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down453 h453)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann453_455 (_rows : Prices q) : ¬ hit453 q → hit455 q → False :=
  fun h453 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann453_454 (_rows : Prices q) : ¬ hit453 q → hit454 q → False :=
  fun h453 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann453_452 (_rows : Prices q) : ¬ hit453 q → hit452 q → False :=
  fun h453 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down453 h453)) (rowBound3 _rows)) rfl

theorem bann453_101_459 (_rows : Prices q) : ¬ hit453 q → hit101 q → hit459 q → False :=
  fun h453 h101 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down453 h453)) (Strict.weak (up459 h459))) (rowBound0 _rows)) rfl

theorem bann453_n45_n9_46 (_rows : Prices q) : ¬ hit453 q → ¬ hit45 q → ¬ hit9 q → hit46 q → False :=
  fun h453 h45 h9 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down453 h453)) (down45 h45)) (down9 h9)) rfl

theorem bann453_n47_46_378 (_rows : Prices q) : ¬ hit453 q → ¬ hit47 q → hit46 q → hit378 q → False :=
  fun h453 h47 h46 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down453 h453)) (down47 h47)) (Strict.weak (up378 h378))) rfl

theorem bann453_n138_242_456 (_rows : Prices q) : ¬ hit453 q → ¬ hit138 q → hit242 q → hit456 q → False :=
  fun h453 h138 h242 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down453 h453)) (down138 h138)) (Strict.weak (up456 h456))) (rowBound32 _rows)) rfl

theorem bann453_n444_445_461 (_rows : Prices q) : ¬ hit453 q → ¬ hit444 q → hit445 q → hit461 q → False :=
  fun h453 h444 h445 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down453 h453)) (down444 h444)) (Strict.weak (up461 h461))) rfl

theorem bann453_n446_445 (_rows : Prices q) : ¬ hit453 q → ¬ hit446 q → hit445 q → False :=
  fun h453 h446 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down453 h453)) (down446 h446)) (rowBound14 _rows)) rfl

theorem bann459_n138_45_101_457 (_rows : Prices q) : ¬ hit459 q → ¬ hit138 q → hit45 q → hit101 q → hit457 q → False :=
  fun h459 h138 h45 h101 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down459 h459)) (down138 h138)) (Strict.weak (up101 h101))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound41 _rows)) rfl

theorem bann461_502_588 (_rows : Prices q) : ¬ hit461 q → hit502 q → hit588 q → False :=
  fun h461 h502 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down461 h461)) (Strict.weak (up588 h588))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem bann461_466 (_rows : Prices q) : ¬ hit461 q → hit466 q → False :=
  fun h461 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down461 h461)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann461_464 (_rows : Prices q) : ¬ hit461 q → hit464 q → False :=
  fun h461 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann461_463 (_rows : Prices q) : ¬ hit461 q → hit463 q → False :=
  fun h461 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann461_462 (_rows : Prices q) : ¬ hit461 q → hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann461_460 (_rows : Prices q) : ¬ hit461 q → hit460 q → False :=
  fun h461 h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound3 _rows)) rfl

theorem bann461_386_446_503 (_rows : Prices q) : ¬ hit461 q → hit386 q → hit446 q → hit503 q → False :=
  fun h461 h386 h446 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down461 h461)) (Strict.weak (up446 h446))) (Strict.weak (up503 h503))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann461_378_444_509 (_rows : Prices q) : ¬ hit461 q → hit378 q → hit444 q → hit509 q → False :=
  fun h461 h378 h444 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down461 h461)) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up509 h509))) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann461_131 (_rows : Prices q) : ¬ hit461 q → hit131 q → False :=
  fun h461 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down461 h461)) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann461_120_415_453 (_rows : Prices q) : ¬ hit461 q → hit120 q → hit415 q → hit453 q → False :=
  fun h461 h120 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down461 h461)) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (rowBound36 _rows)) rfl

theorem bann461_101_121_415_453 (_rows : Prices q) : ¬ hit461 q → hit101 q → hit121 q → hit415 q → hit453 q → False :=
  fun h461 h101 h121 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down461 h461)) (Strict.weak (up121 h121))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann461_97_315_491 (_rows : Prices q) : ¬ hit461 q → hit97 q → hit315 q → hit491 q → False :=
  fun h461 h97 h315 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down461 h461)) (Strict.weak (up315 h315))) (Strict.weak (up491 h491))) rfl

theorem bann461_70_314_491 (_rows : Prices q) : ¬ hit461 q → hit70 q → hit314 q → hit491 q → False :=
  fun h461 h70 h314 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down461 h461)) (Strict.weak (up314 h314))) (Strict.weak (up491 h491))) rfl

theorem bann461_47_101_126_415_453 (_rows : Prices q) : ¬ hit461 q → hit47 q → hit101 q → hit126 q → hit415 q → hit453 q → False :=
  fun h461 h47 _h101 h126 h415 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down461 h461)) (Strict.weak (up126 h126))) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann461_47_101_123_415_453_491 (_rows : Prices q) : ¬ hit461 q → hit47 q → hit101 q → hit123 q → hit415 q → hit453 q → hit491 q → False :=
  fun h461 h47 _h101 h123 h415 h453 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down461 h461)) (down461 h461)) (Strict.weak (up123 h123))) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up491 h491))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann461_45_101_271_315_502 (_rows : Prices q) : ¬ hit461 q → hit45 q → hit101 q → hit271 q → hit315 q → hit502 q → False :=
  fun h461 h45 h101 h271 h315 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down461 h461)) (Strict.weak (up101 h101))) (Strict.weak (up271 h271))) (Strict.weak (up315 h315))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann461_45_101_190_314_465 (_rows : Prices q) : ¬ hit461 q → hit45 q → hit101 q → hit190 q → hit314 q → hit465 q → False :=
  fun h461 h45 h101 _h190 _h314 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down461 h461)) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem bann461_45_101_190_314_415_467_502 (_rows : Prices q) : ¬ hit461 q → hit45 q → hit101 q → hit190 q → hit314 q → hit415 q → hit467 q → hit502 q → False :=
  fun h461 h45 h101 h190 h314 h415 h467 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down461 h461)) (down461 h461)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up190 h190))) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up415 h415))) (Strict.weak (up467 h467))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann461_30_317_502 (_rows : Prices q) : ¬ hit461 q → hit30 q → hit317 q → hit502 q → False :=
  fun h461 h30 h317 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down461 h461)) (down461 h461)) (down461 h461)) (down461 h461)) (down461 h461)) (Strict.weak (up30 h30))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up502 h502))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann461_14_45_502 (_rows : Prices q) : ¬ hit461 q → hit14 q → hit45 q → hit502 q → False :=
  fun h461 h14 h45 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down461 h461)) (Strict.weak (up45 h45))) (Strict.weak (up502 h502))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann461_10_487 (_rows : Prices q) : ¬ hit461 q → hit10 q → hit487 q → False :=
  fun h461 h10 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down461 h461)) (Strict.weak (up487 h487))) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem bann461_10_386_445_513 (_rows : Prices q) : ¬ hit461 q → hit10 q → hit386 q → hit445 q → hit513 q → False :=
  fun h461 h10 h386 h445 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down461 h461)) (Strict.weak (up386 h386))) (Strict.weak (up445 h445))) (Strict.weak (up513 h513))) (rowBound14 _rows)) (rowBound40 _rows)) rfl

theorem bann461_n38_444 (_rows : Prices q) : ¬ hit461 q → ¬ hit38 q → hit444 q → False :=
  fun h461 h38 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down461 h461)) (down38 h38)) (rowBound40 _rows)) rfl

theorem bann461_n45_46_491 (_rows : Prices q) : ¬ hit461 q → ¬ hit45 q → hit46 q → hit491 q → False :=
  fun h461 h45 h46 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down461 h461)) (down45 h45)) (Strict.weak (up491 h491))) rfl

theorem bann461_n47_46_386 (_rows : Prices q) : ¬ hit461 q → ¬ hit47 q → hit46 q → hit386 q → False :=
  fun h461 h47 h46 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down461 h461)) (down47 h47)) (Strict.weak (up386 h386))) rfl

theorem bann461_n205_200 (_rows : Prices q) : ¬ hit461 q → ¬ hit205 q → hit200 q → False :=
  fun h461 h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down461 h461)) (down205 h205)) (rowBound14 _rows)) rfl

theorem bann461_n212_209_254 (_rows : Prices q) : ¬ hit461 q → ¬ hit212 q → hit209 q → hit254 q → False :=
  fun h461 h212 h209 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down461 h461)) (down212 h212)) (Strict.weak (up254 h254))) rfl

theorem bann461_n345_n30_444 (_rows : Prices q) : ¬ hit461 q → ¬ hit345 q → ¬ hit30 q → hit444 q → False :=
  fun h461 h345 h30 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down461 h461)) (down345 h345)) (down30 h30)) rfl

theorem bann461_n441_314_444_502 (_rows : Prices q) : ¬ hit461 q → ¬ hit441 q → hit314 q → hit444 q → hit502 q → False :=
  fun h461 h441 h314 h444 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down461 h461)) (down441 h441)) (Strict.weak (up444 h444))) (Strict.weak (up502 h502))) (rowBound14 _rows)) rfl

theorem bann461_n442_315_444_502 (_rows : Prices q) : ¬ hit461 q → ¬ hit442 q → hit315 q → hit444 q → hit502 q → False :=
  fun h461 h442 h315 h444 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down461 h461)) (down442 h442)) (Strict.weak (up444 h444))) (Strict.weak (up502 h502))) (rowBound14 _rows)) rfl

theorem bann461_n446_444 (_rows : Prices q) : ¬ hit461 q → ¬ hit446 q → hit444 q → False :=
  fun h461 h446 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down461 h461)) (down446 h446)) (rowBound14 _rows)) rfl

theorem bann468_483 (_rows : Prices q) : ¬ hit468 q → hit483 q → False :=
  fun h468 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down468 h468)) (rowBound42 _rows)) rfl

theorem bann468_361 (_rows : Prices q) : ¬ hit468 q → hit361 q → False :=
  fun h468 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down468 h468)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann468_360 (_rows : Prices q) : ¬ hit468 q → hit360 q → False :=
  fun h468 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down468 h468)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann468_359 (_rows : Prices q) : ¬ hit468 q → hit359 q → False :=
  fun h468 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down468 h468)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann468_357 (_rows : Prices q) : ¬ hit468 q → hit357 q → False :=
  fun h468 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down468 h468)) (rowBound3 _rows)) rfl

theorem bann468_n444_446_461_487 (_rows : Prices q) : ¬ hit468 q → ¬ hit444 q → hit446 q → hit461 q → hit487 q → False :=
  fun h468 h444 h446 h461 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down468 h468)) (down444 h444)) (down444 h444)) (Strict.weak (up446 h446))) (Strict.weak (up461 h461))) (Strict.weak (up487 h487))) rfl

theorem bann468_n461_n47_513 (_rows : Prices q) : ¬ hit468 q → ¬ hit461 q → ¬ hit47 q → hit513 q → False :=
  fun h468 h461 h47 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down468 h468)) (down461 h461)) (down47 h47)) (rowBound14 _rows)) rfl

theorem bann471_468 (_rows : Prices q) : ¬ hit471 q → hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down471 h471)) (rowBound40 _rows)) rfl

theorem bann478_487 (_rows : Prices q) : ¬ hit478 q → hit487 q → False :=
  fun h478 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down478 h478)) (rowBound42 _rows)) rfl

theorem bann478_45_471 (_rows : Prices q) : ¬ hit478 q → hit45 q → hit471 q → False :=
  fun h478 h45 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down478 h478)) (Strict.weak (up471 h471))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann478_45_80_378_444_475 (_rows : Prices q) : ¬ hit478 q → hit45 q → hit80 q → hit378 q → hit444 q → hit475 q → False :=
  fun h478 h45 h80 h378 h444 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down478 h478)) (Strict.weak (up80 h80))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up475 h475))) (rowBound36 _rows)) rfl

theorem bann478_30_378 (_rows : Prices q) : ¬ hit478 q → hit30 q → hit378 q → False :=
  fun h478 h30 h378 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down478 h478)) (Strict.weak (up378 h378))) rfl

theorem bann478_n10_29 (_rows : Prices q) : ¬ hit478 q → ¬ hit10 q → hit29 q → False :=
  fun h478 h10 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down478 h478)) (down10 h10)) (rowBound36 _rows)) rfl

theorem bann478_n446_444_482 (_rows : Prices q) : ¬ hit478 q → ¬ hit446 q → hit444 q → hit482 q → False :=
  fun h478 h446 h444 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down478 h478)) (down446 h446)) (Strict.weak (up482 h482))) rfl

theorem bann483_138_486 (_rows : Prices q) : ¬ hit483 q → hit138 q → hit486 q → False :=
  fun h483 h138 h486 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down483 h483)) (Strict.weak (up486 h486))) rfl

theorem bann483_80_485 (_rows : Prices q) : ¬ hit483 q → hit80 q → hit485 q → False :=
  fun h483 h80 h485 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down483 h483)) (Strict.weak (up485 h485))) rfl

theorem bann483_51_484 (_rows : Prices q) : ¬ hit483 q → hit51 q → hit484 q → False :=
  fun h483 h51 h484 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down483 h483)) (Strict.weak (up484 h484))) rfl

theorem bann487_489 (_rows : Prices q) : ¬ hit487 q → hit489 q → False :=
  fun h487 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (down487 h487)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann487_47_488 (_rows : Prices q) : ¬ hit487 q → hit47 q → hit488 q → False :=
  fun h487 h47 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down487 h487)) (Strict.weak (up488 h488))) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann487_45_485 (_rows : Prices q) : ¬ hit487 q → hit45 q → hit485 q → False :=
  fun h487 h45 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down487 h487)) (Strict.weak (up485 h485))) (rowBound31 _rows)) rfl

theorem bann487_45_484 (_rows : Prices q) : ¬ hit487 q → hit45 q → hit484 q → False :=
  fun h487 h45 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down487 h487)) (Strict.weak (up484 h484))) (rowBound32 _rows)) rfl

theorem bann487_45_483 (_rows : Prices q) : ¬ hit487 q → hit45 q → hit483 q → False :=
  fun h487 h45 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down487 h487)) (Strict.weak (up483 h483))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann487_n6_488 (_rows : Prices q) : ¬ hit487 q → ¬ hit6 q → hit488 q → False :=
  fun h487 h6 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down487 h487)) (down6 h6)) (rowBound36 _rows)) rfl

theorem bann487_n312_486 (_rows : Prices q) : ¬ hit487 q → ¬ hit312 q → hit486 q → False :=
  fun h487 h312 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (down312 h312)) (rowBound0 _rows)) rfl

theorem bann490_483 (_rows : Prices q) : ¬ hit490 q → hit483 q → False :=
  fun h490 h483 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down490 h490)) (rowBound41 _rows)) rfl

theorem bann490_421_487 (_rows : Prices q) : ¬ hit490 q → hit421 q → hit487 q → False :=
  fun h490 h421 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (down490 h490)) (Strict.weak (up487 h487))) (rowBound0 _rows)) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann490_391 (_rows : Prices q) : ¬ hit490 q → hit391 q → False :=
  fun h490 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down490 h490)) (rowBound20 _rows)) rfl

theorem bann490_366 (_rows : Prices q) : ¬ hit490 q → hit366 q → False :=
  fun h490 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down490 h490)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann490_365 (_rows : Prices q) : ¬ hit490 q → hit365 q → False :=
  fun h490 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down490 h490)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann490_364 (_rows : Prices q) : ¬ hit490 q → hit364 q → False :=
  fun h490 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down490 h490)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann490_362 (_rows : Prices q) : ¬ hit490 q → hit362 q → False :=
  fun h490 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down490 h490)) (rowBound3 _rows)) rfl

theorem bann490_174_242_444_486 (_rows : Prices q) : ¬ hit490 q → hit174 q → hit242 q → hit444 q → hit486 q → False :=
  fun h490 h174 h242 h444 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down490 h490)) (Strict.weak (up242 h242))) (Strict.weak (up444 h444))) (Strict.weak (up486 h486))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann490_29_385 (_rows : Prices q) : ¬ hit490 q → hit29 q → hit385 q → False :=
  fun h490 h29 h385 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down490 h490)) (Strict.weak (up385 h385))) rfl

theorem bann491_497 (_rows : Prices q) : ¬ hit491 q → hit497 q → False :=
  fun h491 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down491 h491)) (rowBound4 _rows)) (rowBound14 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann491_495 (_rows : Prices q) : ¬ hit491 q → hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down491 h491)) (rowBound14 _rows)) rfl

theorem bann491_494 (_rows : Prices q) : ¬ hit491 q → hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down491 h491)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann491_493 (_rows : Prices q) : ¬ hit491 q → hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down491 h491)) (rowBound4 _rows)) (rowBound31 _rows)) rfl

theorem bann491_492 (_rows : Prices q) : ¬ hit491 q → hit492 q → False :=
  fun h491 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down491 h491)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem bann491_490 (_rows : Prices q) : ¬ hit491 q → hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann491_242_496 (_rows : Prices q) : ¬ hit491 q → hit242 q → hit496 q → False :=
  fun h491 h242 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down491 h491)) (Strict.weak (up496 h496))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann495_n12_29 (_rows : Prices q) : ¬ hit495 q → ¬ hit12 q → hit29 q → False :=
  fun h495 h12 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down495 h495)) (down12 h12)) (rowBound36 _rows)) rfl

theorem bann502_513 (_rows : Prices q) : ¬ hit502 q → hit513 q → False :=
  fun h502 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down502 h502)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann502_45_501 (_rows : Prices q) : ¬ hit502 q → hit45 q → hit501 q → False :=
  fun h502 h45 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down502 h502)) (Strict.weak (up501 h501))) (rowBound0 _rows)) rfl

theorem bann502_45_500 (_rows : Prices q) : ¬ hit502 q → hit45 q → hit500 q → False :=
  fun h502 h45 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down502 h502)) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem bann502_45_499 (_rows : Prices q) : ¬ hit502 q → hit45 q → hit499 q → False :=
  fun h502 h45 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down502 h502)) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem bann502_30_503_515 (_rows : Prices q) : ¬ hit502 q → hit30 q → hit503 q → hit515 q → False :=
  fun h502 h30 h503 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down502 h502)) (down502 h502)) (Strict.weak (up503 h503))) (Strict.weak (up515 h515))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann502_29_504 (_rows : Prices q) : ¬ hit502 q → hit29 q → hit504 q → False :=
  fun h502 h29 h504 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down502 h502)) (Strict.weak (up504 h504))) rfl

theorem bann502_n6_487_503 (_rows : Prices q) : ¬ hit502 q → ¬ hit6 q → hit487 q → hit503 q → False :=
  fun h502 h6 h487 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down502 h502)) (down502 h502)) (down6 h6)) (Strict.weak (up503 h503))) (rowBound36 _rows)) rfl

theorem bann502_n30_45_487 (_rows : Prices q) : ¬ hit502 q → ¬ hit30 q → hit45 q → hit487 q → False :=
  fun h502 h30 h45 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down502 h502)) (down30 h30)) (Strict.weak (up487 h487))) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann502_n46_45_503 (_rows : Prices q) : ¬ hit502 q → ¬ hit46 q → hit45 q → hit503 q → False :=
  fun h502 h46 h45 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down502 h502)) (down46 h46)) (Strict.weak (up503 h503))) rfl

theorem bann502_n448_29_490_503 (_rows : Prices q) : ¬ hit502 q → ¬ hit448 q → hit29 q → hit490 q → hit503 q → False :=
  fun h502 h448 h29 h490 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down502 h502)) (down448 h448)) (Strict.weak (up490 h490))) (Strict.weak (up503 h503))) rfl

theorem bann502_n453_29_378_503 (_rows : Prices q) : ¬ hit502 q → ¬ hit453 q → hit29 q → hit378 q → hit503 q → False :=
  fun h502 h453 h29 h378 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down502 h502)) (down453 h453)) (Strict.weak (up378 h378))) (Strict.weak (up503 h503))) rfl

theorem bann502_n461_491_503 (_rows : Prices q) : ¬ hit502 q → ¬ hit461 q → hit491 q → hit503 q → False :=
  fun h502 h461 h491 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down502 h502)) (down461 h461)) (Strict.weak (up503 h503))) rfl

theorem bann503_46_501 (_rows : Prices q) : ¬ hit503 q → hit46 q → hit501 q → False :=
  fun h503 h46 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down503 h503)) (Strict.weak (up501 h501))) (rowBound0 _rows)) rfl

theorem bann503_46_500 (_rows : Prices q) : ¬ hit503 q → hit46 q → hit500 q → False :=
  fun h503 h46 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down503 h503)) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem bann503_46_499 (_rows : Prices q) : ¬ hit503 q → hit46 q → hit499 q → False :=
  fun h503 h46 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down503 h503)) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem bann504_498 (_rows : Prices q) : ¬ hit504 q → hit498 q → False :=
  fun h504 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down504 h504)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann504_346_503 (_rows : Prices q) : ¬ hit504 q → hit346 q → hit503 q → False :=
  fun h504 h346 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down504 h504)) (Strict.weak (up503 h503))) (rowBound36 _rows)) rfl

theorem bann504_101_415_453_502 (_rows : Prices q) : ¬ hit504 q → hit101 q → hit415 q → hit453 q → hit502 q → False :=
  fun h504 h101 h415 h453 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down504 h504)) (Strict.weak (up415 h415))) (Strict.weak (up453 h453))) (Strict.weak (up502 h502))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann504_101_148_446_487 (_rows : Prices q) : ¬ hit504 q → hit101 q → hit148 q → hit446 q → hit487 q → False :=
  fun _h504 h101 h148 h446 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up148 h148))) (Strict.weak (up446 h446))) (Strict.weak (up487 h487))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann504_80_500 (_rows : Prices q) : ¬ hit504 q → hit80 q → hit500 q → False :=
  fun h504 h80 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down504 h504)) (Strict.weak (up500 h500))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann504_47_501 (_rows : Prices q) : ¬ hit504 q → hit47 q → hit501 q → False :=
  fun h504 h47 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down504 h504)) (Strict.weak (up501 h501))) (rowBound0 _rows)) rfl

theorem bann504_47_500 (_rows : Prices q) : ¬ hit504 q → hit47 q → hit500 q → False :=
  fun h504 h47 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down504 h504)) (Strict.weak (up500 h500))) (rowBound31 _rows)) rfl

theorem bann504_47_499 (_rows : Prices q) : ¬ hit504 q → hit47 q → hit499 q → False :=
  fun h504 h47 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down504 h504)) (Strict.weak (up499 h499))) (rowBound32 _rows)) rfl

theorem bann513_502_515 (_rows : Prices q) : ¬ hit513 q → hit502 q → hit515 q → False :=
  fun h513 _h502 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann513_30_511 (_rows : Prices q) : ¬ hit513 q → hit30 q → hit511 q → False :=
  fun h513 h30 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down513 h513)) (Strict.weak (up511 h511))) (rowBound0 _rows)) rfl

theorem bann513_30_509 (_rows : Prices q) : ¬ hit513 q → hit30 q → hit509 q → False :=
  fun h513 h30 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down513 h513)) (Strict.weak (up509 h509))) (rowBound31 _rows)) rfl

theorem bann513_30_508 (_rows : Prices q) : ¬ hit513 q → hit30 q → hit508 q → False :=
  fun h513 h30 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down513 h513)) (Strict.weak (up508 h508))) (rowBound32 _rows)) rfl

theorem bann513_n6_514 (_rows : Prices q) : ¬ hit513 q → ¬ hit6 q → hit514 q → False :=
  fun h513 h6 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down513 h513)) (down6 h6)) (rowBound36 _rows)) rfl

theorem bann515_n513_30_45_506 (_rows : Prices q) : ¬ hit515 q → ¬ hit513 q → hit30 q → hit45 q → hit506 q → False :=
  fun _h515 h513 _h30 h45 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down513 h513)) (Strict.weak (up506 h506))) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann522_277_386_529 (_rows : Prices q) : ¬ hit522 q → hit277 q → hit386 q → hit529 q → False :=
  fun _h522 h277 h386 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up386 h386))) (Strict.weak (up529 h529))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann523_290_550 (_rows : Prices q) : ¬ hit523 q → hit290 q → hit550 q → False :=
  fun _h523 h290 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem bann523_174_221_260_550 (_rows : Prices q) : ¬ hit523 q → hit174 q → hit221 q → hit260 q → hit550 q → False :=
  fun _h523 h174 h221 h260 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up221 h221))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann523_174_219_260_550 (_rows : Prices q) : ¬ hit523 q → hit174 q → hit219 q → hit260 q → hit550 q → False :=
  fun _h523 h174 h219 h260 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up219 h219))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann523_143_549 (_rows : Prices q) : ¬ hit523 q → hit143 q → hit549 q → False :=
  fun _h523 h143 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound20 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann523_138_405_446_491_503_550 (_rows : Prices q) : ¬ hit523 q → hit138 q → hit405 q → hit446 q → hit491 q → hit503 q → hit550 q → False :=
  fun h523 h138 h405 h446 h491 h503 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down523 h523)) (Strict.weak (up405 h405))) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up503 h503))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann523_80_538 (_rows : Prices q) : ¬ hit523 q → hit80 q → hit538 q → False :=
  fun h523 h80 h538 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down523 h523)) (Strict.weak (up538 h538))) rfl

theorem bann523_n51_138_550 (_rows : Prices q) : ¬ hit523 q → ¬ hit51 q → hit138 q → hit550 q → False :=
  fun h523 h51 h138 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down523 h523)) (down51 h51)) (Strict.weak (up550 h550))) rfl

theorem bann530_138_461_580 (_rows : Prices q) : ¬ hit530 q → hit138 q → hit461 q → hit580 q → False :=
  fun h530 h138 h461 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down530 h530)) (Strict.weak (up461 h461))) (Strict.weak (up580 h580))) (rowBound36 _rows)) rfl

theorem bann530_n443_442_550 (_rows : Prices q) : ¬ hit530 q → ¬ hit443 q → hit442 q → hit550 q → False :=
  fun h530 h443 h442 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down530 h530)) (down443 h443)) (Strict.weak (up550 h550))) rfl

theorem bann537_224_566 (_rows : Prices q) : ¬ hit537 q → hit224 q → hit566 q → False :=
  fun h537 h224 h566 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down537 h537)) (Strict.weak (up566 h566))) rfl

theorem bann538_461_545 (_rows : Prices q) : ¬ hit538 q → hit461 q → hit545 q → False :=
  fun h538 h461 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down538 h538)) (Strict.weak (up545 h545))) (rowBound36 _rows)) rfl

theorem bann549_30_174_421_453_522 (_rows : Prices q) : ¬ hit549 q → hit30 q → hit174 q → hit421 q → hit453 q → hit522 q → False :=
  fun h549 h30 h174 h421 h453 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down549 h549)) (Strict.weak (up174 h174))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann556_444_567 (_rows : Prices q) : ¬ hit556 q → hit444 q → hit567 q → False :=
  fun h556 h444 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down556 h556)) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann556_46_446_473_491_550 (_rows : Prices q) : ¬ hit556 q → hit46 q → hit446 q → hit473 q → hit491 q → hit550 q → False :=
  fun h556 h46 h446 h473 h491 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down556 h556)) (Strict.weak (up446 h446))) (Strict.weak (up473 h473))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (rowBound36 _rows)) rfl

theorem bann556_30_461_567 (_rows : Prices q) : ¬ hit556 q → hit30 q → hit461 q → hit567 q → False :=
  fun h556 h30 h461 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down556 h556)) (Strict.weak (up461 h461))) (Strict.weak (up567 h567))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann558_277_404_513_522 (_rows : Prices q) : ¬ hit558 q → hit277 q → hit404 q → hit513 q → hit522 q → False :=
  fun h558 h277 h404 h513 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down558 h558)) (Strict.weak (up404 h404))) (Strict.weak (up513 h513))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann558_n427_n12_567 (_rows : Prices q) : ¬ hit558 q → ¬ hit427 q → ¬ hit12 q → hit567 q → False :=
  fun h558 _h427 h12 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down558 h558)) (down12 h12)) (rowBound36 _rows)) rfl

theorem bann559_229_378_566 (_rows : Prices q) : ¬ hit559 q → hit229 q → hit378 q → hit566 q → False :=
  fun _h559 h229 _h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem bann560_561 (_rows : Prices q) : ¬ hit560 q → hit561 q → False :=
  fun h560 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down560 h560)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem bann567_n16_45_186_330_522 (_rows : Prices q) : ¬ hit567 q → ¬ hit16 q → hit45 q → hit186 q → hit330 q → hit522 q → False :=
  fun h567 h16 h45 h186 h330 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down567 h567)) (down16 h16)) (Strict.weak (up186 h186))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up522 h522))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann571_125_210_311_529 (_rows : Prices q) : ¬ hit571 q → hit125 q → hit210 q → hit311 q → hit529 q → False :=
  fun _h571 _h125 h210 h311 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up311 h311))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann571_45_468_579 (_rows : Prices q) : ¬ hit571 q → hit45 q → hit468 q → hit579 q → False :=
  fun h571 h45 h468 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down571 h571)) (Strict.weak (up468 h468))) (Strict.weak (up579 h579))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann571_45_334_373_529 (_rows : Prices q) : ¬ hit571 q → hit45 q → hit334 q → hit373 q → hit529 q → False :=
  fun h571 h45 h334 h373 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down571 h571)) (Strict.weak (up334 h334))) (Strict.weak (up373 h373))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann571_10_45_166_292_298_316_378_444_579 (_rows : Prices q) : ¬ hit571 q → hit10 q → hit45 q → hit166 q → hit292 q → hit298 q → hit316 q → hit378 q → hit444 q → hit579 q → False :=
  fun h571 h10 h45 h166 h292 h298 h316 h378 h444 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down571 h571)) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up166 h166))) (Strict.weak (up292 h292))) (Strict.weak (up298 h298))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up444 h444))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann571_n10_579 (_rows : Prices q) : ¬ hit571 q → ¬ hit10 q → hit579 q → False :=
  fun h571 h10 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down571 h571)) (down10 h10)) (rowBound36 _rows)) rfl

theorem bann571_n12_580 (_rows : Prices q) : ¬ hit571 q → ¬ hit12 q → hit580 q → False :=
  fun h571 h12 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down571 h571)) (down12 h12)) (rowBound36 _rows)) rfl

theorem bann571_n444_45_209_247_442_529 (_rows : Prices q) : ¬ hit571 q → ¬ hit444 q → hit45 q → hit209 q → hit247 q → hit442 q → hit529 q → False :=
  fun h571 h444 h45 h209 h247 h442 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down571 h571)) (down444 h444)) (Strict.weak (up45 h45))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up247 h247))) (Strict.weak (up442 h442))) (Strict.weak (up529 h529))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann571_n445_45_138_210_258_442_529 (_rows : Prices q) : ¬ hit571 q → ¬ hit445 q → hit45 q → hit138 q → hit210 q → hit258 q → hit442 q → hit529 q → False :=
  fun _h571 h445 h45 h138 h210 h258 h442 _h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down445 h445)) (down445 h445)) (Strict.weak (up45 h45))) (Strict.weak (up138 h138))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up258 h258))) (Strict.weak (up442 h442))) (rowBound14 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann584_254_579 (_rows : Prices q) : ¬ hit584 q → hit254 q → hit579 q → False :=
  fun h584 h254 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down584 h584)) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem bann584_46_446_491_550 (_rows : Prices q) : ¬ hit584 q → hit46 q → hit446 q → hit491 q → hit550 q → False :=
  fun h584 h46 h446 h491 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down584 h584)) (Strict.weak (up446 h446))) (Strict.weak (up491 h491))) (Strict.weak (up550 h550))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann589_45_166_316_604 (_rows : Prices q) : ¬ hit589 q → hit45 q → hit166 q → hit316 q → hit604 q → False :=
  fun h589 h45 h166 h316 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down589 h589)) (Strict.weak (up166 h166))) (Strict.weak (up316 h316))) (Strict.weak (up604 h604))) rfl

theorem bann591_30_101_253_445_529 (_rows : Prices q) : ¬ hit591 q → hit30 q → hit101 q → hit253 q → hit445 q → hit529 q → False :=
  fun _h591 h30 h101 h253 h445 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up529 h529))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann591_n51_45_580 (_rows : Prices q) : ¬ hit591 q → ¬ hit51 q → hit45 q → hit580 q → False :=
  fun h591 h51 h45 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down591 h591)) (down51 h51)) (Strict.weak (up580 h580))) (rowBound14 _rows)) rfl

theorem bann591_n80_567 (_rows : Prices q) : ¬ hit591 q → ¬ hit80 q → hit567 q → False :=
  fun h591 h80 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down591 h591)) (down80 h80)) (rowBound4 _rows)) rfl

theorem bann591_n80_45_101_277_529 (_rows : Prices q) : ¬ hit591 q → ¬ hit80 q → hit45 q → hit101 q → hit277 q → hit529 q → False :=
  fun h591 h80 h45 h101 h277 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down591 h591)) (down80 h80)) (Strict.weak (up101 h101))) (Strict.weak (up277 h277))) (Strict.weak (up529 h529))) (rowBound14 _rows)) (rowBound36 _rows)) rfl

theorem bann591_n461_583 (_rows : Prices q) : ¬ hit591 q → ¬ hit461 q → hit583 q → False :=
  fun h591 h461 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down591 h591)) (down461 h461)) (rowBound20 _rows)) rfl

theorem bann602_138_444_550 (_rows : Prices q) : ¬ hit602 q → hit138 q → hit444 q → hit550 q → False :=
  fun h602 h138 h444 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down602 h602)) (Strict.weak (up444 h444))) (Strict.weak (up550 h550))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem bann609_606 (_rows : Prices q) : ¬ hit609 q → hit606 q → False :=
  fun h609 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down609 h609)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Thinb43223a
