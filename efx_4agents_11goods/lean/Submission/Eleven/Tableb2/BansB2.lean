import Submission.Eleven.Tableb2.Relations0
import Submission.Eleven.Tableb2.Relations1
import Submission.Eleven.Tableb2.Relations2
import Submission.Eleven.Tableb2.Relations3
import Submission.Eleven.Tableb2.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb2

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban260_557 (_rows : Prices q) : hit260 q → hit557 q → False :=
  fun h260 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up557 h557))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban260_553 (_rows : Prices q) : hit260 q → hit553 q → False :=
  fun h260 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up553 h553))) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban260_547 (_rows : Prices q) : hit260 q → hit547 q → False :=
  fun h260 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up547 h547))) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban260_540 (_rows : Prices q) : hit260 q → hit540 q → False :=
  fun h260 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban260_494 (_rows : Prices q) : hit260 q → hit494 q → False :=
  fun h260 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban260_467 (_rows : Prices q) : hit260 q → hit467 q → False :=
  fun h260 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban260_464 (_rows : Prices q) : hit260 q → hit464 q → False :=
  fun h260 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban260_454_620 (_rows : Prices q) : hit260 q → hit454 q → hit620 q → False :=
  fun h260 h454 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up454 h454))) (Strict.weak (up620 h620))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban260_454_619 (_rows : Prices q) : hit260 q → hit454 q → hit619 q → False :=
  fun h260 h454 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up619 h619))) (rowBound102 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban260_454_565 (_rows : Prices q) : hit260 q → hit454 q → hit565 q → False :=
  fun h260 h454 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up454 h454))) (Strict.weak (up565 h565))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban259_596 (_rows : Prices q) : hit259 q → hit596 q → False :=
  fun h259 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound138 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban259_557 (_rows : Prices q) : hit259 q → hit557 q → False :=
  fun h259 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up557 h557))) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban259_556 (_rows : Prices q) : hit259 q → hit556 q → False :=
  fun h259 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up556 h556))) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban259_553 (_rows : Prices q) : hit259 q → hit553 q → False :=
  fun h259 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up553 h553))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban259_547 (_rows : Prices q) : hit259 q → hit547 q → False :=
  fun h259 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up547 h547))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban259_540 (_rows : Prices q) : hit259 q → hit540 q → False :=
  fun h259 h540 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up540 h540))) (rowBound102 _rows)) rfl

theorem ban259_494 (_rows : Prices q) : hit259 q → hit494 q → False :=
  fun h259 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound71 _rows)) rfl

theorem ban259_464_565 (_rows : Prices q) : hit259 q → hit464 q → hit565 q → False :=
  fun h259 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban259_454_589 (_rows : Prices q) : hit259 q → hit454 q → hit589 q → False :=
  fun h259 h454 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up454 h454))) (Strict.weak (up589 h589))) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban259_454_585 (_rows : Prices q) : hit259 q → hit454 q → hit585 q → False :=
  fun h259 h454 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up454 h454))) (Strict.weak (up585 h585))) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban259_451_464 (_rows : Prices q) : hit259 q → hit451 q → hit464 q → False :=
  fun h259 h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up451 h451))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound72 _rows)) rfl

theorem ban259_446 (_rows : Prices q) : hit259 q → hit446 q → False :=
  fun h259 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up446 h446))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban259_444_464 (_rows : Prices q) : hit259 q → hit444 q → hit464 q → False :=
  fun h259 h444 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up444 h444))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban259_443 (_rows : Prices q) : hit259 q → hit443 q → False :=
  fun h259 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up443 h443))) (rowBound107 _rows)) (rowBound72 _rows)) rfl

theorem ban259_437 (_rows : Prices q) : hit259 q → hit437 q → False :=
  fun h259 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) rfl

theorem ban259_416 (_rows : Prices q) : hit259 q → hit416 q → False :=
  fun h259 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up416 h416))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban259_414_464 (_rows : Prices q) : hit259 q → hit414 q → hit464 q → False :=
  fun h259 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban259_413_464 (_rows : Prices q) : hit259 q → hit413 q → hit464 q → False :=
  fun h259 h413 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem ban259_384 (_rows : Prices q) : hit259 q → hit384 q → False :=
  fun h259 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up384 h384))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban259_382_464 (_rows : Prices q) : hit259 q → hit382 q → hit464 q → False :=
  fun h259 h382 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up382 h382))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban259_374 (_rows : Prices q) : hit259 q → hit374 q → False :=
  fun h259 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up374 h374))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban259_373_417_464 (_rows : Prices q) : hit259 q → hit373 q → hit417 q → hit464 q → False :=
  fun h259 h373 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban259_371_464 (_rows : Prices q) : hit259 q → hit371 q → hit464 q → False :=
  fun h259 h371 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban259_370_417_464 (_rows : Prices q) : hit259 q → hit370 q → hit417 q → hit464 q → False :=
  fun h259 h370 h417 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up370 h370))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban259_362_415_464 (_rows : Prices q) : hit259 q → hit362 q → hit415 q → hit464 q → False :=
  fun h259 h362 h415 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up362 h362))) (Strict.weak (up415 h415))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban259_361 (_rows : Prices q) : hit259 q → hit361 q → False :=
  fun h259 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up361 h361))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban259_359_464 (_rows : Prices q) : hit259 q → hit359 q → hit464 q → False :=
  fun h259 h359 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up359 h359))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban259_352_464 (_rows : Prices q) : hit259 q → hit352 q → hit464 q → False :=
  fun h259 h352 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up352 h352))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban259_273_461_464 (_rows : Prices q) : hit259 q → hit273 q → hit461 q → hit464 q → False :=
  fun h259 h273 h461 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up273 h273))) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban259_272_516 (_rows : Prices q) : hit259 q → hit272 q → hit516 q → False :=
  fun h259 h272 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up272 h272))) (Strict.weak (up516 h516))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban258_603 (_rows : Prices q) : hit258 q → hit603 q → False :=
  fun h258 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban258_596 (_rows : Prices q) : hit258 q → hit596 q → False :=
  fun h258 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up596 h596))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban258_587 (_rows : Prices q) : hit258 q → hit587 q → False :=
  fun h258 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up587 h587))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban258_557 (_rows : Prices q) : hit258 q → hit557 q → False :=
  fun h258 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban258_553 (_rows : Prices q) : hit258 q → hit553 q → False :=
  fun h258 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up553 h553))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban258_540 (_rows : Prices q) : hit258 q → hit540 q → False :=
  fun h258 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban258_521_611 (_rows : Prices q) : hit258 q → hit521 q → hit611 q → False :=
  fun h258 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban258_494 (_rows : Prices q) : hit258 q → hit494 q → False :=
  fun h258 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban258_467 (_rows : Prices q) : hit258 q → hit467 q → False :=
  fun h258 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban258_464 (_rows : Prices q) : hit258 q → hit464 q → False :=
  fun h258 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban258_461_609 (_rows : Prices q) : hit258 q → hit461 q → hit609 q → False :=
  fun h258 h461 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up461 h461))) (Strict.weak (up609 h609))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban258_458_611 (_rows : Prices q) : hit258 q → hit458 q → hit611 q → False :=
  fun h258 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban258_454_620 (_rows : Prices q) : hit258 q → hit454 q → hit620 q → False :=
  fun h258 h454 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up620 h620))) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) rfl

theorem ban258_454_619 (_rows : Prices q) : hit258 q → hit454 q → hit619 q → False :=
  fun h258 h454 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up454 h454))) (Strict.weak (up619 h619))) (rowBound86 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban258_454_565 (_rows : Prices q) : hit258 q → hit454 q → hit565 q → False :=
  fun h258 h454 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up454 h454))) (Strict.weak (up565 h565))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban258_454_472 (_rows : Prices q) : hit258 q → hit454 q → hit472 q → False :=
  fun h258 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban257_557 (_rows : Prices q) : hit257 q → hit557 q → False :=
  fun h257 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up557 h557))) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban257_540_565_586 (_rows : Prices q) : hit257 q → hit540 q → hit565 q → hit586 q → False :=
  fun h257 h540 h565 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (Strict.weak (up586 h586))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban257_535_540_565 (_rows : Prices q) : hit257 q → hit535 q → hit540 q → hit565 q → False :=
  fun h257 h535 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban257_534_540 (_rows : Prices q) : hit257 q → hit534 q → hit540 q → False :=
  fun h257 h534 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up534 h534))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban257_533_540 (_rows : Prices q) : hit257 q → hit533 q → hit540 q → False :=
  fun h257 h533 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up533 h533))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban257_530_540 (_rows : Prices q) : hit257 q → hit530 q → hit540 q → False :=
  fun h257 h530 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up530 h530))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban257_528 (_rows : Prices q) : hit257 q → hit528 q → False :=
  fun h257 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up528 h528))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban257_526_540 (_rows : Prices q) : hit257 q → hit526 q → hit540 q → False :=
  fun h257 h526 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up526 h526))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban257_525_540 (_rows : Prices q) : hit257 q → hit525 q → hit540 q → False :=
  fun h257 h525 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up525 h525))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban257_513_540 (_rows : Prices q) : hit257 q → hit513 q → hit540 q → False :=
  fun h257 h513 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up513 h513))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban257_511 (_rows : Prices q) : hit257 q → hit511 q → False :=
  fun h257 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up511 h511))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban257_509 (_rows : Prices q) : hit257 q → hit509 q → False :=
  fun h257 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up509 h509))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban257_506 (_rows : Prices q) : hit257 q → hit506 q → False :=
  fun h257 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up506 h506))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban257_494 (_rows : Prices q) : hit257 q → hit494 q → False :=
  fun h257 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up494 h494))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban257_464_535_565 (_rows : Prices q) : hit257 q → hit464 q → hit535 q → hit565 q → False :=
  fun h257 h464 h535 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban257_464_533 (_rows : Prices q) : hit257 q → hit464 q → hit533 q → False :=
  fun h257 h464 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban257_464_532 (_rows : Prices q) : hit257 q → hit464 q → hit532 q → False :=
  fun h257 h464 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up532 h532))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban257_464_531 (_rows : Prices q) : hit257 q → hit464 q → hit531 q → False :=
  fun h257 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban257_464_530 (_rows : Prices q) : hit257 q → hit464 q → hit530 q → False :=
  fun h257 h464 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban257_464_527_565 (_rows : Prices q) : hit257 q → hit464 q → hit527 q → hit565 q → False :=
  fun h257 h464 h527 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban257_464_526 (_rows : Prices q) : hit257 q → hit464 q → hit526 q → False :=
  fun h257 h464 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up526 h526))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban257_464_525 (_rows : Prices q) : hit257 q → hit464 q → hit525 q → False :=
  fun h257 h464 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up525 h525))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) rfl

