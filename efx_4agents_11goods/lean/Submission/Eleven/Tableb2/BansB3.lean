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

theorem ban202_461_611 (_rows : Prices q) : hit202 q → hit461 q → hit611 q → False :=
  fun h202 h461 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up611 h611))) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban202_461_609 (_rows : Prices q) : hit202 q → hit461 q → hit609 q → False :=
  fun h202 h461 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up461 h461))) (Strict.weak (up609 h609))) (rowBound95 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban202_461_483 (_rows : Prices q) : hit202 q → hit461 q → hit483 q → False :=
  fun h202 h461 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up461 h461))) (Strict.weak (up483 h483))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban202_454_611 (_rows : Prices q) : hit202 q → hit454 q → hit611 q → False :=
  fun h202 h454 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up454 h454))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) rfl

theorem ban202_453 (_rows : Prices q) : hit202 q → hit453 q → False :=
  fun h202 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up453 h453))) (rowBound106 _rows)) (rowBound71 _rows)) rfl

theorem ban202_362_464_534 (_rows : Prices q) : hit202 q → hit362 q → hit464 q → hit534 q → False :=
  fun h202 h362 h464 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban202_304_540_617 (_rows : Prices q) : hit202 q → hit304 q → hit540 q → hit617 q → False :=
  fun h202 h304 h540 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up617 h617))) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban202_304_540_564 (_rows : Prices q) : hit202 q → hit304 q → hit540 q → hit564 q → False :=
  fun h202 h304 h540 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound106 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban202_304_464_488 (_rows : Prices q) : hit202 q → hit304 q → hit464 q → hit488 q → False :=
  fun h202 h304 h464 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up488 h488))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound70 _rows)) rfl

theorem ban202_304_428_464 (_rows : Prices q) : hit202 q → hit304 q → hit428 q → hit464 q → False :=
  fun h202 h304 h428 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up428 h428))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban202_304_422_464 (_rows : Prices q) : hit202 q → hit304 q → hit422 q → hit464 q → False :=
  fun h202 h304 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem ban202_300_464 (_rows : Prices q) : hit202 q → hit300 q → hit464 q → False :=
  fun h202 h300 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban202_296_540 (_rows : Prices q) : hit202 q → hit296 q → hit540 q → False :=
  fun h202 h296 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up540 h540))) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban202_288 (_rows : Prices q) : hit202 q → hit288 q → False :=
  fun h202 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up288 h288))) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban202_285_521 (_rows : Prices q) : hit202 q → hit285 q → hit521 q → False :=
  fun h202 h285 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up521 h521))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem ban202_285_435 (_rows : Prices q) : hit202 q → hit285 q → hit435 q → False :=
  fun h202 h285 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up285 h285))) (Strict.weak (up435 h435))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban202_285_356 (_rows : Prices q) : hit202 q → hit285 q → hit356 q → False :=
  fun h202 h285 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up285 h285))) (Strict.weak (up356 h356))) (rowBound86 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban202_260_458 (_rows : Prices q) : hit202 q → hit260 q → hit458 q → False :=
  fun h202 h260 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (rowBound91 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound107 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban202_259_464_490 (_rows : Prices q) : hit202 q → hit259 q → hit464 q → hit490 q → False :=
  fun h202 h259 h464 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up490 h490))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) rfl

theorem ban202_259_464_486 (_rows : Prices q) : hit202 q → hit259 q → hit464 q → hit486 q → False :=
  fun h202 h259 h464 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up202 h202))) (Strict.weak (up202 h202))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up486 h486))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban202_259_458 (_rows : Prices q) : hit202 q → hit259 q → hit458 q → False :=
  fun h202 h259 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban202_259_454 (_rows : Prices q) : hit202 q → hit259 q → hit454 q → False :=
  fun h202 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound86 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban202_259_290_464 (_rows : Prices q) : hit202 q → hit259 q → hit290 q → hit464 q → False :=
  fun h202 h259 h290 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up290 h290))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban202_259_286_464 (_rows : Prices q) : hit202 q → hit259 q → hit286 q → hit464 q → False :=
  fun h202 h259 h286 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up286 h286))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound70 _rows)) rfl

theorem ban202_257_304_540 (_rows : Prices q) : hit202 q → hit257 q → hit304 q → hit540 q → False :=
  fun h202 h257 h304 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up257 h257))) (Strict.weak (up304 h304))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban202_228_557_611 (_rows : Prices q) : hit202 q → hit228 q → hit557 q → hit611 q → False :=
  fun h202 h228 h557 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) rfl

theorem ban202_228_464_611 (_rows : Prices q) : hit202 q → hit228 q → hit464 q → hit611 q → False :=
  fun h202 h228 h464 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound111 _rows)) rfl

theorem ban202_228_259_279_464 (_rows : Prices q) : hit202 q → hit228 q → hit259 q → hit279 q → hit464 q → False :=
  fun h202 h228 h259 h279 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up279 h279))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) rfl

theorem ban202_228_257_304_464 (_rows : Prices q) : hit202 q → hit228 q → hit257 q → hit304 q → hit464 q → False :=
  fun h202 h228 h257 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up228 h228))) (Strict.weak (up257 h257))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban202_226_304_464 (_rows : Prices q) : hit202 q → hit226 q → hit304 q → hit464 q → False :=
  fun h202 h226 h304 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up226 h226))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound138 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Tableb2
