import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban122_241_327_539_547 (_rows : Prices q) : hit122 q → hit241 q → hit327 q → hit539 q → hit547 q → False :=
  fun h122 h241 h327 h539 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound35 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban122_213_320 (_rows : Prices q) : hit122 q → hit213 q → hit320 q → False :=
  fun h122 h213 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up213 h213))) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban122_209_320 (_rows : Prices q) : hit122 q → hit209 q → hit320 q → False :=
  fun h122 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban122_193_318_548 (_rows : Prices q) : hit122 q → hit193 q → hit318 q → hit548 q → False :=
  fun h122 h193 h318 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up193 h193))) (Strict.weak (up318 h318))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban122_193_246_420_452_548 (_rows : Prices q) : hit122 q → hit193 q → hit246 q → hit420 q → hit452 q → hit548 q → False :=
  fun h122 h193 h246 h420 h452 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban122_168_258_447_548 (_rows : Prices q) : hit122 q → hit168 q → hit258 q → hit447 q → hit548 q → False :=
  fun h122 h168 h258 h447 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up447 h447))) (Strict.weak (up548 h548))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban121_491 (_rows : Prices q) : hit121 q → hit491 q → False :=
  fun h121 h491 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up491 h491))) (rowBound50 _rows)) rfl

theorem ban121_448_545 (_rows : Prices q) : hit121 q → hit448 q → hit545 q → False :=
  fun h121 h448 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up448 h448))) (Strict.weak (up545 h545))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_454_544 (_rows : Prices q) : hit121 q → hit426 q → hit454 q → hit544 q → False :=
  fun h121 h426 h454 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_454_537 (_rows : Prices q) : hit121 q → hit426 q → hit454 q → hit537 q → False :=
  fun h121 h426 h454 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (Strict.weak (up537 h537))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_453_549 (_rows : Prices q) : hit121 q → hit426 q → hit453 q → hit549 q → False :=
  fun h121 h426 h453 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_453_544 (_rows : Prices q) : hit121 q → hit426 q → hit453 q → hit544 q → False :=
  fun h121 h426 h453 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_453_537 (_rows : Prices q) : hit121 q → hit426 q → hit453 q → hit537 q → False :=
  fun h121 h426 h453 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up537 h537))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban121_426_453_534 (_rows : Prices q) : hit121 q → hit426 q → hit453 q → hit534 q → False :=
  fun h121 h426 h453 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban121_387_548 (_rows : Prices q) : hit121 q → hit387 q → hit548 q → False :=
  fun h121 h387 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up387 h387))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_387_545 (_rows : Prices q) : hit121 q → hit387 q → hit545 q → False :=
  fun h121 h387 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up387 h387))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_386_399_419_445_544 (_rows : Prices q) : hit121 q → hit386 q → hit399 q → hit419 q → hit445 q → hit544 q → False :=
  fun h121 h386 h399 h419 h445 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up386 h386))) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up445 h445))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_382_502_539 (_rows : Prices q) : hit121 q → hit382 q → hit502 q → hit539 q → False :=
  fun h121 h382 h502 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up382 h382))) (Strict.weak (up502 h502))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_378_441_539 (_rows : Prices q) : hit121 q → hit378 q → hit441 q → hit539 q → False :=
  fun h121 h378 h441 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up378 h378))) (Strict.weak (up441 h441))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_370_461_494_539 (_rows : Prices q) : hit121 q → hit370 q → hit461 q → hit494 q → hit539 q → False :=
  fun h121 h370 h461 h494 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up370 h370))) (Strict.weak (up461 h461))) (Strict.weak (up494 h494))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_367_466_494_539 (_rows : Prices q) : hit121 q → hit367 q → hit466 q → hit494 q → hit539 q → False :=
  fun h121 h367 h466 h494 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up494 h494))) (Strict.weak (up539 h539))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_357_359_461_494_534 (_rows : Prices q) : hit121 q → hit357 q → hit359 q → hit461 q → hit494 q → hit534 q → False :=
  fun h121 h357 h359 h461 h494 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up357 h357))) (Strict.weak (up359 h359))) (Strict.weak (up461 h461))) (Strict.weak (up494 h494))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_355_461_495_539 (_rows : Prices q) : hit121 q → hit355 q → hit461 q → hit495 q → hit539 q → False :=
  fun h121 h355 h461 h495 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up355 h355))) (Strict.weak (up461 h461))) (Strict.weak (up495 h495))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_353_539 (_rows : Prices q) : hit121 q → hit353 q → hit539 q → False :=
  fun h121 h353 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up353 h353))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban121_352_465_494_539 (_rows : Prices q) : hit121 q → hit352 q → hit465 q → hit494 q → hit539 q → False :=
  fun h121 h352 h465 h494 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up352 h352))) (Strict.weak (up465 h465))) (Strict.weak (up494 h494))) (Strict.weak (up539 h539))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_352_419_443_547 (_rows : Prices q) : hit121 q → hit352 q → hit419 q → hit443 q → hit547 q → False :=
  fun h121 h352 h419 h443 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up352 h352))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_346_534 (_rows : Prices q) : hit121 q → hit346 q → hit534 q → False :=
  fun h121 h346 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up346 h346))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_320_455 (_rows : Prices q) : hit121 q → hit320 q → hit455 q → False :=
  fun h121 h320 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban121_320_337 (_rows : Prices q) : hit121 q → hit320 q → hit337 q → False :=
  fun h121 h320 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up320 h320))) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban121_319_455 (_rows : Prices q) : hit121 q → hit319 q → hit455 q → False :=
  fun h121 h319 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up319 h319))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban121_319_337 (_rows : Prices q) : hit121 q → hit319 q → hit337 q → False :=
  fun h121 h319 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up319 h319))) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban121_318_455 (_rows : Prices q) : hit121 q → hit318 q → hit455 q → False :=
  fun h121 h318 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up318 h318))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban121_318_337 (_rows : Prices q) : hit121 q → hit318 q → hit337 q → False :=
  fun h121 h318 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up318 h318))) (Strict.weak (up337 h337))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban121_317_331_355_534 (_rows : Prices q) : hit121 q → hit317 q → hit331 q → hit355 q → hit534 q → False :=
  fun h121 h317 h331 h355 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up317 h317))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_314_355_374_539 (_rows : Prices q) : hit121 q → hit314 q → hit355 q → hit374 q → hit539 q → False :=
  fun h121 h314 h355 h374 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up314 h314))) (Strict.weak (up355 h355))) (Strict.weak (up374 h374))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_308_453_520 (_rows : Prices q) : hit121 q → hit308 q → hit453 q → hit520 q → False :=
  fun h121 h308 h453 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up308 h308))) (Strict.weak (up453 h453))) (Strict.weak (up520 h520))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban121_308_357_457_534 (_rows : Prices q) : hit121 q → hit308 q → hit357 q → hit457 q → hit534 q → False :=
  fun h121 h308 h357 h457 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up308 h308))) (Strict.weak (up357 h357))) (Strict.weak (up457 h457))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_265_395_545 (_rows : Prices q) : hit121 q → hit265 q → hit395 q → hit545 q → False :=
  fun h121 h265 h395 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up265 h265))) (Strict.weak (up395 h395))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_263_453 (_rows : Prices q) : hit121 q → hit263 q → hit453 q → False :=
  fun h121 h263 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up263 h263))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban121_262_453 (_rows : Prices q) : hit121 q → hit262 q → hit453 q → False :=
  fun h121 h262 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up262 h262))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban121_246_327_539_548 (_rows : Prices q) : hit121 q → hit246 q → hit327 q → hit539 q → hit548 q → False :=
  fun h121 h246 h327 h539 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up246 h246))) (Strict.weak (up327 h327))) (Strict.weak (up539 h539))) (Strict.weak (up548 h548))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_241_544_578 (_rows : Prices q) : hit121 q → hit241 q → hit544 q → hit578 q → False :=
  fun h121 h241 h544 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up241 h241))) (Strict.weak (up544 h544))) (Strict.weak (up578 h578))) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_241_374_539_554 (_rows : Prices q) : hit121 q → hit241 q → hit374 q → hit539 q → hit554 q → False :=
  fun h121 h241 h374 h539 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up241 h241))) (Strict.weak (up374 h374))) (Strict.weak (up539 h539))) (Strict.weak (up554 h554))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_238_399_554 (_rows : Prices q) : hit121 q → hit238 q → hit399 q → hit554 q → False :=
  fun h121 h238 h399 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up238 h238))) (Strict.weak (up399 h399))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_222_551 (_rows : Prices q) : hit121 q → hit222 q → hit551 q → False :=
  fun h121 h222 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up222 h222))) (Strict.weak (up551 h551))) (rowBound50 _rows)) rfl

theorem ban121_219_399_549 (_rows : Prices q) : hit121 q → hit219 q → hit399 q → hit549 q → False :=
  fun h121 h219 h399 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up219 h219))) (Strict.weak (up399 h399))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound36 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_215_374_378_539 (_rows : Prices q) : hit121 q → hit215 q → hit374 q → hit378 q → hit539 q → False :=
  fun h121 h215 h374 h378 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up215 h215))) (Strict.weak (up374 h374))) (Strict.weak (up378 h378))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_213_457_544 (_rows : Prices q) : hit121 q → hit213 q → hit457 q → hit544 q → False :=
  fun h121 h213 h457 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up213 h213))) (Strict.weak (up457 h457))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_209_544 (_rows : Prices q) : hit121 q → hit209 q → hit544 q → False :=
  fun h121 h209 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up209 h209))) (Strict.weak (up544 h544))) (rowBound50 _rows)) rfl

theorem ban121_209_352_539_545 (_rows : Prices q) : hit121 q → hit209 q → hit352 q → hit539 q → hit545 q → False :=
  fun h121 h209 h352 h539 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up209 h209))) (Strict.weak (up352 h352))) (Strict.weak (up539 h539))) (Strict.weak (up545 h545))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_193_547 (_rows : Prices q) : hit121 q → hit193 q → hit547 q → False :=
  fun h121 h193 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up193 h193))) (Strict.weak (up547 h547))) (rowBound50 _rows)) rfl

theorem ban121_193_543_591 (_rows : Prices q) : hit121 q → hit193 q → hit543 q → hit591 q → False :=
  fun h121 h193 h543 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up193 h193))) (Strict.weak (up543 h543))) (Strict.weak (up591 h591))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_192_537 (_rows : Prices q) : hit121 q → hit192 q → hit537 q → False :=
  fun h121 h192 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up192 h192))) (Strict.weak (up537 h537))) (rowBound50 _rows)) rfl

theorem ban121_190_533 (_rows : Prices q) : hit121 q → hit190 q → hit533 q → False :=
  fun h121 h190 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up190 h190))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban121_144_308_352_445_539 (_rows : Prices q) : hit121 q → hit144 q → hit308 q → hit352 q → hit445 q → hit539 q → False :=
  fun h121 h144 h308 h352 h445 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up144 h144))) (Strict.weak (up308 h308))) (Strict.weak (up352 h352))) (Strict.weak (up445 h445))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban121_144_248_454_548 (_rows : Prices q) : hit121 q → hit144 q → hit248 q → hit454 q → hit548 q → False :=
  fun h121 h144 h248 h454 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up144 h144))) (Strict.weak (up248 h248))) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban120_n113 (_rows : Prices q) : hit120 q → ¬ hit113 q → False :=
  fun h120 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down113 h113)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound41 _rows)) rfl

theorem ban120_n149 (_rows : Prices q) : hit120 q → ¬ hit149 q → False :=
  fun h120 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down149 h149)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban119_308_352_443_533 (_rows : Prices q) : hit119 q → hit308 q → hit352 q → hit443 q → hit533 q → False :=
  fun h119 h308 h352 h443 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up308 h308))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up443 h443))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban119_306_350_359_533 (_rows : Prices q) : hit119 q → hit306 q → hit350 q → hit359 q → hit533 q → False :=
  fun h119 h306 h350 h359 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up306 h306))) (Strict.weak (up350 h350))) (Strict.weak (up359 h359))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban119_306_348_533 (_rows : Prices q) : hit119 q → hit306 q → hit348 q → hit533 q → False :=
  fun h119 h306 h348 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up306 h306))) (Strict.weak (up348 h348))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban119_188_543 (_rows : Prices q) : hit119 q → hit188 q → hit543 q → False :=
  fun h119 h188 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up188 h188))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban119_121_193_543 (_rows : Prices q) : hit119 q → hit121 q → hit193 q → hit543 q → False :=
  fun h119 h121 h193 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up121 h121))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban118_241_543 (_rows : Prices q) : hit118 q → hit241 q → hit543 q → False :=
  fun h118 h241 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up241 h241))) (Strict.weak (up543 h543))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban117_n118 (_rows : Prices q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound44 _rows)) rfl

theorem ban117_n157 (_rows : Prices q) : hit117 q → ¬ hit157 q → False :=
  fun h117 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down157 h157)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban116_n118 (_rows : Prices q) : hit116 q → ¬ hit118 q → False :=
  fun h116 h118 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down118 h118)) (rowBound45 _rows)) rfl

theorem ban116_n157 (_rows : Prices q) : hit116 q → ¬ hit157 q → False :=
  fun h116 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down157 h157)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban113_504 (_rows : Prices q) : hit113 q → hit504 q → False :=
  fun h113 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up504 h504))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban113_241_551 (_rows : Prices q) : hit113 q → hit241 q → hit551 q → False :=
  fun h113 h241 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up241 h241))) (Strict.weak (up551 h551))) (rowBound50 _rows)) rfl

theorem ban113_193_543 (_rows : Prices q) : hit113 q → hit193 q → hit543 q → False :=
  fun h113 h193 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up193 h193))) (Strict.weak (up543 h543))) (rowBound50 _rows)) rfl

