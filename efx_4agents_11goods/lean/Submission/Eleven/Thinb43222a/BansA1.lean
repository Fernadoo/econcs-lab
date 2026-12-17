import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban159_514_839_931 (_rows : Prices q) : hit159 q → hit514 q → hit839 q → hit931 q → False :=
  fun h159 h514 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up514 h514))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_513_810_931 (_rows : Prices q) : hit159 q → hit513 q → hit810 q → hit931 q → False :=
  fun h159 h513 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up513 h513))) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_464_587_705 (_rows : Prices q) : hit159 q → hit464 q → hit587 q → hit705 q → False :=
  fun h159 h464 h587 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up705 h705))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_464_502_600_929 (_rows : Prices q) : hit159 q → hit464 q → hit502 q → hit600 q → hit929 q → False :=
  fun h159 _h464 h502 _h600 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up502 h502))) (Strict.weak (up929 h929))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban159_456_588_673 (_rows : Prices q) : hit159 q → hit456 q → hit588 q → hit673 q → False :=
  fun _h159 h456 h588 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (Strict.weak (up588 h588))) (Strict.weak (up673 h673))) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban159_452_590_673 (_rows : Prices q) : hit159 q → hit452 q → hit590 q → hit673 q → False :=
  fun h159 h452 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up452 h452))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban159_442_588 (_rows : Prices q) : hit159 q → hit442 q → hit588 q → False :=
  fun h159 h442 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up442 h442))) (Strict.weak (up588 h588))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_418_587 (_rows : Prices q) : hit159 q → hit418 q → hit587 q → False :=
  fun h159 h418 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up418 h418))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_403_569_922 (_rows : Prices q) : hit159 q → hit403 q → hit569 q → hit922 q → False :=
  fun h159 h403 h569 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up403 h403))) (Strict.weak (up569 h569))) (Strict.weak (up922 h922))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_402_407_577_795_931 (_rows : Prices q) : hit159 q → hit402 q → hit407 q → hit577 q → hit795 q → hit931 q → False :=
  fun _h159 _h402 h407 _h577 _h795 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban159_392_569_704 (_rows : Prices q) : hit159 q → hit392 q → hit569 q → hit704 q → False :=
  fun h159 h392 h569 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up392 h392))) (Strict.weak (up569 h569))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_383_464_587_921 (_rows : Prices q) : hit159 q → hit383 q → hit464 q → hit587 q → hit921 q → False :=
  fun h159 h383 h464 h587 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up383 h383))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_381_534_587_921 (_rows : Prices q) : hit159 q → hit381 q → hit534 q → hit587 q → hit921 q → False :=
  fun _h159 h381 _h534 _h587 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_377_577_921 (_rows : Prices q) : hit159 q → hit377 q → hit577 q → hit921 q → False :=
  fun h159 h377 h577 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up377 h377))) (Strict.weak (up577 h577))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_377_522_588 (_rows : Prices q) : hit159 q → hit377 q → hit522 q → hit588 q → False :=
  fun h159 h377 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up377 h377))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban159_377_518_587 (_rows : Prices q) : hit159 q → hit377 q → hit518 q → hit587 q → False :=
  fun h159 h377 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up377 h377))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_376_518_587 (_rows : Prices q) : hit159 q → hit376 q → hit518 q → hit587 q → False :=
  fun h159 h376 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up376 h376))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_365_569_976 (_rows : Prices q) : hit159 q → hit365 q → hit569 q → hit976 q → False :=
  fun h159 h365 h569 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (Strict.weak (up976 h976))) (rowBound47 _rows)) rfl

theorem ban159_356_588 (_rows : Prices q) : hit159 q → hit356 q → hit588 q → False :=
  fun h159 h356 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up356 h356))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_352_590 (_rows : Prices q) : hit159 q → hit352 q → hit590 q → False :=
  fun h159 h352 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up352 h352))) (Strict.weak (up590 h590))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban159_351_590 (_rows : Prices q) : hit159 q → hit351 q → hit590 q → False :=
  fun h159 h351 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up351 h351))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_348_590 (_rows : Prices q) : hit159 q → hit348 q → hit590 q → False :=
  fun h159 h348 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up348 h348))) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_347_590_657_693 (_rows : Prices q) : hit159 q → hit347 q → hit590 q → hit657 q → hit693 q → False :=
  fun h159 h347 h590 _h657 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_342_590_693 (_rows : Prices q) : hit159 q → hit342 q → hit590 q → hit693 q → False :=
  fun h159 h342 h590 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up342 h342))) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_331_600_969 (_rows : Prices q) : hit159 q → hit331 q → hit600 q → hit969 q → False :=
  fun h159 h331 h600 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up331 h331))) (Strict.weak (up600 h600))) (Strict.weak (up969 h969))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_327_587_693 (_rows : Prices q) : hit159 q → hit327 q → hit587 q → hit693 q → False :=
  fun h159 h327 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up327 h327))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_327_371_587 (_rows : Prices q) : hit159 q → hit327 q → hit371 q → hit587 q → False :=
  fun h159 h327 h371 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up327 h327))) (Strict.weak (up371 h371))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_326_534_587_898 (_rows : Prices q) : hit159 q → hit326 q → hit534 q → hit587 q → hit898 q → False :=
  fun h159 h326 h534 h587 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up326 h326))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_320_587 (_rows : Prices q) : hit159 q → hit320 q → hit587 q → False :=
  fun h159 h320 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up320 h320))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_314_534_600_929_969 (_rows : Prices q) : hit159 q → hit314 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun h159 h314 h534 h600 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up314 h314))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_311_534_600_929_969 (_rows : Prices q) : hit159 q → hit311 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun h159 h311 h534 h600 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up311 h311))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_310_534_600_929_969 (_rows : Prices q) : hit159 q → hit310 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun h159 h310 h534 h600 h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up310 h310))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_309_534_600_929_969 (_rows : Prices q) : hit159 q → hit309 q → hit534 q → hit600 q → hit929 q → hit969 q → False :=
  fun _h159 h309 _h534 _h600 _h929 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up969 h969))) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban159_303_587 (_rows : Prices q) : hit159 q → hit303 q → hit587 q → False :=
  fun h159 h303 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up303 h303))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban159_302_587 (_rows : Prices q) : hit159 q → hit302 q → hit587 q → False :=
  fun h159 h302 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up302 h302))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_301_587_893 (_rows : Prices q) : hit159 q → hit301 q → hit587 q → hit893 q → False :=
  fun h159 h301 h587 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up301 h301))) (Strict.weak (up587 h587))) (Strict.weak (up893 h893))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_301_587_879 (_rows : Prices q) : hit159 q → hit301 q → hit587 q → hit879 q → False :=
  fun h159 h301 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up301 h301))) (Strict.weak (up587 h587))) (Strict.weak (up879 h879))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_301_587_872_874 (_rows : Prices q) : hit159 q → hit301 q → hit587 q → hit872 q → hit874 q → False :=
  fun h159 h301 h587 h872 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up301 h301))) (Strict.weak (up587 h587))) (Strict.weak (up872 h872))) (Strict.weak (up874 h874))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_296_434_590_772 (_rows : Prices q) : hit159 q → hit296 q → hit434 q → hit590 q → hit772 q → False :=
  fun h159 h296 h434 h590 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up296 h296))) (Strict.weak (up434 h434))) (Strict.weak (up590 h590))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_295_464_577_931 (_rows : Prices q) : hit159 q → hit295 q → hit464 q → hit577 q → hit931 q → False :=
  fun h159 h295 h464 h577 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up295 h295))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_282_976 (_rows : Prices q) : hit159 q → hit282 q → hit976 q → False :=
  fun h159 h282 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up282 h282))) (Strict.weak (up976 h976))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban159_281_772_976 (_rows : Prices q) : hit159 q → hit281 q → hit772 q → hit976 q → False :=
  fun h159 h281 h772 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up281 h281))) (Strict.weak (up772 h772))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_278_976 (_rows : Prices q) : hit159 q → hit278 q → hit976 q → False :=
  fun h159 h278 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up278 h278))) (Strict.weak (up976 h976))) (rowBound47 _rows)) rfl

theorem ban159_274_534_587_950 (_rows : Prices q) : hit159 q → hit274 q → hit534 q → hit587 q → hit950 q → False :=
  fun h159 h274 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up274 h274))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_271_973 (_rows : Prices q) : hit159 q → hit271 q → hit973 q → False :=
  fun h159 h271 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up271 h271))) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem ban159_265_588 (_rows : Prices q) : hit159 q → hit265 q → hit588 q → False :=
  fun h159 h265 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up265 h265))) (Strict.weak (up588 h588))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban159_260_588 (_rows : Prices q) : hit159 q → hit260 q → hit588 q → False :=
  fun h159 h260 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up260 h260))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_590_728_839_931 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit728 q → hit839 q → hit931 q → False :=
  fun h159 h244 h590 h728 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up728 h728))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_590_726_839_931 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit726 q → hit839 q → hit931 q → False :=
  fun h159 h244 h590 h726 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up726 h726))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_590_693_834_846 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit693 q → hit834 q → hit846 q → False :=
  fun h159 h244 h590 h693 h834 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up834 h834))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_590_693_832_858 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit693 q → hit832 q → hit858 q → False :=
  fun h159 h244 h590 h693 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_590_676_819 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit676 q → hit819 q → False :=
  fun h159 h244 h590 h676 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up676 h676))) (Strict.weak (up819 h819))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_590_657_923 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit657 q → hit923 q → False :=
  fun h159 h244 h590 h657 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_590_633_657 (_rows : Prices q) : hit159 q → hit244 q → hit590 q → hit633 q → hit657 q → False :=
  fun h159 h244 h590 h633 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up633 h633))) (Strict.weak (up657 h657))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_588_834 (_rows : Prices q) : hit159 q → hit244 q → hit588 q → hit834 q → False :=
  fun h159 h244 h588 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban159_244_588_832_935 (_rows : Prices q) : hit159 q → hit244 q → hit588 q → hit832 q → hit935 q → False :=
  fun h159 h244 h588 h832 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up935 h935))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_587_834 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit834 q → False :=
  fun h159 h244 h587 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban159_244_587_728 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit728 q → False :=
  fun h159 h244 h587 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up728 h728))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_587_726 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit726 q → False :=
  fun h159 h244 h587 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up726 h726))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_587_627 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit627 q → False :=
  fun h159 h244 h587 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban159_244_587_611_749_950 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit611 q → hit749 q → hit950 q → False :=
  fun h159 h244 h587 h611 h749 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (Strict.weak (up749 h749))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_587_610_749_810_950 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit610 q → hit749 q → hit810 q → hit950 q → False :=
  fun h159 h244 h587 h610 h749 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_587_588_772_826 (_rows : Prices q) : hit159 q → hit244 q → hit587 q → hit588 q → hit772 q → hit826 q → False :=
  fun h159 h244 h587 h588 h772 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_586 (_rows : Prices q) : hit159 q → hit244 q → hit586 q → False :=
  fun h159 h244 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up586 h586))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_577_872_923 (_rows : Prices q) : hit159 q → hit244 q → hit577 q → hit872 q → hit923 q → False :=
  fun h159 h244 h577 h872 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up872 h872))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_577_693_829_839_946 (_rows : Prices q) : hit159 q → hit244 q → hit577 q → hit693 q → hit829 q → hit839 q → hit946 q → False :=
  fun h159 h244 h577 h693 h829 _h839 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up829 h829))) (Strict.weak (up946 h946))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_569_608_944 (_rows : Prices q) : hit159 q → hit244 q → hit569 q → hit608 q → hit944 q → False :=
  fun h159 h244 h569 h608 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up569 h569))) (Strict.weak (up608 h608))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_569_607_944 (_rows : Prices q) : hit159 q → hit244 q → hit569 q → hit607 q → hit944 q → False :=
  fun h159 h244 h569 h607 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up607 h607))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_555_588_832_945 (_rows : Prices q) : hit159 q → hit244 q → hit555 q → hit588 q → hit832 q → hit945 q → False :=
  fun h159 h244 h555 h588 h832 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up832 h832))) (Strict.weak (up945 h945))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_534_587_621_749_950 (_rows : Prices q) : hit159 q → hit244 q → hit534 q → hit587 q → hit621 q → hit749 q → hit950 q → False :=
  fun h159 h244 h534 h587 h621 h749 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up621 h621))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_522_588_780 (_rows : Prices q) : hit159 q → hit244 q → hit522 q → hit588 q → hit780 q → False :=
  fun h159 h244 h522 h588 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up780 h780))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_518_587_946 (_rows : Prices q) : hit159 q → hit244 q → hit518 q → hit587 q → hit946 q → False :=
  fun h159 h244 h518 h587 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up946 h946))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_518_587_749_935 (_rows : Prices q) : hit159 q → hit244 q → hit518 q → hit587 q → hit749 q → hit935 q → False :=
  fun h159 h244 h518 h587 h749 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up935 h935))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_518_577_590_839_931 (_rows : Prices q) : hit159 q → hit244 q → hit518 q → hit577 q → hit590 q → hit839 q → hit931 q → False :=
  fun h159 h244 h518 h577 h590 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (Strict.weak (up590 h590))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_518_577_587_931 (_rows : Prices q) : hit159 q → hit244 q → hit518 q → hit577 q → hit587 q → hit931 q → False :=
  fun h159 h244 h518 h577 h587 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up577 h577))) (Strict.weak (up587 h587))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_477_555_588_657 (_rows : Prices q) : hit159 q → hit244 q → hit477 q → hit555 q → hit588 q → hit657 q → False :=
  fun h159 h244 h477 h555 h588 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up477 h477))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_466_590_729_810_839_846_931 (_rows : Prices q) : hit159 q → hit244 q → hit466 q → hit590 q → hit729 q → hit810 q → hit839 q → hit846 q → hit931 q → False :=
  fun h159 h244 h466 h590 h729 h810 h839 h846 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up729 h729))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up846 h846))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_466_590_727_810_839_846_931 (_rows : Prices q) : hit159 q → hit244 q → hit466 q → hit590 q → hit727 q → hit810 q → hit839 q → hit846 q → hit931 q → False :=
  fun h159 h244 h466 h590 h727 h810 h839 h846 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up727 h727))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (Strict.weak (up846 h846))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_588_839_931 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit588 q → hit839 q → hit931 q → False :=
  fun h159 h244 h464 h588 h839 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_588_772_929 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit588 q → hit772 q → hit929 q → False :=
  fun h159 h244 h464 h588 h772 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up929 h929))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_587_810_931 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit587 q → hit810 q → hit931 q → False :=
  fun h159 h244 h464 h587 h810 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up931 h931))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_587_657_926 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit587 q → hit657 q → hit926 q → False :=
  fun h159 h244 h464 h587 h657 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up926 h926))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_577_596_921 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit577 q → hit596 q → hit921 q → False :=
  fun _h159 _h244 h464 _h577 h596 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (Strict.weak (up464 h464))) (Strict.weak (up596 h596))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_464_522_590_810_839_846_931 (_rows : Prices q) : hit159 q → hit244 q → hit464 q → hit522 q → hit590 q → hit810 q → hit839 q → hit846 q → hit931 q → False :=
  fun h159 h244 h464 h522 h590 h810 h839 h846 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up839 h839))) (Strict.weak (up846 h846))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_461_588_772_832 (_rows : Prices q) : hit159 q → hit244 q → hit461 q → hit588 q → hit772 q → hit832 q → False :=
  fun h159 h244 h461 h588 h772 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_461_587_749_832 (_rows : Prices q) : hit159 q → hit244 q → hit461 q → hit587 q → hit749 q → hit832 q → False :=
  fun h159 h244 h461 h587 h749 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up832 h832))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_456_522_588_693 (_rows : Prices q) : hit159 q → hit244 q → hit456 q → hit522 q → hit588 q → hit693 q → False :=
  fun h159 h244 h456 h522 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up456 h456))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_441_588_923 (_rows : Prices q) : hit159 q → hit244 q → hit441 q → hit588 q → hit923 q → False :=
  fun h159 h244 h441 h588 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up923 h923))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_434_590_772_834 (_rows : Prices q) : hit159 q → hit244 q → hit434 q → hit590 q → hit772 q → hit834 q → False :=
  fun _h159 h244 _h434 h590 _h772 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up590 h590))) (Strict.weak (up834 h834))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_244_434_587_730 (_rows : Prices q) : hit159 q → hit244 q → hit434 q → hit587 q → hit730 q → False :=
  fun h159 h244 h434 h587 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_434_587_729 (_rows : Prices q) : hit159 q → hit244 q → hit434 q → hit587 q → hit729 q → False :=
  fun h159 h244 h434 h587 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up729 h729))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_434_587_727 (_rows : Prices q) : hit159 q → hit244 q → hit434 q → hit587 q → hit727 q → False :=
  fun h159 h244 h434 h587 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up727 h727))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_434_464_590_673_780 (_rows : Prices q) : hit159 q → hit244 q → hit434 q → hit464 q → hit590 q → hit673 q → hit780 q → False :=
  fun h159 h244 h434 h464 h590 h673 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_421_587_749 (_rows : Prices q) : hit159 q → hit244 q → hit421 q → hit587 q → hit749 q → False :=
  fun h159 h244 h421 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up421 h421))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_244_410_534_587_923 (_rows : Prices q) : hit159 q → hit244 q → hit410 q → hit534 q → hit587 q → hit923 q → False :=
  fun _h159 _h244 h410 _h534 _h587 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_399_588_831_839 (_rows : Prices q) : hit159 q → hit244 q → hit399 q → hit588 q → hit831 q → hit839 q → False :=
  fun h159 h244 h399 h588 h831 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up399 h399))) (Strict.weak (up588 h588))) (Strict.weak (up831 h831))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban159_244_304_587_872 (_rows : Prices q) : hit159 q → hit244 q → hit304 q → hit587 q → hit872 q → False :=
  fun h159 h244 h304 h587 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up304 h304))) (Strict.weak (up587 h587))) (Strict.weak (up872 h872))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban159_244_304_587_693 (_rows : Prices q) : hit159 q → hit244 q → hit304 q → hit587 q → hit693 q → False :=
  fun h159 h244 h304 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up304 h304))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_242_464_588_772 (_rows : Prices q) : hit159 q → hit242 q → hit464 q → hit588 q → hit772 q → False :=
  fun h159 h242 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up242 h242))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_242_244_522_588_772 (_rows : Prices q) : hit159 q → hit242 q → hit244 q → hit522 q → hit588 q → hit772 q → False :=
  fun _h159 h242 _h244 _h522 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban159_241_522_588_772 (_rows : Prices q) : hit159 q → hit241 q → hit522 q → hit588 q → hit772 q → False :=
  fun h159 h241 h522 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up241 h241))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_240_534_587_619_950 (_rows : Prices q) : hit159 q → hit240 q → hit534 q → hit587 q → hit619 q → hit950 q → False :=
  fun h159 h240 _h534 h587 h619 _h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up240 h240))) (Strict.weak (up587 h587))) (Strict.weak (up619 h619))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_239_846_899 (_rows : Prices q) : hit159 q → hit239 q → hit846 q → hit899 q → False :=
  fun h159 h239 h846 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (Strict.weak (up846 h846))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_236_569_705_772 (_rows : Prices q) : hit159 q → hit236 q → hit569 q → hit705 q → hit772 q → False :=
  fun h159 h236 _h569 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up236 h236))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_230_569_705_772_839 (_rows : Prices q) : hit159 q → hit230 q → hit569 q → hit705 q → hit772 q → hit839 q → False :=
  fun h159 h230 h569 h705 h772 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up230 h230))) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban159_222_846_898 (_rows : Prices q) : hit159 q → hit222 q → hit846 q → hit898 q → False :=
  fun _h159 h222 h846 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up846 h846))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_220_704_749 (_rows : Prices q) : hit159 q → hit220 q → hit704 q → hit749 q → False :=
  fun _h159 h220 h704 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up704 h704))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban159_214_704 (_rows : Prices q) : hit159 q → hit214 q → hit704 q → False :=
  fun _h159 h214 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up704 h704))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban159_193_569_772_899 (_rows : Prices q) : hit159 q → hit193 q → hit569 q → hit772 q → hit899 q → False :=
  fun h159 h193 h569 h772 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up193 h193))) (Strict.weak (up569 h569))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_190_590_657_864 (_rows : Prices q) : hit159 q → hit190 q → hit590 q → hit657 q → hit864 q → False :=
  fun h159 h190 h590 h657 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up190 h190))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_190_569_892 (_rows : Prices q) : hit159 q → hit190 q → hit569 q → hit892 q → False :=
  fun _h159 h190 _h569 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up892 h892))) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban159_189_569_892 (_rows : Prices q) : hit159 q → hit189 q → hit569 q → hit892 q → False :=
  fun h159 h189 _h569 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up189 h189))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban159_188_522_590_657_810_864 (_rows : Prices q) : hit159 q → hit188 q → hit522 q → hit590 q → hit657 q → hit810 q → hit864 q → False :=
  fun h159 h188 _h522 h590 h657 _h810 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up188 h188))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up864 h864))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban159_188_289_569_892 (_rows : Prices q) : hit159 q → hit188 q → hit289 q → hit569 q → hit892 q → False :=
  fun _h159 h188 _h289 _h569 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up892 h892))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound47 _rows)) rfl