theorem ban257_464_513 (_rows : Prices q) : hit257 q → hit464 q → hit513 q → False :=
  fun h257 h464 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up464 h464))) (Strict.weak (up513 h513))) (rowBound94 _rows)) rfl

theorem ban257_454_619 (_rows : Prices q) : hit257 q → hit454 q → hit619 q → False :=
  fun h257 h454 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up454 h454))) (Strict.weak (up619 h619))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban257_416 (_rows : Prices q) : hit257 q → hit416 q → False :=
  fun h257 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up416 h416))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban257_415_540 (_rows : Prices q) : hit257 q → hit415 q → hit540 q → False :=
  fun h257 h415 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up415 h415))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban257_415_464 (_rows : Prices q) : hit257 q → hit415 q → hit464 q → False :=
  fun h257 h415 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up415 h415))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban257_414_540 (_rows : Prices q) : hit257 q → hit414 q → hit540 q → False :=
  fun h257 h414 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up414 h414))) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban257_414_464 (_rows : Prices q) : hit257 q → hit414 q → hit464 q → False :=
  fun h257 h414 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up414 h414))) (Strict.weak (up464 h464))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban257_413_540 (_rows : Prices q) : hit257 q → hit413 q → hit540 q → False :=
  fun h257 h413 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up413 h413))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban257_412_540 (_rows : Prices q) : hit257 q → hit412 q → hit540 q → False :=
  fun h257 h412 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up412 h412))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) rfl

theorem ban257_412_464 (_rows : Prices q) : hit257 q → hit412 q → hit464 q → False :=
  fun h257 h412 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up412 h412))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban257_411_540 (_rows : Prices q) : hit257 q → hit411 q → hit540 q → False :=
  fun h257 h411 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up411 h411))) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban257_410_540 (_rows : Prices q) : hit257 q → hit410 q → hit540 q → False :=
  fun h257 h410 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up410 h410))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban257_410_464 (_rows : Prices q) : hit257 q → hit410 q → hit464 q → False :=
  fun h257 h410 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up410 h410))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban257_409_540 (_rows : Prices q) : hit257 q → hit409 q → hit540 q → False :=
  fun h257 h409 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up409 h409))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban257_304_417_540_564 (_rows : Prices q) : hit257 q → hit304 q → hit417 q → hit540 q → hit564 q → False :=
  fun h257 h304 h417 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban257_304_417_464_564 (_rows : Prices q) : hit257 q → hit304 q → hit417 q → hit464 q → hit564 q → False :=
  fun h257 h304 h417 h464 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban257_272_540 (_rows : Prices q) : hit257 q → hit272 q → hit540 q → False :=
  fun h257 h272 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up272 h272))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban256_557 (_rows : Prices q) : hit256 q → hit557 q → False :=
  fun h256 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban256_494 (_rows : Prices q) : hit256 q → hit494 q → False :=
  fun h256 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up494 h494))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban256_490_596 (_rows : Prices q) : hit256 q → hit490 q → hit596 q → False :=
  fun h256 h490 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up490 h490))) (Strict.weak (up596 h596))) (rowBound71 _rows)) rfl

theorem ban256_490_540 (_rows : Prices q) : hit256 q → hit490 q → hit540 q → False :=
  fun h256 h490 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up490 h490))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban256_488 (_rows : Prices q) : hit256 q → hit488 q → False :=
  fun h256 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up488 h488))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban256_486 (_rows : Prices q) : hit256 q → hit486 q → False :=
  fun h256 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up486 h486))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban256_483 (_rows : Prices q) : hit256 q → hit483 q → False :=
  fun h256 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up483 h483))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban256_464_490 (_rows : Prices q) : hit256 q → hit464 q → hit490 q → False :=
  fun h256 h464 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up464 h464))) (Strict.weak (up490 h490))) (rowBound94 _rows)) rfl

theorem ban255_596 (_rows : Prices q) : hit255 q → hit596 q → False :=
  fun h255 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound134 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) rfl

theorem ban255_587 (_rows : Prices q) : hit255 q → hit587 q → False :=
  fun h255 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up587 h587))) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban255_557 (_rows : Prices q) : hit255 q → hit557 q → False :=
  fun h255 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban255_553 (_rows : Prices q) : hit255 q → hit553 q → False :=
  fun h255 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up553 h553))) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban255_540 (_rows : Prices q) : hit255 q → hit540 q → False :=
  fun h255 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound73 _rows)) rfl

theorem ban255_494 (_rows : Prices q) : hit255 q → hit494 q → False :=
  fun h255 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up494 h494))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban255_490_608 (_rows : Prices q) : hit255 q → hit490 q → hit608 q → False :=
  fun h255 h490 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up490 h490))) (Strict.weak (up608 h608))) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban255_467 (_rows : Prices q) : hit255 q → hit467 q → False :=
  fun h255 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up467 h467))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban255_464 (_rows : Prices q) : hit255 q → hit464 q → False :=
  fun h255 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban255_461_566 (_rows : Prices q) : hit255 q → hit461 q → hit566 q → False :=
  fun h255 h461 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up461 h461))) (Strict.weak (up566 h566))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban255_454 (_rows : Prices q) : hit255 q → hit454 q → False :=
  fun h255 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up454 h454))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban253_557 (_rows : Prices q) : hit253 q → hit557 q → False :=
  fun h253 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban253_540 (_rows : Prices q) : hit253 q → hit540 q → False :=
  fun h253 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban253_494 (_rows : Prices q) : hit253 q → hit494 q → False :=
  fun h253 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up494 h494))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban253_464 (_rows : Prices q) : hit253 q → hit464 q → False :=
  fun h253 h464 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up464 h464))) (rowBound79 _rows)) rfl

theorem ban253_454_490_619 (_rows : Prices q) : hit253 q → hit454 q → hit490 q → hit619 q → False :=
  fun h253 h454 h490 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up454 h454))) (Strict.weak (up490 h490))) (Strict.weak (up619 h619))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban251_557_611 (_rows : Prices q) : hit251 q → hit557 q → hit611 q → False :=
  fun h251 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_557_596 (_rows : Prices q) : hit251 q → hit557 q → hit596 q → False :=
  fun h251 h557 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up557 h557))) (Strict.weak (up596 h596))) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban251_540_611 (_rows : Prices q) : hit251 q → hit540 q → hit611 q → False :=
  fun h251 h540 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban251_494_557 (_rows : Prices q) : hit251 q → hit494 q → hit557 q → False :=
  fun h251 h494 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up494 h494))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound127 _rows)) rfl