theorem ban113_188_308_543 (_rows : Prices q) : hit113 q → hit188 q → hit308 q → hit543 q → False :=
  fun h113 h188 h308 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up188 h188))) (Strict.weak (up308 h308))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (Strict.weak (up543 h543))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban113_188_306_543 (_rows : Prices q) : hit113 q → hit188 q → hit306 q → hit543 q → False :=
  fun h113 h188 h306 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up543 h543))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban113_n157 (_rows : Prices q) : hit113 q → ¬ hit157 q → False :=
  fun h113 h157 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down157 h157)) (rowBound2 _rows)) rfl

theorem ban112_301_420 (_rows : Prices q) : hit112 q → hit301 q → hit420 q → False :=
  fun h112 h301 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up301 h301))) (Strict.weak (up420 h420))) (rowBound47 _rows)) rfl

theorem ban112_168_419 (_rows : Prices q) : hit112 q → hit168 q → hit419 q → False :=
  fun h112 h168 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up419 h419))) (rowBound47 _rows)) rfl

theorem ban110_n101 (_rows : Prices q) : hit110 q → ¬ hit101 q → False :=
  fun h110 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down101 h101)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban109_n101 (_rows : Prices q) : hit109 q → ¬ hit101 q → False :=
  fun h109 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down101 h101)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban108_n101 (_rows : Prices q) : hit108 q → ¬ hit101 q → False :=
  fun h108 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down101 h101)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban107_n102 (_rows : Prices q) : hit107 q → ¬ hit102 q → False :=
  fun h107 h102 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (rowBound3 _rows)) rfl

theorem ban106_n101 (_rows : Prices q) : hit106 q → ¬ hit101 q → False :=
  fun h106 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down101 h101)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban105_241_427_455 (_rows : Prices q) : hit105 q → hit241 q → hit427 q → hit455 q → False :=
  fun h105 h241 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban105_137_236_453 (_rows : Prices q) : hit105 q → hit137 q → hit236 q → hit453 q → False :=
  fun h105 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban105_129_236_427_453 (_rows : Prices q) : hit105 q → hit129 q → hit236 q → hit427 q → hit453 q → False :=
  fun h105 h129 h236 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban105_121_426_455 (_rows : Prices q) : hit105 q → hit121 q → hit426 q → hit455 q → False :=
  fun h105 h121 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up121 h121))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban104_241_427_455 (_rows : Prices q) : hit104 q → hit241 q → hit427 q → hit455 q → False :=
  fun h104 h241 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban104_137_236_453 (_rows : Prices q) : hit104 q → hit137 q → hit236 q → hit453 q → False :=
  fun h104 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban104_121_426_455 (_rows : Prices q) : hit104 q → hit121 q → hit426 q → hit455 q → False :=
  fun h104 h121 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up121 h121))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban103_357_419 (_rows : Prices q) : hit103 q → hit357 q → hit419 q → False :=
  fun h103 h357 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up357 h357))) (Strict.weak (up419 h419))) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban103_241_420_455 (_rows : Prices q) : hit103 q → hit241 q → hit420 q → hit455 q → False :=
  fun h103 h241 h420 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up241 h241))) (Strict.weak (up420 h420))) (Strict.weak (up455 h455))) (rowBound43 _rows)) rfl

theorem ban103_137_236_453 (_rows : Prices q) : hit103 q → hit137 q → hit236 q → hit453 q → False :=
  fun h103 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban103_129_175_236_453 (_rows : Prices q) : hit103 q → hit129 q → hit175 q → hit236 q → hit453 q → False :=
  fun h103 h129 h175 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban103_121_426_455 (_rows : Prices q) : hit103 q → hit121 q → hit426 q → hit455 q → False :=
  fun h103 h121 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up121 h121))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban102_427_455 (_rows : Prices q) : hit102 q → hit427 q → hit455 q → False :=
  fun h102 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban102_419_455 (_rows : Prices q) : hit102 q → hit419 q → hit455 q → False :=
  fun h102 h419 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up419 h419))) (Strict.weak (up455 h455))) (rowBound39 _rows)) rfl

theorem ban102_330 (_rows : Prices q) : hit102 q → hit330 q → False :=
  fun h102 h330 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up330 h330))) (rowBound47 _rows)) rfl

theorem ban102_137_236_453 (_rows : Prices q) : hit102 q → hit137 q → hit236 q → hit453 q → False :=
  fun h102 h137 h236 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban102_121_341 (_rows : Prices q) : hit102 q → hit121 q → hit341 q → False :=
  fun h102 h121 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up121 h121))) (Strict.weak (up341 h341))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban101_488 (_rows : Prices q) : hit101 q → hit488 q → False :=
  fun h101 h488 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up488 h488))) (rowBound50 _rows)) rfl

theorem ban101_427_454_502 (_rows : Prices q) : hit101 q → hit427 q → hit454 q → hit502 q → False :=
  fun h101 h427 h454 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up502 h502))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban101_397_427_554 (_rows : Prices q) : hit101 q → hit397 q → hit427 q → hit554 q → False :=
  fun h101 h397 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban101_388_466_528 (_rows : Prices q) : hit101 q → hit388 q → hit466 q → hit528 q → False :=
  fun h101 h388 h466 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up388 h388))) (Strict.weak (up466 h466))) (Strict.weak (up528 h528))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban101_386_592 (_rows : Prices q) : hit101 q → hit386 q → hit592 q → False :=
  fun h101 h386 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up386 h386))) (Strict.weak (up592 h592))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_378_579 (_rows : Prices q) : hit101 q → hit378 q → hit579 q → False :=
  fun h101 h378 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up378 h378))) (Strict.weak (up579 h579))) (rowBound50 _rows)) rfl

theorem ban101_357_420_534 (_rows : Prices q) : hit101 q → hit357 q → hit420 q → hit534 q → False :=
  fun h101 h357 h420 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up357 h357))) (Strict.weak (up420 h420))) (Strict.weak (up534 h534))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban101_357_419_534 (_rows : Prices q) : hit101 q → hit357 q → hit419 q → hit534 q → False :=
  fun h101 h357 h419 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up357 h357))) (Strict.weak (up419 h419))) (Strict.weak (up534 h534))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban101_352_592 (_rows : Prices q) : hit101 q → hit352 q → hit592 q → False :=
  fun h101 h352 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up352 h352))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban101_349_414_549 (_rows : Prices q) : hit101 q → hit349 q → hit414 q → hit549 q → False :=
  fun h101 h349 h414 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up349 h349))) (Strict.weak (up414 h414))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban101_345_549 (_rows : Prices q) : hit101 q → hit345 q → hit549 q → False :=
  fun h101 h345 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up345 h345))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban101_306_357_519 (_rows : Prices q) : hit101 q → hit306 q → hit357 q → hit519 q → False :=
  fun h101 h306 h357 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up306 h306))) (Strict.weak (up357 h357))) (Strict.weak (up519 h519))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban101_301_350_427_549 (_rows : Prices q) : hit101 q → hit301 q → hit350 q → hit427 q → hit549 q → False :=
  fun h101 h301 h350 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up301 h301))) (Strict.weak (up350 h350))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban101_264_450 (_rows : Prices q) : hit101 q → hit264 q → hit450 q → False :=
  fun h101 h264 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up264 h264))) (Strict.weak (up450 h450))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban101_255_420_599 (_rows : Prices q) : hit101 q → hit255 q → hit420 q → hit599 q → False :=
  fun h101 h255 h420 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up255 h255))) (Strict.weak (up420 h420))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban101_241_455_465_520 (_rows : Prices q) : hit101 q → hit241 q → hit455 q → hit465 q → hit520 q → False :=
  fun h101 h241 h455 h465 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up455 h455))) (Strict.weak (up465 h465))) (Strict.weak (up520 h520))) (Strict.weak (up520 h520))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban101_241_449_592 (_rows : Prices q) : hit101 q → hit241 q → hit449 q → hit592 q → False :=
  fun h101 h241 h449 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up241 h241))) (Strict.weak (up449 h449))) (Strict.weak (up592 h592))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_240_427_549 (_rows : Prices q) : hit101 q → hit240 q → hit427 q → hit549 q → False :=
  fun h101 h240 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up240 h240))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_240_427_454 (_rows : Prices q) : hit101 q → hit240 q → hit427 q → hit454 q → False :=
  fun h101 h240 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up240 h240))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_239_356 (_rows : Prices q) : hit101 q → hit239 q → hit356 q → False :=
  fun h101 h239 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up239 h239))) (Strict.weak (up356 h356))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban101_235_427_454_549 (_rows : Prices q) : hit101 q → hit235 q → hit427 q → hit454 q → hit549 q → False :=
  fun h101 h235 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban101_221_427_454 (_rows : Prices q) : hit101 q → hit221 q → hit427 q → hit454 q → False :=
  fun h101 h221 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up221 h221))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_220_427_454 (_rows : Prices q) : hit101 q → hit220 q → hit427 q → hit454 q → False :=
  fun h101 h220 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up220 h220))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_213_522 (_rows : Prices q) : hit101 q → hit213 q → hit522 q → False :=
  fun h101 h213 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up213 h213))) (Strict.weak (up522 h522))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban101_209_356_513 (_rows : Prices q) : hit101 q → hit209 q → hit356 q → hit513 q → False :=
  fun h101 h209 h356 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up209 h209))) (Strict.weak (up356 h356))) (Strict.weak (up513 h513))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban101_175_445_494 (_rows : Prices q) : hit101 q → hit175 q → hit445 q → hit494 q → False :=
  fun h101 h175 h445 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up175 h175))) (Strict.weak (up445 h445))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban101_175_301_357_501 (_rows : Prices q) : hit101 q → hit175 q → hit301 q → hit357 q → hit501 q → False :=
  fun h101 h175 h301 h357 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up357 h357))) (Strict.weak (up501 h501))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban101_173_397_501 (_rows : Prices q) : hit101 q → hit173 q → hit397 q → hit501 q → False :=
  fun h101 h173 h397 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up397 h397))) (Strict.weak (up501 h501))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_173_357_494 (_rows : Prices q) : hit101 q → hit173 q → hit357 q → hit494 q → False :=
  fun h101 h173 h357 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up357 h357))) (Strict.weak (up494 h494))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban101_173_338_494 (_rows : Prices q) : hit101 q → hit173 q → hit338 q → hit494 q → False :=
  fun h101 h173 h338 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up173 h173))) (Strict.weak (up338 h338))) (Strict.weak (up494 h494))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_143_246 (_rows : Prices q) : hit101 q → hit143 q → hit246 q → False :=
  fun h101 h143 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up143 h143))) (Strict.weak (up246 h246))) (rowBound46 _rows)) rfl

theorem ban101_143_144_216_454 (_rows : Prices q) : hit101 q → hit143 q → hit144 q → hit216 q → hit454 q → False :=
  fun h101 h143 h144 h216 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up143 h143))) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_142_213 (_rows : Prices q) : hit101 q → hit142 q → hit213 q → False :=
  fun h101 h142 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up142 h142))) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban101_140_239_335_454 (_rows : Prices q) : hit101 q → hit140 q → hit239 q → hit335 q → hit454 q → False :=
  fun h101 h140 h239 h335 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up454 h454))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_137_259_453 (_rows : Prices q) : hit101 q → hit137 q → hit259 q → hit453 q → False :=
  fun h101 h137 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban101_137_240_301 (_rows : Prices q) : hit101 q → hit137 q → hit240 q → hit301 q → False :=
  fun h101 h137 h240 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_137_239_265_454 (_rows : Prices q) : hit101 q → hit137 q → hit239 q → hit265 q → hit454 q → False :=
  fun h101 h137 h239 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up239 h239))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_137_238_407 (_rows : Prices q) : hit101 q → hit137 q → hit238 q → hit407 q → False :=
  fun h101 h137 h238 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up137 h137))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up407 h407))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban101_137_235_454 (_rows : Prices q) : hit101 q → hit137 q → hit235 q → hit454 q → False :=
  fun h101 h137 h235 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up235 h235))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_137_221_301 (_rows : Prices q) : hit101 q → hit137 q → hit221 q → hit301 q → False :=
  fun h101 h137 h221 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up221 h221))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban101_137_213_453 (_rows : Prices q) : hit101 q → hit137 q → hit213 q → hit453 q → False :=
  fun h101 h137 h213 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up213 h213))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban101_137_193_246_454_548 (_rows : Prices q) : hit101 q → hit137 q → hit193 q → hit246 q → hit454 q → hit548 q → False :=
  fun h101 h137 h193 h246 h454 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban101_136_427_454_535 (_rows : Prices q) : hit101 q → hit136 q → hit427 q → hit454 q → hit535 q → False :=
  fun h101 h136 h427 h454 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up136 h136))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up535 h535))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_136_259 (_rows : Prices q) : hit101 q → hit136 q → hit259 q → False :=
  fun h101 h136 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban101_136_257 (_rows : Prices q) : hit101 q → hit136 q → hit257 q → False :=
  fun h101 h136 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up136 h136))) (Strict.weak (up257 h257))) (rowBound45 _rows)) rfl

theorem ban101_136_137_236_301 (_rows : Prices q) : hit101 q → hit136 q → hit137 q → hit236 q → hit301 q → False :=
  fun h101 h136 h137 h236 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_136_137_217_301 (_rows : Prices q) : hit101 q → hit136 q → hit137 q → hit217 q → hit301 q → False :=
  fun h101 h136 h137 h217 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_131_308 (_rows : Prices q) : hit101 q → hit131 q → hit308 q → False :=
  fun h101 h131 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up131 h131))) (Strict.weak (up308 h308))) (rowBound46 _rows)) rfl