theorem ban159_178_569_839_899 (_rows : Prices q) : hit159 q → hit178 q → hit569 q → hit839 q → hit899 q → False :=
  fun _h159 h178 _h569 h839 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up839 h839))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban151_897 (_rows : Prices q) : hit151 q → hit897 q → False :=
  fun h151 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up897 h897))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban151_468_590_657 (_rows : Prices q) : hit151 q → hit468 q → hit590 q → hit657 q → False :=
  fun h151 h468 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up468 h468))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban151_353_976 (_rows : Prices q) : hit151 q → hit353 q → hit976 q → False :=
  fun h151 h353 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up353 h353))) (Strict.weak (up976 h976))) (rowBound47 _rows)) rfl

theorem ban151_316_518_587_945 (_rows : Prices q) : hit151 q → hit316 q → hit518 q → hit587 q → hit945 q → False :=
  fun h151 h316 h518 h587 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up316 h316))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up945 h945))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban151_316_475_587 (_rows : Prices q) : hit151 q → hit316 q → hit475 q → hit587 q → False :=
  fun h151 h316 h475 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban151_244_590_832_858 (_rows : Prices q) : hit151 q → hit244 q → hit590 q → hit832 q → hit858 q → False :=
  fun h151 h244 h590 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban151_244_464_588_772_921 (_rows : Prices q) : hit151 q → hit244 q → hit464 q → hit588 q → hit772 q → hit921 q → False :=
  fun h151 h244 h464 h588 h772 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up921 h921))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban151_244_457_518_587 (_rows : Prices q) : hit151 q → hit244 q → hit457 q → hit518 q → hit587 q → False :=
  fun h151 h244 h457 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up244 h244))) (Strict.weak (up457 h457))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban151_240_326_464_534_587 (_rows : Prices q) : hit151 q → hit240 q → hit326 q → hit464 q → hit534 q → hit587 q → False :=
  fun h151 h240 h326 h464 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up240 h240))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban143_661 (_rows : Prices q) : hit143 q → hit661 q → False :=
  fun h143 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban142_451_832 (_rows : Prices q) : hit142 q → hit451 q → hit832 q → False :=
  fun h142 h451 h832 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up451 h451))) (Strict.weak (up832 h832))) rfl

theorem ban141_522_588_693 (_rows : Prices q) : hit141 q → hit522 q → hit588 q → hit693 q → False :=
  fun h141 h522 h588 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban141_466 (_rows : Prices q) : hit141 q → hit466 q → False :=
  fun h141 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up466 h466))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban141_464_569 (_rows : Prices q) : hit141 q → hit464 q → hit569 q → False :=
  fun h141 h464 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up464 h464))) (Strict.weak (up569 h569))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban140_451 (_rows : Prices q) : hit140 q → hit451 q → False :=
  fun h140 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up451 h451))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban139_667 (_rows : Prices q) : hit139 q → hit667 q → False :=
  fun h139 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up667 h667))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban139_661 (_rows : Prices q) : hit139 q → hit661 q → False :=
  fun h139 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up661 h661))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban139_159_244_518_587_657 (_rows : Prices q) : hit139 q → hit159 q → hit244 q → hit518 q → hit587 q → hit657 q → False :=
  fun h139 h159 h244 h518 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban138_623_693 (_rows : Prices q) : hit138 q → hit623 q → hit693 q → False :=
  fun h138 h623 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up623 h623))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban138_451_673 (_rows : Prices q) : hit138 q → hit451 q → hit673 q → False :=
  fun h138 h451 h673 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up451 h451))) (Strict.weak (up673 h673))) rfl

theorem ban137_671 (_rows : Prices q) : hit137 q → hit671 q → False :=
  fun h137 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up671 h671))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban137_587_810_879 (_rows : Prices q) : hit137 q → hit587 q → hit810 q → hit879 q → False :=
  fun h137 h587 h810 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban137_534_590_657 (_rows : Prices q) : hit137 q → hit534 q → hit590 q → hit657 q → False :=
  fun h137 h534 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up534 h534))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban137_534_587_693 (_rows : Prices q) : hit137 q → hit534 q → hit587 q → hit693 q → False :=
  fun h137 h534 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban137_464_693_846 (_rows : Prices q) : hit137 q → hit464 q → hit693 q → hit846 q → False :=
  fun h137 h464 h693 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up464 h464))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban137_451_673 (_rows : Prices q) : hit137 q → hit451 q → hit673 q → False :=
  fun h137 h451 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up451 h451))) (Strict.weak (up673 h673))) (rowBound44 _rows)) rfl

theorem ban137_434_569 (_rows : Prices q) : hit137 q → hit434 q → hit569 q → False :=
  fun h137 h434 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up434 h434))) (Strict.weak (up569 h569))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban135_612 (_rows : Prices q) : hit135 q → hit612 q → False :=
  fun h135 h612 => Strict.close (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up612 h612))) (rowBound42 _rows)) rfl

theorem ban134_518_555_590_693 (_rows : Prices q) : hit134 q → hit518 q → hit555 q → hit590 q → hit693 q → False :=
  fun h134 h518 h555 h590 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up518 h518))) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban134_466 (_rows : Prices q) : hit134 q → hit466 q → False :=
  fun h134 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up466 h466))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban134_402_464 (_rows : Prices q) : hit134 q → hit402 q → hit464 q → False :=
  fun h134 h402 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban134_159_244_590_832 (_rows : Prices q) : hit134 q → hit159 q → hit244 q → hit590 q → hit832 q → False :=
  fun h134 h159 h244 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban133_882 (_rows : Prices q) : hit133 q → hit882 q → False :=
  fun h133 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up882 h882))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban133_464_878 (_rows : Prices q) : hit133 q → hit464 q → hit878 q → False :=
  fun h133 h464 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up464 h464))) (Strict.weak (up878 h878))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban133_464_693 (_rows : Prices q) : hit133 q → hit464 q → hit693 q → False :=
  fun h133 h464 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban133_464_593 (_rows : Prices q) : hit133 q → hit464 q → hit593 q → False :=
  fun h133 h464 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up593 h593))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban133_458_671 (_rows : Prices q) : hit133 q → hit458 q → hit671 q → False :=
  fun h133 h458 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up458 h458))) (Strict.weak (up671 h671))) (rowBound0 _rows)) rfl

theorem ban133_451 (_rows : Prices q) : hit133 q → hit451 q → False :=
  fun h133 h451 => Strict.close (Strict.combine (up133 h133) (Strict.weak (up451 h451))) rfl

theorem ban133_425_464_588 (_rows : Prices q) : hit133 q → hit425 q → hit464 q → hit588 q → False :=
  fun h133 h425 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up425 h425))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban133_371_464 (_rows : Prices q) : hit133 q → hit371 q → hit464 q → False :=
  fun h133 h371 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban133_366_522_588_693_714 (_rows : Prices q) : hit133 q → hit366 q → hit522 q → hit588 q → hit693 q → hit714 q → False :=
  fun h133 h366 h522 h588 h693 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban133_267_464_913 (_rows : Prices q) : hit133 q → hit267 q → hit464 q → hit913 q → False :=
  fun h133 h267 h464 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up267 h267))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up913 h913))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban133_244_368_522_588_693_714 (_rows : Prices q) : hit133 q → hit244 q → hit368 q → hit522 q → hit588 q → hit693 q → hit714 q → False :=
  fun h133 _h244 h368 _h522 _h588 _h693 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound1 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban133_170_464_894 (_rows : Prices q) : hit133 q → hit170 q → hit464 q → hit894 q → False :=
  fun h133 h170 h464 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up170 h170))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up894 h894))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban132_451 (_rows : Prices q) : hit132 q → hit451 q → False :=
  fun h132 h451 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up451 h451))) (rowBound36 _rows)) rfl

theorem ban131_821 (_rows : Prices q) : hit131 q → hit821 q → False :=
  fun h131 h821 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up821 h821))) (rowBound39 _rows)) rfl

theorem ban131_661 (_rows : Prices q) : hit131 q → hit661 q → False :=
  fun h131 h661 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up661 h661))) (rowBound35 _rows)) rfl

theorem ban131_555_657_976 (_rows : Prices q) : hit131 q → hit555 q → hit657 q → hit976 q → False :=
  fun h131 h555 h657 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up555 h555))) (Strict.weak (up657 h657))) (Strict.weak (up976 h976))) (rowBound47 _rows)) rfl