theorem ban251_461_596 (_rows : Prices q) : hit251 q → hit461 q → hit596 q → False :=
  fun h251 h461 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up461 h461))) (Strict.weak (up596 h596))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_461_557 (_rows : Prices q) : hit251 q → hit461 q → hit557 q → False :=
  fun h251 h461 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up461 h461))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_461_540 (_rows : Prices q) : hit251 q → hit461 q → hit540 q → False :=
  fun h251 h461 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up461 h461))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_461_494 (_rows : Prices q) : hit251 q → hit461 q → hit494 q → False :=
  fun h251 h461 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up461 h461))) (Strict.weak (up494 h494))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_461_464 (_rows : Prices q) : hit251 q → hit461 q → hit464 q → False :=
  fun h251 h461 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up461 h461))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_458 (_rows : Prices q) : hit251 q → hit458 q → False :=
  fun h251 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up458 h458))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban251_454 (_rows : Prices q) : hit251 q → hit454 q → False :=
  fun h251 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up454 h454))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_453_557 (_rows : Prices q) : hit251 q → hit453 q → hit557 q → False :=
  fun h251 h453 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up453 h453))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_453_540 (_rows : Prices q) : hit251 q → hit453 q → hit540 q → False :=
  fun h251 h453 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up453 h453))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_453_494 (_rows : Prices q) : hit251 q → hit453 q → hit494 q → False :=
  fun h251 h453 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up453 h453))) (Strict.weak (up494 h494))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_453_464 (_rows : Prices q) : hit251 q → hit453 q → hit464 q → False :=
  fun h251 h453 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up453 h453))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_451_557 (_rows : Prices q) : hit251 q → hit451 q → hit557 q → False :=
  fun h251 h451 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up451 h451))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban251_451_540 (_rows : Prices q) : hit251 q → hit451 q → hit540 q → False :=
  fun h251 h451 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up451 h451))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban251_446 (_rows : Prices q) : hit251 q → hit446 q → False :=
  fun h251 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up446 h446))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_444_557 (_rows : Prices q) : hit251 q → hit444 q → hit557 q → False :=
  fun h251 h444 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up444 h444))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban251_444_540 (_rows : Prices q) : hit251 q → hit444 q → hit540 q → False :=
  fun h251 h444 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up444 h444))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban251_443 (_rows : Prices q) : hit251 q → hit443 q → False :=
  fun h251 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up443 h443))) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban251_437 (_rows : Prices q) : hit251 q → hit437 q → False :=
  fun h251 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_304_557 (_rows : Prices q) : hit251 q → hit304 q → hit557 q → False :=
  fun h251 h304 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up304 h304))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_304_540 (_rows : Prices q) : hit251 q → hit304 q → hit540 q → False :=
  fun h251 h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_304_464 (_rows : Prices q) : hit251 q → hit304 q → hit464 q → False :=
  fun h251 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_300_557 (_rows : Prices q) : hit251 q → hit300 q → hit557 q → False :=
  fun h251 h300 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_300_540 (_rows : Prices q) : hit251 q → hit300 q → hit540 q → False :=
  fun h251 h300 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up300 h300))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_300_464 (_rows : Prices q) : hit251 q → hit300 q → hit464 q → False :=
  fun h251 h300 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_299_557 (_rows : Prices q) : hit251 q → hit299 q → hit557 q → False :=
  fun h251 h299 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up299 h299))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_299_540 (_rows : Prices q) : hit251 q → hit299 q → hit540 q → False :=
  fun h251 h299 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up299 h299))) (Strict.weak (up540 h540))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban251_299_464 (_rows : Prices q) : hit251 q → hit299 q → hit464 q → False :=
  fun h251 h299 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up299 h299))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_298_557 (_rows : Prices q) : hit251 q → hit298 q → hit557 q → False :=
  fun h251 h298 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up298 h298))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_298_540 (_rows : Prices q) : hit251 q → hit298 q → hit540 q → False :=
  fun h251 h298 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up298 h298))) (Strict.weak (up540 h540))) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban251_298_464 (_rows : Prices q) : hit251 q → hit298 q → hit464 q → False :=
  fun h251 h298 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up298 h298))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_294_557 (_rows : Prices q) : hit251 q → hit294 q → hit557 q → False :=
  fun h251 h294 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up294 h294))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban251_290_494 (_rows : Prices q) : hit251 q → hit290 q → hit494 q → False :=
  fun h251 h290 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up290 h290))) (Strict.weak (up494 h494))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban251_290_464 (_rows : Prices q) : hit251 q → hit290 q → hit464 q → False :=
  fun h251 h290 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up290 h290))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban251_288 (_rows : Prices q) : hit251 q → hit288 q → False :=
  fun h251 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up288 h288))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban251_286 (_rows : Prices q) : hit251 q → hit286 q → False :=
  fun h251 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up286 h286))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban251_285_464 (_rows : Prices q) : hit251 q → hit285 q → hit464 q → False :=
  fun h251 h285 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up285 h285))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban251_279_464 (_rows : Prices q) : hit251 q → hit279 q → hit464 q → False :=
  fun h251 h279 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up279 h279))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban251_276_464 (_rows : Prices q) : hit251 q → hit276 q → hit464 q → False :=
  fun h251 h276 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up276 h276))) (Strict.weak (up464 h464))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban251_273_464 (_rows : Prices q) : hit251 q → hit273 q → hit464 q → False :=
  fun h251 h273 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up273 h273))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban251_272_464 (_rows : Prices q) : hit251 q → hit272 q → hit464 q → False :=
  fun h251 h272 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up272 h272))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound127 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban250_557 (_rows : Prices q) : hit250 q → hit557 q → False :=
  fun h250 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban250_540 (_rows : Prices q) : hit250 q → hit540 q → False :=
  fun h250 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban250_494 (_rows : Prices q) : hit250 q → hit494 q → False :=
  fun h250 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up494 h494))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban250_464 (_rows : Prices q) : hit250 q → hit464 q → False :=
  fun h250 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban250_454 (_rows : Prices q) : hit250 q → hit454 q → False :=
  fun h250 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up454 h454))) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban249_611 (_rows : Prices q) : hit249 q → hit611 q → False :=
  fun h249 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban249_609 (_rows : Prices q) : hit249 q → hit609 q → False :=
  fun h249 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban249_608 (_rows : Prices q) : hit249 q → hit608 q → False :=
  fun h249 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban249_603 (_rows : Prices q) : hit249 q → hit603 q → False :=
  fun h249 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up603 h603))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_596 (_rows : Prices q) : hit249 q → hit596 q → False :=
  fun h249 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up596 h596))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_587 (_rows : Prices q) : hit249 q → hit587 q → False :=
  fun h249 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up587 h587))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_557 (_rows : Prices q) : hit249 q → hit557 q → False :=
  fun h249 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up557 h557))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_553 (_rows : Prices q) : hit249 q → hit553 q → False :=
  fun h249 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up553 h553))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_540 (_rows : Prices q) : hit249 q → hit540 q → False :=
  fun h249 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_494 (_rows : Prices q) : hit249 q → hit494 q → False :=
  fun h249 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up494 h494))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_467 (_rows : Prices q) : hit249 q → hit467 q → False :=
  fun h249 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up467 h467))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_464 (_rows : Prices q) : hit249 q → hit464 q → False :=
  fun h249 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up464 h464))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_461 (_rows : Prices q) : hit249 q → hit461 q → False :=
  fun h249 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban249_454 (_rows : Prices q) : hit249 q → hit454 q → False :=
  fun h249 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up454 h454))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_453 (_rows : Prices q) : hit249 q → hit453 q → False :=
  fun h249 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up453 h453))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban249_300 (_rows : Prices q) : hit249 q → hit300 q → False :=
  fun h249 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up300 h300))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban249_299 (_rows : Prices q) : hit249 q → hit299 q → False :=
  fun h249 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up299 h299))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban249_296 (_rows : Prices q) : hit249 q → hit296 q → False :=
  fun h249 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban248_611 (_rows : Prices q) : hit248 q → hit611 q → False :=
  fun h248 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban248_608 (_rows : Prices q) : hit248 q → hit608 q → False :=
  fun h248 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up608 h608))) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban248_586 (_rows : Prices q) : hit248 q → hit586 q → False :=
  fun h248 h586 => Strict.close (Strict.combine (up248 h248) (Strict.weak (up586 h586))) rfl

theorem ban248_531_540 (_rows : Prices q) : hit248 q → hit531 q → hit540 q → False :=
  fun h248 h531 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up531 h531))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban248_464_534 (_rows : Prices q) : hit248 q → hit464 q → hit534 q → False :=
  fun h248 h464 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban248_302_464 (_rows : Prices q) : hit248 q → hit302 q → hit464 q → False :=
  fun h248 h302 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up302 h302))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban247_611 (_rows : Prices q) : hit247 q → hit611 q → False :=
  fun h247 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up611 h611))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban247_608 (_rows : Prices q) : hit247 q → hit608 q → False :=
  fun h247 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up608 h608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban247_586 (_rows : Prices q) : hit247 q → hit586 q → False :=
  fun h247 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up586 h586))) (rowBound134 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban247_535 (_rows : Prices q) : hit247 q → hit535 q → False :=
  fun h247 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban247_534 (_rows : Prices q) : hit247 q → hit534 q → False :=
  fun h247 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban247_532 (_rows : Prices q) : hit247 q → hit532 q → False :=
  fun h247 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up532 h532))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban247_531 (_rows : Prices q) : hit247 q → hit531 q → False :=
  fun h247 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up531 h531))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban247_530 (_rows : Prices q) : hit247 q → hit530 q → False :=
  fun h247 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up530 h530))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban247_528 (_rows : Prices q) : hit247 q → hit528 q → False :=
  fun h247 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up528 h528))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban247_527 (_rows : Prices q) : hit247 q → hit527 q → False :=
  fun h247 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up527 h527))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban247_526 (_rows : Prices q) : hit247 q → hit526 q → False :=
  fun h247 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up526 h526))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban247_525 (_rows : Prices q) : hit247 q → hit525 q → False :=
  fun h247 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up525 h525))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban247_302 (_rows : Prices q) : hit247 q → hit302 q → False :=
  fun h247 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (Strict.weak (up302 h302))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban247_296 (_rows : Prices q) : hit247 q → hit296 q → False :=
  fun h247 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban247_263 (_rows : Prices q) : hit247 q → hit263 q → False :=
  fun h247 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up263 h263))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban246_611 (_rows : Prices q) : hit246 q → hit611 q → False :=
  fun h246 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) rfl

theorem ban246_608 (_rows : Prices q) : hit246 q → hit608 q → False :=
  fun h246 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up608 h608))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban246_586 (_rows : Prices q) : hit246 q → hit586 q → False :=
  fun h246 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up586 h586))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban246_534 (_rows : Prices q) : hit246 q → hit534 q → False :=
  fun h246 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban246_531 (_rows : Prices q) : hit246 q → hit531 q → False :=
  fun h246 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up531 h531))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban246_302 (_rows : Prices q) : hit246 q → hit302 q → False :=
  fun h246 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up302 h302))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban244_611 (_rows : Prices q) : hit244 q → hit611 q → False :=
  fun h244 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban244_608 (_rows : Prices q) : hit244 q → hit608 q → False :=
  fun h244 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up608 h608))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban244_586 (_rows : Prices q) : hit244 q → hit586 q → False :=
  fun h244 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up586 h586))) (rowBound68 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban244_534 (_rows : Prices q) : hit244 q → hit534 q → False :=
  fun h244 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up534 h534))) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban244_531 (_rows : Prices q) : hit244 q → hit531 q → False :=
  fun h244 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban244_464_535 (_rows : Prices q) : hit244 q → hit464 q → hit535 q → False :=
  fun h244 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban244_304_540_565 (_rows : Prices q) : hit244 q → hit304 q → hit540 q → hit565 q → False :=
  fun h244 h304 h540 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up565 h565))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban244_304_464_565 (_rows : Prices q) : hit244 q → hit304 q → hit464 q → hit565 q → False :=
  fun h244 h304 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban244_263_464 (_rows : Prices q) : hit244 q → hit263 q → hit464 q → False :=
  fun h244 h263 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up263 h263))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban244_259_464 (_rows : Prices q) : hit244 q → hit259 q → hit464 q → False :=
  fun h244 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban243_611 (_rows : Prices q) : hit243 q → hit611 q → False :=
  fun h243 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up611 h611))) (rowBound134 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban243_608 (_rows : Prices q) : hit243 q → hit608 q → False :=
  fun h243 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up608 h608))) (rowBound134 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban243_586 (_rows : Prices q) : hit243 q → hit586 q → False :=
  fun h243 h586 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up586 h586))) (rowBound134 _rows)) rfl

theorem ban243_531 (_rows : Prices q) : hit243 q → hit531 q → False :=
  fun h243 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban242_611 (_rows : Prices q) : hit242 q → hit611 q → False :=
  fun h242 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban242_608 (_rows : Prices q) : hit242 q → hit608 q → False :=
  fun h242 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up608 h608))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban242_586 (_rows : Prices q) : hit242 q → hit586 q → False :=
  fun h242 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up586 h586))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban242_531 (_rows : Prices q) : hit242 q → hit531 q → False :=
  fun h242 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up531 h531))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban240_611 (_rows : Prices q) : hit240 q → hit611 q → False :=
  fun h240 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound121 _rows)) (rowBound81 _rows)) rfl