theorem ban101_131_264 (_rows : Prices q) : hit101 q → hit131 q → hit264 q → False :=
  fun h101 h131 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up264 h264))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban101_131_259 (_rows : Prices q) : hit101 q → hit131 q → hit259 q → False :=
  fun h101 h131 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up259 h259))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban101_131_236 (_rows : Prices q) : hit101 q → hit131 q → hit236 q → False :=
  fun h101 h131 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up236 h236))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_131_217 (_rows : Prices q) : hit101 q → hit131 q → hit217 q → False :=
  fun h101 h131 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up217 h217))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_131_215 (_rows : Prices q) : hit101 q → hit131 q → hit215 q → False :=
  fun h101 h131 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban101_131_213 (_rows : Prices q) : hit101 q → hit131 q → hit213 q → False :=
  fun h101 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban101_130_259 (_rows : Prices q) : hit101 q → hit130 q → hit259 q → False :=
  fun h101 h130 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up130 h130))) (Strict.weak (up259 h259))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban101_130_215_306 (_rows : Prices q) : hit101 q → hit130 q → hit215 q → hit306 q → False :=
  fun h101 h130 h215 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up130 h130))) (Strict.weak (up215 h215))) (Strict.weak (up306 h306))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban101_129_507 (_rows : Prices q) : hit101 q → hit129 q → hit507 q → False :=
  fun h101 h129 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up507 h507))) (rowBound50 _rows)) rfl

theorem ban101_129_264 (_rows : Prices q) : hit101 q → hit129 q → hit264 q → False :=
  fun h101 h129 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up264 h264))) (rowBound46 _rows)) rfl

theorem ban101_129_222_598 (_rows : Prices q) : hit101 q → hit129 q → hit222 q → hit598 q → False :=
  fun h101 h129 h222 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up222 h222))) (Strict.weak (up598 h598))) (rowBound50 _rows)) rfl

theorem ban101_129_215 (_rows : Prices q) : hit101 q → hit129 q → hit215 q → False :=
  fun h101 h129 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up215 h215))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban101_129_207 (_rows : Prices q) : hit101 q → hit129 q → hit207 q → False :=
  fun h101 h129 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up129 h129))) (Strict.weak (up207 h207))) (rowBound42 _rows)) rfl

theorem ban101_128_265_420_454_549 (_rows : Prices q) : hit101 q → hit128 q → hit265 q → hit420 q → hit454 q → hit549 q → False :=
  fun h101 h128 h265 h420 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up128 h128))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban101_128_261 (_rows : Prices q) : hit101 q → hit128 q → hit261 q → False :=
  fun h101 h128 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up128 h128))) (Strict.weak (up261 h261))) (rowBound14 _rows)) rfl

theorem ban101_128_259 (_rows : Prices q) : hit101 q → hit128 q → hit259 q → False :=
  fun h101 h128 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up128 h128))) (Strict.weak (up259 h259))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban101_127_264_301_449 (_rows : Prices q) : hit101 q → hit127 q → hit264 q → hit301 q → hit449 q → False :=
  fun h101 h127 h264 h301 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up127 h127))) (Strict.weak (up264 h264))) (Strict.weak (up301 h301))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban101_127_168_213 (_rows : Prices q) : hit101 q → hit127 q → hit168 q → hit213 q → False :=
  fun h101 h127 h168 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up127 h127))) (Strict.weak (up168 h168))) (Strict.weak (up213 h213))) (rowBound44 _rows)) rfl

theorem ban101_125_306_357 (_rows : Prices q) : hit101 q → hit125 q → hit306 q → hit357 q → False :=
  fun h101 h125 h306 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up125 h125))) (Strict.weak (up306 h306))) (Strict.weak (up357 h357))) (rowBound44 _rows)) rfl

theorem ban101_123_259 (_rows : Prices q) : hit101 q → hit123 q → hit259 q → False :=
  fun h101 h123 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up123 h123))) (Strict.weak (up259 h259))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban101_123_258_453 (_rows : Prices q) : hit101 q → hit123 q → hit258 q → hit453 q → False :=
  fun h101 h123 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_123_213 (_rows : Prices q) : hit101 q → hit123 q → hit213 q → False :=
  fun h101 h123 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up123 h123))) (Strict.weak (up213 h213))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban101_123_193_246_548 (_rows : Prices q) : hit101 q → hit123 q → hit193 q → hit246 q → hit548 q → False :=
  fun h101 h123 h193 h246 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up123 h123))) (Strict.weak (up193 h193))) (Strict.weak (up246 h246))) (Strict.weak (up548 h548))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban101_122_264_301 (_rows : Prices q) : hit101 q → hit122 q → hit264 q → hit301 q → False :=
  fun h101 h122 h264 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up264 h264))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban101_122_259 (_rows : Prices q) : hit101 q → hit122 q → hit259 q → False :=
  fun h101 h122 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up122 h122))) (Strict.weak (up259 h259))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban101_122_258_454 (_rows : Prices q) : hit101 q → hit122 q → hit258 q → hit454 q → False :=
  fun h101 h122 h258 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up122 h122))) (Strict.weak (up258 h258))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban100_431 (_rows : Prices q) : hit100 q → hit431 q → False :=
  fun h100 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up431 h431))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban100_430 (_rows : Prices q) : hit100 q → hit430 q → False :=
  fun h100 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up430 h430))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban100_429 (_rows : Prices q) : hit100 q → hit429 q → False :=
  fun h100 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up429 h429))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban100_428 (_rows : Prices q) : hit100 q → hit428 q → False :=
  fun h100 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up428 h428))) (rowBound15 _rows)) (rowBound45 _rows)) rfl

theorem ban100_427 (_rows : Prices q) : hit100 q → hit427 q → False :=
  fun h100 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban100_426 (_rows : Prices q) : hit100 q → hit426 q → False :=
  fun h100 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up426 h426))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban100_425 (_rows : Prices q) : hit100 q → hit425 q → False :=
  fun h100 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up425 h425))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban100_315 (_rows : Prices q) : hit100 q → hit315 q → False :=
  fun h100 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up315 h315))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban100_127_209 (_rows : Prices q) : hit100 q → hit127 q → hit209 q → False :=
  fun h100 h127 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban99_414 (_rows : Prices q) : hit99 q → hit414 q → False :=
  fun h99 h414 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up414 h414))) (rowBound45 _rows)) rfl

theorem ban98_407_457 (_rows : Prices q) : hit98 q → hit407 q → hit457 q → False :=
  fun h98 h407 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up407 h407))) (Strict.weak (up457 h457))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban98_331_418_535 (_rows : Prices q) : hit98 q → hit331 q → hit418 q → hit535 q → False :=
  fun h98 h331 h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (rowBound50 _rows)) rfl

theorem ban98_286_427 (_rows : Prices q) : hit98 q → hit286 q → hit427 q → False :=
  fun h98 h286 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up286 h286))) (Strict.weak (up427 h427))) (rowBound47 _rows)) rfl

theorem ban98_286_420 (_rows : Prices q) : hit98 q → hit286 q → hit420 q → False :=
  fun h98 h286 h420 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up286 h286))) (Strict.weak (up420 h420))) rfl

theorem ban98_222_427 (_rows : Prices q) : hit98 q → hit222 q → hit427 q → False :=
  fun h98 h222 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up222 h222))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban98_175_217 (_rows : Prices q) : hit98 q → hit175 q → hit217 q → False :=
  fun h98 h175 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban98_157_426 (_rows : Prices q) : hit98 q → hit157 q → hit426 q → False :=
  fun h98 h157 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (Strict.weak (up426 h426))) (rowBound47 _rows)) rfl

theorem ban97_121_209 (_rows : Prices q) : hit97 q → hit121 q → hit209 q → False :=
  fun h97 h121 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up121 h121))) (Strict.weak (up209 h209))) (rowBound45 _rows)) rfl

theorem ban97_n149 (_rows : Prices q) : hit97 q → ¬ hit149 q → False :=
  fun h97 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down149 h149)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban96_n55 (_rows : Prices q) : hit96 q → ¬ hit55 q → False :=
  fun h96 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down55 h55)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban95_n66 (_rows : Prices q) : hit95 q → ¬ hit66 q → False :=
  fun h95 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down66 h66)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban95_n89 (_rows : Prices q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound3 _rows)) rfl

theorem ban95_n286 (_rows : Prices q) : hit95 q → ¬ hit286 q → False :=
  fun h95 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down286 h286)) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban94_331 (_rows : Prices q) : hit94 q → hit331 q → False :=
  fun h94 h331 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up331 h331))) (rowBound45 _rows)) rfl

theorem ban93_427 (_rows : Prices q) : hit93 q → hit427 q → False :=
  fun h93 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban93_426 (_rows : Prices q) : hit93 q → hit426 q → False :=
  fun h93 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban92_427 (_rows : Prices q) : hit92 q → hit427 q → False :=
  fun h92 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban92_426 (_rows : Prices q) : hit92 q → hit426 q → False :=
  fun h92 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban91_420_599 (_rows : Prices q) : hit91 q → hit420 q → hit599 q → False :=
  fun h91 h420 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up420 h420))) (Strict.weak (up599 h599))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban91_419_599 (_rows : Prices q) : hit91 q → hit419 q → hit599 q → False :=
  fun h91 h419 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up419 h419))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban91_338_427 (_rows : Prices q) : hit91 q → hit338 q → hit427 q → False :=
  fun h91 h338 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up338 h338))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban91_241_337_427 (_rows : Prices q) : hit91 q → hit241 q → hit337 q → hit427 q → False :=
  fun h91 h241 h337 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up241 h241))) (Strict.weak (up337 h337))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban91_241_335 (_rows : Prices q) : hit91 q → hit241 q → hit335 q → False :=
  fun h91 h241 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up241 h241))) (Strict.weak (up335 h335))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban91_219_420 (_rows : Prices q) : hit91 q → hit219 q → hit420 q → False :=
  fun h91 h219 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up219 h219))) (Strict.weak (up420 h420))) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban91_137_193_241 (_rows : Prices q) : hit91 q → hit137 q → hit193 q → hit241 q → False :=
  fun h91 h137 h193 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up241 h241))) (rowBound46 _rows)) rfl

theorem ban91_127_193_331 (_rows : Prices q) : hit91 q → hit127 q → hit193 q → hit331 q → False :=
  fun h91 h127 h193 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up127 h127))) (Strict.weak (up193 h193))) (Strict.weak (up331 h331))) (rowBound41 _rows)) rfl

theorem ban91_125_193_359 (_rows : Prices q) : hit91 q → hit125 q → hit193 q → hit359 q → False :=
  fun h91 h125 h193 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up125 h125))) (Strict.weak (up193 h193))) (Strict.weak (up359 h359))) (rowBound47 _rows)) rfl

theorem ban91_122_308 (_rows : Prices q) : hit91 q → hit122 q → hit308 q → False :=
  fun h91 h122 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban91_121_333 (_rows : Prices q) : hit91 q → hit121 q → hit333 q → False :=
  fun h91 h121 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up121 h121))) (Strict.weak (up333 h333))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban90_419_599 (_rows : Prices q) : hit90 q → hit419 q → hit599 q → False :=
  fun h90 h419 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up419 h419))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban90_355_370_420 (_rows : Prices q) : hit90 q → hit355 q → hit370 q → hit420 q → False :=
  fun h90 h355 h370 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up355 h355))) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_265_420_445 (_rows : Prices q) : hit90 q → hit265 q → hit420 q → hit445 q → False :=
  fun h90 h265 h420 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up445 h445))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban90_241_335 (_rows : Prices q) : hit90 q → hit241 q → hit335 q → False :=
  fun h90 h241 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up241 h241))) (Strict.weak (up335 h335))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban90_241_331_522 (_rows : Prices q) : hit90 q → hit241 q → hit331 q → hit522 q → False :=
  fun h90 h241 h331 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up241 h241))) (Strict.weak (up331 h331))) (Strict.weak (up522 h522))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban90_222_355_427 (_rows : Prices q) : hit90 q → hit222 q → hit355 q → hit427 q → False :=
  fun h90 h222 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up222 h222))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban90_219_427 (_rows : Prices q) : hit90 q → hit219 q → hit427 q → False :=
  fun h90 h219 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban90_175_241_337 (_rows : Prices q) : hit90 q → hit175 q → hit241 q → hit337 q → False :=
  fun h90 h175 h241 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up337 h337))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban90_137_236 (_rows : Prices q) : hit90 q → hit137 q → hit236 q → False :=
  fun h90 h137 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban90_137_217 (_rows : Prices q) : hit90 q → hit137 q → hit217 q → False :=
  fun h90 h137 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban90_127_331 (_rows : Prices q) : hit90 q → hit127 q → hit331 q → False :=
  fun h90 h127 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up127 h127))) (Strict.weak (up331 h331))) (rowBound0 _rows)) rfl

theorem ban90_125_315_450 (_rows : Prices q) : hit90 q → hit125 q → hit315 q → hit450 q → False :=
  fun h90 h125 h315 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up125 h125))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban90_122_315 (_rows : Prices q) : hit90 q → hit122 q → hit315 q → False :=
  fun h90 h122 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up122 h122))) (Strict.weak (up315 h315))) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban90_121_333 (_rows : Prices q) : hit90 q → hit121 q → hit333 q → False :=
  fun h90 h121 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up121 h121))) (Strict.weak (up333 h333))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban89_357_427 (_rows : Prices q) : hit89 q → hit357 q → hit427 q → False :=
  fun h89 h357 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_351 (_rows : Prices q) : hit89 q → hit351 q → False :=
  fun h89 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up351 h351))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_337_420 (_rows : Prices q) : hit89 q → hit337 q → hit420 q → False :=
  fun h89 h337 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up337 h337))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban89_335 (_rows : Prices q) : hit89 q → hit335 q → False :=
  fun h89 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up335 h335))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban89_333 (_rows : Prices q) : hit89 q → hit333 q → False :=
  fun h89 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up333 h333))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban89_331_356_427 (_rows : Prices q) : hit89 q → hit331 q → hit356 q → hit427 q → False :=
  fun h89 h331 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up331 h331))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban89_326 (_rows : Prices q) : hit89 q → hit326 q → False :=
  fun h89 h326 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up326 h326))) (rowBound45 _rows)) rfl