theorem ban131_534_657_973 (_rows : Prices q) : hit131 q → hit534 q → hit657 q → hit973 q → False :=
  fun h131 h534 h657 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up534 h534))) (Strict.weak (up657 h657))) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem ban131_464_657 (_rows : Prices q) : hit131 q → hit464 q → hit657 q → False :=
  fun h131 h464 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up464 h464))) (Strict.weak (up657 h657))) (rowBound38 _rows)) rfl

theorem ban130_704 (_rows : Prices q) : hit130 q → hit704 q → False :=
  fun h130 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up704 h704))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban130_555_588 (_rows : Prices q) : hit130 q → hit555 q → hit588 q → False :=
  fun h130 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban130_555_577 (_rows : Prices q) : hit130 q → hit555 q → hit577 q → False :=
  fun h130 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban130_441 (_rows : Prices q) : hit130 q → hit441 q → False :=
  fun h130 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up441 h441))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban129_534_577 (_rows : Prices q) : hit129 q → hit534 q → hit577 q → False :=
  fun h129 h534 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up534 h534))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban127_827 (_rows : Prices q) : hit127 q → hit827 q → False :=
  fun h127 h827 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up827 h827))) (rowBound0 _rows)) rfl

theorem ban127_821 (_rows : Prices q) : hit127 q → hit821 q → False :=
  fun h127 h821 => Strict.close (Strict.combine (up127 h127) (Strict.weak (up821 h821))) rfl

theorem ban127_628 (_rows : Prices q) : hit127 q → hit628 q → False :=
  fun h127 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban127_623 (_rows : Prices q) : hit127 q → hit623 q → False :=
  fun h127 h623 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up623 h623))) (rowBound35 _rows)) rfl

theorem ban127_590_834 (_rows : Prices q) : hit127 q → hit590 q → hit834 q → False :=
  fun h127 h590 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban127_577_624 (_rows : Prices q) : hit127 q → hit577 q → hit624 q → False :=
  fun h127 h577 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up577 h577))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban127_569_820 (_rows : Prices q) : hit127 q → hit569 q → hit820 q → False :=
  fun h127 h569 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up569 h569))) (Strict.weak (up820 h820))) (rowBound38 _rows)) rfl

theorem ban127_555_588_837 (_rows : Prices q) : hit127 q → hit555 q → hit588 q → hit837 q → False :=
  fun h127 h555 h588 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban127_534_587_837 (_rows : Prices q) : hit127 q → hit534 q → hit587 q → hit837 q → False :=
  fun h127 h534 h587 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban127_522_588_847 (_rows : Prices q) : hit127 q → hit522 q → hit588 q → hit847 q → False :=
  fun h127 h522 h588 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up847 h847))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban127_464_818 (_rows : Prices q) : hit127 q → hit464 q → hit818 q → False :=
  fun h127 h464 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up464 h464))) (Strict.weak (up818 h818))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban127_464_673 (_rows : Prices q) : hit127 q → hit464 q → hit673 q → False :=
  fun h127 h464 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up673 h673))) (rowBound38 _rows)) rfl

theorem ban127_464_661_921 (_rows : Prices q) : hit127 q → hit464 q → hit661 q → hit921 q → False :=
  fun h127 h464 h661 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up464 h464))) (Strict.weak (up661 h661))) (Strict.weak (up921 h921))) (rowBound47 _rows)) rfl

theorem ban127_450_832 (_rows : Prices q) : hit127 q → hit450 q → hit832 q → False :=
  fun h127 h450 h832 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up450 h450))) (Strict.weak (up832 h832))) rfl

theorem ban127_244_590_657_826 (_rows : Prices q) : hit127 q → hit244 q → hit590 q → hit657 q → hit826 q → False :=
  fun h127 h244 h590 h657 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban127_244_555_588_693_826 (_rows : Prices q) : hit127 q → hit244 q → hit555 q → hit588 q → hit693 q → hit826 q → False :=
  fun h127 h244 h555 h588 h693 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up244 h244))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban127_244_434_587_826 (_rows : Prices q) : hit127 q → hit244 q → hit434 q → hit587 q → hit826 q → False :=
  fun h127 h244 h434 h587 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up826 h826))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban127_159_590_657_823 (_rows : Prices q) : hit127 q → hit159 q → hit590 q → hit657 q → hit823 q → False :=
  fun h127 h159 h590 h657 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban127_159_577_625 (_rows : Prices q) : hit127 q → hit159 q → hit577 q → hit625 q → False :=
  fun h127 h159 _h577 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up625 h625))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban127_159_518_587_661_823 (_rows : Prices q) : hit127 q → hit159 q → hit518 q → hit587 q → hit661 q → hit823 q → False :=
  fun h127 h159 h518 h587 h661 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up159 h159))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban127_159_441_588_823 (_rows : Prices q) : hit127 q → hit159 q → hit441 q → hit588 q → hit823 q → False :=
  fun h127 h159 h441 h588 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban127_159_434_587_823 (_rows : Prices q) : hit127 q → hit159 q → hit434 q → hit587 q → hit823 q → False :=
  fun h127 h159 h434 h587 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up159 h159))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up823 h823))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban126_821 (_rows : Prices q) : hit126 q → hit821 q → False :=
  fun h126 h821 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up821 h821))) (rowBound44 _rows)) rfl

theorem ban126_612 (_rows : Prices q) : hit126 q → hit612 q → False :=
  fun h126 h612 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up612 h612))) (rowBound35 _rows)) rfl

theorem ban126_159_244_522_588_693_749 (_rows : Prices q) : hit126 q → hit159 q → hit244 q → hit522 q → hit588 q → hit693 q → hit749 q → False :=
  fun h126 h159 h244 h522 h588 _h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban125_590_846 (_rows : Prices q) : hit125 q → hit590 q → hit846 q → False :=
  fun h125 h590 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban125_555_588 (_rows : Prices q) : hit125 q → hit555 q → hit588 q → False :=
  fun h125 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban125_534_587 (_rows : Prices q) : hit125 q → hit534 q → hit587 q → False :=
  fun h125 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban125_522_588 (_rows : Prices q) : hit125 q → hit522 q → hit588 q → False :=
  fun h125 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban125_464_577 (_rows : Prices q) : hit125 q → hit464 q → hit577 q → False :=
  fun h125 h464 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban124_534_587_973 (_rows : Prices q) : hit124 q → hit534 q → hit587 q → hit973 q → False :=
  fun h124 h534 h587 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem ban124_522_588 (_rows : Prices q) : hit124 q → hit522 q → hit588 q → False :=
  fun h124 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban124_518_587 (_rows : Prices q) : hit124 q → hit518 q → hit587 q → False :=
  fun h124 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban124_464_555_588 (_rows : Prices q) : hit124 q → hit464 q → hit555 q → hit588 q → False :=
  fun h124 h464 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban124_301_584 (_rows : Prices q) : hit124 q → hit301 q → hit584 q → False :=
  fun h124 h301 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up301 h301))) (Strict.weak (up584 h584))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban123_661 (_rows : Prices q) : hit123 q → hit661 q → False :=
  fun h123 h661 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up661 h661))) (rowBound43 _rows)) rfl

theorem ban123_657_898 (_rows : Prices q) : hit123 q → hit657 q → hit898 q → False :=
  fun h123 h657 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up657 h657))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban123_555_590_657 (_rows : Prices q) : hit123 q → hit555 q → hit590 q → hit657 q → False :=
  fun h123 h555 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban123_555_588_693 (_rows : Prices q) : hit123 q → hit555 q → hit588 q → hit693 q → False :=
  fun h123 h555 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban123_555_577_662 (_rows : Prices q) : hit123 q → hit555 q → hit577 q → hit662 q → False :=
  fun h123 _h555 _h577 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up662 h662))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban123_441_569 (_rows : Prices q) : hit123 q → hit441 q → hit569 q → False :=
  fun h123 h441 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up441 h441))) (Strict.weak (up569 h569))) (rowBound38 _rows)) rfl

theorem ban123_402_464_676 (_rows : Prices q) : hit123 q → hit402 q → hit464 q → hit676 q → False :=
  fun h123 h402 h464 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (Strict.weak (up676 h676))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban123_371_464_673 (_rows : Prices q) : hit123 q → hit371 q → hit464 q → hit673 q → False :=
  fun h123 h371 h464 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (Strict.weak (up673 h673))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban123_244_577_671 (_rows : Prices q) : hit123 q → hit244 q → hit577 q → hit671 q → False :=
  fun h123 h244 h577 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up671 h671))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban123_159_577_667 (_rows : Prices q) : hit123 q → hit159 q → hit577 q → hit667 q → False :=
  fun h123 h159 h577 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up159 h159))) (Strict.weak (up577 h577))) (Strict.weak (up667 h667))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban123_159_244_464_518_587_657_749 (_rows : Prices q) : hit123 q → hit159 q → hit244 q → hit464 q → hit518 q → hit587 q → hit657 q → hit749 q → False :=
  fun h123 h159 h244 h464 h518 h587 h657 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban122_693_848 (_rows : Prices q) : hit122 q → hit693 q → hit848 q → False :=
  fun h122 h693 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up693 h693))) (Strict.weak (up848 h848))) (rowBound38 _rows)) rfl

theorem ban122_661 (_rows : Prices q) : hit122 q → hit661 q → False :=
  fun h122 h661 => Strict.close (Strict.combine (up122 h122) (Strict.weak (up661 h661))) rfl

theorem ban122_627 (_rows : Prices q) : hit122 q → hit627 q → False :=
  fun h122 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up627 h627))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban122_623 (_rows : Prices q) : hit122 q → hit623 q → False :=
  fun h122 h623 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up623 h623))) (rowBound39 _rows)) rfl

theorem ban122_555_588_662 (_rows : Prices q) : hit122 q → hit555 q → hit588 q → hit662 q → False :=
  fun h122 h555 h588 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban122_371_464_673 (_rows : Prices q) : hit122 q → hit371 q → hit464 q → hit673 q → False :=
  fun h122 h371 h464 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (Strict.weak (up673 h673))) (rowBound38 _rows)) rfl

theorem ban122_244_577_671 (_rows : Prices q) : hit122 q → hit244 q → hit577 q → hit671 q → False :=
  fun h122 h244 h577 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up671 h671))) (rowBound38 _rows)) rfl

theorem ban122_159_577_667 (_rows : Prices q) : hit122 q → hit159 q → hit577 q → hit667 q → False :=
  fun h122 h159 h577 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up159 h159))) (Strict.weak (up577 h577))) (Strict.weak (up667 h667))) (rowBound38 _rows)) rfl

theorem ban122_159_555_588_667 (_rows : Prices q) : hit122 q → hit159 q → hit555 q → hit588 q → hit667 q → False :=
  fun h122 h159 h555 h588 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up159 h159))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up667 h667))) (rowBound38 _rows)) rfl

theorem ban121_661 (_rows : Prices q) : hit121 q → hit661 q → False :=
  fun h121 h661 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up661 h661))) (rowBound44 _rows)) rfl

theorem ban121_534_587_693 (_rows : Prices q) : hit121 q → hit534 q → hit587 q → hit693 q → False :=
  fun h121 h534 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban121_499_675 (_rows : Prices q) : hit121 q → hit499 q → hit675 q → False :=
  fun h121 h499 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up499 h499))) (Strict.weak (up675 h675))) (rowBound44 _rows)) rfl

theorem ban121_477_498_534_587_675 (_rows : Prices q) : hit121 q → hit477 q → hit498 q → hit534 q → hit587 q → hit675 q → False :=
  fun h121 h477 h498 h534 h587 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up477 h477))) (Strict.weak (up498 h498))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban121_466_674 (_rows : Prices q) : hit121 q → hit466 q → hit674 q → False :=
  fun h121 h466 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up466 h466))) (Strict.weak (up674 h674))) (rowBound44 _rows)) rfl

theorem ban121_466_534_587_643_681 (_rows : Prices q) : hit121 q → hit466 q → hit534 q → hit587 q → hit643 q → hit681 q → False :=
  fun h121 h466 h534 h587 h643 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up466 h466))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up643 h643))) (Strict.weak (up681 h681))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban121_371_611 (_rows : Prices q) : hit121 q → hit371 q → hit611 q → False :=
  fun h121 h371 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (rowBound38 _rows)) rfl

theorem ban121_371_477_534_587_618_675 (_rows : Prices q) : hit121 q → hit371 q → hit477 q → hit534 q → hit587 q → hit618 q → hit675 q → False :=
  fun h121 h371 _h477 h534 h587 h618 _h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up618 h618))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban121_244_534_587_671 (_rows : Prices q) : hit121 q → hit244 q → hit534 q → hit587 q → hit671 q → False :=
  fun h121 h244 h534 h587 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up671 h671))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban121_159_244_441_464_588 (_rows : Prices q) : hit121 q → hit159 q → hit244 q → hit441 q → hit464 q → hit588 q → False :=
  fun h121 h159 h244 h441 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban121_151_316_466_587 (_rows : Prices q) : hit121 q → hit151 q → hit316 q → hit466 q → hit587 q → False :=
  fun h121 h151 h316 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban121_122_371_577_662_810 (_rows : Prices q) : hit121 q → hit122 q → hit371 q → hit577 q → hit662 q → hit810 q → False :=
  fun h121 _h122 h371 h577 h662 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up371 h371))) (Strict.weak (up577 h577))) (Strict.weak (up662 h662))) (Strict.weak (up810 h810))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban120_623 (_rows : Prices q) : hit120 q → hit623 q → False :=
  fun h120 h623 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up623 h623))) (rowBound43 _rows)) rfl

theorem ban120_555_588_628 (_rows : Prices q) : hit120 q → hit555 q → hit588 q → hit628 q → False :=
  fun h120 h555 h588 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban120_522_590_693_846 (_rows : Prices q) : hit120 q → hit522 q → hit590 q → hit693 q → hit846 q → False :=
  fun h120 h522 h590 h693 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban120_522_588_693 (_rows : Prices q) : hit120 q → hit522 q → hit588 q → hit693 q → False :=
  fun h120 h522 h588 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban120_441_522_588 (_rows : Prices q) : hit120 q → hit441 q → hit522 q → hit588 q → False :=
  fun h120 h441 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban120_244_555_588_626 (_rows : Prices q) : hit120 q → hit244 q → hit555 q → hit588 q → hit626 q → False :=
  fun h120 h244 h555 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up244 h244))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban120_159_244_518_587_661 (_rows : Prices q) : hit120 q → hit159 q → hit244 q → hit518 q → hit587 q → hit661 q → False :=
  fun h120 h159 h244 h518 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban119_623 (_rows : Prices q) : hit119 q → hit623 q → False :=
  fun h119 h623 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up623 h623))) (rowBound44 _rows)) rfl

theorem ban119_614 (_rows : Prices q) : hit119 q → hit614 q → False :=
  fun h119 h614 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up614 h614))) (rowBound33 _rows)) rfl