theorem ban240_608 (_rows : Prices q) : hit240 q → hit608 q → False :=
  fun h240 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up608 h608))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban240_586 (_rows : Prices q) : hit240 q → hit586 q → False :=
  fun h240 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up586 h586))) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban240_534 (_rows : Prices q) : hit240 q → hit534 q → False :=
  fun h240 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban240_531 (_rows : Prices q) : hit240 q → hit531 q → False :=
  fun h240 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up531 h531))) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban240_304_464_565 (_rows : Prices q) : hit240 q → hit304 q → hit464 q → hit565 q → False :=
  fun h240 h304 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban240_302 (_rows : Prices q) : hit240 q → hit302 q → False :=
  fun h240 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up302 h302))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban239_611 (_rows : Prices q) : hit239 q → hit611 q → False :=
  fun h239 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban239_608 (_rows : Prices q) : hit239 q → hit608 q → False :=
  fun h239 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up608 h608))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban239_586 (_rows : Prices q) : hit239 q → hit586 q → False :=
  fun h239 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up586 h586))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban239_534 (_rows : Prices q) : hit239 q → hit534 q → False :=
  fun h239 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up534 h534))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban239_531_540 (_rows : Prices q) : hit239 q → hit531 q → hit540 q → False :=
  fun h239 h531 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up540 h540))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban239_304_464_565 (_rows : Prices q) : hit239 q → hit304 q → hit464 q → hit565 q → False :=
  fun h239 h304 h464 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up565 h565))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban239_302_464 (_rows : Prices q) : hit239 q → hit302 q → hit464 q → False :=
  fun h239 h302 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up302 h302))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban236_611 (_rows : Prices q) : hit236 q → hit611 q → False :=
  fun h236 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban236_608 (_rows : Prices q) : hit236 q → hit608 q → False :=
  fun h236 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up608 h608))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban236_586 (_rows : Prices q) : hit236 q → hit586 q → False :=
  fun h236 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (Strict.weak (up586 h586))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban236_540 (_rows : Prices q) : hit236 q → hit540 q → False :=
  fun h236 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound127 _rows)) rfl

theorem ban236_464 (_rows : Prices q) : hit236 q → hit464 q → False :=
  fun h236 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound127 _rows)) rfl

theorem ban236_461 (_rows : Prices q) : hit236 q → hit461 q → False :=
  fun h236 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban236_299 (_rows : Prices q) : hit236 q → hit299 q → False :=
  fun h236 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up299 h299))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban232_373 (_rows : Prices q) : hit232 q → hit373 q → False :=
  fun h232 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up373 h373))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban232_371 (_rows : Prices q) : hit232 q → hit371 q → False :=
  fun h232 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up371 h371))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban232_370 (_rows : Prices q) : hit232 q → hit370 q → False :=
  fun h232 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up370 h370))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban232_368 (_rows : Prices q) : hit232 q → hit368 q → False :=
  fun h232 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up368 h368))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban232_367 (_rows : Prices q) : hit232 q → hit367 q → False :=
  fun h232 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up367 h367))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban232_299_565 (_rows : Prices q) : hit232 q → hit299 q → hit565 q → False :=
  fun h232 h299 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up299 h299))) (Strict.weak (up565 h565))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban232_257_540 (_rows : Prices q) : hit232 q → hit257 q → hit540 q → False :=
  fun h232 h257 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban232_257_464 (_rows : Prices q) : hit232 q → hit257 q → hit464 q → False :=
  fun h232 h257 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban231_304 (_rows : Prices q) : hit231 q → hit304 q → False :=
  fun h231 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up304 h304))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban231_300 (_rows : Prices q) : hit231 q → hit300 q → False :=
  fun h231 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up300 h300))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban231_299 (_rows : Prices q) : hit231 q → hit299 q → False :=
  fun h231 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up299 h299))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban231_296 (_rows : Prices q) : hit231 q → hit296 q → False :=
  fun h231 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up296 h296))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban230_304 (_rows : Prices q) : hit230 q → hit304 q → False :=
  fun h230 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up304 h304))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban230_300 (_rows : Prices q) : hit230 q → hit300 q → False :=
  fun h230 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban230_299 (_rows : Prices q) : hit230 q → hit299 q → False :=
  fun h230 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up299 h299))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban230_296 (_rows : Prices q) : hit230 q → hit296 q → False :=
  fun h230 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban229_373_557 (_rows : Prices q) : hit229 q → hit373 q → hit557 q → False :=
  fun h229 h373 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up373 h373))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban229_373_464 (_rows : Prices q) : hit229 q → hit373 q → hit464 q → False :=
  fun h229 h373 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban229_370_557 (_rows : Prices q) : hit229 q → hit370 q → hit557 q → False :=
  fun h229 h370 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up370 h370))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban229_370_464 (_rows : Prices q) : hit229 q → hit370 q → hit464 q → False :=
  fun h229 h370 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up370 h370))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban229_368_557 (_rows : Prices q) : hit229 q → hit368 q → hit557 q → False :=
  fun h229 h368 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up368 h368))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound113 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban229_368_464 (_rows : Prices q) : hit229 q → hit368 q → hit464 q → False :=
  fun h229 h368 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up368 h368))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban229_361 (_rows : Prices q) : hit229 q → hit361 q → False :=
  fun h229 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up361 h361))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban229_359_461 (_rows : Prices q) : hit229 q → hit359 q → hit461 q → False :=
  fun h229 h359 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up359 h359))) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban229_355_461 (_rows : Prices q) : hit229 q → hit355 q → hit461 q → False :=
  fun h229 h355 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up355 h355))) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban229_304_362_540 (_rows : Prices q) : hit229 q → hit304 q → hit362 q → hit540 q → False :=
  fun h229 h304 h362 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up304 h304))) (Strict.weak (up362 h362))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban229_304_358_540 (_rows : Prices q) : hit229 q → hit304 q → hit358 q → hit540 q → False :=
  fun h229 h304 h358 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up358 h358))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban229_304_356_540 (_rows : Prices q) : hit229 q → hit304 q → hit356 q → hit540 q → False :=
  fun h229 h304 h356 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up356 h356))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban229_299_540 (_rows : Prices q) : hit229 q → hit299 q → hit540 q → False :=
  fun h229 h299 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up299 h299))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban229_299_464 (_rows : Prices q) : hit229 q → hit299 q → hit464 q → False :=
  fun h229 h299 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up299 h299))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) rfl

theorem ban229_257_540 (_rows : Prices q) : hit229 q → hit257 q → hit540 q → False :=
  fun h229 h257 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban229_248_304_540 (_rows : Prices q) : hit229 q → hit248 q → hit304 q → hit540 q → False :=
  fun h229 h248 h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up248 h248))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban229_247 (_rows : Prices q) : hit229 q → hit247 q → False :=
  fun h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up247 h247))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound127 _rows)) rfl

theorem ban229_246_304 (_rows : Prices q) : hit229 q → hit246 q → hit304 q → False :=
  fun h229 h246 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up246 h246))) (Strict.weak (up304 h304))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban229_240_304 (_rows : Prices q) : hit229 q → hit240 q → hit304 q → False :=
  fun h229 h240 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up240 h240))) (Strict.weak (up304 h304))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban229_239_304_540 (_rows : Prices q) : hit229 q → hit239 q → hit304 q → hit540 q → False :=
  fun h229 h239 h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban228_609 (_rows : Prices q) : hit228 q → hit609 q → False :=
  fun h228 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up609 h609))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban228_608 (_rows : Prices q) : hit228 q → hit608 q → False :=
  fun h228 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up608 h608))) (rowBound86 _rows)) (rowBound70 _rows)) rfl

theorem ban228_585 (_rows : Prices q) : hit228 q → hit585 q → False :=
  fun h228 h585 => Strict.close (Strict.combine (up228 h228) (Strict.weak (up585 h585))) rfl

theorem ban228_557_633 (_rows : Prices q) : hit228 q → hit557 q → hit633 q → False :=
  fun h228 h557 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up557 h557))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban228_556 (_rows : Prices q) : hit228 q → hit556 q → False :=
  fun h228 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up556 h556))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban228_540_633 (_rows : Prices q) : hit228 q → hit540 q → hit633 q → False :=
  fun h228 h540 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up540 h540))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban228_497 (_rows : Prices q) : hit228 q → hit497 q → False :=
  fun h228 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up497 h497))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban228_468 (_rows : Prices q) : hit228 q → hit468 q → False :=
  fun h228 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up468 h468))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban228_467_611 (_rows : Prices q) : hit228 q → hit467 q → hit611 q → False :=
  fun h228 h467 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up467 h467))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban228_464_633 (_rows : Prices q) : hit228 q → hit464 q → hit633 q → False :=
  fun h228 h464 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up464 h464))) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban228_451_611 (_rows : Prices q) : hit228 q → hit451 q → hit611 q → False :=
  fun h228 h451 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up451 h451))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban228_446 (_rows : Prices q) : hit228 q → hit446 q → False :=
  fun h228 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up446 h446))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban228_444_611 (_rows : Prices q) : hit228 q → hit444 q → hit611 q → False :=
  fun h228 h444 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up444 h444))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban228_443 (_rows : Prices q) : hit228 q → hit443 q → False :=
  fun h228 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up443 h443))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban228_373_417_557_611 (_rows : Prices q) : hit228 q → hit373 q → hit417 q → hit557 q → hit611 q → False :=
  fun h228 h373 h417 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban228_373_417_540_611 (_rows : Prices q) : hit228 q → hit373 q → hit417 q → hit540 q → hit611 q → False :=
  fun h228 h373 h417 h540 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up540 h540))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban228_373_417_464_611 (_rows : Prices q) : hit228 q → hit373 q → hit417 q → hit464 q → hit611 q → False :=
  fun h228 h373 h417 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up373 h373))) (Strict.weak (up417 h417))) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban228_371_611 (_rows : Prices q) : hit228 q → hit371 q → hit611 q → False :=
  fun h228 h371 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up371 h371))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban228_371_557 (_rows : Prices q) : hit228 q → hit371 q → hit557 q → False :=
  fun h228 h371 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up371 h371))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban228_371_540 (_rows : Prices q) : hit228 q → hit371 q → hit540 q → False :=
  fun h228 h371 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up371 h371))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban228_371_464 (_rows : Prices q) : hit228 q → hit371 q → hit464 q → False :=
  fun h228 h371 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up371 h371))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban228_370_611 (_rows : Prices q) : hit228 q → hit370 q → hit611 q → False :=
  fun h228 h370 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up370 h370))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban228_370_557 (_rows : Prices q) : hit228 q → hit370 q → hit557 q → False :=
  fun h228 h370 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up370 h370))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban228_370_540 (_rows : Prices q) : hit228 q → hit370 q → hit540 q → False :=
  fun h228 h370 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up370 h370))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban228_370_464 (_rows : Prices q) : hit228 q → hit370 q → hit464 q → False :=
  fun h228 h370 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up370 h370))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban228_367_557 (_rows : Prices q) : hit228 q → hit367 q → hit557 q → False :=
  fun h228 h367 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up367 h367))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_367_540 (_rows : Prices q) : hit228 q → hit367 q → hit540 q → False :=
  fun h228 h367 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up367 h367))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_367_464 (_rows : Prices q) : hit228 q → hit367 q → hit464 q → False :=
  fun h228 h367 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up367 h367))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_363 (_rows : Prices q) : hit228 q → hit363 q → False :=
  fun h228 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up363 h363))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban228_359_611 (_rows : Prices q) : hit228 q → hit359 q → hit611 q → False :=
  fun h228 h359 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up359 h359))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_358_611 (_rows : Prices q) : hit228 q → hit358 q → hit611 q → False :=
  fun h228 h358 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up358 h358))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban228_355_611 (_rows : Prices q) : hit228 q → hit355 q → hit611 q → False :=
  fun h228 h355 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up355 h355))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_351 (_rows : Prices q) : hit228 q → hit351 q → False :=
  fun h228 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up351 h351))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_308 (_rows : Prices q) : hit228 q → hit308 q → False :=
  fun h228 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up308 h308))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban228_304_603 (_rows : Prices q) : hit228 q → hit304 q → hit603 q → False :=
  fun h228 h304 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up304 h304))) (Strict.weak (up603 h603))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_304_553 (_rows : Prices q) : hit228 q → hit304 q → hit553 q → False :=
  fun h228 h304 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up304 h304))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_304_467 (_rows : Prices q) : hit228 q → hit304 q → hit467 q → False :=
  fun h228 h304 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up304 h304))) (Strict.weak (up467 h467))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban228_300_557 (_rows : Prices q) : hit228 q → hit300 q → hit557 q → False :=
  fun h228 h300 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up300 h300))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_300_540 (_rows : Prices q) : hit228 q → hit300 q → hit540 q → False :=
  fun h228 h300 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up300 h300))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_300_464 (_rows : Prices q) : hit228 q → hit300 q → hit464 q → False :=
  fun h228 h300 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up300 h300))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_299_557 (_rows : Prices q) : hit228 q → hit299 q → hit557 q → False :=
  fun h228 h299 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up299 h299))) (Strict.weak (up557 h557))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_299_540 (_rows : Prices q) : hit228 q → hit299 q → hit540 q → False :=
  fun h228 h299 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up299 h299))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_299_464 (_rows : Prices q) : hit228 q → hit299 q → hit464 q → False :=
  fun h228 h299 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up299 h299))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_298_557 (_rows : Prices q) : hit228 q → hit298 q → hit557 q → False :=
  fun h228 h298 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up298 h298))) (Strict.weak (up557 h557))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_298_540 (_rows : Prices q) : hit228 q → hit298 q → hit540 q → False :=
  fun h228 h298 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up298 h298))) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_298_464 (_rows : Prices q) : hit228 q → hit298 q → hit464 q → False :=
  fun h228 h298 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up298 h298))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban228_294_557 (_rows : Prices q) : hit228 q → hit294 q → hit557 q → False :=
  fun h228 h294 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_294_540 (_rows : Prices q) : hit228 q → hit294 q → hit540 q → False :=
  fun h228 h294 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_294_464 (_rows : Prices q) : hit228 q → hit294 q → hit464 q → False :=
  fun h228 h294 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up294 h294))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_291 (_rows : Prices q) : hit228 q → hit291 q → False :=
  fun h228 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up291 h291))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban228_273_464_535 (_rows : Prices q) : hit228 q → hit273 q → hit464 q → hit535 q → False :=
  fun h228 h273 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up273 h273))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban228_263_464 (_rows : Prices q) : hit228 q → hit263 q → hit464 q → False :=
  fun h228 h263 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up263 h263))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban228_257_540_586 (_rows : Prices q) : hit228 q → hit257 q → hit540 q → hit586 q → False :=
  fun h228 h257 h540 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (Strict.weak (up586 h586))) (rowBound102 _rows)) rfl