theorem ban89_241_354 (_rows : Prices q) : hit89 q → hit241 q → hit354 q → False :=
  fun h89 h241 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up241 h241))) (Strict.weak (up354 h354))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_240_427 (_rows : Prices q) : hit89 q → hit240 q → hit427 q → False :=
  fun h89 h240 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up240 h240))) (Strict.weak (up427 h427))) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban89_137_331_355 (_rows : Prices q) : hit89 q → hit137 q → hit331 q → hit355 q → False :=
  fun h89 h137 h331 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up137 h137))) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_137_236 (_rows : Prices q) : hit89 q → hit137 q → hit236 q → False :=
  fun h89 h137 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban89_127_209 (_rows : Prices q) : hit89 q → hit127 q → hit209 q → False :=
  fun h89 h127 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban89_125_315_450 (_rows : Prices q) : hit89 q → hit125 q → hit315 q → hit450 q → False :=
  fun h89 h125 h315 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban89_122_315 (_rows : Prices q) : hit89 q → hit122 q → hit315 q → False :=
  fun h89 h122 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban89_121_265_339 (_rows : Prices q) : hit89 q → hit121 q → hit265 q → hit339 q → False :=
  fun h89 h121 h265 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up121 h121))) (Strict.weak (up265 h265))) (Strict.weak (up339 h339))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban89_101_338_420 (_rows : Prices q) : hit89 q → hit101 q → hit338 q → hit420 q → False :=
  fun h89 h101 h338 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up101 h101))) (Strict.weak (up338 h338))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban88_431 (_rows : Prices q) : hit88 q → hit431 q → False :=
  fun h88 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up431 h431))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban88_430 (_rows : Prices q) : hit88 q → hit430 q → False :=
  fun h88 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up430 h430))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban88_429 (_rows : Prices q) : hit88 q → hit429 q → False :=
  fun h88 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up429 h429))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban88_428 (_rows : Prices q) : hit88 q → hit428 q → False :=
  fun h88 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up428 h428))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban88_425 (_rows : Prices q) : hit88 q → hit425 q → False :=
  fun h88 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up425 h425))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban88_418_472_544 (_rows : Prices q) : hit88 q → hit418 q → hit472 q → hit544 q → False :=
  fun h88 h418 h472 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up544 h544))) (rowBound50 _rows)) rfl

theorem ban88_359_418_534 (_rows : Prices q) : hit88 q → hit359 q → hit418 q → hit534 q → False :=
  fun h88 h359 h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up359 h359))) (Strict.weak (up418 h418))) (Strict.weak (up534 h534))) (rowBound50 _rows)) rfl

theorem ban88_301_427 (_rows : Prices q) : hit88 q → hit301 q → hit427 q → False :=
  fun h88 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) rfl

theorem ban88_175_246_265 (_rows : Prices q) : hit88 q → hit175 q → hit246 q → hit265 q → False :=
  fun h88 h175 h246 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up175 h175))) (Strict.weak (up246 h246))) (Strict.weak (up265 h265))) (rowBound44 _rows)) rfl

theorem ban88_168_426 (_rows : Prices q) : hit88 q → hit168 q → hit426 q → False :=
  fun h88 h168 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (rowBound44 _rows)) rfl

theorem ban88_101_246_420 (_rows : Prices q) : hit88 q → hit101 q → hit246 q → hit420 q → False :=
  fun h88 h101 h246 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up101 h101))) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (rowBound44 _rows)) rfl

theorem ban87_414 (_rows : Prices q) : hit87 q → hit414 q → False :=
  fun h87 h414 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up414 h414))) (rowBound44 _rows)) rfl

theorem ban86_465_486 (_rows : Prices q) : hit86 q → hit465 q → hit486 q → False :=
  fun h86 h465 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up465 h465))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban86_427_549 (_rows : Prices q) : hit86 q → hit427 q → hit549 q → False :=
  fun h86 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban86_427_454 (_rows : Prices q) : hit86 q → hit427 q → hit454 q → False :=
  fun h86 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban86_426_534 (_rows : Prices q) : hit86 q → hit426 q → hit534 q → False :=
  fun h86 h426 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up426 h426))) (Strict.weak (up534 h534))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban86_386_418_547 (_rows : Prices q) : hit86 q → hit386 q → hit418 q → hit547 q → False :=
  fun h86 h386 h418 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up386 h386))) (Strict.weak (up418 h418))) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban86_339 (_rows : Prices q) : hit86 q → hit339 q → False :=
  fun h86 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up339 h339))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban86_331_418_539 (_rows : Prices q) : hit86 q → hit331 q → hit418 q → hit539 q → False :=
  fun h86 h331 h418 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up331 h331))) (Strict.weak (up418 h418))) (Strict.weak (up539 h539))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban86_306_369 (_rows : Prices q) : hit86 q → hit306 q → hit369 q → False :=
  fun h86 h306 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up306 h306))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban86_306_331_518 (_rows : Prices q) : hit86 q → hit306 q → hit331 q → hit518 q → False :=
  fun h86 h306 h331 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up306 h306))) (Strict.weak (up331 h331))) (Strict.weak (up518 h518))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban86_276_371_427 (_rows : Prices q) : hit86 q → hit276 q → hit371 q → hit427 q → False :=
  fun h86 h276 h371 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up276 h276))) (Strict.weak (up371 h371))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban86_274_395_420 (_rows : Prices q) : hit86 q → hit274 q → hit395 q → hit420 q → False :=
  fun h86 h274 h395 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up274 h274))) (Strict.weak (up395 h395))) (Strict.weak (up420 h420))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban86_261 (_rows : Prices q) : hit86 q → hit261 q → False :=
  fun h86 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up261 h261))) (rowBound15 _rows)) (rowBound39 _rows)) rfl

theorem ban86_222_461_518 (_rows : Prices q) : hit86 q → hit222 q → hit461 q → hit518 q → False :=
  fun h86 h222 h461 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up222 h222))) (Strict.weak (up461 h461))) (Strict.weak (up518 h518))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban86_193_371_427 (_rows : Prices q) : hit86 q → hit193 q → hit371 q → hit427 q → False :=
  fun h86 h193 h371 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up193 h193))) (Strict.weak (up371 h371))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban86_175_301_386_501 (_rows : Prices q) : hit86 q → hit175 q → hit301 q → hit386 q → hit501 q → False :=
  fun h86 h175 h301 h386 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up301 h301))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban86_175_270 (_rows : Prices q) : hit86 q → hit175 q → hit270 q → False :=
  fun h86 h175 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up270 h270))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban86_175_240_301_427 (_rows : Prices q) : hit86 q → hit175 q → hit240 q → hit301 q → hit427 q → False :=
  fun h86 h175 h240 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_175_237_301_378 (_rows : Prices q) : hit86 q → hit175 q → hit237 q → hit301 q → hit378 q → False :=
  fun h86 h175 h237 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_175_235 (_rows : Prices q) : hit86 q → hit175 q → hit235 q → False :=
  fun h86 h175 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up235 h235))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_175_221_238_301_427 (_rows : Prices q) : hit86 q → hit175 q → hit221 q → hit238 q → hit301 q → hit427 q → False :=
  fun h86 h175 h221 h238 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up221 h221))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_175_218_301_367 (_rows : Prices q) : hit86 q → hit175 q → hit218 q → hit301 q → hit367 q → False :=
  fun h86 h175 h218 h301 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up175 h175))) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_173_386_501 (_rows : Prices q) : hit86 q → hit173 q → hit386 q → hit501 q → False :=
  fun h86 h173 h386 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up386 h386))) (Strict.weak (up501 h501))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban86_173_374_494 (_rows : Prices q) : hit86 q → hit173 q → hit374 q → hit494 q → False :=
  fun h86 h173 h374 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up374 h374))) (Strict.weak (up494 h494))) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban86_173_240_301_427 (_rows : Prices q) : hit86 q → hit173 q → hit240 q → hit301 q → hit427 q → False :=
  fun h86 h173 h240 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_173_237_378 (_rows : Prices q) : hit86 q → hit173 q → hit237 q → hit378 q → False :=
  fun h86 h173 h237 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up237 h237))) (Strict.weak (up378 h378))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_173_235_427 (_rows : Prices q) : hit86 q → hit173 q → hit235 q → hit427 q → False :=
  fun h86 h173 h235 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up173 h173))) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban86_173_221_238_301_427 (_rows : Prices q) : hit86 q → hit173 q → hit221 q → hit238 q → hit301 q → hit427 q → False :=
  fun h86 h173 h221 h238 h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up221 h221))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_173_218_367 (_rows : Prices q) : hit86 q → hit173 q → hit218 q → hit367 q → False :=
  fun h86 h173 h218 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up173 h173))) (Strict.weak (up218 h218))) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_173_216_238_427 (_rows : Prices q) : hit86 q → hit173 q → hit216 q → hit238 q → hit427 q → False :=
  fun h86 h173 h216 h238 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban86_144_264 (_rows : Prices q) : hit86 q → hit144 q → hit264 q → False :=
  fun h86 h144 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up144 h144))) (Strict.weak (up264 h264))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban86_144_173_213 (_rows : Prices q) : hit86 q → hit144 q → hit173 q → hit213 q → False :=
  fun h86 h144 h173 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up144 h144))) (Strict.weak (up173 h173))) (Strict.weak (up213 h213))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban86_143_265 (_rows : Prices q) : hit86 q → hit143 q → hit265 q → False :=
  fun h86 h143 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban86_137_222_301 (_rows : Prices q) : hit86 q → hit137 q → hit222 q → hit301 q → False :=
  fun h86 h137 h222 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up222 h222))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban86_129_175_236_301 (_rows : Prices q) : hit86 q → hit129 q → hit175 q → hit236 q → hit301 q → False :=
  fun h86 h129 h175 h236 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_129_175_217_238_301 (_rows : Prices q) : hit86 q → hit129 q → hit175 q → hit217 q → hit238 q → hit301 q → False :=
  fun h86 h129 h175 h217 h238 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_129_173_236 (_rows : Prices q) : hit86 q → hit129 q → hit173 q → hit236 q → False :=
  fun h86 h129 h173 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up236 h236))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_129_173_217_238 (_rows : Prices q) : hit86 q → hit129 q → hit173 q → hit217 q → hit238 q → False :=
  fun h86 h129 h173 h217 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up217 h217))) (Strict.weak (up238 h238))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_113_168_258 (_rows : Prices q) : hit86 q → hit113 q → hit168 q → hit258 q → False :=
  fun h86 h113 h168 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (rowBound44 _rows)) rfl

theorem ban86_101_390_420 (_rows : Prices q) : hit86 q → hit101 q → hit390 q → hit420 q → False :=
  fun h86 h101 h390 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up390 h390))) (Strict.weak (up420 h420))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban86_91_331_427 (_rows : Prices q) : hit86 q → hit91 q → hit331 q → hit427 q → False :=
  fun h86 h91 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up91 h91))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban86_90_374_426 (_rows : Prices q) : hit86 q → hit90 q → hit374 q → hit426 q → False :=
  fun h86 h90 h374 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up90 h90))) (Strict.weak (up374 h374))) (Strict.weak (up426 h426))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban86_90_331_427 (_rows : Prices q) : hit86 q → hit90 q → hit331 q → hit427 q → False :=
  fun h86 h90 h331 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up90 h90))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban86_90_331_420 (_rows : Prices q) : hit86 q → hit90 q → hit331 q → hit420 q → False :=
  fun h86 h90 h331 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up90 h90))) (Strict.weak (up331 h331))) (Strict.weak (up420 h420))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban85_449 (_rows : Prices q) : hit85 q → hit449 q → False :=
  fun h85 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban85_448 (_rows : Prices q) : hit85 q → hit448 q → False :=
  fun h85 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban85_432_454 (_rows : Prices q) : hit85 q → hit432 q → hit454 q → False :=
  fun h85 h432 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up432 h432))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban85_430_454 (_rows : Prices q) : hit85 q → hit430 q → hit454 q → False :=
  fun h85 h430 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up430 h430))) (Strict.weak (up454 h454))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban85_430_453 (_rows : Prices q) : hit85 q → hit430 q → hit453 q → False :=
  fun h85 h430 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up430 h430))) (Strict.weak (up453 h453))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban85_429_454 (_rows : Prices q) : hit85 q → hit429 q → hit454 q → False :=
  fun h85 h429 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (Strict.weak (up454 h454))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban85_429_453 (_rows : Prices q) : hit85 q → hit429 q → hit453 q → False :=
  fun h85 h429 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up429 h429))) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban85_425_455 (_rows : Prices q) : hit85 q → hit425 q → hit455 q → False :=
  fun h85 h425 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up425 h425))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_425_454 (_rows : Prices q) : hit85 q → hit425 q → hit454 q → False :=
  fun h85 h425 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up425 h425))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_425_453 (_rows : Prices q) : hit85 q → hit425 q → hit453 q → False :=
  fun h85 h425 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up425 h425))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_399_410_554 (_rows : Prices q) : hit85 q → hit399 q → hit410 q → hit554 q → False :=
  fun h85 h399 h410 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up399 h399))) (Strict.weak (up410 h410))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban85_393_461 (_rows : Prices q) : hit85 q → hit393 q → hit461 q → False :=
  fun h85 h393 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up393 h393))) (Strict.weak (up461 h461))) (rowBound44 _rows)) rfl