theorem ban119_612 (_rows : Prices q) : hit119 q → hit612 q → False :=
  fun h119 h612 => Strict.close (Strict.combine (up119 h119) (Strict.weak (up612 h612))) rfl

theorem ban119_610 (_rows : Prices q) : hit119 q → hit610 q → False :=
  fun h119 h610 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up610 h610))) (rowBound40 _rows)) rfl

theorem ban119_587_628_693_821 (_rows : Prices q) : hit119 q → hit587 q → hit628 q → hit693 q → hit821 q → False :=
  fun h119 h587 h628 h693 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up693 h693))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban119_534_587_621_693_810_945 (_rows : Prices q) : hit119 q → hit534 q → hit587 q → hit621 q → hit693 q → hit810 q → hit945 q → False :=
  fun h119 h534 h587 h621 _h693 _h810 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up621 h621))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban119_518_590_657 (_rows : Prices q) : hit119 q → hit518 q → hit590 q → hit657 q → False :=
  fun h119 h518 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban119_518_587_693 (_rows : Prices q) : hit119 q → hit518 q → hit587 q → hit693 q → False :=
  fun h119 h518 h587 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban119_451_534_587_628 (_rows : Prices q) : hit119 q → hit451 q → hit534 q → hit587 q → hit628 q → False :=
  fun h119 _h451 h534 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban119_244_534_587_626 (_rows : Prices q) : hit119 q → hit244 q → hit534 q → hit587 q → hit626 q → False :=
  fun h119 h244 h534 h587 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up626 h626))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban119_244_534_587_616_693_810_945 (_rows : Prices q) : hit119 q → hit244 q → hit534 q → hit587 q → hit616 q → hit693 q → hit810 q → hit945 q → False :=
  fun h119 h244 h534 h587 h616 _h693 _h810 _h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up616 h616))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban119_159_534_587_625 (_rows : Prices q) : hit119 q → hit159 q → hit534 q → hit587 q → hit625 q → False :=
  fun h119 h159 h534 h587 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up625 h625))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban119_159_244_555_588_821 (_rows : Prices q) : hit119 q → hit159 q → hit244 q → hit555 q → hit588 q → hit821 q → False :=
  fun h119 h159 _h244 _h555 h588 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up159 h159))) (Strict.weak (up588 h588))) (Strict.weak (up821 h821))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban118_534_587_879 (_rows : Prices q) : hit118 q → hit534 q → hit587 q → hit879 q → False :=
  fun h118 h534 h587 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up879 h879))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban118_441_466_588 (_rows : Prices q) : hit118 q → hit441 q → hit466 q → hit588 q → False :=
  fun h118 h441 h466 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban118_371_577 (_rows : Prices q) : hit118 q → hit371 q → hit577 q → False :=
  fun h118 h371 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up371 h371))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban117_464_590_657 (_rows : Prices q) : hit117 q → hit464 q → hit590 q → hit657 q → False :=
  fun h117 h464 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban117_464_577_693 (_rows : Prices q) : hit117 q → hit464 q → hit577 q → hit693 q → False :=
  fun h117 h464 h577 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban117_441_464_588 (_rows : Prices q) : hit117 q → hit441 q → hit464 q → hit588 q → False :=
  fun h117 h441 h464 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up441 h441))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban117_434_464_587 (_rows : Prices q) : hit117 q → hit434 q → hit464 q → hit587 q → False :=
  fun h117 h434 h464 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up434 h434))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban116_466 (_rows : Prices q) : hit116 q → hit466 q → False :=
  fun h116 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up466 h466))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban116_464 (_rows : Prices q) : hit116 q → hit464 q → False :=
  fun h116 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up464 h464))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban116_159_244_518_587_749 (_rows : Prices q) : hit116 q → hit159 q → hit244 q → hit518 q → hit587 q → hit749 q → False :=
  fun h116 h159 _h244 h518 h587 _h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up159 h159))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban115_522_534_590 (_rows : Prices q) : hit115 q → hit522 q → hit534 q → hit590 q → False :=
  fun h115 h522 h534 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up522 h522))) (Strict.weak (up534 h534))) (Strict.weak (up590 h590))) (rowBound38 _rows)) rfl

theorem ban115_511 (_rows : Prices q) : hit115 q → hit511 q → False :=
  fun h115 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up511 h511))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban115_466_795 (_rows : Prices q) : hit115 q → hit466 q → hit795 q → False :=
  fun h115 h466 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up466 h466))) (Strict.weak (up795 h795))) (rowBound38 _rows)) rfl

theorem ban115_441_518_590 (_rows : Prices q) : hit115 q → hit441 q → hit518 q → hit590 q → False :=
  fun h115 h441 h518 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up441 h441))) (Strict.weak (up518 h518))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban115_408_464 (_rows : Prices q) : hit115 q → hit408 q → hit464 q → False :=
  fun h115 h408 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up408 h408))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban115_406_464 (_rows : Prices q) : hit115 q → hit406 q → hit464 q → False :=
  fun h115 h406 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up406 h406))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem ban115_405_464 (_rows : Prices q) : hit115 q → hit405 q → hit464 q → False :=
  fun h115 h405 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up405 h405))) (Strict.weak (up464 h464))) (rowBound4 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban115_244_402_464_577_799 (_rows : Prices q) : hit115 q → hit244 q → hit402 q → hit464 q → hit577 q → hit799 q → False :=
  fun h115 h244 h402 h464 h577 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up799 h799))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban115_244_402_464_577_798 (_rows : Prices q) : hit115 q → hit244 q → hit402 q → hit464 q → hit577 q → hit798 q → False :=
  fun h115 h244 h402 h464 h577 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up244 h244))) (Strict.weak (up402 h402))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up798 h798))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban115_159_464_590_657_705_839 (_rows : Prices q) : hit115 q → hit159 q → hit464 q → hit590 q → hit657 q → hit705 q → hit839 q → False :=
  fun h115 h159 h464 h590 h657 h705 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up705 h705))) (Strict.weak (up839 h839))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban115_159_403 (_rows : Prices q) : hit115 q → hit159 q → hit403 q → False :=
  fun h115 h159 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban115_159_402_407_464 (_rows : Prices q) : hit115 q → hit159 q → hit402 q → hit407 q → hit464 q → False :=
  fun h115 h159 _h402 h407 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up407 h407))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban115_159_244_590_832 (_rows : Prices q) : hit115 q → hit159 q → hit244 q → hit590 q → hit832 q → False :=
  fun h115 h159 h244 h590 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban115_159_244_466_588_839 (_rows : Prices q) : hit115 q → hit159 q → hit244 q → hit466 q → hit588 q → hit839 q → False :=
  fun h115 h159 h244 h466 h588 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (Strict.weak (up839 h839))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban115_159_244_464_522_588_772 (_rows : Prices q) : hit115 q → hit159 q → hit244 q → hit464 q → hit522 q → hit588 q → hit772 q → False :=
  fun h115 h159 h244 h464 h522 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban115_159_240_534_587_810_950 (_rows : Prices q) : hit115 q → hit159 q → hit240 q → hit534 q → hit587 q → hit810 q → hit950 q → False :=
  fun h115 h159 h240 h534 h587 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_534_587_634_950 (_rows : Prices q) : hit114 q → hit534 q → hit587 q → hit634 q → hit950 q → False :=
  fun h114 h534 h587 h634 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up634 h634))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_508_821 (_rows : Prices q) : hit114 q → hit508 q → hit821 q → False :=
  fun h114 h508 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up508 h508))) (Strict.weak (up821 h821))) (rowBound44 _rows)) rfl

theorem ban114_499 (_rows : Prices q) : hit114 q → hit499 q → False :=
  fun h114 h499 => Strict.close (Strict.combine (up114 h114) (Strict.weak (up499 h499))) rfl

theorem ban114_497_693 (_rows : Prices q) : hit114 q → hit497 q → hit693 q → False :=
  fun h114 h497 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up497 h497))) (Strict.weak (up693 h693))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_497_534_587 (_rows : Prices q) : hit114 q → hit497 q → hit534 q → hit587 q → False :=
  fun h114 h497 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up497 h497))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban114_466_892 (_rows : Prices q) : hit114 q → hit466 q → hit892 q → False :=
  fun h114 h466 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_466_498 (_rows : Prices q) : hit114 q → hit466 q → hit498 q → False :=
  fun h114 h466 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up466 h466))) (Strict.weak (up498 h498))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban114_464_555_577_967 (_rows : Prices q) : hit114 q → hit464 q → hit555 q → hit577 q → hit967 q → False :=
  fun h114 h464 h555 h577 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up464 h464))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (Strict.weak (up967 h967))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban114_464_498_577 (_rows : Prices q) : hit114 q → hit464 q → hit498 q → hit577 q → False :=
  fun h114 h464 h498 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up498 h498))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_400_464_657 (_rows : Prices q) : hit114 q → hit400 q → hit464 q → hit657 q → False :=
  fun h114 h400 h464 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up400 h400))) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban114_399_466_555_577 (_rows : Prices q) : hit114 q → hit399 q → hit466 q → hit555 q → hit577 q → False :=
  fun h114 h399 h466 h555 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up399 h399))) (Strict.weak (up466 h466))) (Strict.weak (up555 h555))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban114_398_464_534_577 (_rows : Prices q) : hit114 q → hit398 q → hit464 q → hit534 q → hit577 q → False :=
  fun h114 h398 h464 h534 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up398 h398))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_395_466 (_rows : Prices q) : hit114 q → hit395 q → hit466 q → False :=
  fun h114 h395 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up466 h466))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban114_395_464 (_rows : Prices q) : hit114 q → hit395 q → hit464 q → False :=
  fun h114 h395 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up395 h395))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem ban114_394 (_rows : Prices q) : hit114 q → hit394 q → False :=
  fun h114 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up394 h394))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban114_386_464_846 (_rows : Prices q) : hit114 q → hit386 q → hit464 q → hit846 q → False :=
  fun h114 h386 h464 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up846 h846))) (rowBound38 _rows)) rfl

theorem ban114_371_490 (_rows : Prices q) : hit114 q → hit371 q → hit490 q → False :=
  fun h114 h371 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up371 h371))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban114_371_488_534_577 (_rows : Prices q) : hit114 q → hit371 q → hit488 q → hit534 q → hit577 q → False :=
  fun h114 h371 h488 h534 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up488 h488))) (Strict.weak (up534 h534))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_371_400_464_846 (_rows : Prices q) : hit114 q → hit371 q → hit400 q → hit464 q → hit846 q → False :=
  fun h114 _h371 h400 h464 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up400 h400))) (Strict.weak (up464 h464))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban114_244_503_590_657 (_rows : Prices q) : hit114 q → hit244 q → hit503 q → hit590 q → hit657 q → False :=
  fun h114 h244 h503 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up244 h244))) (Strict.weak (up503 h503))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban114_244_466_504_577 (_rows : Prices q) : hit114 q → hit244 q → hit466 q → hit504 q → hit577 q → False :=
  fun h114 h244 h466 h504 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up504 h504))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban114_244_464_577_912 (_rows : Prices q) : hit114 q → hit244 q → hit464 q → hit577 q → hit912 q → False :=
  fun h114 h244 h464 h577 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up912 h912))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban114_244_464_577_749_917 (_rows : Prices q) : hit114 q → hit244 q → hit464 q → hit577 q → hit749 q → hit917 q → False :=
  fun h114 h244 h464 h577 h749 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up749 h749))) (Strict.weak (up917 h917))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban114_244_464_577_713_749 (_rows : Prices q) : hit114 q → hit244 q → hit464 q → hit577 q → hit713 q → hit749 q → False :=
  fun h114 h244 h464 h577 h713 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_244_397_534_587 (_rows : Prices q) : hit114 q → hit244 q → hit397 q → hit534 q → hit587 q → False :=
  fun h114 _h244 h397 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban114_244_371_397_464_577 (_rows : Prices q) : hit114 q → hit244 q → hit371 q → hit397 q → hit464 q → hit577 q → False :=
  fun h114 h244 h371 h397 h464 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up397 h397))) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_240_397_555_588_693 (_rows : Prices q) : hit114 q → hit240 q → hit397 q → hit555 q → hit588 q → hit693 q → False :=
  fun h114 _h240 h397 _h555 _h588 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban114_159_500_590_657 (_rows : Prices q) : hit114 q → hit159 q → hit500 q → hit590 q → hit657 q → False :=
  fun h114 h159 h500 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban114_159_466_501_577 (_rows : Prices q) : hit114 q → hit159 q → hit466 q → hit501 q → hit577 q → False :=
  fun h114 h159 h466 h501 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up501 h501))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban114_159_453_522_588 (_rows : Prices q) : hit114 q → hit159 q → hit453 q → hit522 q → hit588 q → False :=
  fun h114 h159 h453 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up453 h453))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban114_159_441_500_588 (_rows : Prices q) : hit114 q → hit159 q → hit441 q → hit500 q → hit588 q → False :=
  fun h114 h159 h441 h500 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up500 h500))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban114_159_371_396_464_577 (_rows : Prices q) : hit114 q → hit159 q → hit371 q → hit396 q → hit464 q → hit577 q → False :=
  fun h114 _h159 _h371 h396 _h464 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban114_159_244_466_588_772 (_rows : Prices q) : hit114 q → hit159 q → hit244 q → hit466 q → hit588 q → hit772 q → False :=
  fun h114 h159 h244 h466 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_159_244_466_587_749 (_rows : Prices q) : hit114 q → hit159 q → hit244 q → hit466 q → hit587 q → hit749 q → False :=
  fun h114 h159 h244 h466 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_159_244_371_534_587_759_846_950 (_rows : Prices q) : hit114 q → hit159 q → hit244 q → hit371 q → hit534 q → hit587 q → hit759 q → hit846 q → hit950 q → False :=
  fun h114 h159 h244 h371 h534 h587 h759 h846 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up759 h759))) (Strict.weak (up846 h846))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_159_244_277_371_534_587_846_950 (_rows : Prices q) : hit114 q → hit159 q → hit244 q → hit277 q → hit371 q → hit534 q → hit587 q → hit846 q → hit950 q → False :=
  fun h114 h159 _h244 h277 h371 _h534 h587 h846 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up587 h587))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban114_159_244_275_371_534_587_950 (_rows : Prices q) : hit114 q → hit159 q → hit244 q → hit275 q → hit371 q → hit534 q → hit587 q → hit950 q → False :=
  fun _h114 h159 _h244 h275 _h371 h534 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up275 h275))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (rowBound12 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban114_159_240_464_588_772 (_rows : Prices q) : hit114 q → hit159 q → hit240 q → hit464 q → hit588 q → hit772 q → False :=
  fun h114 h159 h240 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_159_240_464_587_749 (_rows : Prices q) : hit114 q → hit159 q → hit240 q → hit464 q → hit587 q → hit749 q → False :=
  fun h114 h159 h240 h464 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_151_500_588_693_839 (_rows : Prices q) : hit114 q → hit151 q → hit500 q → hit588 q → hit693 q → hit839 q → False :=
  fun h114 h151 h500 h588 h693 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up693 h693))) (Strict.weak (up839 h839))) (Strict.weak (up839 h839))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban114_133_466 (_rows : Prices q) : hit114 q → hit133 q → hit466 q → False :=
  fun h114 h133 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up133 h133))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban114_133_450 (_rows : Prices q) : hit114 q → hit133 q → hit450 q → False :=
  fun h114 h133 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up133 h133))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) rfl