theorem ban226_633 (_rows : Prices q) : hit226 q → hit633 q → False :=
  fun h226 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban226_611 (_rows : Prices q) : hit226 q → hit611 q → False :=
  fun h226 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) rfl

theorem ban226_609 (_rows : Prices q) : hit226 q → hit609 q → False :=
  fun h226 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up609 h609))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban226_608 (_rows : Prices q) : hit226 q → hit608 q → False :=
  fun h226 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up608 h608))) (rowBound138 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban226_586 (_rows : Prices q) : hit226 q → hit586 q → False :=
  fun h226 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up586 h586))) (rowBound138 _rows)) (rowBound97 _rows)) rfl

theorem ban226_585 (_rows : Prices q) : hit226 q → hit585 q → False :=
  fun h226 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up585 h585))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban226_556 (_rows : Prices q) : hit226 q → hit556 q → False :=
  fun h226 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up556 h556))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban226_497 (_rows : Prices q) : hit226 q → hit497 q → False :=
  fun h226 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up497 h497))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban226_468 (_rows : Prices q) : hit226 q → hit468 q → False :=
  fun h226 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up468 h468))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban226_415 (_rows : Prices q) : hit226 q → hit415 q → False :=
  fun h226 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up415 h415))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban226_410 (_rows : Prices q) : hit226 q → hit410 q → False :=
  fun h226 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up410 h410))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban226_371 (_rows : Prices q) : hit226 q → hit371 q → False :=
  fun h226 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up371 h371))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban226_370 (_rows : Prices q) : hit226 q → hit370 q → False :=
  fun h226 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up370 h370))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban226_367 (_rows : Prices q) : hit226 q → hit367 q → False :=
  fun h226 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up367 h367))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban226_363 (_rows : Prices q) : hit226 q → hit363 q → False :=
  fun h226 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up363 h363))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban226_351 (_rows : Prices q) : hit226 q → hit351 q → False :=
  fun h226 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up351 h351))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban226_336 (_rows : Prices q) : hit226 q → hit336 q → False :=
  fun h226 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up336 h336))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban226_308 (_rows : Prices q) : hit226 q → hit308 q → False :=
  fun h226 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up308 h308))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban226_304_603 (_rows : Prices q) : hit226 q → hit304 q → hit603 q → False :=
  fun h226 h304 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up603 h603))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban226_304_553 (_rows : Prices q) : hit226 q → hit304 q → hit553 q → False :=
  fun h226 h304 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban226_304_467 (_rows : Prices q) : hit226 q → hit304 q → hit467 q → False :=
  fun h226 h304 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban226_300 (_rows : Prices q) : hit226 q → hit300 q → False :=
  fun h226 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up300 h300))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban226_299 (_rows : Prices q) : hit226 q → hit299 q → False :=
  fun h226 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up299 h299))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban226_298 (_rows : Prices q) : hit226 q → hit298 q → False :=
  fun h226 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up298 h298))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban226_294 (_rows : Prices q) : hit226 q → hit294 q → False :=
  fun h226 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up294 h294))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban226_291 (_rows : Prices q) : hit226 q → hit291 q → False :=
  fun h226 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up291 h291))) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban226_263_464 (_rows : Prices q) : hit226 q → hit263 q → hit464 q → False :=
  fun h226 h263 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up263 h263))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban224_633 (_rows : Prices q) : hit224 q → hit633 q → False :=
  fun h224 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up633 h633))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban224_611 (_rows : Prices q) : hit224 q → hit611 q → False :=
  fun h224 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) rfl

theorem ban224_609 (_rows : Prices q) : hit224 q → hit609 q → False :=
  fun h224 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up609 h609))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban224_608 (_rows : Prices q) : hit224 q → hit608 q → False :=
  fun h224 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up608 h608))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) rfl

theorem ban224_585 (_rows : Prices q) : hit224 q → hit585 q → False :=
  fun h224 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up585 h585))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban224_556 (_rows : Prices q) : hit224 q → hit556 q → False :=
  fun h224 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up556 h556))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) rfl

theorem ban224_497 (_rows : Prices q) : hit224 q → hit497 q → False :=
  fun h224 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up497 h497))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban224_483 (_rows : Prices q) : hit224 q → hit483 q → False :=
  fun h224 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up483 h483))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban224_468 (_rows : Prices q) : hit224 q → hit468 q → False :=
  fun h224 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up468 h468))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban224_373 (_rows : Prices q) : hit224 q → hit373 q → False :=
  fun h224 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up373 h373))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban224_371 (_rows : Prices q) : hit224 q → hit371 q → False :=
  fun h224 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up371 h371))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_370 (_rows : Prices q) : hit224 q → hit370 q → False :=
  fun h224 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up370 h370))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_368 (_rows : Prices q) : hit224 q → hit368 q → False :=
  fun h224 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up368 h368))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_367 (_rows : Prices q) : hit224 q → hit367 q → False :=
  fun h224 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up367 h367))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_363 (_rows : Prices q) : hit224 q → hit363 q → False :=
  fun h224 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up363 h363))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_351 (_rows : Prices q) : hit224 q → hit351 q → False :=
  fun h224 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up351 h351))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_308 (_rows : Prices q) : hit224 q → hit308 q → False :=
  fun h224 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up308 h308))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban224_304_603 (_rows : Prices q) : hit224 q → hit304 q → hit603 q → False :=
  fun h224 h304 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up603 h603))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_304_553 (_rows : Prices q) : hit224 q → hit304 q → hit553 q → False :=
  fun h224 h304 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up553 h553))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_304_467 (_rows : Prices q) : hit224 q → hit304 q → hit467 q → False :=
  fun h224 h304 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up467 h467))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_300 (_rows : Prices q) : hit224 q → hit300 q → False :=
  fun h224 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up300 h300))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_299 (_rows : Prices q) : hit224 q → hit299 q → False :=
  fun h224 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up299 h299))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_298 (_rows : Prices q) : hit224 q → hit298 q → False :=
  fun h224 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up298 h298))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban224_294 (_rows : Prices q) : hit224 q → hit294 q → False :=
  fun h224 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up294 h294))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban224_291 (_rows : Prices q) : hit224 q → hit291 q → False :=
  fun h224 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up291 h291))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban224_263_464 (_rows : Prices q) : hit224 q → hit263 q → hit464 q → False :=
  fun h224 h263 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up263 h263))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban224_257_540 (_rows : Prices q) : hit224 q → hit257 q → hit540 q → False :=
  fun h224 h257 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban224_257_464 (_rows : Prices q) : hit224 q → hit257 q → hit464 q → False :=
  fun h224 h257 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban223_609 (_rows : Prices q) : hit223 q → hit609 q → False :=
  fun h223 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up609 h609))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban223_608 (_rows : Prices q) : hit223 q → hit608 q → False :=
  fun h223 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up608 h608))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) rfl