theorem ban85_387 (_rows : Prices q) : hit85 q → hit387 q → False :=
  fun h85 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up387 h387))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban85_386 (_rows : Prices q) : hit85 q → hit386 q → False :=
  fun h85 h386 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up386 h386))) (rowBound44 _rows)) rfl

theorem ban85_352_399_549 (_rows : Prices q) : hit85 q → hit352 q → hit399 q → hit549 q → False :=
  fun h85 h352 h399 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up352 h352))) (Strict.weak (up399 h399))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound50 _rows)) rfl

theorem ban85_331_539 (_rows : Prices q) : hit85 q → hit331 q → hit539 q → False :=
  fun h85 h331 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up331 h331))) (Strict.weak (up539 h539))) (rowBound12 _rows)) (rowBound50 _rows)) rfl

theorem ban85_331_431_454 (_rows : Prices q) : hit85 q → hit331 q → hit431 q → hit454 q → False :=
  fun h85 h331 h431 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban85_331_431_453 (_rows : Prices q) : hit85 q → hit331 q → hit431 q → hit453 q → False :=
  fun h85 h331 h431 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban85_327_410_539 (_rows : Prices q) : hit85 q → hit327 q → hit410 q → hit539 q → False :=
  fun h85 h327 h410 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up327 h327))) (Strict.weak (up410 h410))) (Strict.weak (up539 h539))) (rowBound50 _rows)) rfl

theorem ban85_301_427_580 (_rows : Prices q) : hit85 q → hit301 q → hit427 q → hit580 q → False :=
  fun h85 h301 h427 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban85_301_427_455 (_rows : Prices q) : hit85 q → hit301 q → hit427 q → hit455 q → False :=
  fun h85 h301 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban85_263_454_472 (_rows : Prices q) : hit85 q → hit263 q → hit454 q → hit472 q → False :=
  fun h85 h263 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up263 h263))) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban85_261_453 (_rows : Prices q) : hit85 q → hit261 q → hit453 q → False :=
  fun h85 h261 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up261 h261))) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban85_255_399_454 (_rows : Prices q) : hit85 q → hit255 q → hit399 q → hit454 q → False :=
  fun h85 h255 h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up255 h255))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_249_427_453 (_rows : Prices q) : hit85 q → hit249 q → hit427 q → hit453 q → False :=
  fun h85 h249 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban85_248_427_454 (_rows : Prices q) : hit85 q → hit248 q → hit427 q → hit454 q → False :=
  fun h85 h248 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up248 h248))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban85_246_427_454 (_rows : Prices q) : hit85 q → hit246 q → hit427 q → hit454 q → False :=
  fun h85 h246 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_246_420_453 (_rows : Prices q) : hit85 q → hit246 q → hit420 q → hit453 q → False :=
  fun h85 h246 h420 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban85_181_390 (_rows : Prices q) : hit85 q → hit181 q → hit390 q → False :=
  fun h85 h181 h390 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up181 h181))) (Strict.weak (up390 h390))) rfl

theorem ban85_175_248 (_rows : Prices q) : hit85 q → hit175 q → hit248 q → False :=
  fun h85 h175 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up175 h175))) (Strict.weak (up248 h248))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban85_168_426_455 (_rows : Prices q) : hit85 q → hit168 q → hit426 q → hit455 q → False :=
  fun h85 h168 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban85_144_426_454_502 (_rows : Prices q) : hit85 q → hit144 q → hit426 q → hit454 q → hit502 q → False :=
  fun h85 h144 h426 h454 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up502 h502))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban85_144_388 (_rows : Prices q) : hit85 q → hit144 q → hit388 q → False :=
  fun h85 h144 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up144 h144))) (Strict.weak (up388 h388))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_144_262_454 (_rows : Prices q) : hit85 q → hit144 q → hit262 q → hit454 q → False :=
  fun h85 h144 h262 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban85_144_261_454 (_rows : Prices q) : hit85 q → hit144 q → hit261 q → hit454 q → False :=
  fun h85 h144 h261 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban85_144_259_454 (_rows : Prices q) : hit85 q → hit144 q → hit259 q → hit454 q → False :=
  fun h85 h144 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_144_259_453 (_rows : Prices q) : hit85 q → hit144 q → hit259 q → hit453 q → False :=
  fun h85 h144 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_144_235_454 (_rows : Prices q) : hit85 q → hit144 q → hit235 q → hit454 q → False :=
  fun h85 h144 h235 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up235 h235))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_144_168_215_246 (_rows : Prices q) : hit85 q → hit144 q → hit168 q → hit215 q → hit246 q → False :=
  fun h85 h144 h168 h215 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up168 h168))) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (rowBound44 _rows)) rfl

theorem ban85_144_168_213 (_rows : Prices q) : hit85 q → hit144 q → hit168 q → hit213 q → False :=
  fun h85 h144 h168 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up144 h144))) (Strict.weak (up168 h168))) (Strict.weak (up213 h213))) (rowBound44 _rows)) rfl

theorem ban85_142_399_454 (_rows : Prices q) : hit85 q → hit142 q → hit399 q → hit454 q → False :=
  fun h85 h142 h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up142 h142))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban85_141_222 (_rows : Prices q) : hit85 q → hit141 q → hit222 q → False :=
  fun h85 h141 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up141 h141))) (Strict.weak (up222 h222))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban85_140_193 (_rows : Prices q) : hit85 q → hit140 q → hit193 q → False :=
  fun h85 h140 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up140 h140))) (Strict.weak (up193 h193))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban85_138_265_454 (_rows : Prices q) : hit85 q → hit138 q → hit265 q → hit454 q → False :=
  fun h85 h138 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_138_265_453 (_rows : Prices q) : hit85 q → hit138 q → hit265 q → hit453 q → False :=
  fun h85 h138 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_137_193_238_301_453 (_rows : Prices q) : hit85 q → hit137 q → hit193 q → hit238 q → hit301 q → hit453 q → False :=
  fun h85 h137 h193 h238 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_136_301_399_427_454 (_rows : Prices q) : hit85 q → hit136 q → hit301 q → hit399 q → hit427 q → hit454 q → False :=
  fun h85 h136 h301 h399 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up136 h136))) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_135_399_454 (_rows : Prices q) : hit85 q → hit135 q → hit399 q → hit454 q → False :=
  fun h85 h135 h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up135 h135))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban85_134_265_454 (_rows : Prices q) : hit85 q → hit134 q → hit265 q → hit454 q → False :=
  fun h85 h134 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban85_134_222 (_rows : Prices q) : hit85 q → hit134 q → hit222 q → False :=
  fun h85 h134 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up134 h134))) (Strict.weak (up222 h222))) (rowBound15 _rows)) rfl

theorem ban85_133_399_454 (_rows : Prices q) : hit85 q → hit133 q → hit399 q → hit454 q → False :=
  fun h85 h133 h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up133 h133))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_133_193 (_rows : Prices q) : hit85 q → hit133 q → hit193 q → False :=
  fun h85 h133 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up133 h133))) (Strict.weak (up193 h193))) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban85_131_265_454 (_rows : Prices q) : hit85 q → hit131 q → hit265 q → hit454 q → False :=
  fun h85 h131 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up131 h131))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban85_130_265_420_454 (_rows : Prices q) : hit85 q → hit130 q → hit265 q → hit420 q → hit454 q → False :=
  fun h85 h130 h265 h420 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up420 h420))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_130_209_306 (_rows : Prices q) : hit85 q → hit130 q → hit209 q → hit306 q → False :=
  fun h85 h130 h209 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (Strict.weak (up306 h306))) (rowBound44 _rows)) rfl

theorem ban85_130_137_236_301_453 (_rows : Prices q) : hit85 q → hit130 q → hit137 q → hit236 q → hit301 q → hit453 q → False :=
  fun h85 h130 h137 h236 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_129_426_454 (_rows : Prices q) : hit85 q → hit129 q → hit426 q → hit454 q → False :=
  fun h85 h129 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_129_426_453 (_rows : Prices q) : hit85 q → hit129 q → hit426 q → hit453 q → False :=
  fun h85 h129 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_129_265_347_454_549 (_rows : Prices q) : hit85 q → hit129 q → hit265 q → hit347 q → hit454 q → hit549 q → False :=
  fun h85 h129 h265 h347 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban85_129_265_338_427_454 (_rows : Prices q) : hit85 q → hit129 q → hit265 q → hit338 q → hit427 q → hit454 q → False :=
  fun h85 h129 h265 h338 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up338 h338))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban85_129_265_333_454 (_rows : Prices q) : hit85 q → hit129 q → hit265 q → hit333 q → hit454 q → False :=
  fun h85 h129 h265 h333 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up333 h333))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_129_209 (_rows : Prices q) : hit85 q → hit129 q → hit209 q → False :=
  fun h85 h129 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up209 h209))) (rowBound44 _rows)) rfl

theorem ban85_129_193_399_549 (_rows : Prices q) : hit85 q → hit129 q → hit193 q → hit399 q → hit549 q → False :=
  fun h85 h129 h193 h399 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up399 h399))) (Strict.weak (up549 h549))) (rowBound50 _rows)) rfl

theorem ban85_129_144_236_454 (_rows : Prices q) : hit85 q → hit129 q → hit144 q → hit236 q → hit454 q → False :=
  fun h85 h129 h144 h236 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up236 h236))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_129_143_265_454 (_rows : Prices q) : hit85 q → hit129 q → hit143 q → hit265 q → hit454 q → False :=
  fun h85 h129 h143 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up129 h129))) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban85_123_265_454 (_rows : Prices q) : hit85 q → hit123 q → hit265 q → hit454 q → False :=
  fun h85 h123 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_122_168_258_453 (_rows : Prices q) : hit85 q → hit122 q → hit168 q → hit258 q → hit453 q → False :=
  fun h85 h122 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_101_395 (_rows : Prices q) : hit85 q → hit101 q → hit395 q → False :=
  fun h85 h101 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up395 h395))) (rowBound8 _rows)) rfl

theorem ban85_101_339 (_rows : Prices q) : hit85 q → hit101 q → hit339 q → False :=
  fun h85 h101 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up339 h339))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban85_101_131_193_222 (_rows : Prices q) : hit85 q → hit101 q → hit131 q → hit193 q → hit222 q → False :=
  fun h85 h101 h131 h193 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up101 h101))) (Strict.weak (up131 h131))) (Strict.weak (up193 h193))) (Strict.weak (up222 h222))) (rowBound44 _rows)) rfl

theorem ban85_101_129_239_326_454 (_rows : Prices q) : hit85 q → hit101 q → hit129 q → hit239 q → hit326 q → hit454 q → False :=
  fun h85 h101 h129 h239 h326 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up239 h239))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban85_97_331 (_rows : Prices q) : hit85 q → hit97 q → hit331 q → False :=
  fun h85 h97 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban85_96_331 (_rows : Prices q) : hit85 q → hit96 q → hit331 q → False :=
  fun h85 h96 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up96 h96))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban85_95_331 (_rows : Prices q) : hit85 q → hit95 q → hit331 q → False :=
  fun h85 h95 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up95 h95))) (Strict.weak (up331 h331))) (rowBound9 _rows)) rfl

theorem ban85_n149 (_rows : Prices q) : hit85 q → ¬ hit149 q → False :=
  fun h85 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down149 h149)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban84_454_468_486 (_rows : Prices q) : hit84 q → hit454 q → hit468 q → hit486 q → False :=
  fun h84 h454 h468 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up454 h454))) (Strict.weak (up468 h468))) (Strict.weak (up486 h486))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban84_449 (_rows : Prices q) : hit84 q → hit449 q → False :=
  fun h84 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban84_448 (_rows : Prices q) : hit84 q → hit448 q → False :=
  fun h84 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban84_432_454 (_rows : Prices q) : hit84 q → hit432 q → hit454 q → False :=
  fun h84 h432 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up432 h432))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_431_454 (_rows : Prices q) : hit84 q → hit431 q → hit454 q → False :=
  fun h84 h431 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up454 h454))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban84_431_453 (_rows : Prices q) : hit84 q → hit431 q → hit453 q → False :=
  fun h84 h431 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up431 h431))) (Strict.weak (up453 h453))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban84_429_454 (_rows : Prices q) : hit84 q → hit429 q → hit454 q → False :=
  fun h84 h429 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up429 h429))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban84_429_453 (_rows : Prices q) : hit84 q → hit429 q → hit453 q → False :=
  fun h84 h429 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up429 h429))) (Strict.weak (up453 h453))) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban84_425_455 (_rows : Prices q) : hit84 q → hit425 q → hit455 q → False :=
  fun h84 h425 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up425 h425))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_417_453 (_rows : Prices q) : hit84 q → hit417 q → hit453 q → False :=
  fun h84 h417 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up417 h417))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_409_454_468 (_rows : Prices q) : hit84 q → hit409 q → hit454 q → hit468 q → False :=
  fun h84 h409 h454 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up409 h409))) (Strict.weak (up454 h454))) (Strict.weak (up468 h468))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_382_454_495 (_rows : Prices q) : hit84 q → hit382 q → hit454 q → hit495 q → False :=
  fun h84 h382 h454 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (Strict.weak (up495 h495))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban84_378_399_549 (_rows : Prices q) : hit84 q → hit378 q → hit399 q → hit549 q → False :=
  fun h84 h378 h399 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (Strict.weak (up549 h549))) (rowBound50 _rows)) rfl