theorem ban114_133_379 (_rows : Prices q) : hit114 q → hit133 q → hit379 q → False :=
  fun h114 h133 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up133 h133))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban114_120_159_244_466_534_587_657 (_rows : Prices q) : hit114 q → hit120 q → hit159 q → hit244 q → hit466 q → hit534 q → hit587 q → hit657 q → False :=
  fun h114 h120 h159 h244 h466 _h534 h587 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up657 h657))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_119_466_630 (_rows : Prices q) : hit114 q → hit119 q → hit466 q → hit630 q → False :=
  fun h114 h119 h466 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up119 h119))) (Strict.weak (up466 h466))) (Strict.weak (up630 h630))) (rowBound44 _rows)) rfl

theorem ban114_119_466_534_587_629 (_rows : Prices q) : hit114 q → hit119 q → hit466 q → hit534 q → hit587 q → hit629 q → False :=
  fun h114 h119 h466 h534 h587 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban114_119_151_316_466_587 (_rows : Prices q) : hit114 q → hit119 q → hit151 q → hit316 q → hit466 q → hit587 q → False :=
  fun h114 h119 h151 h316 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up119 h119))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban114_117_371_466_577 (_rows : Prices q) : hit114 q → hit117 q → hit371 q → hit466 q → hit577 q → False :=
  fun h114 h117 h371 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up117 h117))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban113_590_820 (_rows : Prices q) : hit113 q → hit590 q → hit820 q → False :=
  fun h113 h590 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up590 h590))) (Strict.weak (up820 h820))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban113_534_587_634_661_950 (_rows : Prices q) : hit113 q → hit534 q → hit587 q → hit634 q → hit661 q → hit950 q → False :=
  fun h113 h534 h587 h634 _h661 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up634 h634))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_534_580_917_950 (_rows : Prices q) : hit113 q → hit534 q → hit580 q → hit917 q → hit950 q → False :=
  fun h113 h534 h580 h917 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up917 h917))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_534_578_950 (_rows : Prices q) : hit113 q → hit534 q → hit578 q → hit950 q → False :=
  fun h113 h534 h578 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up534 h534))) (Strict.weak (up578 h578))) (Strict.weak (up950 h950))) (rowBound47 _rows)) rfl

theorem ban113_508_534_587_611_950 (_rows : Prices q) : hit113 q → hit508 q → hit534 q → hit587 q → hit611 q → hit950 q → False :=
  fun h113 h508 h534 h587 h611 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up508 h508))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_482_555_588 (_rows : Prices q) : hit113 q → hit482 q → hit555 q → hit588 q → False :=
  fun h113 h482 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up482 h482))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban113_466 (_rows : Prices q) : hit113 q → hit466 q → False :=
  fun h113 h466 => Strict.close (Strict.combine (up113 h113) (Strict.weak (up466 h466))) rfl

theorem ban113_465_587_661 (_rows : Prices q) : hit113 q → hit465 q → hit587 q → hit661 q → False :=
  fun h113 h465 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban113_460_522_590_673 (_rows : Prices q) : hit113 q → hit460 q → hit522 q → hit590 q → hit673 q → False :=
  fun h113 h460 h522 h590 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up460 h460))) (Strict.weak (up460 h460))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban113_400_534_587_661_810_950 (_rows : Prices q) : hit113 q → hit400 q → hit534 q → hit587 q → hit661 q → hit810 q → hit950 q → False :=
  fun h113 h400 _h534 _h587 h661 h810 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up400 h400))) (Strict.weak (up661 h661))) (Strict.weak (up810 h810))) (Strict.weak (up950 h950))) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban113_398_534_587_929_950 (_rows : Prices q) : hit113 q → hit398 q → hit534 q → hit587 q → hit929 q → hit950 q → False :=
  fun h113 h398 h534 h587 h929 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up398 h398))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_371_518_973 (_rows : Prices q) : hit113 q → hit371 q → hit518 q → hit973 q → False :=
  fun h113 h371 h518 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up371 h371))) (Strict.weak (up518 h518))) (Strict.weak (up973 h973))) (rowBound47 _rows)) rfl

theorem ban113_244_473_577 (_rows : Prices q) : hit113 q → hit244 q → hit473 q → hit577 q → False :=
  fun h113 h244 h473 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up244 h244))) (Strict.weak (up473 h473))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban113_240_534_582_587_950 (_rows : Prices q) : hit113 q → hit240 q → hit534 q → hit582 q → hit587 q → hit950 q → False :=
  fun h113 h240 h534 h582 h587 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (Strict.weak (up587 h587))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_191_372_468_587_611 (_rows : Prices q) : hit113 q → hit191 q → hit372 q → hit468 q → hit587 q → hit611 q → False :=
  fun h113 h191 h372 h468 h587 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up611 h611))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban113_163_534_580_661_950 (_rows : Prices q) : hit113 q → hit163 q → hit534 q → hit580 q → hit661 q → hit950 q → False :=
  fun h113 h163 h534 h580 h661 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up163 h163))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up661 h661))) (Strict.weak (up950 h950))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban113_163_534_580_587_693_950 (_rows : Prices q) : hit113 q → hit163 q → hit534 q → hit580 q → hit587 q → hit693 q → hit950 q → False :=
  fun h113 h163 h534 h580 h587 h693 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up163 h163))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban113_163_468_587_661 (_rows : Prices q) : hit113 q → hit163 q → hit468 q → hit587 q → hit661 q → False :=
  fun h113 h163 h468 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban113_160_534_580_950 (_rows : Prices q) : hit113 q → hit160 q → hit534 q → hit580 q → hit950 q → False :=
  fun h113 h160 h534 h580 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up160 h160))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_159_590_693_849 (_rows : Prices q) : hit113 q → hit159 q → hit590 q → hit693 q → hit849 q → False :=
  fun h113 h159 h590 h693 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban113_159_470_577 (_rows : Prices q) : hit113 q → hit159 q → hit470 q → hit577 q → False :=
  fun h113 h159 h470 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up470 h470))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban113_159_468_587_661_917 (_rows : Prices q) : hit113 q → hit159 q → hit468 q → hit587 q → hit661 q → hit917 q → False :=
  fun h113 h159 h468 h587 h661 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban113_159_468_481_587_661 (_rows : Prices q) : hit113 q → hit159 q → hit468 q → hit481 q → hit587 q → hit661 q → False :=
  fun h113 h159 h468 h481 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up481 h481))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban113_159_244_590_657_834 (_rows : Prices q) : hit113 q → hit159 q → hit244 q → hit590 q → hit657 q → hit834 q → False :=
  fun h113 h159 h244 h590 h657 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban113_159_166_468_587_661 (_rows : Prices q) : hit113 q → hit159 q → hit166 q → hit468 q → hit587 q → hit661 q → False :=
  fun h113 _h159 h166 h468 h587 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up166 h166))) (Strict.weak (up468 h468))) (Strict.weak (up587 h587))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban113_151_468_534_587 (_rows : Prices q) : hit113 q → hit151 q → hit468 q → hit534 q → hit587 q → False :=
  fun h113 h151 h468 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up151 h151))) (Strict.weak (up468 h468))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban113_133_267_380_464 (_rows : Prices q) : hit113 q → hit133 q → hit267 q → hit380 q → hit464 q → False :=
  fun _h113 h133 _h267 h380 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up380 h380))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban112_590_628 (_rows : Prices q) : hit112 q → hit590 q → hit628 q → False :=
  fun h112 h590 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up590 h590))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_532_936 (_rows : Prices q) : hit112 q → hit532 q → hit936 q → False :=
  fun h112 h532 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up532 h532))) (Strict.weak (up936 h936))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban112_499 (_rows : Prices q) : hit112 q → hit499 q → False :=
  fun h112 h499 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up499 h499))) (rowBound42 _rows)) rfl

theorem ban112_466 (_rows : Prices q) : hit112 q → hit466 q → False :=
  fun h112 h466 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up466 h466))) (rowBound39 _rows)) rfl

theorem ban112_464_878 (_rows : Prices q) : hit112 q → hit464 q → hit878 q → False :=
  fun h112 h464 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up464 h464))) (Strict.weak (up878 h878))) (rowBound47 _rows)) rfl

theorem ban112_464_590_634 (_rows : Prices q) : hit112 q → hit464 q → hit590 q → hit634 q → False :=
  fun h112 h464 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban112_464_590_629 (_rows : Prices q) : hit112 q → hit464 q → hit590 q → hit629 q → False :=
  fun h112 h464 h590 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban112_461_848 (_rows : Prices q) : hit112 q → hit461 q → hit848 q → False :=
  fun h112 h461 h848 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up461 h461))) (Strict.weak (up848 h848))) rfl

theorem ban112_461_630 (_rows : Prices q) : hit112 q → hit461 q → hit630 q → False :=
  fun h112 h461 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up461 h461))) (Strict.weak (up630 h630))) (rowBound35 _rows)) rfl

theorem ban112_461_518_587_861 (_rows : Prices q) : hit112 q → hit461 q → hit518 q → hit587 q → hit861 q → False :=
  fun h112 h461 h518 h587 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up861 h861))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban112_458_661 (_rows : Prices q) : hit112 q → hit458 q → hit661 q → False :=
  fun h112 h458 h661 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up458 h458))) (Strict.weak (up661 h661))) rfl

theorem ban112_457_630 (_rows : Prices q) : hit112 q → hit457 q → hit630 q → False :=
  fun h112 h457 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up457 h457))) (Strict.weak (up630 h630))) (rowBound43 _rows)) rfl

theorem ban112_457_555_588_623_629 (_rows : Prices q) : hit112 q → hit457 q → hit555 q → hit588 q → hit623 q → hit629 q → False :=
  fun h112 h457 h555 h588 h623 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (Strict.weak (up629 h629))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban112_456_630 (_rows : Prices q) : hit112 q → hit456 q → hit630 q → False :=
  fun h112 h456 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up456 h456))) (Strict.weak (up630 h630))) (rowBound44 _rows)) rfl

theorem ban112_456_534_576 (_rows : Prices q) : hit112 q → hit456 q → hit534 q → hit576 q → False :=
  fun h112 h456 h534 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up576 h576))) (rowBound38 _rows)) rfl

theorem ban112_450 (_rows : Prices q) : hit112 q → hit450 q → False :=
  fun h112 h450 => Strict.close (Strict.combine (up112 h112) (Strict.weak (up450 h450))) rfl

theorem ban112_449_464_590_657 (_rows : Prices q) : hit112 q → hit449 q → hit464 q → hit590 q → hit657 q → False :=
  fun h112 h449 h464 h590 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up449 h449))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_448_577 (_rows : Prices q) : hit112 q → hit448 q → hit577 q → False :=
  fun h112 h448 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up448 h448))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban112_441_457_590 (_rows : Prices q) : hit112 q → hit441 q → hit457 q → hit590 q → False :=
  fun h112 h441 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up441 h441))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban112_434_456_518_587 (_rows : Prices q) : hit112 q → hit434 q → hit456 q → hit518 q → hit587 q → False :=
  fun h112 h434 h456 _h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up456 h456))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban112_373 (_rows : Prices q) : hit112 q → hit373 q → False :=
  fun h112 h373 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up373 h373))) (rowBound35 _rows)) rfl

theorem ban112_371_464 (_rows : Prices q) : hit112 q → hit371 q → hit464 q → False :=
  fun h112 h371 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (rowBound38 _rows)) rfl

theorem ban112_244_464_590_632 (_rows : Prices q) : hit112 q → hit244 q → hit464 q → hit590 q → hit632 q → False :=
  fun h112 h244 h464 h590 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up632 h632))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban112_244_461_464_530_588_632_673_846 (_rows : Prices q) : hit112 q → hit244 q → hit461 q → hit464 q → hit530 q → hit588 q → hit632 q → hit673 q → hit846 q → False :=
  fun h112 h244 h461 h464 h530 h588 h632 h673 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (Strict.weak (up588 h588))) (Strict.weak (up632 h632))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban112_244_455_518_587 (_rows : Prices q) : hit112 q → hit244 q → hit455 q → hit518 q → hit587 q → False :=
  fun h112 h244 h455 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_244_455_464_590_657 (_rows : Prices q) : hit112 q → hit244 q → hit455 q → hit464 q → hit590 q → hit657 q → False :=
  fun h112 h244 h455 h464 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up244 h244))) (Strict.weak (up455 h455))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_244_441_454_588 (_rows : Prices q) : hit112 q → hit244 q → hit441 q → hit454 q → hit588 q → False :=
  fun h112 h244 h441 h454 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up454 h454))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban112_244_434_454_587 (_rows : Prices q) : hit112 q → hit244 q → hit434 q → hit454 q → hit587 q → False :=
  fun h112 h244 h434 h454 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up454 h454))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem ban112_244_380 (_rows : Prices q) : hit112 q → hit244 q → hit380 q → False :=
  fun h112 h244 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up244 h244))) (Strict.weak (up380 h380))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban112_240_457_555_588_623_632 (_rows : Prices q) : hit112 q → hit240 q → hit457 q → hit555 q → hit588 q → hit623 q → hit632 q → False :=
  fun h112 h240 h457 h555 h588 h623 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (Strict.weak (up632 h632))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban112_240_454_534_587 (_rows : Prices q) : hit112 q → hit240 q → hit454 q → hit534 q → hit587 q → False :=
  fun h112 h240 h454 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up240 h240))) (Strict.weak (up454 h454))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) rfl