theorem ban223_603 (_rows : Prices q) : hit223 q → hit603 q → False :=
  fun h223 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up603 h603))) (rowBound138 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban223_585 (_rows : Prices q) : hit223 q → hit585 q → False :=
  fun h223 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up585 h585))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban223_557 (_rows : Prices q) : hit223 q → hit557 q → False :=
  fun h223 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up557 h557))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban223_556 (_rows : Prices q) : hit223 q → hit556 q → False :=
  fun h223 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up556 h556))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban223_553 (_rows : Prices q) : hit223 q → hit553 q → False :=
  fun h223 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up553 h553))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban223_540 (_rows : Prices q) : hit223 q → hit540 q → False :=
  fun h223 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up540 h540))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban223_497 (_rows : Prices q) : hit223 q → hit497 q → False :=
  fun h223 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up497 h497))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban223_468 (_rows : Prices q) : hit223 q → hit468 q → False :=
  fun h223 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up468 h468))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban223_467 (_rows : Prices q) : hit223 q → hit467 q → False :=
  fun h223 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up467 h467))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban223_464 (_rows : Prices q) : hit223 q → hit464 q → False :=
  fun h223 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban223_451 (_rows : Prices q) : hit223 q → hit451 q → False :=
  fun h223 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up451 h451))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban223_363 (_rows : Prices q) : hit223 q → hit363 q → False :=
  fun h223 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up363 h363))) (rowBound87 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban223_358 (_rows : Prices q) : hit223 q → hit358 q → False :=
  fun h223 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up358 h358))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban223_351 (_rows : Prices q) : hit223 q → hit351 q → False :=
  fun h223 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up223 h223))) (Strict.weak (up351 h351))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound97 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban223_308 (_rows : Prices q) : hit223 q → hit308 q → False :=
  fun h223 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up308 h308))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban223_291 (_rows : Prices q) : hit223 q → hit291 q → False :=
  fun h223 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up291 h291))) (rowBound137 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban217_606 (_rows : Prices q) : hit217 q → hit606 q → False :=
  fun h217 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up606 h606))) (rowBound91 _rows)) (rowBound70 _rows)) rfl

theorem ban217_532_540 (_rows : Prices q) : hit217 q → hit532 q → hit540 q → False :=
  fun h217 h532 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up532 h532))) (Strict.weak (up540 h540))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban217_524_611 (_rows : Prices q) : hit217 q → hit524 q → hit611 q → False :=
  fun h217 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban217_521_611 (_rows : Prices q) : hit217 q → hit521 q → hit611 q → False :=
  fun h217 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban217_516_611 (_rows : Prices q) : hit217 q → hit516 q → hit611 q → False :=
  fun h217 h516 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up516 h516))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem ban217_515_611 (_rows : Prices q) : hit217 q → hit515 q → hit611 q → False :=
  fun h217 h515 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up515 h515))) (Strict.weak (up611 h611))) (rowBound97 _rows)) rfl

theorem ban217_464_533 (_rows : Prices q) : hit217 q → hit464 q → hit533 q → False :=
  fun h217 h464 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up464 h464))) (Strict.weak (up533 h533))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban217_461_611 (_rows : Prices q) : hit217 q → hit461 q → hit611 q → False :=
  fun h217 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban217_461_609_617 (_rows : Prices q) : hit217 q → hit461 q → hit609 q → hit617 q → False :=
  fun h217 h461 h609 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up461 h461))) (Strict.weak (up609 h609))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban217_454_611 (_rows : Prices q) : hit217 q → hit454 q → hit611 q → False :=
  fun h217 h454 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban217_373_531_540 (_rows : Prices q) : hit217 q → hit373 q → hit531 q → hit540 q → False :=
  fun h217 h373 h531 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up373 h373))) (Strict.weak (up531 h531))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban217_373_464_527 (_rows : Prices q) : hit217 q → hit373 q → hit464 q → hit527 q → False :=
  fun h217 h373 h464 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound79 _rows)) rfl

theorem ban217_371_540 (_rows : Prices q) : hit217 q → hit371 q → hit540 q → False :=
  fun h217 h371 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up371 h371))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban217_368_540 (_rows : Prices q) : hit217 q → hit368 q → hit540 q → False :=
  fun h217 h368 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up368 h368))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban217_368_464 (_rows : Prices q) : hit217 q → hit368 q → hit464 q → False :=
  fun h217 h368 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up368 h368))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban217_367_540 (_rows : Prices q) : hit217 q → hit367 q → hit540 q → False :=
  fun h217 h367 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up367 h367))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban217_363 (_rows : Prices q) : hit217 q → hit363 q → False :=
  fun h217 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up363 h363))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban217_362_464_534 (_rows : Prices q) : hit217 q → hit362 q → hit464 q → hit534 q → False :=
  fun h217 h362 h464 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban217_304_557_617 (_rows : Prices q) : hit217 q → hit304 q → hit557 q → hit617 q → False :=
  fun h217 h304 h557 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up557 h557))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban217_304_557_564 (_rows : Prices q) : hit217 q → hit304 q → hit557 q → hit564 q → False :=
  fun h217 h304 h557 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up557 h557))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban217_304_540_617 (_rows : Prices q) : hit217 q → hit304 q → hit540 q → hit617 q → False :=
  fun h217 h304 h540 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban217_304_540_564 (_rows : Prices q) : hit217 q → hit304 q → hit540 q → hit564 q → False :=
  fun h217 h304 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban217_304_540_542 (_rows : Prices q) : hit217 q → hit304 q → hit540 q → hit542 q → False :=
  fun h217 h304 h540 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up542 h542))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban217_304_464_564 (_rows : Prices q) : hit217 q → hit304 q → hit464 q → hit564 q → False :=
  fun h217 h304 h464 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban217_300_464 (_rows : Prices q) : hit217 q → hit300 q → hit464 q → False :=
  fun h217 h300 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up300 h300))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban217_296_540 (_rows : Prices q) : hit217 q → hit296 q → hit540 q → False :=
  fun h217 h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up296 h296))) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban217_296_464 (_rows : Prices q) : hit217 q → hit296 q → hit464 q → False :=
  fun h217 h296 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up296 h296))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban217_259_464 (_rows : Prices q) : hit217 q → hit259 q → hit464 q → False :=
  fun h217 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban217_257_535_540 (_rows : Prices q) : hit217 q → hit257 q → hit535 q → hit540 q → False :=
  fun h217 h257 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up257 h257))) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban217_257_527_540 (_rows : Prices q) : hit217 q → hit257 q → hit527 q → hit540 q → False :=
  fun h217 h257 h527 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up257 h257))) (Strict.weak (up527 h527))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban217_257_464_535 (_rows : Prices q) : hit217 q → hit257 q → hit464 q → hit535 q → False :=
  fun h217 h257 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban217_257_464_527 (_rows : Prices q) : hit217 q → hit257 q → hit464 q → hit527 q → False :=
  fun h217 h257 h464 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban217_228_557_611 (_rows : Prices q) : hit217 q → hit228 q → hit557 q → hit611 q → False :=
  fun h217 h228 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban215_611 (_rows : Prices q) : hit215 q → hit611 q → False :=
  fun h215 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban215_606 (_rows : Prices q) : hit215 q → hit606 q → False :=
  fun h215 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up606 h606))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban215_586 (_rows : Prices q) : hit215 q → hit586 q → False :=
  fun h215 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up586 h586))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban215_535 (_rows : Prices q) : hit215 q → hit535 q → False :=
  fun h215 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban215_534 (_rows : Prices q) : hit215 q → hit534 q → False :=
  fun h215 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up534 h534))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban215_533 (_rows : Prices q) : hit215 q → hit533 q → False :=
  fun h215 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up533 h533))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban215_532 (_rows : Prices q) : hit215 q → hit532 q → False :=
  fun h215 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up532 h532))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban215_531 (_rows : Prices q) : hit215 q → hit531 q → False :=
  fun h215 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up531 h531))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban215_530 (_rows : Prices q) : hit215 q → hit530 q → False :=
  fun h215 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up530 h530))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban215_528 (_rows : Prices q) : hit215 q → hit528 q → False :=
  fun h215 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up528 h528))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban215_527 (_rows : Prices q) : hit215 q → hit527 q → False :=
  fun h215 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up527 h527))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban215_526 (_rows : Prices q) : hit215 q → hit526 q → False :=
  fun h215 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up526 h526))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban215_525 (_rows : Prices q) : hit215 q → hit525 q → False :=
  fun h215 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up525 h525))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban215_304_617 (_rows : Prices q) : hit215 q → hit304 q → hit617 q → False :=
  fun h215 h304 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up304 h304))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban215_304_564 (_rows : Prices q) : hit215 q → hit304 q → hit564 q → False :=
  fun h215 h304 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up304 h304))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban215_296 (_rows : Prices q) : hit215 q → hit296 q → False :=
  fun h215 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban215_259_464 (_rows : Prices q) : hit215 q → hit259 q → hit464 q → False :=
  fun h215 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban213_611 (_rows : Prices q) : hit213 q → hit611 q → False :=
  fun h213 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban213_609 (_rows : Prices q) : hit213 q → hit609 q → False :=
  fun h213 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up609 h609))) (rowBound138 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban213_606 (_rows : Prices q) : hit213 q → hit606 q → False :=
  fun h213 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up606 h606))) (rowBound138 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban213_373 (_rows : Prices q) : hit213 q → hit373 q → False :=
  fun h213 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up373 h373))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban213_371 (_rows : Prices q) : hit213 q → hit371 q → False :=
  fun h213 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up371 h371))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban213_370 (_rows : Prices q) : hit213 q → hit370 q → False :=
  fun h213 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up370 h370))) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban213_367 (_rows : Prices q) : hit213 q → hit367 q → False :=
  fun h213 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up367 h367))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban213_304_564 (_rows : Prices q) : hit213 q → hit304 q → hit564 q → False :=
  fun h213 h304 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up304 h304))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban213_259_464 (_rows : Prices q) : hit213 q → hit259 q → hit464 q → False :=
  fun h213 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban213_257_540 (_rows : Prices q) : hit213 q → hit257 q → hit540 q → False :=
  fun h213 h257 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_611 (_rows : Prices q) : hit210 q → hit611 q → False :=
  fun h210 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban210_606 (_rows : Prices q) : hit210 q → hit606 q → False :=
  fun h210 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up606 h606))) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban210_534 (_rows : Prices q) : hit210 q → hit534 q → False :=
  fun h210 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban210_533 (_rows : Prices q) : hit210 q → hit533 q → False :=
  fun h210 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up533 h533))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_532 (_rows : Prices q) : hit210 q → hit532 q → False :=
  fun h210 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up532 h532))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_531 (_rows : Prices q) : hit210 q → hit531 q → False :=
  fun h210 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up531 h531))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban210_527 (_rows : Prices q) : hit210 q → hit527 q → False :=
  fun h210 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up527 h527))) (rowBound86 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban210_525 (_rows : Prices q) : hit210 q → hit525 q → False :=
  fun h210 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up525 h525))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban210_461_535_617 (_rows : Prices q) : hit210 q → hit461 q → hit535 q → hit617 q → False :=
  fun h210 h461 h535 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up461 h461))) (Strict.weak (up535 h535))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban210_461_530 (_rows : Prices q) : hit210 q → hit461 q → hit530 q → False :=
  fun h210 h461 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up461 h461))) (Strict.weak (up530 h530))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban210_461_526 (_rows : Prices q) : hit210 q → hit461 q → hit526 q → False :=
  fun h210 h461 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up461 h461))) (Strict.weak (up526 h526))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban210_373_535_540 (_rows : Prices q) : hit210 q → hit373 q → hit535 q → hit540 q → False :=
  fun h210 h373 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up373 h373))) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban210_371 (_rows : Prices q) : hit210 q → hit371 q → False :=
  fun h210 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up371 h371))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_370_535_540 (_rows : Prices q) : hit210 q → hit370 q → hit535 q → hit540 q → False :=
  fun h210 h370 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up210 h210))) (Strict.weak (up370 h370))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_368 (_rows : Prices q) : hit210 q → hit368 q → False :=
  fun h210 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up368 h368))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_367 (_rows : Prices q) : hit210 q → hit367 q → False :=
  fun h210 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up367 h367))) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_304_617 (_rows : Prices q) : hit210 q → hit304 q → hit617 q → False :=
  fun h210 h304 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up304 h304))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_304_564 (_rows : Prices q) : hit210 q → hit304 q → hit564 q → False :=
  fun h210 h304 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up304 h304))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_304_542 (_rows : Prices q) : hit210 q → hit304 q → hit542 q → False :=
  fun h210 h304 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up304 h304))) (Strict.weak (up542 h542))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_300 (_rows : Prices q) : hit210 q → hit300 q → False :=
  fun h210 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up300 h300))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban210_296 (_rows : Prices q) : hit210 q → hit296 q → False :=
  fun h210 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up296 h296))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban210_259_464 (_rows : Prices q) : hit210 q → hit259 q → hit464 q → False :=
  fun h210 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban210_257_464_535 (_rows : Prices q) : hit210 q → hit257 q → hit464 q → hit535 q → False :=
  fun h210 h257 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban209_606 (_rows : Prices q) : hit209 q → hit606 q → False :=
  fun h209 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up606 h606))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban209_535_557 (_rows : Prices q) : hit209 q → hit535 q → hit557 q → False :=
  fun h209 h535 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) rfl