theorem ban84_374_410_554 (_rows : Prices q) : hit84 q → hit374 q → hit410 q → hit554 q → False :=
  fun h84 h374 h410 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up374 h374))) (Strict.weak (up410 h410))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban84_374_394_454 (_rows : Prices q) : hit84 q → hit374 q → hit394 q → hit454 q → False :=
  fun h84 h374 h394 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_371_433 (_rows : Prices q) : hit84 q → hit371 q → hit433 q → False :=
  fun h84 h371 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up371 h371))) (Strict.weak (up433 h433))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_367 (_rows : Prices q) : hit84 q → hit367 q → False :=
  fun h84 h367 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up367 h367))) (rowBound44 _rows)) rfl

theorem ban84_363_430_454 (_rows : Prices q) : hit84 q → hit363 q → hit430 q → hit454 q → False :=
  fun h84 h363 h430 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up363 h363))) (Strict.weak (up430 h430))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban84_363_378_539 (_rows : Prices q) : hit84 q → hit363 q → hit378 q → hit539 q → False :=
  fun h84 h363 h378 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up363 h363))) (Strict.weak (up378 h378))) (Strict.weak (up539 h539))) (rowBound50 _rows)) rfl

theorem ban84_359_409_454 (_rows : Prices q) : hit84 q → hit359 q → hit409 q → hit454 q → False :=
  fun h84 h359 h409 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up359 h359))) (Strict.weak (up409 h409))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_331_430_453 (_rows : Prices q) : hit84 q → hit331 q → hit430 q → hit453 q → False :=
  fun h84 h331 h430 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up331 h331))) (Strict.weak (up430 h430))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban84_301_427_455 (_rows : Prices q) : hit84 q → hit301 q → hit427 q → hit455 q → False :=
  fun h84 h301 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_301_427_454_528 (_rows : Prices q) : hit84 q → hit301 q → hit427 q → hit454 q → hit528 q → False :=
  fun h84 h301 h427 h454 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up528 h528))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban84_301_370_420 (_rows : Prices q) : hit84 q → hit301 q → hit370 q → hit420 q → False :=
  fun h84 h301 h370 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up301 h301))) (Strict.weak (up370 h370))) (Strict.weak (up420 h420))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_265_397_427_454 (_rows : Prices q) : hit84 q → hit265 q → hit397 q → hit427 q → hit454 q → False :=
  fun h84 h265 h397 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_265_393_427_454 (_rows : Prices q) : hit84 q → hit265 q → hit393 q → hit427 q → hit454 q → False :=
  fun h84 h265 h393 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up265 h265))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_265_392_454 (_rows : Prices q) : hit84 q → hit265 q → hit392 q → hit454 q → False :=
  fun h84 h265 h392 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_262_374_454 (_rows : Prices q) : hit84 q → hit262 q → hit374 q → hit454 q → False :=
  fun h84 h262 h374 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up262 h262))) (Strict.weak (up374 h374))) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban84_249_427_453 (_rows : Prices q) : hit84 q → hit249 q → hit427 q → hit453 q → False :=
  fun h84 h249 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_246_427_454 (_rows : Prices q) : hit84 q → hit246 q → hit427 q → hit454 q → False :=
  fun h84 h246 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_246_427_453 (_rows : Prices q) : hit84 q → hit246 q → hit427 q → hit453 q → False :=
  fun h84 h246 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban84_168_426_455 (_rows : Prices q) : hit84 q → hit168 q → hit426 q → hit455 q → False :=
  fun h84 h168 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_168_370_419 (_rows : Prices q) : hit84 q → hit168 q → hit370 q → hit419 q → False :=
  fun h84 h168 h370 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up168 h168))) (Strict.weak (up370 h370))) (Strict.weak (up419 h419))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_144_261_454 (_rows : Prices q) : hit84 q → hit144 q → hit261 q → hit454 q → False :=
  fun h84 h144 h261 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban84_144_259_454 (_rows : Prices q) : hit84 q → hit144 q → hit259 q → hit454 q → False :=
  fun h84 h144 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_144_235_427_454 (_rows : Prices q) : hit84 q → hit144 q → hit235 q → hit427 q → hit454 q → False :=
  fun h84 h144 h235 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_144_216_427_454 (_rows : Prices q) : hit84 q → hit144 q → hit216 q → hit427 q → hit454 q → False :=
  fun h84 h144 h216 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_144_200_454 (_rows : Prices q) : hit84 q → hit144 q → hit200 q → hit454 q → False :=
  fun h84 h144 h200 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_142_222 (_rows : Prices q) : hit84 q → hit142 q → hit222 q → False :=
  fun h84 h142 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up142 h142))) (Strict.weak (up222 h222))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban84_141_374_454 (_rows : Prices q) : hit84 q → hit141 q → hit374 q → hit454 q → False :=
  fun h84 h141 h374 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up141 h141))) (Strict.weak (up374 h374))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban84_140_359_454 (_rows : Prices q) : hit84 q → hit140 q → hit359 q → hit454 q → False :=
  fun h84 h140 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up140 h140))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban84_138_265_454 (_rows : Prices q) : hit84 q → hit138 q → hit265 q → hit454 q → False :=
  fun h84 h138 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_138_265_453 (_rows : Prices q) : hit84 q → hit138 q → hit265 q → hit453 q → False :=
  fun h84 h138 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban84_137_246_453 (_rows : Prices q) : hit84 q → hit137 q → hit246 q → hit453 q → False :=
  fun h84 h137 h246 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up137 h137))) (Strict.weak (up246 h246))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_135_222 (_rows : Prices q) : hit84 q → hit135 q → hit222 q → False :=
  fun h84 h135 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up135 h135))) (Strict.weak (up222 h222))) (rowBound15 _rows)) rfl

theorem ban84_134_259_331_453 (_rows : Prices q) : hit84 q → hit134 q → hit259 q → hit331 q → hit453 q → False :=
  fun h84 h134 h259 h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up259 h259))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_134_209_359_454 (_rows : Prices q) : hit84 q → hit134 q → hit209 q → hit359 q → hit454 q → False :=
  fun h84 h134 h209 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban84_134_137_265_454 (_rows : Prices q) : hit84 q → hit134 q → hit137 q → hit265 q → hit454 q → False :=
  fun h84 h134 h137 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up134 h134))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_133_265_454 (_rows : Prices q) : hit84 q → hit133 q → hit265 q → hit454 q → False :=
  fun h84 h133 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up133 h133))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban84_131_426_453 (_rows : Prices q) : hit84 q → hit131 q → hit426 q → hit453 q → False :=
  fun h84 h131 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up131 h131))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_131_265_454 (_rows : Prices q) : hit84 q → hit131 q → hit265 q → hit454 q → False :=
  fun h84 h131 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up131 h131))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban84_130_318_331_453 (_rows : Prices q) : hit84 q → hit130 q → hit318 q → hit331 q → hit453 q → False :=
  fun h84 h130 h318 h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up130 h130))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_130_306_426_453 (_rows : Prices q) : hit84 q → hit130 q → hit306 q → hit426 q → hit453 q → False :=
  fun h84 h130 h306 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up130 h130))) (Strict.weak (up306 h306))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban84_130_265_427_454 (_rows : Prices q) : hit84 q → hit130 q → hit265 q → hit427 q → hit454 q → False :=
  fun h84 h130 h265 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up130 h130))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban84_130_257_265_454 (_rows : Prices q) : hit84 q → hit130 q → hit257 q → hit265 q → hit454 q → False :=
  fun h84 h130 h257 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban84_129_426_454 (_rows : Prices q) : hit84 q → hit129 q → hit426 q → hit454 q → False :=
  fun h84 h129 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_129_426_453 (_rows : Prices q) : hit84 q → hit129 q → hit426 q → hit453 q → False :=
  fun h84 h129 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban84_129_213_427_453 (_rows : Prices q) : hit84 q → hit129 q → hit213 q → hit427 q → hit453 q → False :=
  fun h84 h129 h213 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up213 h213))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban84_129_144_217_454 (_rows : Prices q) : hit84 q → hit129 q → hit144 q → hit217 q → hit454 q → False :=
  fun h84 h129 h144 h217 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_129_137_236_301_453 (_rows : Prices q) : hit84 q → hit129 q → hit137 q → hit236 q → hit301 q → hit453 q → False :=
  fun h84 h129 h137 h236 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_129_137_217_301_453 (_rows : Prices q) : hit84 q → hit129 q → hit137 q → hit217 q → hit301 q → hit453 q → False :=
  fun h84 h129 h137 h217 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_128_265_427_454 (_rows : Prices q) : hit84 q → hit128 q → hit265 q → hit427 q → hit454 q → False :=
  fun h84 h128 h265 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up128 h128))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_123_265_454 (_rows : Prices q) : hit84 q → hit123 q → hit265 q → hit454 q → False :=
  fun h84 h123 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up123 h123))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_122_301_426_454 (_rows : Prices q) : hit84 q → hit122 q → hit301 q → hit426 q → hit454 q → False :=
  fun h84 h122 h301 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up122 h122))) (Strict.weak (up301 h301))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_122_257_453 (_rows : Prices q) : hit84 q → hit122 q → hit257 q → hit453 q → False :=
  fun h84 h122 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_122_168_258_453 (_rows : Prices q) : hit84 q → hit122 q → hit168 q → hit258 q → hit453 q → False :=
  fun h84 h122 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_101_339 (_rows : Prices q) : hit84 q → hit101 q → hit339 q → False :=
  fun h84 h101 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up339 h339))) (rowBound12 _rows)) (rowBound42 _rows)) rfl

theorem ban84_101_136_427_454 (_rows : Prices q) : hit84 q → hit101 q → hit136 q → hit427 q → hit454 q → False :=
  fun h84 h101 h136 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up101 h101))) (Strict.weak (up136 h136))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban84_101_129_236_427_454 (_rows : Prices q) : hit84 q → hit101 q → hit129 q → hit236 q → hit427 q → hit454 q → False :=
  fun h84 h101 h129 h236 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up101 h101))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban84_97_331 (_rows : Prices q) : hit84 q → hit97 q → hit331 q → False :=
  fun h84 h97 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (rowBound10 _rows)) rfl

theorem ban84_96_363 (_rows : Prices q) : hit84 q → hit96 q → hit363 q → False :=
  fun h84 h96 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up96 h96))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) rfl

theorem ban84_95_327_363 (_rows : Prices q) : hit84 q → hit95 q → hit327 q → hit363 q → False :=
  fun h84 h95 h327 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up95 h95))) (Strict.weak (up327 h327))) (Strict.weak (up363 h363))) rfl

theorem ban84_n55 (_rows : Prices q) : hit84 q → ¬ hit55 q → False :=
  fun h84 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down55 h55)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban83_454_468_486 (_rows : Prices q) : hit83 q → hit454 q → hit468 q → hit486 q → False :=
  fun h83 h454 h468 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up454 h454))) (Strict.weak (up468 h468))) (Strict.weak (up486 h486))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban83_449 (_rows : Prices q) : hit83 q → hit449 q → False :=
  fun h83 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up449 h449))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban83_448 (_rows : Prices q) : hit83 q → hit448 q → False :=
  fun h83 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up448 h448))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban83_432_454 (_rows : Prices q) : hit83 q → hit432 q → hit454 q → False :=
  fun h83 h432 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up432 h432))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_431_454 (_rows : Prices q) : hit83 q → hit431 q → hit454 q → False :=
  fun h83 h431 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up454 h454))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban83_431_453 (_rows : Prices q) : hit83 q → hit431 q → hit453 q → False :=
  fun h83 h431 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up431 h431))) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban83_430_454 (_rows : Prices q) : hit83 q → hit430 q → hit454 q → False :=
  fun h83 h430 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban83_430_453 (_rows : Prices q) : hit83 q → hit430 q → hit453 q → False :=
  fun h83 h430 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up430 h430))) (Strict.weak (up453 h453))) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban83_425_455 (_rows : Prices q) : hit83 q → hit425 q → hit455 q → False :=
  fun h83 h425 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up425 h425))) (Strict.weak (up455 h455))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_425_453 (_rows : Prices q) : hit83 q → hit425 q → hit453 q → False :=
  fun h83 h425 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up425 h425))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban83_393_427_454_468 (_rows : Prices q) : hit83 q → hit393 q → hit427 q → hit454 q → hit468 q → False :=
  fun h83 h393 h427 h454 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up468 h468))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_378_399_554 (_rows : Prices q) : hit83 q → hit378 q → hit399 q → hit554 q → False :=
  fun h83 h378 h399 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up378 h378))) (Strict.weak (up399 h399))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban83_374_394_454 (_rows : Prices q) : hit83 q → hit374 q → hit394 q → hit454 q → False :=
  fun h83 h374 h394 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up374 h374))) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_359_409_454 (_rows : Prices q) : hit83 q → hit359 q → hit409 q → hit454 q → False :=
  fun h83 h359 h409 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up359 h359))) (Strict.weak (up409 h409))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_359_395_454 (_rows : Prices q) : hit83 q → hit359 q → hit395 q → hit454 q → False :=
  fun h83 h359 h395 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up395 h395))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_359_392_454 (_rows : Prices q) : hit83 q → hit359 q → hit392 q → hit454 q → False :=
  fun h83 h359 h392 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up359 h359))) (Strict.weak (up392 h392))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_359_387_427_454 (_rows : Prices q) : hit83 q → hit359 q → hit387 q → hit427 q → hit454 q → False :=
  fun h83 h359 h387 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_359_386_549 (_rows : Prices q) : hit83 q → hit359 q → hit386 q → hit549 q → False :=
  fun h83 h359 h386 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up359 h359))) (Strict.weak (up386 h386))) (Strict.weak (up549 h549))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban83_355_418 (_rows : Prices q) : hit83 q → hit355 q → hit418 q → False :=
  fun h83 h355 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up355 h355))) (Strict.weak (up418 h418))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_352 (_rows : Prices q) : hit83 q → hit352 q → False :=
  fun h83 h352 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up352 h352))) (rowBound44 _rows)) rfl