theorem ban112_181_441_522_899 (_rows : Prices q) : hit112 q → hit181 q → hit441 q → hit522 q → hit899 q → False :=
  fun h112 h181 h441 h522 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up441 h441))) (Strict.weak (up522 h522))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban112_159_464_590_631 (_rows : Prices q) : hit112 q → hit159 q → hit464 q → hit590 q → hit631 q → False :=
  fun h112 h159 h464 h590 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban112_159_461_588_661_849 (_rows : Prices q) : hit112 q → hit159 q → hit461 q → hit588 q → hit661 q → hit849 q → False :=
  fun h112 h159 h461 h588 h661 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban112_159_457_555_588_623_631 (_rows : Prices q) : hit112 q → hit159 q → hit457 q → hit555 q → hit588 q → hit623 q → hit631 q → False :=
  fun h112 h159 h457 h555 h588 h623 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up623 h623))) (Strict.weak (up631 h631))) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban112_159_456_588_821 (_rows : Prices q) : hit112 q → hit159 q → hit456 q → hit588 q → hit821 q → False :=
  fun h112 h159 h456 h588 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up159 h159))) (Strict.weak (up456 h456))) (Strict.weak (up588 h588))) (Strict.weak (up821 h821))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban112_159_453_464_590_657 (_rows : Prices q) : hit112 q → hit159 q → hit453 q → hit464 q → hit590 q → hit657 q → False :=
  fun h112 h159 h453 h464 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up159 h159))) (Strict.weak (up453 h453))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_159_441_461_588_849 (_rows : Prices q) : hit112 q → hit159 q → hit441 q → hit461 q → hit588 q → hit849 q → False :=
  fun h112 h159 h441 h461 h588 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up461 h461))) (Strict.weak (up588 h588))) (Strict.weak (up849 h849))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_159_441_452_588 (_rows : Prices q) : hit112 q → hit159 q → hit441 q → hit452 q → hit588 q → False :=
  fun h112 h159 h441 h452 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up159 h159))) (Strict.weak (up441 h441))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (rowBound38 _rows)) rfl

theorem ban112_159_377 (_rows : Prices q) : hit112 q → hit159 q → hit377 q → False :=
  fun h112 h159 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up159 h159))) (Strict.weak (up377 h377))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban112_159_240_464_588_772 (_rows : Prices q) : hit112 q → hit159 q → hit240 q → hit464 q → hit588 q → hit772 q → False :=
  fun h112 h159 h240 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_151_244_464_588_772 (_rows : Prices q) : hit112 q → hit151 q → hit244 q → hit464 q → hit588 q → hit772 q → False :=
  fun h112 h151 h244 h464 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban112_114_434_459_464_577 (_rows : Prices q) : hit112 q → hit114 q → hit434 q → hit459 q → hit464 q → hit577 q → False :=
  fun h112 _h114 h434 h459 h464 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban111_159_244_590_661 (_rows : Prices q) : hit111 q → hit159 q → hit244 q → hit590 q → hit661 q → False :=
  fun h111 _h159 h244 h590 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up244 h244))) (Strict.weak (up590 h590))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban110_466_607 (_rows : Prices q) : hit110 q → hit466 q → hit607 q → False :=
  fun h110 h466 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up607 h607))) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban110_466_606 (_rows : Prices q) : hit110 q → hit466 q → hit606 q → False :=
  fun h110 h466 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up466 h466))) (Strict.weak (up606 h606))) (rowBound38 _rows)) rfl

theorem ban110_402_466_608 (_rows : Prices q) : hit110 q → hit402 q → hit466 q → hit608 q → False :=
  fun h110 h402 h466 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up608 h608))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban110_191_244_466_576 (_rows : Prices q) : hit110 q → hit191 q → hit244 q → hit466 q → hit576 q → False :=
  fun h110 h191 h244 h466 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up576 h576))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban110_191_244_434_466_587 (_rows : Prices q) : hit110 q → hit191 q → hit244 q → hit434 q → hit466 q → hit587 q → False :=
  fun h110 h191 h244 h434 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up191 h191))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban110_170_267_402_466_577_609 (_rows : Prices q) : hit110 q → hit170 q → hit267 q → hit402 q → hit466 q → hit577 q → hit609 q → False :=
  fun h110 _h170 _h267 _h402 h466 _h577 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up609 h609))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban110_159_244_371_590_830 (_rows : Prices q) : hit110 q → hit159 q → hit244 q → hit371 q → hit590 q → hit830 q → False :=
  fun h110 h159 h244 h371 h590 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up830 h830))) (Strict.weak (up830 h830))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban110_114_159_244_371_466_577 (_rows : Prices q) : hit110 q → hit114 q → hit159 q → hit244 q → hit371 q → hit466 q → hit577 q → False :=
  fun h110 h114 h159 h244 h371 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban109_510_661 (_rows : Prices q) : hit109 q → hit510 q → hit661 q → False :=
  fun h109 h510 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up510 h510))) (Strict.weak (up661 h661))) (rowBound42 _rows)) rfl

theorem ban109_466_877 (_rows : Prices q) : hit109 q → hit466 q → hit877 q → False :=
  fun h109 h466 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up466 h466))) (Strict.weak (up877 h877))) (rowBound34 _rows)) (rowBound47 _rows)) rfl

theorem ban109_466_593 (_rows : Prices q) : hit109 q → hit466 q → hit593 q → False :=
  fun h109 h466 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up466 h466))) (Strict.weak (up593 h593))) (rowBound38 _rows)) rfl

theorem ban109_464_661_966 (_rows : Prices q) : hit109 q → hit464 q → hit661 q → hit966 q → False :=
  fun h109 h464 h661 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up464 h464))) (Strict.weak (up661 h661))) (Strict.weak (up966 h966))) (rowBound47 _rows)) rfl

theorem ban109_397 (_rows : Prices q) : hit109 q → hit397 q → False :=
  fun h109 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban109_396 (_rows : Prices q) : hit109 q → hit396 q → False :=
  fun h109 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban109_386_464_657 (_rows : Prices q) : hit109 q → hit386 q → hit464 q → hit657 q → False :=
  fun h109 h386 h464 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up657 h657))) (rowBound38 _rows)) rfl

theorem ban109_385_555_577 (_rows : Prices q) : hit109 q → hit385 q → hit555 q → hit577 q → False :=
  fun h109 h385 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up385 h385))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_383_821 (_rows : Prices q) : hit109 q → hit383 q → hit821 q → False :=
  fun h109 h383 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up383 h383))) (Strict.weak (up821 h821))) (rowBound43 _rows)) rfl

theorem ban109_383_522_569 (_rows : Prices q) : hit109 q → hit383 q → hit522 q → hit569 q → False :=
  fun h109 h383 h522 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up383 h383))) (Strict.weak (up522 h522))) (Strict.weak (up569 h569))) (rowBound38 _rows)) rfl

theorem ban109_379 (_rows : Prices q) : hit109 q → hit379 q → False :=
  fun h109 h379 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up379 h379))) (rowBound0 _rows)) rfl

theorem ban109_374 (_rows : Prices q) : hit109 q → hit374 q → False :=
  fun h109 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up374 h374))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban109_373 (_rows : Prices q) : hit109 q → hit373 q → False :=
  fun h109 h373 => Strict.close (Strict.combine (up109 h109) (Strict.weak (up373 h373))) rfl

theorem ban109_372_522_588 (_rows : Prices q) : hit109 q → hit372 q → hit522 q → hit588 q → False :=
  fun h109 h372 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up372 h372))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_371_394_466_577 (_rows : Prices q) : hit109 q → hit371 q → hit394 q → hit466 q → hit577 q → False :=
  fun h109 h371 h394 h466 _h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (Strict.weak (up466 h466))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_371_386_466_657 (_rows : Prices q) : hit109 q → hit371 q → hit386 q → hit466 q → hit657 q → False :=
  fun h109 h371 h386 h466 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up371 h371))) (Strict.weak (up386 h386))) (Strict.weak (up466 h466))) (Strict.weak (up657 h657))) (rowBound38 _rows)) rfl

theorem ban109_267_466_912 (_rows : Prices q) : hit109 q → hit267 q → hit466 q → hit912 q → False :=
  fun h109 h267 h466 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up267 h267))) (Strict.weak (up466 h466))) (Strict.weak (up912 h912))) (rowBound47 _rows)) rfl

theorem ban109_244_380_577 (_rows : Prices q) : hit109 q → hit244 q → hit380 q → hit577 q → False :=
  fun h109 h244 h380 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up244 h244))) (Strict.weak (up380 h380))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_244_378_522_588 (_rows : Prices q) : hit109 q → hit244 q → hit378 q → hit522 q → hit588 q → False :=
  fun h109 h244 h378 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_244_378_518_587 (_rows : Prices q) : hit109 q → hit244 q → hit378 q → hit518 q → hit587 q → False :=
  fun h109 h244 h378 h518 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_244_378_466_590_657 (_rows : Prices q) : hit109 q → hit244 q → hit378 q → hit466 q → hit590 q → hit657 q → False :=
  fun h109 h244 h378 h466 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_170_466_772_899 (_rows : Prices q) : hit109 q → hit170 q → hit466 q → hit772 q → hit899 q → False :=
  fun h109 h170 h466 h772 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up170 h170))) (Strict.weak (up466 h466))) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban109_159_500_577_693 (_rows : Prices q) : hit109 q → hit159 q → hit500 q → hit577 q → hit693 q → False :=
  fun h109 h159 h500 h577 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up500 h500))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban109_159_377_577 (_rows : Prices q) : hit109 q → hit159 q → hit377 q → hit577 q → False :=
  fun h109 h159 h377 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up377 h377))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_159_375_522_588 (_rows : Prices q) : hit109 q → hit159 q → hit375 q → hit522 q → hit588 q → False :=
  fun h109 h159 h375 h522 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_159_375_464_590_661 (_rows : Prices q) : hit109 q → hit159 q → hit375 q → hit464 q → hit590 q → hit661 q → False :=
  fun h109 h159 h375 h464 h590 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up464 h464))) (Strict.weak (up590 h590))) (Strict.weak (up661 h661))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_159_375_434_466_587 (_rows : Prices q) : hit109 q → hit159 q → hit375 q → hit434 q → hit466 q → hit587 q → False :=
  fun h109 h159 h375 h434 h466 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up434 h434))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_159_240_466_587_749 (_rows : Prices q) : hit109 q → hit159 q → hit240 q → hit466 q → hit587 q → hit749 q → False :=
  fun h109 h159 h240 h466 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_151_375_466_587_810 (_rows : Prices q) : hit109 q → hit151 q → hit375 q → hit466 q → hit587 q → hit810 q → False :=
  fun h109 h151 h375 h466 h587 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (rowBound30 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban109_151_244_466_587_749 (_rows : Prices q) : hit109 q → hit151 q → hit244 q → hit466 q → hit587 q → hit749 q → False :=
  fun h109 h151 h244 h466 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban109_127_464_577_662 (_rows : Prices q) : hit109 q → hit127 q → hit464 q → hit577 q → hit662 q → False :=
  fun h109 h127 h464 h577 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up127 h127))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (Strict.weak (up662 h662))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban109_114_383_466_555_577 (_rows : Prices q) : hit109 q → hit114 q → hit383 q → hit466 q → hit555 q → hit577 q → False :=
  fun h109 h114 h383 h466 h555 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up383 h383))) (Strict.weak (up466 h466))) (Strict.weak (up555 h555))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_114_372_464_577 (_rows : Prices q) : hit109 q → hit114 q → hit372 q → hit464 q → hit577 q → False :=
  fun h109 h114 h372 h464 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up372 h372))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban109_114_244_378_466_577 (_rows : Prices q) : hit109 q → hit114 q → hit244 q → hit378 q → hit466 q → hit577 q → False :=
  fun h109 h114 h244 h378 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_114_159_375_466_577 (_rows : Prices q) : hit109 q → hit114 q → hit159 q → hit375 q → hit466 q → hit577 q → False :=
  fun h109 h114 h159 h375 h466 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up375 h375))) (Strict.weak (up466 h466))) (Strict.weak (up577 h577))) (rowBound38 _rows)) rfl

theorem ban109_114_151_244_466_587_633 (_rows : Prices q) : hit109 q → hit114 q → hit151 q → hit244 q → hit466 q → hit587 q → hit633 q → False :=
  fun h109 h114 h151 h244 h466 h587 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban109_114_119_244_466_587_632 (_rows : Prices q) : hit109 q → hit114 q → hit119 q → hit244 q → hit466 q → hit587 q → hit632 q → False :=
  fun _h109 h114 h119 h244 h466 h587 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up119 h119))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban108_657 (_rows : Prices q) : hit108 q → hit657 q → False :=
  fun h108 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up657 h657))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban108_371 (_rows : Prices q) : hit108 q → hit371 q → False :=
  fun h108 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up371 h371))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban107_772 (_rows : Prices q) : hit107 q → hit772 q → False :=
  fun h107 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up772 h772))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban107_555_588 (_rows : Prices q) : hit107 q → hit555 q → hit588 q → False :=
  fun h107 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban106_807 (_rows : Prices q) : hit106 q → hit807 q → False :=
  fun h106 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up807 h807))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban106_534_587_628 (_rows : Prices q) : hit106 q → hit534 q → hit587 q → hit628 q → False :=
  fun h106 h534 h587 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban106_451_846_858 (_rows : Prices q) : hit106 q → hit451 q → hit846 q → hit858 q → False :=
  fun h106 h451 h846 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up451 h451))) (Strict.weak (up846 h846))) (Strict.weak (up858 h858))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban106_428_749 (_rows : Prices q) : hit106 q → hit428 q → hit749 q → False :=
  fun h106 h428 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up428 h428))) (Strict.weak (up749 h749))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem ban106_424_749 (_rows : Prices q) : hit106 q → hit424 q → hit749 q → False :=
  fun h106 h424 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up424 h424))) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem ban106_423_749 (_rows : Prices q) : hit106 q → hit423 q → hit749 q → False :=
  fun h106 h423 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up423 h423))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban106_414_772 (_rows : Prices q) : hit106 q → hit414 q → hit772 q → False :=
  fun h106 h414 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up414 h414))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban106_413_772 (_rows : Prices q) : hit106 q → hit413 q → hit772 q → False :=
  fun h106 h413 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up413 h413))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban106_371_846 (_rows : Prices q) : hit106 q → hit371 q → hit846 q → False :=
  fun h106 h371 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up371 h371))) (Strict.weak (up846 h846))) (rowBound38 _rows)) rfl

theorem ban106_244_430_749 (_rows : Prices q) : hit106 q → hit244 q → hit430 q → hit749 q → False :=
  fun h106 h244 h430 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up244 h244))) (Strict.weak (up430 h430))) (Strict.weak (up749 h749))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban106_159_240_522_588_749_772 (_rows : Prices q) : hit106 q → hit159 q → hit240 q → hit522 q → hit588 q → hit749 q → hit772 q → False :=
  fun h106 h159 h240 h522 h588 h749 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up159 h159))) (Strict.weak (up240 h240))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up749 h749))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban106_151_244_587_749_832 (_rows : Prices q) : hit106 q → hit151 q → hit244 q → hit587 q → hit749 q → hit832 q → False :=
  fun h106 h151 h244 h587 h749 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban106_133_661 (_rows : Prices q) : hit106 q → hit133 q → hit661 q → False :=
  fun h106 h133 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up133 h133))) (Strict.weak (up661 h661))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban106_133_518_587_693_772_803 (_rows : Prices q) : hit106 q → hit133 q → hit518 q → hit587 q → hit693 q → hit772 q → hit803 q → False :=
  fun h106 h133 h518 h587 h693 h772 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up772 h772))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban106_133_244_534_587_693_806 (_rows : Prices q) : hit106 q → hit133 q → hit244 q → hit534 q → hit587 q → hit693 q → hit806 q → False :=
  fun h106 h133 h244 h534 h587 h693 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up244 h244))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up806 h806))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban105_749 (_rows : Prices q) : hit105 q → hit749 q → False :=
  fun h105 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up749 h749))) (rowBound1 _rows)) (rowBound38 _rows)) rfl