theorem ban209_535_540 (_rows : Prices q) : hit209 q → hit535 q → hit540 q → False :=
  fun h209 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban209_534 (_rows : Prices q) : hit209 q → hit534 q → False :=
  fun h209 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban209_533 (_rows : Prices q) : hit209 q → hit533 q → False :=
  fun h209 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up533 h533))) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban209_532 (_rows : Prices q) : hit209 q → hit532 q → False :=
  fun h209 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up532 h532))) (rowBound67 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban209_531 (_rows : Prices q) : hit209 q → hit531 q → False :=
  fun h209 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up531 h531))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban209_530_557 (_rows : Prices q) : hit209 q → hit530 q → hit557 q → False :=
  fun h209 h530 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up530 h530))) (Strict.weak (up557 h557))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban209_530_540 (_rows : Prices q) : hit209 q → hit530 q → hit540 q → False :=
  fun h209 h530 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban209_529 (_rows : Prices q) : hit209 q → hit529 q → False :=
  fun h209 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up529 h529))) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban209_528 (_rows : Prices q) : hit209 q → hit528 q → False :=
  fun h209 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up528 h528))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban209_527 (_rows : Prices q) : hit209 q → hit527 q → False :=
  fun h209 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up527 h527))) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban209_526_557 (_rows : Prices q) : hit209 q → hit526 q → hit557 q → False :=
  fun h209 h526 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up526 h526))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban209_525 (_rows : Prices q) : hit209 q → hit525 q → False :=
  fun h209 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up525 h525))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound114 _rows)) rfl

theorem ban209_464_535 (_rows : Prices q) : hit209 q → hit464 q → hit535 q → False :=
  fun h209 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban209_464_530 (_rows : Prices q) : hit209 q → hit464 q → hit530 q → False :=
  fun h209 h464 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up530 h530))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban209_464_526 (_rows : Prices q) : hit209 q → hit464 q → hit526 q → False :=
  fun h209 h464 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up464 h464))) (Strict.weak (up526 h526))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban209_461_617 (_rows : Prices q) : hit209 q → hit461 q → hit617 q → False :=
  fun h209 h461 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up461 h461))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban209_461_611 (_rows : Prices q) : hit209 q → hit461 q → hit611 q → False :=
  fun h209 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) rfl

theorem ban209_461_564 (_rows : Prices q) : hit209 q → hit461 q → hit564 q → False :=
  fun h209 h461 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up461 h461))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban209_458_611 (_rows : Prices q) : hit209 q → hit458 q → hit611 q → False :=
  fun h209 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban209_454_564 (_rows : Prices q) : hit209 q → hit454 q → hit564 q → False :=
  fun h209 h454 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up454 h454))) (Strict.weak (up564 h564))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban209_454_526 (_rows : Prices q) : hit209 q → hit454 q → hit526 q → False :=
  fun h209 h454 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up454 h454))) (Strict.weak (up526 h526))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban209_454_472 (_rows : Prices q) : hit209 q → hit454 q → hit472 q → False :=
  fun h209 h454 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up454 h454))) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban209_453 (_rows : Prices q) : hit209 q → hit453 q → False :=
  fun h209 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up453 h453))) (rowBound104 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban209_304_557_617 (_rows : Prices q) : hit209 q → hit304 q → hit557 q → hit617 q → False :=
  fun h209 h304 h557 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up304 h304))) (Strict.weak (up557 h557))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban209_296_540 (_rows : Prices q) : hit209 q → hit296 q → hit540 q → False :=
  fun h209 h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up296 h296))) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban209_259_464 (_rows : Prices q) : hit209 q → hit259 q → hit464 q → False :=
  fun h209 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban209_228_540_611 (_rows : Prices q) : hit209 q → hit228 q → hit540 q → hit611 q → False :=
  fun h209 h228 h540 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban208_532 (_rows : Prices q) : hit208 q → hit532 q → False :=
  fun h208 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up532 h532))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) rfl

theorem ban208_524_611 (_rows : Prices q) : hit208 q → hit524 q → hit611 q → False :=
  fun h208 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban208_521_611 (_rows : Prices q) : hit208 q → hit521 q → hit611 q → False :=
  fun h208 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban208_516_611 (_rows : Prices q) : hit208 q → hit516 q → hit611 q → False :=
  fun h208 h516 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up516 h516))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound114 _rows)) rfl

theorem ban208_515 (_rows : Prices q) : hit208 q → hit515 q → False :=
  fun h208 h515 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up515 h515))) (rowBound71 _rows)) rfl

theorem ban208_461_617 (_rows : Prices q) : hit208 q → hit461 q → hit617 q → False :=
  fun h208 h461 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up461 h461))) (Strict.weak (up617 h617))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban208_461_611 (_rows : Prices q) : hit208 q → hit461 q → hit611 q → False :=
  fun h208 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban208_461_606 (_rows : Prices q) : hit208 q → hit461 q → hit606 q → False :=
  fun h208 h461 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up461 h461))) (Strict.weak (up606 h606))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban208_461_564 (_rows : Prices q) : hit208 q → hit461 q → hit564 q → False :=
  fun h208 h461 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up461 h461))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) rfl

theorem ban208_454_611 (_rows : Prices q) : hit208 q → hit454 q → hit611 q → False :=
  fun h208 h454 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up454 h454))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) rfl

theorem ban208_453 (_rows : Prices q) : hit208 q → hit453 q → False :=
  fun h208 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up453 h453))) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban208_373_464_527 (_rows : Prices q) : hit208 q → hit373 q → hit464 q → hit527 q → False :=
  fun h208 h373 h464 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (rowBound94 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban208_304_540_564 (_rows : Prices q) : hit208 q → hit304 q → hit540 q → hit564 q → False :=
  fun h208 h304 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban208_296_540 (_rows : Prices q) : hit208 q → hit296 q → hit540 q → False :=
  fun h208 h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up296 h296))) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban208_259_464_564 (_rows : Prices q) : hit208 q → hit259 q → hit464 q → hit564 q → False :=
  fun h208 h259 h464 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up564 h564))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound75 _rows)) rfl

theorem ban208_259_464_524 (_rows : Prices q) : hit208 q → hit259 q → hit464 q → hit524 q → False :=
  fun h208 h259 h464 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up524 h524))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban208_259_435_464 (_rows : Prices q) : hit208 q → hit259 q → hit435 q → hit464 q → False :=
  fun h208 h259 h435 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up259 h259))) (Strict.weak (up435 h435))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound71 _rows)) rfl

theorem ban208_257_535_540 (_rows : Prices q) : hit208 q → hit257 q → hit535 q → hit540 q → False :=
  fun h208 h257 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up257 h257))) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) rfl

theorem ban208_257_527_540 (_rows : Prices q) : hit208 q → hit257 q → hit527 q → hit540 q → False :=
  fun h208 h257 h527 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up257 h257))) (Strict.weak (up527 h527))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem ban208_248_257_464_535 (_rows : Prices q) : hit208 q → hit248 q → hit257 q → hit464 q → hit535 q → False :=
  fun h208 h248 h257 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up248 h248))) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban208_246_464_535 (_rows : Prices q) : hit208 q → hit246 q → hit464 q → hit535 q → False :=
  fun h208 h246 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up246 h246))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban208_240_257_464_535 (_rows : Prices q) : hit208 q → hit240 q → hit257 q → hit464 q → hit535 q → False :=
  fun h208 h240 h257 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) rfl

theorem ban208_239_464_535 (_rows : Prices q) : hit208 q → hit239 q → hit464 q → hit535 q → False :=
  fun h208 h239 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban208_228_557_611 (_rows : Prices q) : hit208 q → hit228 q → hit557 q → hit611 q → False :=
  fun h208 h228 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban208_228_464_611 (_rows : Prices q) : hit208 q → hit228 q → hit464 q → hit611 q → False :=
  fun h208 h228 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban208_228_259_464 (_rows : Prices q) : hit208 q → hit228 q → hit259 q → hit464 q → False :=
  fun h208 h228 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban208_226_259_464 (_rows : Prices q) : hit208 q → hit226 q → hit259 q → hit464 q → False :=
  fun h208 h226 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban208_224_259_464 (_rows : Prices q) : hit208 q → hit224 q → hit259 q → hit464 q → False :=
  fun h208 h224 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up208 h208))) (Strict.weak (up224 h224))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban207_606 (_rows : Prices q) : hit207 q → hit606 q → False :=
  fun h207 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up606 h606))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban207_524_611 (_rows : Prices q) : hit207 q → hit524 q → hit611 q → False :=
  fun h207 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) rfl