theorem ban83_327_429_454 (_rows : Prices q) : hit83 q → hit327 q → hit429 q → hit454 q → False :=
  fun h83 h327 h429 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban83_327_429_453 (_rows : Prices q) : hit83 q → hit327 q → hit429 q → hit453 q → False :=
  fun h83 h327 h429 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban83_327_378_539 (_rows : Prices q) : hit83 q → hit327 q → hit378 q → hit539 q → False :=
  fun h83 h327 h378 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up327 h327))) (Strict.weak (up378 h378))) (Strict.weak (up539 h539))) (rowBound50 _rows)) rfl

theorem ban83_321_397_427_454 (_rows : Prices q) : hit83 q → hit321 q → hit397 q → hit427 q → hit454 q → False :=
  fun h83 h321 h397 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_301_427_455 (_rows : Prices q) : hit83 q → hit301 q → hit427 q → hit455 q → False :=
  fun h83 h301 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_265_356 (_rows : Prices q) : hit83 q → hit265 q → hit356 q → False :=
  fun h83 h265 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up265 h265))) (Strict.weak (up356 h356))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_262_374_454 (_rows : Prices q) : hit83 q → hit262 q → hit374 q → hit454 q → False :=
  fun h83 h262 h374 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up262 h262))) (Strict.weak (up374 h374))) (Strict.weak (up454 h454))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban83_259_355 (_rows : Prices q) : hit83 q → hit259 q → hit355 q → False :=
  fun h83 h259 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up259 h259))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_255_427_454_473 (_rows : Prices q) : hit83 q → hit255 q → hit427 q → hit454 q → hit473 q → False :=
  fun h83 h255 h427 h454 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up255 h255))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up473 h473))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_249_427_453 (_rows : Prices q) : hit83 q → hit249 q → hit427 q → hit453 q → False :=
  fun h83 h249 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban83_248_427_454 (_rows : Prices q) : hit83 q → hit248 q → hit427 q → hit454 q → False :=
  fun h83 h248 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up248 h248))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban83_248_427_453 (_rows : Prices q) : hit83 q → hit248 q → hit427 q → hit453 q → False :=
  fun h83 h248 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up248 h248))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban83_246_427_454 (_rows : Prices q) : hit83 q → hit246 q → hit427 q → hit454 q → False :=
  fun h83 h246 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_246_427_453 (_rows : Prices q) : hit83 q → hit246 q → hit427 q → hit453 q → False :=
  fun h83 h246 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban83_175_249 (_rows : Prices q) : hit83 q → hit175 q → hit249 q → False :=
  fun h83 h175 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban83_173_209_355 (_rows : Prices q) : hit83 q → hit173 q → hit209 q → hit355 q → False :=
  fun h83 h173 h209 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban83_168_426_455 (_rows : Prices q) : hit83 q → hit168 q → hit426 q → hit455 q → False :=
  fun h83 h168 h426 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up168 h168))) (Strict.weak (up426 h426))) (Strict.weak (up455 h455))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_144_359_390_549 (_rows : Prices q) : hit83 q → hit144 q → hit359 q → hit390 q → hit549 q → False :=
  fun h83 h144 h359 h390 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up144 h144))) (Strict.weak (up359 h359))) (Strict.weak (up390 h390))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban83_144_265_388_427_454_549 (_rows : Prices q) : hit83 q → hit144 q → hit265 q → hit388 q → hit427 q → hit454 q → hit549 q → False :=
  fun h83 h144 h265 h388 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up144 h144))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban83_144_239_359_454 (_rows : Prices q) : hit83 q → hit144 q → hit239 q → hit359 q → hit454 q → False :=
  fun h83 h144 h239 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_144_235_427_454 (_rows : Prices q) : hit83 q → hit144 q → hit235 q → hit427 q → hit454 q → False :=
  fun h83 h144 h235 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up144 h144))) (Strict.weak (up235 h235))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_144_213_454 (_rows : Prices q) : hit83 q → hit144 q → hit213 q → hit454 q → False :=
  fun h83 h144 h213 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up213 h213))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_144_193_255_454 (_rows : Prices q) : hit83 q → hit144 q → hit193 q → hit255 q → hit454 q → False :=
  fun h83 h144 h193 h255 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up193 h193))) (Strict.weak (up255 h255))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_142_193 (_rows : Prices q) : hit83 q → hit142 q → hit193 q → False :=
  fun h83 h142 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up142 h142))) (Strict.weak (up193 h193))) (rowBound17 _rows)) (rowBound46 _rows)) rfl

theorem ban83_141_265_454 (_rows : Prices q) : hit83 q → hit141 q → hit265 q → hit454 q → False :=
  fun h83 h141 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up141 h141))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban83_140_359_454 (_rows : Prices q) : hit83 q → hit140 q → hit359 q → hit454 q → False :=
  fun h83 h140 h359 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up140 h140))) (Strict.weak (up359 h359))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban83_138_355 (_rows : Prices q) : hit83 q → hit138 q → hit355 q → False :=
  fun h83 h138 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up138 h138))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_138_265_454 (_rows : Prices q) : hit83 q → hit138 q → hit265 q → hit454 q → False :=
  fun h83 h138 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_138_265_453 (_rows : Prices q) : hit83 q → hit138 q → hit265 q → hit453 q → False :=
  fun h83 h138 h265 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_137_301_355 (_rows : Prices q) : hit83 q → hit137 q → hit301 q → hit355 q → False :=
  fun h83 h137 h301 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_137_246_453 (_rows : Prices q) : hit83 q → hit137 q → hit246 q → hit453 q → False :=
  fun h83 h137 h246 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up137 h137))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_137_193_238_301_453 (_rows : Prices q) : hit83 q → hit137 q → hit193 q → hit238 q → hit301 q → hit453 q → False :=
  fun h83 h137 h193 h238 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up193 h193))) (Strict.weak (up238 h238))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_136_306_359 (_rows : Prices q) : hit83 q → hit136 q → hit306 q → hit359 q → False :=
  fun h83 h136 h306 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up136 h136))) (Strict.weak (up306 h306))) (Strict.weak (up359 h359))) (rowBound44 _rows)) rfl

theorem ban83_136_265_427_454 (_rows : Prices q) : hit83 q → hit136 q → hit265 q → hit427 q → hit454 q → False :=
  fun h83 h136 h265 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_135_399_454 (_rows : Prices q) : hit83 q → hit135 q → hit399 q → hit454 q → False :=
  fun h83 h135 h399 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (Strict.weak (up399 h399))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban83_135_276_427_453 (_rows : Prices q) : hit83 q → hit135 q → hit276 q → hit427 q → hit453 q → False :=
  fun h83 h135 h276 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (Strict.weak (up276 h276))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban83_135_193 (_rows : Prices q) : hit83 q → hit135 q → hit193 q → False :=
  fun h83 h135 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up135 h135))) (Strict.weak (up193 h193))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban83_134_265_454 (_rows : Prices q) : hit83 q → hit134 q → hit265 q → hit454 q → False :=
  fun h83 h134 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up134 h134))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban83_134_257_453 (_rows : Prices q) : hit83 q → hit134 q → hit257 q → hit453 q → False :=
  fun h83 h134 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up134 h134))) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban83_133_265_327_454 (_rows : Prices q) : hit83 q → hit133 q → hit265 q → hit327 q → hit454 q → False :=
  fun h83 h133 h265 h327 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up133 h133))) (Strict.weak (up265 h265))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban83_131_426_453 (_rows : Prices q) : hit83 q → hit131 q → hit426 q → hit453 q → False :=
  fun h83 h131 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up131 h131))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban83_131_265_454 (_rows : Prices q) : hit83 q → hit131 q → hit265 q → hit454 q → False :=
  fun h83 h131 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up131 h131))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_130_426_454 (_rows : Prices q) : hit83 q → hit130 q → hit426 q → hit454 q → False :=
  fun h83 h130 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_130_319_331_453 (_rows : Prices q) : hit83 q → hit130 q → hit319 q → hit331 q → hit453 q → False :=
  fun h83 h130 h319 h331 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban83_130_265_427_454 (_rows : Prices q) : hit83 q → hit130 q → hit265 q → hit427 q → hit454 q → False :=
  fun h83 h130 h265 h427 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_130_257_453 (_rows : Prices q) : hit83 q → hit130 q → hit257 q → hit453 q → False :=
  fun h83 h130 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban83_130_137_318_453 (_rows : Prices q) : hit83 q → hit130 q → hit137 q → hit318 q → hit453 q → False :=
  fun h83 h130 h137 h318 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban83_129_426_454 (_rows : Prices q) : hit83 q → hit129 q → hit426 q → hit454 q → False :=
  fun h83 h129 h426 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban83_129_426_453 (_rows : Prices q) : hit83 q → hit129 q → hit426 q → hit453 q → False :=
  fun h83 h129 h426 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up426 h426))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban83_129_265_347_454_549 (_rows : Prices q) : hit83 q → hit129 q → hit265 q → hit347 q → hit454 q → hit549 q → False :=
  fun h83 h129 h265 h347 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban83_129_222_359_554 (_rows : Prices q) : hit83 q → hit129 q → hit222 q → hit359 q → hit554 q → False :=
  fun h83 h129 h222 h359 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up222 h222))) (Strict.weak (up359 h359))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban83_129_213_427_453 (_rows : Prices q) : hit83 q → hit129 q → hit213 q → hit427 q → hit453 q → False :=
  fun h83 h129 h213 h427 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (Strict.weak (up213 h213))) (Strict.weak (up427 h427))) (Strict.weak (up453 h453))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_129_193_374_554 (_rows : Prices q) : hit83 q → hit129 q → hit193 q → hit374 q → hit554 q → False :=
  fun h83 h129 h193 h374 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up374 h374))) (Strict.weak (up554 h554))) (rowBound50 _rows)) rfl

theorem ban83_129_193_265_427_454_549 (_rows : Prices q) : hit83 q → hit129 q → hit193 q → hit265 q → hit427 q → hit454 q → hit549 q → False :=
  fun h83 h129 h193 h265 h427 h454 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up193 h193))) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up454 h454))) (Strict.weak (up549 h549))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban83_129_144_236_454 (_rows : Prices q) : hit83 q → hit129 q → hit144 q → hit236 q → hit454 q → False :=
  fun h83 h129 h144 h236 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up236 h236))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_129_144_217_454 (_rows : Prices q) : hit83 q → hit129 q → hit144 q → hit217 q → hit454 q → False :=
  fun h83 h129 h144 h217 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up144 h144))) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_129_137_236_301_453 (_rows : Prices q) : hit83 q → hit129 q → hit137 q → hit236 q → hit301 q → hit453 q → False :=
  fun h83 h129 h137 h236 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_129_137_217_301_453 (_rows : Prices q) : hit83 q → hit129 q → hit137 q → hit217 q → hit301 q → hit453 q → False :=
  fun h83 h129 h137 h217 h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up129 h129))) (Strict.weak (up137 h137))) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_123_265_454 (_rows : Prices q) : hit83 q → hit123 q → hit265 q → hit454 q → False :=
  fun h83 h123 h265 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up123 h123))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up454 h454))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_122_257_453 (_rows : Prices q) : hit83 q → hit122 q → hit257 q → hit453 q → False :=
  fun h83 h122 h257 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_122_168_258_453 (_rows : Prices q) : hit83 q → hit122 q → hit168 q → hit258 q → hit453 q → False :=
  fun h83 h122 h168 h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up122 h122))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up453 h453))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban83_97_331 (_rows : Prices q) : hit83 q → hit97 q → hit331 q → False :=
  fun h83 h97 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up97 h97))) (Strict.weak (up331 h331))) (rowBound9 _rows)) rfl

theorem ban83_96_327_363 (_rows : Prices q) : hit83 q → hit96 q → hit327 q → hit363 q → False :=
  fun h83 h96 h327 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up96 h96))) (Strict.weak (up327 h327))) (Strict.weak (up363 h363))) rfl

theorem ban83_95_327 (_rows : Prices q) : hit83 q → hit95 q → hit327 q → False :=
  fun h83 h95 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up95 h95))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) rfl

theorem ban83_n66 (_rows : Prices q) : hit83 q → ¬ hit66 q → False :=
  fun h83 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down66 h66)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban83_n157 (_rows : Prices q) : hit83 q → ¬ hit157 q → False :=
  fun h83 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down157 h157)) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban83_n286 (_rows : Prices q) : hit83 q → ¬ hit286 q → False :=
  fun h83 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down286 h286)) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban82_425_455 (_rows : Prices q) : hit82 q → hit425 q → hit455 q → False :=
  fun h82 h425 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up425 h425))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban82_331 (_rows : Prices q) : hit82 q → hit331 q → False :=
  fun h82 h331 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up331 h331))) (rowBound44 _rows)) rfl

theorem ban81_472_500 (_rows : Prices q) : hit81 q → hit472 q → hit500 q → False :=
  fun h81 h472 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up472 h472))) (Strict.weak (up500 h500))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban81_468_497 (_rows : Prices q) : hit81 q → hit468 q → hit497 q → False :=
  fun h81 h468 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up468 h468))) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban81_468_486 (_rows : Prices q) : hit81 q → hit468 q → hit486 q → False :=
  fun h81 h468 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up468 h468))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_432 (_rows : Prices q) : hit81 q → hit432 q → False :=
  fun h81 h432 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up432 h432))) (rowBound44 _rows)) rfl