theorem ban105_534_587 (_rows : Prices q) : hit105 q → hit534 q → hit587 q → False :=
  fun h105 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban105_434_590_772 (_rows : Prices q) : hit105 q → hit434 q → hit590 q → hit772 q → False :=
  fun h105 h434 _h590 _h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up434 h434))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban104_590_846 (_rows : Prices q) : hit104 q → hit590 q → hit846 q → False :=
  fun h104 h590 _h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban104_590_657 (_rows : Prices q) : hit104 q → hit590 q → hit657 q → False :=
  fun h104 h590 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up590 h590))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban104_555_588 (_rows : Prices q) : hit104 q → hit555 q → hit588 q → False :=
  fun h104 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban104_534_587 (_rows : Prices q) : hit104 q → hit534 q → hit587 q → False :=
  fun h104 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban104_441_588 (_rows : Prices q) : hit104 q → hit441 q → hit588 q → False :=
  fun h104 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban102_661 (_rows : Prices q) : hit102 q → hit661 q → False :=
  fun h102 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up661 h661))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban102_371_657 (_rows : Prices q) : hit102 q → hit371 q → hit657 q → False :=
  fun h102 h371 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up371 h371))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban102_244_555_588_671 (_rows : Prices q) : hit102 q → hit244 q → hit555 q → hit588 q → hit671 q → False :=
  fun h102 h244 h555 h588 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban101_661 (_rows : Prices q) : hit101 q → hit661 q → False :=
  fun h101 h661 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up661 h661))) (rowBound39 _rows)) rfl

theorem ban101_659 (_rows : Prices q) : hit101 q → hit659 q → False :=
  fun h101 h659 => Strict.close (Strict.combine (up101 h101) (Strict.weak (up659 h659))) rfl

theorem ban101_434_587_673_772_786 (_rows : Prices q) : hit101 q → hit434 q → hit587 q → hit673 q → hit772 q → hit786 q → False :=
  fun h101 h434 h587 h673 h772 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban101_434_587_673_772_773 (_rows : Prices q) : hit101 q → hit434 q → hit587 q → hit673 q → hit772 q → hit773 q → False :=
  fun h101 h434 h587 h673 h772 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_416_673_781 (_rows : Prices q) : hit101 q → hit416 q → hit673 q → hit781 q → False :=
  fun h101 h416 h673 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up673 h673))) (Strict.weak (up781 h781))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_416_673_774 (_rows : Prices q) : hit101 q → hit416 q → hit673 q → hit774 q → False :=
  fun h101 h416 h673 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up673 h673))) (Strict.weak (up774 h774))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban101_416_673_772_785 (_rows : Prices q) : hit101 q → hit416 q → hit673 q → hit772 q → hit785 q → False :=
  fun h101 h416 h673 h772 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up785 h785))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_244_434_587_673_772_778 (_rows : Prices q) : hit101 q → hit244 q → hit434 q → hit587 q → hit673 q → hit772 q → hit778 q → False :=
  fun h101 h244 h434 h587 h673 h772 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_159_416_587_673_772_776 (_rows : Prices q) : hit101 q → hit159 q → hit416 q → hit587 q → hit673 q → hit772 q → hit776 q → False :=
  fun h101 h159 h416 h587 h673 h772 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up159 h159))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up587 h587))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up776 h776))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban101_151_240_588_772_832 (_rows : Prices q) : hit101 q → hit151 q → hit240 q → hit588 q → hit772 q → hit832 q → False :=
  fun h101 h151 h240 h588 h772 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up151 h151))) (Strict.weak (up240 h240))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban100_434 (_rows : Prices q) : hit100 q → hit434 q → False :=
  fun h100 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up434 h434))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban100_371_657 (_rows : Prices q) : hit100 q → hit371 q → hit657 q → False :=
  fun h100 h371 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up371 h371))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban99_555_590_693_846 (_rows : Prices q) : hit99 q → hit555 q → hit590 q → hit693 q → hit846 q → False :=
  fun h99 h555 h590 h693 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (Strict.weak (up693 h693))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban99_441_588 (_rows : Prices q) : hit99 q → hit441 q → hit588 q → False :=
  fun h99 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban99_177_240_555_588 (_rows : Prices q) : hit99 q → hit177 q → hit240 q → hit555 q → hit588 q → False :=
  fun h99 h177 h240 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up177 h177))) (Strict.weak (up240 h240))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban99_174_240_555_588 (_rows : Prices q) : hit99 q → hit174 q → hit240 q → hit555 q → hit588 q → False :=
  fun h99 h174 h240 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up174 h174))) (Strict.weak (up240 h240))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban98_159_244_577_693_749 (_rows : Prices q) : hit98 q → hit159 q → hit244 q → hit577 q → hit693 q → hit749 q → False :=
  fun h98 h159 h244 h577 h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up693 h693))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban98_159_244_441_588 (_rows : Prices q) : hit98 q → hit159 q → hit244 q → hit441 q → hit588 q → False :=
  fun h98 h159 h244 h441 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban98_151_534_580 (_rows : Prices q) : hit98 q → hit151 q → hit534 q → hit580 q → False :=
  fun h98 h151 h534 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up151 h151))) (Strict.weak (up534 h534))) (Strict.weak (up580 h580))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban97_371 (_rows : Prices q) : hit97 q → hit371 q → False :=
  fun h97 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up371 h371))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban95_912 (_rows : Prices q) : hit95 q → hit912 q → False :=
  fun h95 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban95_879 (_rows : Prices q) : hit95 q → hit879 q → False :=
  fun h95 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up879 h879))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban95_878 (_rows : Prices q) : hit95 q → hit878 q → False :=
  fun h95 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban95_590_628 (_rows : Prices q) : hit95 q → hit590 q → hit628 q → False :=
  fun h95 h590 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up590 h590))) (Strict.weak (up628 h628))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban95_590_624 (_rows : Prices q) : hit95 q → hit590 q → hit624 q → False :=
  fun h95 h590 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up590 h590))) (Strict.weak (up624 h624))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_569_877 (_rows : Prices q) : hit95 q → hit569 q → hit877 q → False :=
  fun h95 h569 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up569 h569))) (Strict.weak (up877 h877))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban95_555_590_657_946 (_rows : Prices q) : hit95 q → hit555 q → hit590 q → hit657 q → hit946 q → False :=
  fun h95 h555 h590 h657 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up555 h555))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up946 h946))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban95_466 (_rows : Prices q) : hit95 q → hit466 q → False :=
  fun h95 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up466 h466))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban95_460_555_588 (_rows : Prices q) : hit95 q → hit460 q → hit555 q → hit588 q → False :=
  fun h95 h460 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up460 h460))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_459_534_587 (_rows : Prices q) : hit95 q → hit459 q → hit534 q → hit587 q → False :=
  fun h95 h459 h534 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up459 h459))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_456_534_590_657 (_rows : Prices q) : hit95 q → hit456 q → hit534 q → hit590 q → hit657 q → False :=
  fun h95 h456 h534 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up456 h456))) (Strict.weak (up534 h534))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_455 (_rows : Prices q) : hit95 q → hit455 q → False :=
  fun h95 h455 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up455 h455))) (rowBound0 _rows)) rfl

theorem ban95_450 (_rows : Prices q) : hit95 q → hit450 q → False :=
  fun h95 h450 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up450 h450))) (rowBound39 _rows)) rfl

theorem ban95_449_590_657 (_rows : Prices q) : hit95 q → hit449 q → hit590 q → hit657 q → False :=
  fun h95 h449 h590 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up449 h449))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_441_590_749_964 (_rows : Prices q) : hit95 q → hit441 q → hit590 q → hit749 q → hit964 q → False :=
  fun h95 h441 h590 h749 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up590 h590))) (Strict.weak (up749 h749))) (Strict.weak (up964 h964))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban95_441_588_964 (_rows : Prices q) : hit95 q → hit441 q → hit588 q → hit964 q → False :=
  fun h95 h441 _h588 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up441 h441))) (Strict.weak (up964 h964))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban95_441_460 (_rows : Prices q) : hit95 q → hit441 q → hit460 q → False :=
  fun h95 h441 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up441 h441))) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban95_434_590_786 (_rows : Prices q) : hit95 q → hit434 q → hit590 q → hit786 q → False :=
  fun h95 h434 h590 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up590 h590))) (Strict.weak (up786 h786))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_434_590_773 (_rows : Prices q) : hit95 q → hit434 q → hit590 q → hit773 q → False :=
  fun h95 h434 h590 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up434 h434))) (Strict.weak (up590 h590))) (Strict.weak (up773 h773))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_434_459_569 (_rows : Prices q) : hit95 q → hit434 q → hit459 q → hit569 q → False :=
  fun h95 h434 h459 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up434 h434))) (Strict.weak (up459 h459))) (rowBound40 _rows)) rfl

theorem ban95_425_588 (_rows : Prices q) : hit95 q → hit425 q → hit588 q → False :=
  fun h95 h425 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up425 h425))) (Strict.weak (up588 h588))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_421_587 (_rows : Prices q) : hit95 q → hit421 q → hit587 q → False :=
  fun h95 h421 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up421 h421))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_415_587 (_rows : Prices q) : hit95 q → hit415 q → hit587 q → False :=
  fun h95 h415 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up415 h415))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_383_839 (_rows : Prices q) : hit95 q → hit383 q → hit839 q → False :=
  fun h95 h383 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up383 h383))) (Strict.weak (up839 h839))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban95_382_810 (_rows : Prices q) : hit95 q → hit382 q → hit810 q → False :=
  fun h95 h382 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up382 h382))) (Strict.weak (up810 h810))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban95_373 (_rows : Prices q) : hit95 q → hit373 q → False :=
  fun h95 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up373 h373))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_371 (_rows : Prices q) : hit95 q → hit371 q → False :=
  fun h95 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban95_370_590_657 (_rows : Prices q) : hit95 q → hit370 q → hit590 q → hit657 q → False :=
  fun h95 h370 _h590 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up370 h370))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_244_569_577_906 (_rows : Prices q) : hit95 q → hit244 q → hit569 q → hit577 q → hit906 q → False :=
  fun h95 h244 h569 h577 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (Strict.weak (up577 h577))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_244_441_454_588 (_rows : Prices q) : hit95 q → hit244 q → hit441 q → hit454 q → hit588 q → False :=
  fun h95 h244 h441 h454 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (Strict.weak (up441 h441))) (Strict.weak (up454 h454))) (Strict.weak (up588 h588))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_244_434_590_778 (_rows : Prices q) : hit95 q → hit244 q → hit434 q → hit590 q → hit778 q → False :=
  fun h95 h244 h434 h590 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up590 h590))) (Strict.weak (up778 h778))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_244_434_454_587 (_rows : Prices q) : hit95 q → hit244 q → hit434 q → hit454 q → hit587 q → False :=
  fun h95 h244 h434 h454 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up454 h454))) (Strict.weak (up587 h587))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_244_429_588 (_rows : Prices q) : hit95 q → hit244 q → hit429 q → hit588 q → False :=
  fun h95 h244 h429 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_244_419_587 (_rows : Prices q) : hit95 q → hit244 q → hit419 q → hit587 q → False :=
  fun h95 h244 h419 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up244 h244))) (Strict.weak (up419 h419))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_244_379_590_657 (_rows : Prices q) : hit95 q → hit244 q → hit379 q → hit590 q → hit657 q → False :=
  fun h95 h244 h379 _h590 _h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up244 h244))) (Strict.weak (up379 h379))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_159_590_657_894 (_rows : Prices q) : hit95 q → hit159 q → hit590 q → hit657 q → hit894 q → False :=
  fun h95 h159 h590 h657 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up590 h590))) (Strict.weak (up657 h657))) (Strict.weak (up894 h894))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban95_159_534_587_894 (_rows : Prices q) : hit95 q → hit159 q → hit534 q → hit587 q → hit894 q → False :=
  fun h95 h159 h534 h587 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up894 h894))) (Strict.weak (up894 h894))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban95_159_453_590_657 (_rows : Prices q) : hit95 q → hit159 q → hit453 q → hit590 q → hit657 q → False :=
  fun h95 _h159 h453 _h590 _h657 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up453 h453))) (rowBound33 _rows)) rfl

theorem ban95_159_427_588 (_rows : Prices q) : hit95 q → hit159 q → hit427 q → hit588 q → False :=
  fun h95 h159 h427 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_159_244_588_774 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit588 q → hit774 q → False :=
  fun h95 h159 h244 h588 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up774 h774))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban95_159_244_588_627 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit588 q → hit627 q → False :=
  fun h95 h159 h244 h588 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up588 h588))) (Strict.weak (up627 h627))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban95_159_244_522_588_776 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit522 q → hit588 q → hit776 q → False :=
  fun h95 h159 h244 h522 h588 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up522 h522))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up776 h776))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_159_244_451_588_772 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit451 q → hit588 q → hit772 q → False :=
  fun h95 h159 h244 h451 h588 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up588 h588))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_159_244_451_587_749 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit451 q → hit587 q → hit749 q → False :=
  fun h95 h159 h244 h451 h587 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up451 h451))) (Strict.weak (up587 h587))) (Strict.weak (up749 h749))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_159_244_434_590_772_780 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit434 q → hit590 q → hit772 q → hit780 q → False :=
  fun h95 h159 _h244 h434 h590 _h772 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up159 h159))) (Strict.weak (up434 h434))) (Strict.weak (up590 h590))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_159_244_432_441_588_749 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit432 q → hit441 q → hit588 q → hit749 q → False :=
  fun h95 _h159 _h244 h432 _h441 _h588 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up432 h432))) (Strict.weak (up749 h749))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban95_159_244_422_587_846 (_rows : Prices q) : hit95 q → hit159 q → hit244 q → hit422 q → hit587 q → hit846 q → False :=
  fun h95 h159 h244 h422 h587 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up422 h422))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up846 h846))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_151_353_452_588 (_rows : Prices q) : hit95 q → hit151 q → hit353 q → hit452 q → hit588 q → False :=
  fun h95 h151 h353 h452 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_141_451_534_587 (_rows : Prices q) : hit95 q → hit141 q → hit451 q → hit534 q → hit587 q → False :=
  fun h95 h141 h451 _h534 _h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban95_106_416_772 (_rows : Prices q) : hit95 q → hit106 q → hit416 q → hit772 q → False :=
  fun h95 h106 h416 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up106 h106))) (Strict.weak (up416 h416))) (Strict.weak (up772 h772))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban95_99_159_244_434_587_772 (_rows : Prices q) : hit95 q → hit99 q → hit159 q → hit244 q → hit434 q → hit587 q → hit772 q → False :=
  fun _h95 h99 h159 _h244 h434 h587 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up159 h159))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (Strict.weak (up772 h772))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_98_434_587 (_rows : Prices q) : hit95 q → hit98 q → hit434 q → hit587 q → False :=
  fun h95 h98 h434 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up587 h587))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban94_693 (_rows : Prices q) : hit94 q → hit693 q → False :=
  fun h94 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban94_587_810_879 (_rows : Prices q) : hit94 q → hit587 q → hit810 q → hit879 q → False :=
  fun h94 h587 h810 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up587 h587))) (Strict.weak (up810 h810))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban94_151_244_569 (_rows : Prices q) : hit94 q → hit151 q → hit244 q → hit569 q → False :=
  fun h94 h151 h244 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up151 h151))) (Strict.weak (up244 h244))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban92_371 (_rows : Prices q) : hit92 q → hit371 q → False :=
  fun h92 h371 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up371 h371))) (rowBound38 _rows)) rfl