theorem ban207_521_611 (_rows : Prices q) : hit207 q → hit521 q → hit611 q → False :=
  fun h207 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban207_516_611 (_rows : Prices q) : hit207 q → hit516 q → hit611 q → False :=
  fun h207 h516 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban207_515 (_rows : Prices q) : hit207 q → hit515 q → False :=
  fun h207 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up515 h515))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban207_461_611 (_rows : Prices q) : hit207 q → hit461 q → hit611 q → False :=
  fun h207 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban207_461_564 (_rows : Prices q) : hit207 q → hit461 q → hit564 q → False :=
  fun h207 h461 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up461 h461))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban207_425_557_611 (_rows : Prices q) : hit207 q → hit425 q → hit557 q → hit611 q → False :=
  fun h207 h425 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up425 h425))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban207_423 (_rows : Prices q) : hit207 q → hit423 q → False :=
  fun h207 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up423 h423))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban207_420 (_rows : Prices q) : hit207 q → hit420 q → False :=
  fun h207 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up420 h420))) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban207_418 (_rows : Prices q) : hit207 q → hit418 q → False :=
  fun h207 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up418 h418))) (rowBound95 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban207_373_464 (_rows : Prices q) : hit207 q → hit373 q → hit464 q → False :=
  fun h207 h373 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up373 h373))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban207_370_464 (_rows : Prices q) : hit207 q → hit370 q → hit464 q → False :=
  fun h207 h370 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up207 h207))) (Strict.weak (up370 h370))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban207_368 (_rows : Prices q) : hit207 q → hit368 q → False :=
  fun h207 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up368 h368))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban207_290_564 (_rows : Prices q) : hit207 q → hit290 q → hit564 q → False :=
  fun h207 h290 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up290 h290))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban207_288 (_rows : Prices q) : hit207 q → hit288 q → False :=
  fun h207 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up288 h288))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban207_286_564 (_rows : Prices q) : hit207 q → hit286 q → hit564 q → False :=
  fun h207 h286 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up286 h286))) (Strict.weak (up564 h564))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban207_257_540 (_rows : Prices q) : hit207 q → hit257 q → hit540 q → False :=
  fun h207 h257 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up257 h257))) (Strict.weak (up540 h540))) (rowBound103 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban207_257_464 (_rows : Prices q) : hit207 q → hit257 q → hit464 q → False :=
  fun h207 h257 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up257 h257))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban204_557_611 (_rows : Prices q) : hit204 q → hit557 q → hit611 q → False :=
  fun h204 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban204_540_611 (_rows : Prices q) : hit204 q → hit540 q → hit611 q → False :=
  fun h204 h540 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up540 h540))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban204_464_606 (_rows : Prices q) : hit204 q → hit464 q → hit606 q → False :=
  fun h204 h464 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up464 h464))) (Strict.weak (up606 h606))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban204_461 (_rows : Prices q) : hit204 q → hit461 q → False :=
  fun h204 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up461 h461))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban204_458 (_rows : Prices q) : hit204 q → hit458 q → False :=
  fun h204 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up458 h458))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban204_454 (_rows : Prices q) : hit204 q → hit454 q → False :=
  fun h204 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up454 h454))) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban204_453 (_rows : Prices q) : hit204 q → hit453 q → False :=
  fun h204 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up453 h453))) (rowBound97 _rows)) (rowBound71 _rows)) rfl

theorem ban204_304_540 (_rows : Prices q) : hit204 q → hit304 q → hit540 q → False :=
  fun h204 h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban204_304_521 (_rows : Prices q) : hit204 q → hit304 q → hit521 q → False :=
  fun h204 h304 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up304 h304))) (Strict.weak (up521 h521))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban204_304_516 (_rows : Prices q) : hit204 q → hit304 q → hit516 q → False :=
  fun h204 h304 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up304 h304))) (Strict.weak (up516 h516))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban204_290_464 (_rows : Prices q) : hit204 q → hit290 q → hit464 q → False :=
  fun h204 h290 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up290 h290))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban204_288 (_rows : Prices q) : hit204 q → hit288 q → False :=
  fun h204 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up288 h288))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban204_279_524_611 (_rows : Prices q) : hit204 q → hit279 q → hit524 q → hit611 q → False :=
  fun h204 h279 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up279 h279))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban204_279_515 (_rows : Prices q) : hit204 q → hit279 q → hit515 q → False :=
  fun h204 h279 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up279 h279))) (Strict.weak (up515 h515))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban204_273_524_611 (_rows : Prices q) : hit204 q → hit273 q → hit524 q → hit611 q → False :=
  fun h204 h273 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up273 h273))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) rfl

theorem ban204_259_464 (_rows : Prices q) : hit204 q → hit259 q → hit464 q → False :=
  fun h204 h259 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban204_228_464_611 (_rows : Prices q) : hit204 q → hit228 q → hit464 q → hit611 q → False :=
  fun h204 h228 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up228 h228))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound75 _rows)) rfl

theorem ban203_532_540 (_rows : Prices q) : hit203 q → hit532 q → hit540 q → False :=
  fun h203 h532 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up203 h203))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up540 h540))) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban203_527_540 (_rows : Prices q) : hit203 q → hit527 q → hit540 q → False :=
  fun h203 h527 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up527 h527))) (Strict.weak (up540 h540))) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban203_524_611 (_rows : Prices q) : hit203 q → hit524 q → hit611 q → False :=
  fun h203 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban203_521_611 (_rows : Prices q) : hit203 q → hit521 q → hit611 q → False :=
  fun h203 h521 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up521 h521))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) (rowBound81 _rows)) rfl

theorem ban203_516_611 (_rows : Prices q) : hit203 q → hit516 q → hit611 q → False :=
  fun h203 h516 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) (rowBound111 _rows)) (rowBound75 _rows)) rfl

theorem ban203_515_611 (_rows : Prices q) : hit203 q → hit515 q → hit611 q → False :=
  fun h203 h515 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up515 h515))) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban203_464_527 (_rows : Prices q) : hit203 q → hit464 q → hit527 q → False :=
  fun h203 h464 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up464 h464))) (Strict.weak (up527 h527))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban203_461_611 (_rows : Prices q) : hit203 q → hit461 q → hit611 q → False :=
  fun h203 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound72 _rows)) rfl

theorem ban203_461_606 (_rows : Prices q) : hit203 q → hit461 q → hit606 q → False :=
  fun h203 h461 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up461 h461))) (Strict.weak (up606 h606))) (rowBound91 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban203_453 (_rows : Prices q) : hit203 q → hit453 q → False :=
  fun h203 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up453 h453))) (rowBound104 _rows)) (rowBound71 _rows)) rfl

theorem ban203_304_540_564 (_rows : Prices q) : hit203 q → hit304 q → hit540 q → hit564 q → False :=
  fun h203 h304 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban203_304_464_564 (_rows : Prices q) : hit203 q → hit304 q → hit464 q → hit564 q → False :=
  fun h203 h304 h464 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban203_296_540 (_rows : Prices q) : hit203 q → hit296 q → hit540 q → False :=
  fun h203 h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up296 h296))) (Strict.weak (up540 h540))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) rfl

theorem ban203_296_464 (_rows : Prices q) : hit203 q → hit296 q → hit464 q → False :=
  fun h203 h296 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up296 h296))) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound114 _rows)) rfl

theorem ban203_290_464_535 (_rows : Prices q) : hit203 q → hit290 q → hit464 q → hit535 q → False :=
  fun h203 h290 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up290 h290))) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) rfl

theorem ban203_288_535 (_rows : Prices q) : hit203 q → hit288 q → hit535 q → False :=
  fun h203 h288 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up288 h288))) (Strict.weak (up535 h535))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban203_259_464_513 (_rows : Prices q) : hit203 q → hit259 q → hit464 q → hit513 q → False :=
  fun h203 h259 h464 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up513 h513))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban203_257_535_540 (_rows : Prices q) : hit203 q → hit257 q → hit535 q → hit540 q → False :=
  fun h203 h257 h535 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up257 h257))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound75 _rows)) rfl

theorem ban203_228_557_611 (_rows : Prices q) : hit203 q → hit228 q → hit557 q → hit611 q → False :=
  fun h203 h228 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban203_228_464_611 (_rows : Prices q) : hit203 q → hit228 q → hit464 q → hit611 q → False :=
  fun h203 h228 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban203_228_259_304_464 (_rows : Prices q) : hit203 q → hit228 q → hit259 q → hit304 q → hit464 q → False :=
  fun h203 h228 h259 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban203_226_259_304_464 (_rows : Prices q) : hit203 q → hit226 q → hit259 q → hit304 q → hit464 q → False :=
  fun h203 h226 h259 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound70 _rows)) rfl

theorem ban203_224_304_464 (_rows : Prices q) : hit203 q → hit224 q → hit304 q → hit464 q → False :=
  fun h203 h224 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up224 h224))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban202_528 (_rows : Prices q) : hit202 q → hit528 q → False :=
  fun h202 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound75 _rows)) rfl

theorem ban202_524_611 (_rows : Prices q) : hit202 q → hit524 q → hit611 q → False :=
  fun h202 h524 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up524 h524))) (Strict.weak (up524 h524))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban202_521_609 (_rows : Prices q) : hit202 q → hit521 q → hit609 q → False :=
  fun h202 h521 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up521 h521))) (Strict.weak (up609 h609))) (rowBound70 _rows)) (rowBound127 _rows)) (rowBound83 _rows)) rfl

theorem ban202_521_606 (_rows : Prices q) : hit202 q → hit521 q → hit606 q → False :=
  fun h202 h521 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up521 h521))) (Strict.weak (up606 h606))) (rowBound70 _rows)) (rowBound127 _rows)) (rowBound81 _rows)) rfl

theorem ban202_516_611 (_rows : Prices q) : hit202 q → hit516 q → hit611 q → False :=
  fun h202 h516 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up516 h516))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban202_515_611 (_rows : Prices q) : hit202 q → hit515 q → hit611 q → False :=
  fun h202 h515 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up515 h515))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound111 _rows)) rfl

theorem ban202_464_532 (_rows : Prices q) : hit202 q → hit464 q → hit532 q → False :=
  fun h202 h464 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up532 h532))) (rowBound88 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Tableb2