theorem ban81_427_449_490 (_rows : Prices q) : hit81 q → hit427 q → hit449 q → hit490 q → False :=
  fun h81 h427 h449 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up490 h490))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_427_448 (_rows : Prices q) : hit81 q → hit427 q → hit448 q → False :=
  fun h81 h427 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up427 h427))) (Strict.weak (up448 h448))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_427_446_544 (_rows : Prices q) : hit81 q → hit427 q → hit446 q → hit544 q → False :=
  fun h81 h427 h446 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (Strict.weak (up544 h544))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_427_446_490 (_rows : Prices q) : hit81 q → hit427 q → hit446 q → hit490 q → False :=
  fun h81 h427 h446 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up427 h427))) (Strict.weak (up446 h446))) (Strict.weak (up490 h490))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_426_599 (_rows : Prices q) : hit81 q → hit426 q → hit599 q → False :=
  fun h81 h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up426 h426))) (Strict.weak (up599 h599))) (rowBound17 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_426_449 (_rows : Prices q) : hit81 q → hit426 q → hit449 q → False :=
  fun h81 h426 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up426 h426))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_425 (_rows : Prices q) : hit81 q → hit425 q → False :=
  fun h81 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up425 h425))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_410_427_551 (_rows : Prices q) : hit81 q → hit410 q → hit427 q → hit551 q → False :=
  fun h81 h410 h427 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up410 h410))) (Strict.weak (up427 h427))) (Strict.weak (up551 h551))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_382_497 (_rows : Prices q) : hit81 q → hit382 q → hit497 q → False :=
  fun h81 h382 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up382 h382))) (Strict.weak (up497 h497))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban81_382_486 (_rows : Prices q) : hit81 q → hit382 q → hit486 q → False :=
  fun h81 h382 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_382_393_427 (_rows : Prices q) : hit81 q → hit382 q → hit393 q → hit427 q → False :=
  fun h81 h382 h393 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up382 h382))) (Strict.weak (up393 h393))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_378_427_539 (_rows : Prices q) : hit81 q → hit378 q → hit427 q → hit539 q → False :=
  fun h81 h378 h427 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up378 h378))) (Strict.weak (up427 h427))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_378_426_539 (_rows : Prices q) : hit81 q → hit378 q → hit426 q → hit539 q → False :=
  fun h81 h378 h426 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up378 h378))) (Strict.weak (up426 h426))) (Strict.weak (up539 h539))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_374_496 (_rows : Prices q) : hit81 q → hit374 q → hit496 q → False :=
  fun h81 h374 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up374 h374))) (Strict.weak (up496 h496))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_370_399_427 (_rows : Prices q) : hit81 q → hit370 q → hit399 q → hit427 q → False :=
  fun h81 h370 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up370 h370))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_363_430 (_rows : Prices q) : hit81 q → hit363 q → hit430 q → False :=
  fun h81 h363 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up363 h363))) (Strict.weak (up430 h430))) (rowBound46 _rows)) rfl

theorem ban81_359_519 (_rows : Prices q) : hit81 q → hit359 q → hit519 q → False :=
  fun h81 h359 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up359 h359))) (Strict.weak (up519 h519))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_359_387_427 (_rows : Prices q) : hit81 q → hit359 q → hit387 q → hit427 q → False :=
  fun h81 h359 h387 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up359 h359))) (Strict.weak (up387 h387))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_355_414_427 (_rows : Prices q) : hit81 q → hit355 q → hit414 q → hit427 q → False :=
  fun h81 h355 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_352_427_534 (_rows : Prices q) : hit81 q → hit352 q → hit427 q → hit534 q → False :=
  fun h81 h352 h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up534 h534))) (rowBound0 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_352_426_514 (_rows : Prices q) : hit81 q → hit352 q → hit426 q → hit514 q → False :=
  fun h81 h352 h426 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up352 h352))) (Strict.weak (up426 h426))) (Strict.weak (up514 h514))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_343_427 (_rows : Prices q) : hit81 q → hit343 q → hit427 q → False :=
  fun h81 h343 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban81_331_431 (_rows : Prices q) : hit81 q → hit331 q → hit431 q → False :=
  fun h81 h331 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban81_331_430 (_rows : Prices q) : hit81 q → hit331 q → hit430 q → False :=
  fun h81 h331 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up331 h331))) (Strict.weak (up430 h430))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban81_331_428 (_rows : Prices q) : hit81 q → hit331 q → hit428 q → False :=
  fun h81 h331 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up331 h331))) (Strict.weak (up428 h428))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_327_429 (_rows : Prices q) : hit81 q → hit327 q → hit429 q → False :=
  fun h81 h327 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up327 h327))) (Strict.weak (up429 h429))) (rowBound46 _rows)) rfl

theorem ban81_321_372_427 (_rows : Prices q) : hit81 q → hit321 q → hit372 q → hit427 q → False :=
  fun h81 h321 h372 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up321 h321))) (Strict.weak (up372 h372))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban81_301_427_528 (_rows : Prices q) : hit81 q → hit301 q → hit427 q → hit528 q → False :=
  fun h81 h301 h427 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up301 h301))) (Strict.weak (up427 h427))) (Strict.weak (up528 h528))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_275_426 (_rows : Prices q) : hit81 q → hit275 q → hit426 q → False :=
  fun h81 h275 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up275 h275))) (Strict.weak (up426 h426))) (rowBound12 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_274_386 (_rows : Prices q) : hit81 q → hit274 q → hit386 q → False :=
  fun h81 h274 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up274 h274))) (Strict.weak (up386 h386))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_273_446 (_rows : Prices q) : hit81 q → hit273 q → hit446 q → False :=
  fun h81 h273 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up273 h273))) (Strict.weak (up446 h446))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_272_352 (_rows : Prices q) : hit81 q → hit272 q → hit352 q → False :=
  fun h81 h272 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up272 h272))) (Strict.weak (up352 h352))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_271_331 (_rows : Prices q) : hit81 q → hit271 q → hit331 q → False :=
  fun h81 h271 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up271 h271))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_265_523 (_rows : Prices q) : hit81 q → hit265 q → hit523 q → False :=
  fun h81 h265 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up523 h523))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban81_265_520 (_rows : Prices q) : hit81 q → hit265 q → hit520 q → False :=
  fun h81 h265 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up520 h520))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban81_265_427_455 (_rows : Prices q) : hit81 q → hit265 q → hit427 q → hit455 q → False :=
  fun h81 h265 h427 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up427 h427))) (Strict.weak (up455 h455))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban81_265_410_427_554 (_rows : Prices q) : hit81 q → hit265 q → hit410 q → hit427 q → hit554 q → False :=
  fun h81 h265 h410 h427 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up410 h410))) (Strict.weak (up427 h427))) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_265_409_427 (_rows : Prices q) : hit81 q → hit265 q → hit409 q → hit427 q → False :=
  fun h81 h265 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_392 (_rows : Prices q) : hit81 q → hit265 q → hit392 q → False :=
  fun h81 h265 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up392 h392))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban81_265_385_427 (_rows : Prices q) : hit81 q → hit265 q → hit385 q → hit427 q → False :=
  fun h81 h265 h385 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up385 h385))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_374_394_427 (_rows : Prices q) : hit81 q → hit265 q → hit374 q → hit394 q → hit427 q → False :=
  fun h81 h265 h374 h394 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up374 h374))) (Strict.weak (up394 h394))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_369 (_rows : Prices q) : hit81 q → hit265 q → hit369 q → False :=
  fun h81 h265 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up369 h369))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban81_265_367_395_427 (_rows : Prices q) : hit81 q → hit265 q → hit367 q → hit395 q → hit427 q → False :=
  fun h81 h265 h367 h395 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up367 h367))) (Strict.weak (up395 h395))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_359_388_514 (_rows : Prices q) : hit81 q → hit265 q → hit359 q → hit388 q → hit514 q → False :=
  fun h81 h265 h359 h388 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up359 h359))) (Strict.weak (up388 h388))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban81_265_359_371_427 (_rows : Prices q) : hit81 q → hit265 q → hit359 q → hit371 q → hit427 q → False :=
  fun h81 h265 h359 h371 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up359 h359))) (Strict.weak (up371 h371))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_354 (_rows : Prices q) : hit81 q → hit265 q → hit354 q → False :=
  fun h81 h265 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up354 h354))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban81_265_352_427_549 (_rows : Prices q) : hit81 q → hit265 q → hit352 q → hit427 q → hit549 q → False :=
  fun h81 h265 h352 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up265 h265))) (Strict.weak (up352 h352))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_265_351_427 (_rows : Prices q) : hit81 q → hit265 q → hit351 q → hit427 q → False :=
  fun h81 h265 h351 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up351 h351))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_265_348_410_427 (_rows : Prices q) : hit81 q → hit265 q → hit348 q → hit410 q → hit427 q → False :=
  fun h81 h265 h348 h410 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up265 h265))) (Strict.weak (up348 h348))) (Strict.weak (up410 h410))) (Strict.weak (up427 h427))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_261_359 (_rows : Prices q) : hit81 q → hit261 q → hit359 q → False :=
  fun h81 h261 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up261 h261))) (Strict.weak (up359 h359))) (rowBound39 _rows)) (rowBound46 _rows)) rfl

theorem ban81_255_399_427 (_rows : Prices q) : hit81 q → hit255 q → hit399 q → hit427 q → False :=
  fun h81 h255 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up255 h255))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_254_427 (_rows : Prices q) : hit81 q → hit254 q → hit427 q → False :=
  fun h81 h254 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up254 h254))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban81_249_427 (_rows : Prices q) : hit81 q → hit249 q → hit427 q → False :=
  fun h81 h249 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up249 h249))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_248_427 (_rows : Prices q) : hit81 q → hit248 q → hit427 q → False :=
  fun h81 h248 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up248 h248))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban81_246_427 (_rows : Prices q) : hit81 q → hit246 q → hit427 q → False :=
  fun h81 h246 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up246 h246))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_241_427_449_544 (_rows : Prices q) : hit81 q → hit241 q → hit427 q → hit449 q → hit544 q → False :=
  fun h81 h241 h427 h449 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up427 h427))) (Strict.weak (up449 h449))) (Strict.weak (up544 h544))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban81_238_427 (_rows : Prices q) : hit81 q → hit238 q → hit427 q → False :=
  fun h81 h238 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up238 h238))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_219_427 (_rows : Prices q) : hit81 q → hit219 q → hit427 q → False :=
  fun h81 h219 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_193_414_522 (_rows : Prices q) : hit81 q → hit193 q → hit414 q → hit522 q → False :=
  fun h81 h193 h414 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up193 h193))) (Strict.weak (up414 h414))) (Strict.weak (up522 h522))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_500 (_rows : Prices q) : hit81 q → hit144 q → hit500 q → False :=
  fun h81 h144 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up500 h500))) (rowBound9 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_497 (_rows : Prices q) : hit81 q → hit144 q → hit497 q → False :=
  fun h81 h144 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up497 h497))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_359_502 (_rows : Prices q) : hit81 q → hit144 q → hit359 q → hit502 q → False :=
  fun h81 h144 h359 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up359 h359))) (Strict.weak (up502 h502))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_357_426 (_rows : Prices q) : hit81 q → hit144 q → hit357 q → hit426 q → False :=
  fun h81 h144 h357 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up357 h357))) (Strict.weak (up426 h426))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_144_353 (_rows : Prices q) : hit81 q → hit144 q → hit353 q → False :=
  fun h81 h144 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up353 h353))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban81_144_352_498 (_rows : Prices q) : hit81 q → hit144 q → hit352 q → hit498 q → False :=
  fun h81 h144 h352 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up352 h352))) (Strict.weak (up498 h498))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_265_388_427_549 (_rows : Prices q) : hit81 q → hit144 q → hit265 q → hit388 q → hit427 q → hit549 q → False :=
  fun h81 h144 h265 h388 h427 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up388 h388))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban81_144_265_339 (_rows : Prices q) : hit81 q → hit144 q → hit265 q → hit339 q → False :=
  fun h81 h144 h265 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up265 h265))) (Strict.weak (up339 h339))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban81_144_263_331 (_rows : Prices q) : hit81 q → hit144 q → hit263 q → hit331 q → False :=
  fun h81 h144 h263 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up263 h263))) (Strict.weak (up331 h331))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_262_331 (_rows : Prices q) : hit81 q → hit144 q → hit262 q → hit331 q → False :=
  fun h81 h144 h262 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up262 h262))) (Strict.weak (up331 h331))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_260_331 (_rows : Prices q) : hit81 q → hit144 q → hit260 q → hit331 q → False :=
  fun h81 h144 h260 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up260 h260))) (Strict.weak (up331 h331))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_259 (_rows : Prices q) : hit81 q → hit144 q → hit259 q → False :=
  fun h81 h144 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up259 h259))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_258_449 (_rows : Prices q) : hit81 q → hit144 q → hit258 q → hit449 q → False :=
  fun h81 h144 h258 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up258 h258))) (Strict.weak (up449 h449))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_252_363 (_rows : Prices q) : hit81 q → hit144 q → hit252 q → hit363 q → False :=
  fun h81 h144 h252 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up252 h252))) (Strict.weak (up363 h363))) (rowBound45 _rows)) rfl

theorem ban81_144_246_264 (_rows : Prices q) : hit81 q → hit144 q → hit246 q → hit264 q → False :=
  fun h81 h144 h246 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up246 h246))) (Strict.weak (up264 h264))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban81_144_239_359 (_rows : Prices q) : hit81 q → hit144 q → hit239 q → hit359 q → False :=
  fun h81 h144 h239 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up239 h239))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_144_220_222 (_rows : Prices q) : hit81 q → hit144 q → hit220 q → hit222 q → False :=
  fun h81 h144 h220 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up220 h220))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_144_218_367 (_rows : Prices q) : hit81 q → hit144 q → hit218 q → hit367 q → False :=
  fun h81 h144 h218 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up218 h218))) (Strict.weak (up367 h367))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban81_144_215_246 (_rows : Prices q) : hit81 q → hit144 q → hit215 q → hit246 q → False :=
  fun h81 h144 h215 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up215 h215))) (Strict.weak (up246 h246))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Other.F34223TK