theorem ban90_877 (_rows : Prices q) : hit90 q → hit877 q → False :=
  fun h90 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up877 h877))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) rfl

theorem ban89_569_877 (_rows : Prices q) : hit89 q → hit569 q → hit877 q → False :=
  fun h89 h569 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up569 h569))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban89_449 (_rows : Prices q) : hit89 q → hit449 q → False :=
  fun h89 h449 => Strict.close (Strict.combine (up89 h89) (Strict.weak (up449 h449))) rfl

theorem ban88_877 (_rows : Prices q) : hit88 q → hit877 q → False :=
  fun h88 h877 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up877 h877))) (rowBound47 _rows)) rfl

theorem ban86_260_584_693_810 (_rows : Prices q) : hit86 q → hit260 q → hit584 q → hit693 q → hit810 q → False :=
  fun h86 h260 h584 h693 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up693 h693))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban85_518_569 (_rows : Prices q) : hit85 q → hit518 q → hit569 q → False :=
  fun h85 h518 _h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up518 h518))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban85_451_832 (_rows : Prices q) : hit85 q → hit451 q → hit832 q → False :=
  fun h85 h451 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up451 h451))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban85_301_414_584_693 (_rows : Prices q) : hit85 q → hit301 q → hit414 q → hit584 q → hit693 q → False :=
  fun h85 h301 h414 h584 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up301 h301))) (Strict.weak (up414 h414))) (Strict.weak (up584 h584))) (Strict.weak (up693 h693))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban79_876 (_rows : Prices q) : hit79 q → hit876 q → False :=
  fun h79 h876 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up876 h876))) (rowBound47 _rows)) rfl

theorem ban79_695 (_rows : Prices q) : hit79 q → hit695 q → False :=
  fun h79 h695 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up695 h695))) (rowBound38 _rows)) rfl

theorem ban79_467 (_rows : Prices q) : hit79 q → hit467 q → False :=
  fun h79 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up467 h467))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban79_464_911_921 (_rows : Prices q) : hit79 q → hit464 q → hit911 q → hit921 q → False :=
  fun h79 h464 h911 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up464 h464))) (Strict.weak (up911 h911))) (Strict.weak (up921 h921))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_441_951 (_rows : Prices q) : hit79 q → hit441 q → hit951 q → False :=
  fun h79 h441 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up441 h441))) (Strict.weak (up951 h951))) (rowBound47 _rows)) rfl

theorem ban79_392_555 (_rows : Prices q) : hit79 q → hit392 q → hit555 q → False :=
  fun h79 h392 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up392 h392))) (Strict.weak (up555 h555))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban79_244_916 (_rows : Prices q) : hit79 q → hit244 q → hit916 q → False :=
  fun h79 h244 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up244 h244))) (Strict.weak (up916 h916))) (rowBound47 _rows)) rfl

theorem ban79_244_300_464_714_772 (_rows : Prices q) : hit79 q → hit244 q → hit300 q → hit464 q → hit714 q → hit772 q → False :=
  fun h79 h244 h300 _h464 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up244 h244))) (Strict.weak (up300 h300))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban79_244_298_464_714_772_839 (_rows : Prices q) : hit79 q → hit244 q → hit298 q → hit464 q → hit714 q → hit772 q → hit839 q → False :=
  fun h79 h244 h298 h464 h714 h772 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up244 h244))) (Strict.weak (up298 h298))) (Strict.weak (up464 h464))) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_244_297_464_714_772 (_rows : Prices q) : hit79 q → hit244 q → hit297 q → hit464 q → hit714 q → hit772 q → False :=
  fun h79 h244 h297 h464 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up244 h244))) (Strict.weak (up297 h297))) (Strict.weak (up464 h464))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban79_244_292_464_911 (_rows : Prices q) : hit79 q → hit244 q → hit292 q → hit464 q → hit911 q → False :=
  fun h79 h244 h292 h464 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up244 h244))) (Strict.weak (up292 h292))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_244_267_713_749_810_949 (_rows : Prices q) : hit79 q → hit244 q → hit267 q → hit713 q → hit749 q → hit810 q → hit949 q → False :=
  fun h79 h244 h267 h713 h749 h810 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up244 h244))) (Strict.weak (up267 h267))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up749 h749))) (Strict.weak (up810 h810))) (Strict.weak (up949 h949))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban79_191_466_892 (_rows : Prices q) : hit79 q → hit191 q → hit466 q → hit892 q → False :=
  fun h79 h191 h466 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up191 h191))) (Strict.weak (up466 h466))) (Strict.weak (up892 h892))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban79_159_897 (_rows : Prices q) : hit79 q → hit159 q → hit897 q → False :=
  fun h79 h159 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up897 h897))) (rowBound47 _rows)) rfl

theorem ban79_159_196_464_772_899 (_rows : Prices q) : hit79 q → hit159 q → hit196 q → hit464 q → hit772 q → hit899 q → False :=
  fun h79 _h159 h196 h464 h772 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up196 h196))) (Strict.weak (up464 h464))) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban79_159_196_464_749_898 (_rows : Prices q) : hit79 q → hit159 q → hit196 q → hit464 q → hit749 q → hit898 q → False :=
  fun h79 h159 h196 _h464 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban79_159_196_464_705_772 (_rows : Prices q) : hit79 q → hit159 q → hit196 q → hit464 q → hit705 q → hit772 q → False :=
  fun h79 _h159 h196 h464 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up196 h196))) (Strict.weak (up464 h464))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban79_159_194_464_772_839_899 (_rows : Prices q) : hit79 q → hit159 q → hit194 q → hit464 q → hit772 q → hit839 q → hit899 q → False :=
  fun h79 h159 h194 h464 h772 _h839 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (Strict.weak (up464 h464))) (Strict.weak (up772 h772))) (Strict.weak (up899 h899))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban79_159_194_464_749_810_898 (_rows : Prices q) : hit79 q → hit159 q → hit194 q → hit464 q → hit749 q → hit810 q → hit898 q → False :=
  fun h79 h159 h194 h464 h749 _h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (Strict.weak (up464 h464))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban79_159_194_464_705_772_839 (_rows : Prices q) : hit79 q → hit159 q → hit194 q → hit464 q → hit705 q → hit772 q → hit839 q → False :=
  fun h79 h159 h194 h464 h705 h772 _h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (Strict.weak (up464 h464))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban79_159_193_464_705_772 (_rows : Prices q) : hit79 q → hit159 q → hit193 q → hit464 q → hit705 q → hit772 q → False :=
  fun h79 h159 h193 h464 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (Strict.weak (up464 h464))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban79_125_466 (_rows : Prices q) : hit79 q → hit125 q → hit466 q → False :=
  fun h79 h125 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up125 h125))) (Strict.weak (up466 h466))) (rowBound39 _rows)) rfl

theorem ban79_124_466 (_rows : Prices q) : hit79 q → hit124 q → hit466 q → False :=
  fun h79 h124 h466 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up124 h124))) (Strict.weak (up466 h466))) rfl

theorem ban79_123_170_464_657_704 (_rows : Prices q) : hit79 q → hit123 q → hit170 q → hit464 q → hit657 q → hit704 q → False :=
  fun h79 h123 h170 h464 h657 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up123 h123))) (Strict.weak (up170 h170))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up657 h657))) (Strict.weak (up704 h704))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban79_115_159_466_810_898 (_rows : Prices q) : hit79 q → hit115 q → hit159 q → hit466 q → hit810 q → hit898 q → False :=
  fun h79 h115 h159 h466 h810 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up115 h115))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up810 h810))) (Strict.weak (up898 h898))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban79_114_244_466_714_772 (_rows : Prices q) : hit79 q → hit114 q → hit244 q → hit466 q → hit714 q → hit772 q → False :=
  fun h79 h114 h244 h466 h714 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up466 h466))) (Strict.weak (up714 h714))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_114_244_371_397_466 (_rows : Prices q) : hit79 q → hit114 q → hit244 q → hit371 q → hit397 q → hit466 q → False :=
  fun h79 h114 h244 h371 h397 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up244 h244))) (Strict.weak (up371 h371))) (Strict.weak (up397 h397))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_114_244_371_397_464 (_rows : Prices q) : hit79 q → hit114 q → hit244 q → hit371 q → hit397 q → hit464 q → False :=
  fun _h79 h114 _h244 _h371 h397 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up397 h397))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban79_114_159_466_749_898 (_rows : Prices q) : hit79 q → hit114 q → hit159 q → hit466 q → hit749 q → hit898 q → False :=
  fun h79 h114 h159 h466 h749 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up749 h749))) (Strict.weak (up898 h898))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban79_114_159_466_705_772 (_rows : Prices q) : hit79 q → hit114 q → hit159 q → hit466 q → hit705 q → hit772 q → False :=
  fun h79 h114 h159 h466 h705 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up159 h159))) (Strict.weak (up466 h466))) (Strict.weak (up705 h705))) (Strict.weak (up772 h772))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban79_114_159_371_396_464 (_rows : Prices q) : hit79 q → hit114 q → hit159 q → hit371 q → hit396 q → hit464 q → False :=
  fun _h79 h114 _h159 _h371 h396 _h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up396 h396))) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban79_104_371 (_rows : Prices q) : hit79 q → hit104 q → hit371 q → False :=
  fun h79 h104 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up104 h104))) (Strict.weak (up371 h371))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban79_91_569_877 (_rows : Prices q) : hit79 q → hit91 q → hit569 q → hit877 q → False :=
  fun h79 h91 h569 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up91 h91))) (Strict.weak (up569 h569))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban78_851 (_rows : Prices q) : hit78 q → hit851 q → False :=
  fun h78 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up851 h851))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban78_834 (_rows : Prices q) : hit78 q → hit834 q → False :=
  fun h78 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up834 h834))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban78_832 (_rows : Prices q) : hit78 q → hit832 q → False :=
  fun h78 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up832 h832))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban78_661 (_rows : Prices q) : hit78 q → hit661 q → False :=
  fun h78 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban78_534_587_662 (_rows : Prices q) : hit78 q → hit534 q → hit587 q → hit662 q → False :=
  fun h78 h534 h587 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up662 h662))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban78_522_749 (_rows : Prices q) : hit78 q → hit522 q → hit749 q → False :=
  fun h78 h522 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up522 h522))) (Strict.weak (up749 h749))) (rowBound38 _rows)) rfl

theorem ban78_518_772 (_rows : Prices q) : hit78 q → hit518 q → hit772 q → False :=
  fun h78 h518 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up518 h518))) (Strict.weak (up772 h772))) (rowBound38 _rows)) rfl

theorem ban78_464 (_rows : Prices q) : hit78 q → hit464 q → False :=
  fun h78 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up464 h464))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban77_555 (_rows : Prices q) : hit77 q → hit555 q → False :=
  fun h77 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up555 h555))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban76_534_587_846_950 (_rows : Prices q) : hit76 q → hit534 q → hit587 q → hit846 q → hit950 q → False :=
  fun h76 h534 h587 h846 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up846 h846))) (Strict.weak (up950 h950))) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban75_534 (_rows : Prices q) : hit75 q → hit534 q → False :=
  fun h75 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up534 h534))) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban75_464_846 (_rows : Prices q) : hit75 q → hit464 q → hit846 q → False :=
  fun h75 h464 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up464 h464))) (Strict.weak (up846 h846))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban74_821 (_rows : Prices q) : hit74 q → hit821 q → False :=
  fun h74 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up821 h821))) (rowBound35 _rows)) (rowBound43 _rows)) rfl

theorem ban74_522 (_rows : Prices q) : hit74 q → hit522 q → False :=
  fun h74 h522 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up522 h522))) (rowBound40 _rows)) rfl

theorem ban74_521 (_rows : Prices q) : hit74 q → hit521 q → False :=
  fun h74 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up521 h521))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban74_464_839 (_rows : Prices q) : hit74 q → hit464 q → hit839 q → False :=
  fun h74 h464 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up464 h464))) (Strict.weak (up839 h839))) (rowBound38 _rows)) rfl

theorem ban74_159_244_518_587_772 (_rows : Prices q) : hit74 q → hit159 q → hit244 q → hit518 q → hit587 q → hit772 q → False :=
  fun h74 h159 h244 h518 h587 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up159 h159))) (Strict.weak (up244 h244))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban73_837 (_rows : Prices q) : hit73 q → hit837 q → False :=
  fun h73 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up837 h837))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban73_826 (_rows : Prices q) : hit73 q → hit826 q → False :=
  fun h73 h826 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up826 h826))) (rowBound0 _rows)) rfl

theorem ban73_823 (_rows : Prices q) : hit73 q → hit823 q → False :=
  fun h73 h823 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up823 h823))) (rowBound33 _rows)) rfl

theorem ban73_821 (_rows : Prices q) : hit73 q → hit821 q → False :=
  fun h73 h821 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up821 h821))) (rowBound35 _rows)) rfl

theorem ban73_820 (_rows : Prices q) : hit73 q → hit820 q → False :=
  fun h73 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up820 h820))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban73_623 (_rows : Prices q) : hit73 q → hit623 q → False :=
  fun h73 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban73_461_534_587_629_832 (_rows : Prices q) : hit73 q → hit461 q → hit534 q → hit587 q → hit629 q → hit832 q → False :=
  fun h73 h461 h534 h587 h629 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up629 h629))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban73_244_461_534_587_632_832 (_rows : Prices q) : hit73 q → hit244 q → hit461 q → hit534 q → hit587 q → hit632 q → hit832 q → False :=
  fun h73 h244 h461 h534 h587 h632 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up244 h244))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up534 h534))) (Strict.weak (up587 h587))) (Strict.weak (up632 h632))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban72_518 (_rows : Prices q) : hit72 q → hit518 q → False :=
  fun h72 h518 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up518 h518))) (rowBound40 _rows)) rfl

end Submission.Eleven.Thinb43222a
