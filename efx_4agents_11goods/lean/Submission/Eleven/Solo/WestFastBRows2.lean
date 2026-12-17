import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastBRows1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban394_401_418_464 (_rows : WestFast q) : hit394 q → hit401 q → hit418 q → hit464 q → False :=
  fun h394 h401 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up401 h401))) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_400_408_426_464_531 (_rows : WestFast q) : hit394 q → hit400 q → hit408 q → hit426 q → hit464 q → hit531 q → False :=
  fun h394 h400 h408 h426 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_400_408_418_469_532 (_rows : WestFast q) : hit394 q → hit400 q → hit408 q → hit418 q → hit469 q → hit532 q → False :=
  fun h394 h400 h408 h418 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_400_408_418_464 (_rows : WestFast q) : hit394 q → hit400 q → hit408 q → hit418 q → hit464 q → False :=
  fun h394 h400 h408 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_469_532 (_rows : WestFast q) : hit394 q → hit399 q → hit469 q → hit532 q → False :=
  fun h394 h399 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_468_530_532 (_rows : WestFast q) : hit394 q → hit399 q → hit468 q → hit530 q → hit532 q → False :=
  fun h394 h399 h468 h530 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_468_524 (_rows : WestFast q) : hit394 q → hit399 q → hit468 q → hit524 q → False :=
  fun h394 h399 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_464 (_rows : WestFast q) : hit394 q → hit399 q → hit464 q → False :=
  fun h394 h399 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_426_468_526_532 (_rows : WestFast q) : hit394 q → hit399 q → hit426 q → hit468 q → hit526 q → hit532 q → False :=
  fun h394 h399 h426 h468 h526 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban394_399_426_467_532 (_rows : WestFast q) : hit394 q → hit399 q → hit426 q → hit467 q → hit532 q → False :=
  fun h394 h399 h426 h467 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_419_469_535 (_rows : WestFast q) : hit394 q → hit399 q → hit419 q → hit469 q → hit535 q → False :=
  fun h394 h399 h419 h469 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_419_468_530 (_rows : WestFast q) : hit394 q → hit399 q → hit419 q → hit468 q → hit530 q → False :=
  fun h394 h399 h419 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban394_399_419_468_526 (_rows : WestFast q) : hit394 q → hit399 q → hit419 q → hit468 q → hit526 q → False :=
  fun h394 h399 h419 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban394_399_419_467 (_rows : WestFast q) : hit394 q → hit399 q → hit419 q → hit467 q → False :=
  fun h394 h399 h419 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_408_426_466_532 (_rows : WestFast q) : hit394 q → hit399 q → hit408 q → hit426 q → hit466 q → hit532 q → False :=
  fun h394 h399 h408 h426 h466 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_408_419_469_534 (_rows : WestFast q) : hit394 q → hit399 q → hit408 q → hit419 q → hit469 q → hit534 q → False :=
  fun h394 h399 h408 h419 h469 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban394_399_408_419_466 (_rows : WestFast q) : hit394 q → hit399 q → hit408 q → hit419 q → hit466 q → False :=
  fun h394 h399 h408 h419 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban393_469_531 (_rows : WestFast q) : hit393 q → hit469 q → hit531 q → False :=
  fun h393 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban393_468_530_531 (_rows : WestFast q) : hit393 q → hit468 q → hit530 q → hit531 q → False :=
  fun h393 h468 h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban393_468_523 (_rows : WestFast q) : hit393 q → hit468 q → hit523 q → False :=
  fun h393 h468 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban393_463 (_rows : WestFast q) : hit393 q → hit463 q → False :=
  fun h393 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban393_454_531 (_rows : WestFast q) : hit393 q → hit454 q → hit531 q → False :=
  fun h393 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban393_426_468_531 (_rows : WestFast q) : hit393 q → hit426 q → hit468 q → hit531 q → False :=
  fun h393 h426 h468 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban393_426_467_531 (_rows : WestFast q) : hit393 q → hit426 q → hit467 q → hit531 q → False :=
  fun h393 h426 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban393_426_466_531 (_rows : WestFast q) : hit393 q → hit426 q → hit466 q → hit531 q → False :=
  fun h393 h426 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban393_426_464_531 (_rows : WestFast q) : hit393 q → hit426 q → hit464 q → hit531 q → False :=
  fun h393 h426 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up426 h426))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban393_418_469 (_rows : WestFast q) : hit393 q → hit418 q → hit469 q → False :=
  fun h393 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban393_418_468 (_rows : WestFast q) : hit393 q → hit418 q → hit468 q → False :=
  fun h393 h418 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban393_418_467 (_rows : WestFast q) : hit393 q → hit418 q → hit467 q → False :=
  fun h393 h418 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban393_418_466 (_rows : WestFast q) : hit393 q → hit418 q → hit466 q → False :=
  fun h393 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban393_418_464 (_rows : WestFast q) : hit393 q → hit418 q → hit464 q → False :=
  fun h393 h418 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up418 h418))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban393_407_464_531 (_rows : WestFast q) : hit393 q → hit407 q → hit464 q → hit531 q → False :=
  fun h393 h407 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up407 h407))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban393_407_419_468_531 (_rows : WestFast q) : hit393 q → hit407 q → hit419 q → hit468 q → hit531 q → False :=
  fun h393 h407 h419 h468 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up407 h407))) (Strict.weak (up419 h419))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban393_407_419_467_531 (_rows : WestFast q) : hit393 q → hit407 q → hit419 q → hit467 q → hit531 q → False :=
  fun h393 h407 h419 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban393_407_419_466_531 (_rows : WestFast q) : hit393 q → hit407 q → hit419 q → hit466 q → hit531 q → False :=
  fun h393 h407 h419 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up407 h407))) (Strict.weak (up419 h419))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban393_406_464_523 (_rows : WestFast q) : hit393 q → hit406 q → hit464 q → hit523 q → False :=
  fun h393 h406 h464 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up406 h406))) (Strict.weak (up464 h464))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban393_399_469_532 (_rows : WestFast q) : hit393 q → hit399 q → hit469 q → hit532 q → False :=
  fun h393 h399 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban393_399_464 (_rows : WestFast q) : hit393 q → hit399 q → hit464 q → False :=
  fun h393 h399 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban393_399_426_468_532 (_rows : WestFast q) : hit393 q → hit399 q → hit426 q → hit468 q → hit532 q → False :=
  fun h393 h399 h426 h468 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban393_399_426_467_532 (_rows : WestFast q) : hit393 q → hit399 q → hit426 q → hit467 q → hit532 q → False :=
  fun h393 h399 h426 h467 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban393_399_426_466_532 (_rows : WestFast q) : hit393 q → hit399 q → hit426 q → hit466 q → hit532 q → False :=
  fun h393 h399 h426 h466 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban393_399_419_469 (_rows : WestFast q) : hit393 q → hit399 q → hit419 q → hit469 q → False :=
  fun h393 h399 h419 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban393_399_419_468 (_rows : WestFast q) : hit393 q → hit399 q → hit419 q → hit468 q → False :=
  fun h393 h399 h419 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up468 h468))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban393_399_419_467 (_rows : WestFast q) : hit393 q → hit399 q → hit419 q → hit467 q → False :=
  fun h393 h399 h419 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban393_399_419_466 (_rows : WestFast q) : hit393 q → hit399 q → hit419 q → hit466 q → False :=
  fun h393 h399 h419 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban392_454_531 (_rows : WestFast q) : hit392 q → hit454 q → hit531 q → False :=
  fun h392 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound47 _rows)) (rowBound20 _rows)) rfl

theorem ban392_426_531 (_rows : WestFast q) : hit392 q → hit426 q → hit531 q → False :=
  fun h392 h426 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up426 h426))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban392_424_469_531 (_rows : WestFast q) : hit392 q → hit424 q → hit469 q → hit531 q → False :=
  fun h392 h424 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_424_463 (_rows : WestFast q) : hit392 q → hit424 q → hit463 q → False :=
  fun h392 h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_423_469_531 (_rows : WestFast q) : hit392 q → hit423 q → hit469 q → hit531 q → False :=
  fun h392 h423 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_423_463 (_rows : WestFast q) : hit392 q → hit423 q → hit463 q → False :=
  fun h392 h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_422_469_531 (_rows : WestFast q) : hit392 q → hit422 q → hit469 q → hit531 q → False :=
  fun h392 h422 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_422_463 (_rows : WestFast q) : hit392 q → hit422 q → hit463 q → False :=
  fun h392 h422 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_418 (_rows : WestFast q) : hit392 q → hit418 q → False :=
  fun h392 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up418 h418))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban392_407_424_464_531 (_rows : WestFast q) : hit392 q → hit407 q → hit424 q → hit464 q → hit531 q → False :=
  fun h392 h407 h424 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up407 h407))) (Strict.weak (up424 h424))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_407_423_464_531 (_rows : WestFast q) : hit392 q → hit407 q → hit423 q → hit464 q → hit531 q → False :=
  fun h392 h407 h423 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up407 h407))) (Strict.weak (up423 h423))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_407_422_464_531 (_rows : WestFast q) : hit392 q → hit407 q → hit422 q → hit464 q → hit531 q → False :=
  fun h392 h407 h422 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up407 h407))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_407_419_531 (_rows : WestFast q) : hit392 q → hit407 q → hit419 q → hit531 q → False :=
  fun h392 h407 h419 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up407 h407))) (Strict.weak (up419 h419))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban392_405_426_463_532 (_rows : WestFast q) : hit392 q → hit405 q → hit426 q → hit463 q → hit532 q → False :=
  fun h392 h405 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_405_419_469_531 (_rows : WestFast q) : hit392 q → hit405 q → hit419 q → hit469 q → hit531 q → False :=
  fun h392 h405 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_405_419_463 (_rows : WestFast q) : hit392 q → hit405 q → hit419 q → hit463 q → False :=
  fun h392 h405 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up405 h405))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_404_426_463_532 (_rows : WestFast q) : hit392 q → hit404 q → hit426 q → hit463 q → hit532 q → False :=
  fun h392 h404 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_404_419_469_531 (_rows : WestFast q) : hit392 q → hit404 q → hit419 q → hit469 q → hit531 q → False :=
  fun h392 h404 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up404 h404))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_404_419_463 (_rows : WestFast q) : hit392 q → hit404 q → hit419 q → hit463 q → False :=
  fun h392 h404 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up404 h404))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_403_426_463_532 (_rows : WestFast q) : hit392 q → hit403 q → hit426 q → hit463 q → hit532 q → False :=
  fun h392 h403 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_403_419_469_531 (_rows : WestFast q) : hit392 q → hit403 q → hit419 q → hit469 q → hit531 q → False :=
  fun h392 h403 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_403_419_463 (_rows : WestFast q) : hit392 q → hit403 q → hit419 q → hit463 q → False :=
  fun h392 h403 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up403 h403))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_399_426_532 (_rows : WestFast q) : hit392 q → hit399 q → hit426 q → hit532 q → False :=
  fun h392 h399 h426 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up426 h426))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban392_399_424_469_532 (_rows : WestFast q) : hit392 q → hit399 q → hit424 q → hit469 q → hit532 q → False :=
  fun h392 h399 h424 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_399_424_464 (_rows : WestFast q) : hit392 q → hit399 q → hit424 q → hit464 q → False :=
  fun h392 h399 h424 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up424 h424))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban392_399_423_469_532 (_rows : WestFast q) : hit392 q → hit399 q → hit423 q → hit469 q → hit532 q → False :=
  fun h392 h399 h423 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_399_423_464 (_rows : WestFast q) : hit392 q → hit399 q → hit423 q → hit464 q → False :=
  fun h392 h399 h423 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up423 h423))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban392_399_422_469_532 (_rows : WestFast q) : hit392 q → hit399 q → hit422 q → hit469 q → hit532 q → False :=
  fun h392 h399 h422 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_399_422_464 (_rows : WestFast q) : hit392 q → hit399 q → hit422 q → hit464 q → False :=
  fun h392 h399 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban392_399_419 (_rows : WestFast q) : hit392 q → hit399 q → hit419 q → False :=
  fun h392 h399 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up399 h399))) (Strict.weak (up419 h419))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban391_454_531 (_rows : WestFast q) : hit391 q → hit454 q → hit531 q → False :=
  fun h391 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound104 _rows)) (rowBound47 _rows)) rfl

theorem ban391_408_426_531 (_rows : WestFast q) : hit391 q → hit408 q → hit426 q → hit531 q → False :=
  fun h391 h408 h426 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban391_408_424_469_531 (_rows : WestFast q) : hit391 q → hit408 q → hit424 q → hit469 q → hit531 q → False :=
  fun h391 h408 h424 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_408_424_463 (_rows : WestFast q) : hit391 q → hit408 q → hit424 q → hit463 q → False :=
  fun h391 h408 h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_408_423_469_531 (_rows : WestFast q) : hit391 q → hit408 q → hit423 q → hit469 q → hit531 q → False :=
  fun h391 h408 h423 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_408_423_463 (_rows : WestFast q) : hit391 q → hit408 q → hit423 q → hit463 q → False :=
  fun h391 h408 h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_408_422_469_531 (_rows : WestFast q) : hit391 q → hit408 q → hit422 q → hit469 q → hit531 q → False :=
  fun h391 h408 h422 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_408_422_463 (_rows : WestFast q) : hit391 q → hit408 q → hit422 q → hit463 q → False :=
  fun h391 h408 h422 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_408_418 (_rows : WestFast q) : hit391 q → hit408 q → hit418 q → False :=
  fun h391 h408 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban391_407_408_424_464_531 (_rows : WestFast q) : hit391 q → hit407 q → hit408 q → hit424 q → hit464 q → hit531 q → False :=
  fun h391 h407 h408 h424 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_407_408_423_464_531 (_rows : WestFast q) : hit391 q → hit407 q → hit408 q → hit423 q → hit464 q → hit531 q → False :=
  fun h391 h407 h408 h423 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_407_408_422_464_531 (_rows : WestFast q) : hit391 q → hit407 q → hit408 q → hit422 q → hit464 q → hit531 q → False :=
  fun h391 h407 h408 h422 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_407_408_419_531 (_rows : WestFast q) : hit391 q → hit407 q → hit408 q → hit419 q → hit531 q → False :=
  fun h391 h407 h408 h419 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban391_405_408_426_463_532 (_rows : WestFast q) : hit391 q → hit405 q → hit408 q → hit426 q → hit463 q → hit532 q → False :=
  fun h391 h405 h408 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_405_408_419_469_531 (_rows : WestFast q) : hit391 q → hit405 q → hit408 q → hit419 q → hit469 q → hit531 q → False :=
  fun h391 h405 h408 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_405_408_419_463 (_rows : WestFast q) : hit391 q → hit405 q → hit408 q → hit419 q → hit463 q → False :=
  fun h391 h405 h408 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_404_408_426_463_532 (_rows : WestFast q) : hit391 q → hit404 q → hit408 q → hit426 q → hit463 q → hit532 q → False :=
  fun h391 h404 h408 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_404_408_419_469_531 (_rows : WestFast q) : hit391 q → hit404 q → hit408 q → hit419 q → hit469 q → hit531 q → False :=
  fun h391 h404 h408 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_404_408_419_463 (_rows : WestFast q) : hit391 q → hit404 q → hit408 q → hit419 q → hit463 q → False :=
  fun h391 h404 h408 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_403_408_426_463_532 (_rows : WestFast q) : hit391 q → hit403 q → hit408 q → hit426 q → hit463 q → hit532 q → False :=
  fun h391 h403 h408 h426 h463 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up463 h463))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_403_408_419_469_531 (_rows : WestFast q) : hit391 q → hit403 q → hit408 q → hit419 q → hit469 q → hit531 q → False :=
  fun h391 h403 h408 h419 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_403_408_419_463 (_rows : WestFast q) : hit391 q → hit403 q → hit408 q → hit419 q → hit463 q → False :=
  fun h391 h403 h408 h419 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_399_408_426_532 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit426 q → hit532 q → False :=
  fun h391 h399 h408 h426 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban391_399_408_424_469_532 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit424 q → hit469 q → hit532 q → False :=
  fun h391 h399 h408 h424 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_399_408_424_464 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit424 q → hit464 q → False :=
  fun h391 h399 h408 h424 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban391_399_408_423_469_532 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit423 q → hit469 q → hit532 q → False :=
  fun h391 h399 h408 h423 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_399_408_423_464 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit423 q → hit464 q → False :=
  fun h391 h399 h408 h423 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban391_399_408_422_469_532 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit422 q → hit469 q → hit532 q → False :=
  fun h391 h399 h408 h422 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_399_408_422_464 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit422 q → hit464 q → False :=
  fun h391 h399 h408 h422 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up464 h464))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban391_399_408_419 (_rows : WestFast q) : hit391 q → hit399 q → hit408 q → hit419 q → False :=
  fun h391 h399 h408 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up399 h399))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_454_531 (_rows : WestFast q) : hit390 q → hit454 q → hit531 q → False :=
  fun h390 h454 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban390_407_531 (_rows : WestFast q) : hit390 q → hit407 q → hit531 q → False :=
  fun h390 h407 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_407_523_534 (_rows : WestFast q) : hit390 q → hit407 q → hit523 q → hit534 q → False :=
  fun h390 h407 h523 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up523 h523))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban390_407_424_463_535 (_rows : WestFast q) : hit390 q → hit407 q → hit424 q → hit463 q → hit535 q → False :=
  fun h390 h407 h424 h463 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_407_424_463_526_534 (_rows : WestFast q) : hit390 q → hit407 q → hit424 q → hit463 q → hit526 q → hit534 q → False :=
  fun h390 h407 h424 h463 h526 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban390_407_423_463_535 (_rows : WestFast q) : hit390 q → hit407 q → hit423 q → hit463 q → hit535 q → False :=
  fun h390 h407 h423 h463 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_407_423_463_526_534 (_rows : WestFast q) : hit390 q → hit407 q → hit423 q → hit463 q → hit526 q → hit534 q → False :=
  fun h390 h407 h423 h463 h526 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban390_407_422_463_535 (_rows : WestFast q) : hit390 q → hit407 q → hit422 q → hit463 q → hit535 q → False :=
  fun h390 h407 h422 h463 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_407_418_535 (_rows : WestFast q) : hit390 q → hit407 q → hit418 q → hit535 q → False :=
  fun h390 h407 h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_407_408_422_463_534 (_rows : WestFast q) : hit390 q → hit407 q → hit408 q → hit422 q → hit463 q → hit534 q → False :=
  fun h390 h407 h408 h422 h463 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban390_407_408_418_534 (_rows : WestFast q) : hit390 q → hit407 q → hit408 q → hit418 q → hit534 q → False :=
  fun h390 h407 h408 h418 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up407 h407))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban390_406_530_531 (_rows : WestFast q) : hit390 q → hit406 q → hit530 q → hit531 q → False :=
  fun h390 h406 h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up530 h530))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban390_406_523 (_rows : WestFast q) : hit390 q → hit406 q → hit523 q → False :=
  fun h390 h406 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban390_406_426_526_531 (_rows : WestFast q) : hit390 q → hit406 q → hit426 q → hit526 q → hit531 q → False :=
  fun h390 h406 h426 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban390_406_424_469_526_531 (_rows : WestFast q) : hit390 q → hit406 q → hit424 q → hit469 q → hit526 q → hit531 q → False :=
  fun h390 h406 h424 h469 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban390_406_424_463_530 (_rows : WestFast q) : hit390 q → hit406 q → hit424 q → hit463 q → hit530 q → False :=
  fun h390 h406 h424 h463 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound47 _rows)) rfl

theorem ban390_406_424_463_526 (_rows : WestFast q) : hit390 q → hit406 q → hit424 q → hit463 q → hit526 q → False :=
  fun h390 h406 h424 h463 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) rfl

theorem ban390_406_423_469_526_531 (_rows : WestFast q) : hit390 q → hit406 q → hit423 q → hit469 q → hit526 q → hit531 q → False :=
  fun h390 h406 h423 h469 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban390_406_423_463_530 (_rows : WestFast q) : hit390 q → hit406 q → hit423 q → hit463 q → hit530 q → False :=
  fun h390 h406 h423 h463 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban390_406_423_463_526 (_rows : WestFast q) : hit390 q → hit406 q → hit423 q → hit463 q → hit526 q → False :=
  fun h390 h406 h423 h463 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban390_406_422_469_526_531 (_rows : WestFast q) : hit390 q → hit406 q → hit422 q → hit469 q → hit526 q → hit531 q → False :=
  fun h390 h406 h422 h469 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban390_406_422_463_530 (_rows : WestFast q) : hit390 q → hit406 q → hit422 q → hit463 q → hit530 q → False :=
  fun h390 h406 h422 h463 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up406 h406))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban390_406_422_463_526 (_rows : WestFast q) : hit390 q → hit406 q → hit422 q → hit463 q → hit526 q → False :=
  fun h390 h406 h422 h463 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban390_406_418_530 (_rows : WestFast q) : hit390 q → hit406 q → hit418 q → hit530 q → False :=
  fun h390 h406 h418 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban390_406_418_526 (_rows : WestFast q) : hit390 q → hit406 q → hit418 q → hit526 q → False :=
  fun h390 h406 h418 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban390_405_469_531 (_rows : WestFast q) : hit390 q → hit405 q → hit469 q → hit531 q → False :=
  fun h390 h405 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_468_530_531 (_rows : WestFast q) : hit390 q → hit405 q → hit468 q → hit530 q → hit531 q → False :=
  fun h390 h405 h468 h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_468_523 (_rows : WestFast q) : hit390 q → hit405 q → hit468 q → hit523 q → False :=
  fun h390 h405 h468 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_463 (_rows : WestFast q) : hit390 q → hit405 q → hit463 q → False :=
  fun h390 h405 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_426_468_526_531 (_rows : WestFast q) : hit390 q → hit405 q → hit426 q → hit468 q → hit526 q → hit531 q → False :=
  fun h390 h405 h426 h468 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban390_405_426_467_531 (_rows : WestFast q) : hit390 q → hit405 q → hit426 q → hit467 q → hit531 q → False :=
  fun h390 h405 h426 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_418_469_535 (_rows : WestFast q) : hit390 q → hit405 q → hit418 q → hit469 q → hit535 q → False :=
  fun h390 h405 h418 h469 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_418_468_530 (_rows : WestFast q) : hit390 q → hit405 q → hit418 q → hit468 q → hit530 q → False :=
  fun h390 h405 h418 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound48 _rows)) rfl

theorem ban390_405_418_468_526 (_rows : WestFast q) : hit390 q → hit405 q → hit418 q → hit468 q → hit526 q → False :=
  fun h390 h405 h418 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound49 _rows)) rfl

theorem ban390_405_418_467 (_rows : WestFast q) : hit390 q → hit405 q → hit418 q → hit467 q → False :=
  fun h390 h405 h418 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_408_426_466_531 (_rows : WestFast q) : hit390 q → hit405 q → hit408 q → hit426 q → hit466 q → hit531 q → False :=
  fun h390 h405 h408 h426 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_408_418_469_534 (_rows : WestFast q) : hit390 q → hit405 q → hit408 q → hit418 q → hit469 q → hit534 q → False :=
  fun h390 h405 h408 h418 h469 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban390_405_408_418_466 (_rows : WestFast q) : hit390 q → hit405 q → hit408 q → hit418 q → hit466 q → False :=
  fun h390 h405 h408 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up405 h405))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_404_469_531 (_rows : WestFast q) : hit390 q → hit404 q → hit469 q → hit531 q → False :=
  fun h390 h404 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_468_530_531 (_rows : WestFast q) : hit390 q → hit404 q → hit468 q → hit530 q → hit531 q → False :=
  fun h390 h404 h468 h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_468_523 (_rows : WestFast q) : hit390 q → hit404 q → hit468 q → hit523 q → False :=
  fun h390 h404 h468 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_463 (_rows : WestFast q) : hit390 q → hit404 q → hit463 q → False :=
  fun h390 h404 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_426_468_526_531 (_rows : WestFast q) : hit390 q → hit404 q → hit426 q → hit468 q → hit526 q → hit531 q → False :=
  fun h390 h404 h426 h468 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban390_404_426_467_531 (_rows : WestFast q) : hit390 q → hit404 q → hit426 q → hit467 q → hit531 q → False :=
  fun h390 h404 h426 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_418_469_535 (_rows : WestFast q) : hit390 q → hit404 q → hit418 q → hit469 q → hit535 q → False :=
  fun h390 h404 h418 h469 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_418_468_530 (_rows : WestFast q) : hit390 q → hit404 q → hit418 q → hit468 q → hit530 q → False :=
  fun h390 h404 h418 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban390_404_418_468_526 (_rows : WestFast q) : hit390 q → hit404 q → hit418 q → hit468 q → hit526 q → False :=
  fun h390 h404 h418 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban390_404_418_467 (_rows : WestFast q) : hit390 q → hit404 q → hit418 q → hit467 q → False :=
  fun h390 h404 h418 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_408_426_466_531 (_rows : WestFast q) : hit390 q → hit404 q → hit408 q → hit426 q → hit466 q → hit531 q → False :=
  fun h390 h404 h408 h426 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_408_418_469_534 (_rows : WestFast q) : hit390 q → hit404 q → hit408 q → hit418 q → hit469 q → hit534 q → False :=
  fun h390 h404 h408 h418 h469 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban390_404_408_418_466 (_rows : WestFast q) : hit390 q → hit404 q → hit408 q → hit418 q → hit466 q → False :=
  fun h390 h404 h408 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up404 h404))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_403_469_531 (_rows : WestFast q) : hit390 q → hit403 q → hit469 q → hit531 q → False :=
  fun h390 h403 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_469_523_534 (_rows : WestFast q) : hit390 q → hit403 q → hit469 q → hit523 q → hit534 q → False :=
  fun h390 h403 h469 h523 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up469 h469))) (Strict.weak (up523 h523))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_468_530_531 (_rows : WestFast q) : hit390 q → hit403 q → hit468 q → hit530 q → hit531 q → False :=
  fun h390 h403 h468 h530 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_468_523 (_rows : WestFast q) : hit390 q → hit403 q → hit468 q → hit523 q → False :=
  fun h390 h403 h468 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up468 h468))) (Strict.weak (up523 h523))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_463 (_rows : WestFast q) : hit390 q → hit403 q → hit463 q → False :=
  fun h390 h403 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_426_468_526_531 (_rows : WestFast q) : hit390 q → hit403 q → hit426 q → hit468 q → hit526 q → hit531 q → False :=
  fun h390 h403 h426 h468 h526 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban390_403_426_467_531 (_rows : WestFast q) : hit390 q → hit403 q → hit426 q → hit467 q → hit531 q → False :=
  fun h390 h403 h426 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_418_469_535 (_rows : WestFast q) : hit390 q → hit403 q → hit418 q → hit469 q → hit535 q → False :=
  fun h390 h403 h418 h469 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up535 h535))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_418_469_526_534 (_rows : WestFast q) : hit390 q → hit403 q → hit418 q → hit469 q → hit526 q → hit534 q → False :=
  fun h390 h403 h418 h469 h526 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up526 h526))) (Strict.weak (up534 h534))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban390_403_418_468_530 (_rows : WestFast q) : hit390 q → hit403 q → hit418 q → hit468 q → hit530 q → False :=
  fun h390 h403 h418 h468 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up530 h530))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban390_403_418_468_526 (_rows : WestFast q) : hit390 q → hit403 q → hit418 q → hit468 q → hit526 q → False :=
  fun h390 h403 h418 h468 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up526 h526))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban390_403_418_467 (_rows : WestFast q) : hit390 q → hit403 q → hit418 q → hit467 q → False :=
  fun h390 h403 h418 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_408_426_466_531 (_rows : WestFast q) : hit390 q → hit403 q → hit408 q → hit426 q → hit466 q → hit531 q → False :=
  fun h390 h403 h408 h426 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_403_408_418_466 (_rows : WestFast q) : hit390 q → hit403 q → hit408 q → hit418 q → hit466 q → False :=
  fun h390 h403 h408 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up403 h403))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_402_469_531 (_rows : WestFast q) : hit390 q → hit402 q → hit469 q → hit531 q → False :=
  fun h390 h402 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban390_402_463 (_rows : WestFast q) : hit390 q → hit402 q → hit463 q → False :=
  fun h390 h402 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban390_402_426_468_531 (_rows : WestFast q) : hit390 q → hit402 q → hit426 q → hit468 q → hit531 q → False :=
  fun h390 h402 h426 h468 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up426 h426))) (Strict.weak (up468 h468))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban390_402_426_467_531 (_rows : WestFast q) : hit390 q → hit402 q → hit426 q → hit467 q → hit531 q → False :=
  fun h390 h402 h426 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban390_402_426_466_531 (_rows : WestFast q) : hit390 q → hit402 q → hit426 q → hit466 q → hit531 q → False :=
  fun h390 h402 h426 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up426 h426))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban390_402_418_469 (_rows : WestFast q) : hit390 q → hit402 q → hit418 q → hit469 q → False :=
  fun h390 h402 h418 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (Strict.weak (up469 h469))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban390_402_418_468 (_rows : WestFast q) : hit390 q → hit402 q → hit418 q → hit468 q → False :=
  fun h390 h402 h418 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (Strict.weak (up468 h468))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban390_402_418_467 (_rows : WestFast q) : hit390 q → hit402 q → hit418 q → hit467 q → False :=
  fun h390 h402 h418 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up390 h390))) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up467 h467))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban390_402_418_466 (_rows : WestFast q) : hit390 q → hit402 q → hit418 q → hit466 q → False :=
  fun h390 h402 h418 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up402 h402))) (Strict.weak (up418 h418))) (Strict.weak (up466 h466))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban390_401_426_531 (_rows : WestFast q) : hit390 q → hit401 q → hit426 q → hit531 q → False :=
  fun h390 h401 h426 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up426 h426))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_401_424_469_531 (_rows : WestFast q) : hit390 q → hit401 q → hit424 q → hit469 q → hit531 q → False :=
  fun h390 h401 h424 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_401_424_463 (_rows : WestFast q) : hit390 q → hit401 q → hit424 q → hit463 q → False :=
  fun h390 h401 h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_401_423_469_531 (_rows : WestFast q) : hit390 q → hit401 q → hit423 q → hit469 q → hit531 q → False :=
  fun h390 h401 h423 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_401_423_463 (_rows : WestFast q) : hit390 q → hit401 q → hit423 q → hit463 q → False :=
  fun h390 h401 h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_401_422_469_531 (_rows : WestFast q) : hit390 q → hit401 q → hit422 q → hit469 q → hit531 q → False :=
  fun h390 h401 h422 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_401_422_463 (_rows : WestFast q) : hit390 q → hit401 q → hit422 q → hit463 q → False :=
  fun h390 h401 h422 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_401_418 (_rows : WestFast q) : hit390 q → hit401 q → hit418 q → False :=
  fun h390 h401 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up401 h401))) (Strict.weak (up418 h418))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_400_408_426_531 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit426 q → hit531 q → False :=
  fun h390 h400 h408 h426 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up426 h426))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_400_408_424_469_531 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit424 q → hit469 q → hit531 q → False :=
  fun h390 h400 h408 h424 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_400_408_424_463 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit424 q → hit463 q → False :=
  fun h390 h400 h408 h424 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up424 h424))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban390_400_408_423_469_531 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit423 q → hit469 q → hit531 q → False :=
  fun h390 h400 h408 h423 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_400_408_423_463 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit423 q → hit463 q → False :=
  fun h390 h400 h408 h423 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up423 h423))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban390_400_408_422_469_531 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit422 q → hit469 q → hit531 q → False :=
  fun h390 h400 h408 h422 h469 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up469 h469))) (Strict.weak (up531 h531))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_400_408_422_463 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit422 q → hit463 q → False :=
  fun h390 h400 h408 h422 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up422 h422))) (Strict.weak (up463 h463))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban390_400_408_418 (_rows : WestFast q) : hit390 q → hit400 q → hit408 q → hit418 q → False :=
  fun h390 h400 h408 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up400 h400))) (Strict.weak (up408 h408))) (Strict.weak (up418 h418))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban390_399 (_rows : WestFast q) : hit390 q → hit399 q → False :=
  fun h390 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up399 h399))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban569 (_rows : WestFast q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (up569 h569) (rowBound139 _rows)) rfl

theorem ban570 (_rows : WestFast q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (up570 h570) (rowBound127 _rows)) rfl

theorem ban572 (_rows : WestFast q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (up572 h572) (rowBound50 _rows)) rfl

theorem ban574 (_rows : WestFast q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (up574 h574) (rowBound131 _rows)) rfl

theorem ban575 (_rows : WestFast q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (up575 h575) (rowBound119 _rows)) rfl

theorem ban577 (_rows : WestFast q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban578 (_rows : WestFast q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (up578 h578) (rowBound29 _rows)) rfl

theorem ban580 (_rows : WestFast q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (up580 h580) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban584 (_rows : WestFast q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (up584 h584) (rowBound121 _rows)) rfl

theorem ban589 (_rows : WestFast q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban593 (_rows : WestFast q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (up593 h593) (rowBound125 _rows)) rfl

theorem ban595 (_rows : WestFast q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (up595 h595) (rowBound52 _rows)) rfl

theorem ban596 (_rows : WestFast q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (up596 h596) (rowBound51 _rows)) rfl

theorem ban598 (_rows : WestFast q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (up598 h598) (rowBound123 _rows)) rfl

theorem ban605 (_rows : WestFast q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (up605 h605) (rowBound129 _rows)) rfl

theorem ban608 (_rows : WestFast q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (up608 h608) (rowBound133 _rows)) rfl

theorem ban618 (_rows : WestFast q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (up618 h618) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban619 (_rows : WestFast q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (up619 h619) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban627 (_rows : WestFast q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban628 (_rows : WestFast q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban637 (_rows : WestFast q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban694 (_rows : WestFast q) : hit694 q → False :=
  fun h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) rfl

theorem ban701 (_rows : WestFast q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban702 (_rows : WestFast q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban711 (_rows : WestFast q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban730 (_rows : WestFast q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban745 (_rows : WestFast q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban746 (_rows : WestFast q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban762 (_rows : WestFast q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban763 (_rows : WestFast q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban772 (_rows : WestFast q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban791 (_rows : WestFast q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban792 (_rows : WestFast q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban800 (_rows : WestFast q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (up800 h800) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban801 (_rows : WestFast q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (up801 h801) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban817_n803 (_rows : WestFast q) : hit817 q → ¬ hit803 q → False :=
  fun h817 h803 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down803 h803)) (rowBound128 _rows)) rfl

theorem ban817_n814 (_rows : WestFast q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound126 _rows)) rfl

theorem ban815_n808 (_rows : WestFast q) : hit815 q → ¬ hit808 q → False :=
  fun h815 h808 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down808 h808)) (rowBound120 _rows)) rfl

theorem ban815_n816 (_rows : WestFast q) : hit815 q → ¬ hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (rowBound135 _rows)) rfl

theorem ban812_n813 (_rows : WestFast q) : hit812 q → ¬ hit813 q → False :=
  fun h812 h813 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down813 h813)) (rowBound128 _rows)) rfl

theorem ban812_n814 (_rows : WestFast q) : hit812 q → ¬ hit814 q → False :=
  fun h812 h814 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down814 h814)) (rowBound130 _rows)) rfl

theorem ban809_n810 (_rows : WestFast q) : hit809 q → ¬ hit810 q → False :=
  fun h809 h810 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down810 h810)) (rowBound140 _rows)) rfl

theorem ban806_n808 (_rows : WestFast q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound124 _rows)) rfl

theorem ban804_n688 (_rows : WestFast q) : hit804 q → ¬ hit688 q → False :=
  fun h804 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down688 h688)) (rowBound134 _rows)) (rowBound29 _rows)) rfl

theorem ban804_n805 (_rows : WestFast q) : hit804 q → ¬ hit805 q → False :=
  fun h804 h805 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down805 h805)) (rowBound140 _rows)) rfl

theorem ban804_n811 (_rows : WestFast q) : hit804 q → ¬ hit811 q → False :=
  fun h804 h811 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down811 h811)) (rowBound122 _rows)) rfl

theorem ban802_n803 (_rows : WestFast q) : hit802 q → ¬ hit803 q → False :=
  fun h802 h803 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down803 h803)) (rowBound130 _rows)) rfl

theorem ban802_n813 (_rows : WestFast q) : hit802 q → ¬ hit813 q → False :=
  fun h802 h813 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down813 h813)) (rowBound126 _rows)) rfl

theorem ban799_804 (_rows : WestFast q) : hit799 q → hit804 q → False :=
  fun h799 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban799_n617 (_rows : WestFast q) : hit799 q → ¬ hit617 q → False :=
  fun h799 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down617 h617)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban799_n692 (_rows : WestFast q) : hit799 q → ¬ hit692 q → False :=
  fun h799 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down692 h692)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban798_n664 (_rows : WestFast q) : hit798 q → ¬ hit664 q → False :=
  fun h798 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down664 h664)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban798_n675 (_rows : WestFast q) : hit798 q → ¬ hit675 q → False :=
  fun h798 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down675 h675)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban798_n736 (_rows : WestFast q) : hit798 q → ¬ hit736 q → False :=
  fun h798 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down736 h736)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban798_n743 (_rows : WestFast q) : hit798 q → ¬ hit743 q → False :=
  fun h798 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down743 h743)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban796_n664 (_rows : WestFast q) : hit796 q → ¬ hit664 q → False :=
  fun h796 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down664 h664)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban796_n668 (_rows : WestFast q) : hit796 q → ¬ hit668 q → False :=
  fun h796 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up796 h796))) (down668 h668)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban794_n610 (_rows : WestFast q) : hit794 q → ¬ hit610 q → False :=
  fun h794 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down610 h610)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem ban794_n688 (_rows : WestFast q) : hit794 q → ¬ hit688 q → False :=
  fun h794 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down688 h688)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban788_816 (_rows : WestFast q) : hit788 q → hit816 q → False :=
  fun h788 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up816 h816))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban787_793 (_rows : WestFast q) : hit787 q → hit793 q → False :=
  fun h787 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up793 h793))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban786_793 (_rows : WestFast q) : hit786 q → hit793 q → False :=
  fun h786 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban782_n780 (_rows : WestFast q) : hit782 q → ¬ hit780 q → False :=
  fun h782 h780 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down780 h780)) (rowBound31 _rows)) rfl

theorem ban781_n780 (_rows : WestFast q) : hit781 q → ¬ hit780 q → False :=
  fun h781 h780 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down780 h780)) (rowBound41 _rows)) rfl

theorem ban780_815 (_rows : WestFast q) : hit780 q → hit815 q → False :=
  fun h780 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up815 h815))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban780_798 (_rows : WestFast q) : hit780 q → hit798 q → False :=
  fun h780 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up798 h798))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban780_793 (_rows : WestFast q) : hit780 q → hit793 q → False :=
  fun h780 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban779_816 (_rows : WestFast q) : hit779 q → hit816 q → False :=
  fun h779 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban779_814 (_rows : WestFast q) : hit779 q → hit814 q → False :=
  fun h779 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up814 h814))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban779_813 (_rows : WestFast q) : hit779 q → hit813 q → False :=
  fun h779 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up813 h813))) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban779_808 (_rows : WestFast q) : hit779 q → hit808 q → False :=
  fun h779 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up808 h808))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban779_805 (_rows : WestFast q) : hit779 q → hit805 q → False :=
  fun h779 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (Strict.weak (up805 h805))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban779_803 (_rows : WestFast q) : hit779 q → hit803 q → False :=
  fun h779 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up803 h803))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban779_798 (_rows : WestFast q) : hit779 q → hit798 q → False :=
  fun h779 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up798 h798))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban778_815 (_rows : WestFast q) : hit778 q → hit815 q → False :=
  fun h778 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up815 h815))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban778_799 (_rows : WestFast q) : hit778 q → hit799 q → False :=
  fun h778 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban778_797 (_rows : WestFast q) : hit778 q → hit797 q → False :=
  fun h778 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up778 h778))) (Strict.weak (up797 h797))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban778_794 (_rows : WestFast q) : hit778 q → hit794 q → False :=
  fun h778 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban778_n780 (_rows : WestFast q) : hit778 q → ¬ hit780 q → False :=
  fun h778 h780 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down780 h780)) (rowBound50 _rows)) rfl

theorem ban777_815 (_rows : WestFast q) : hit777 q → hit815 q → False :=
  fun h777 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up815 h815))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban777_798 (_rows : WestFast q) : hit777 q → hit798 q → False :=
  fun h777 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up798 h798))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban777_n780 (_rows : WestFast q) : hit777 q → ¬ hit780 q → False :=
  fun h777 h780 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down780 h780)) (rowBound52 _rows)) rfl

theorem ban776_808 (_rows : WestFast q) : hit776 q → hit808 q → False :=
  fun h776 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban774_815 (_rows : WestFast q) : hit774 q → hit815 q → False :=
  fun h774 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up815 h815))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban774_799 (_rows : WestFast q) : hit774 q → hit799 q → False :=
  fun h774 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up799 h799))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban774_798 (_rows : WestFast q) : hit774 q → hit798 q → False :=
  fun h774 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up798 h798))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban773_815 (_rows : WestFast q) : hit773 q → hit815 q → False :=
  fun h773 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up815 h815))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban773_798 (_rows : WestFast q) : hit773 q → hit798 q → False :=
  fun h773 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up798 h798))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban771_816 (_rows : WestFast q) : hit771 q → hit816 q → False :=
  fun h771 h816 => Strict.close (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up816 h816))) (rowBound134 _rows)) rfl

theorem ban770_814 (_rows : WestFast q) : hit770 q → hit814 q → False :=
  fun h770 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up814 h814))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban770_813 (_rows : WestFast q) : hit770 q → hit813 q → False :=
  fun h770 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up813 h813))) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban770_804 (_rows : WestFast q) : hit770 q → hit804 q → False :=
  fun h770 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up804 h804))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban770_803 (_rows : WestFast q) : hit770 q → hit803 q → False :=
  fun h770 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (Strict.weak (up803 h803))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban770_n617 (_rows : WestFast q) : hit770 q → ¬ hit617 q → False :=
  fun h770 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down617 h617)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban770_n692 (_rows : WestFast q) : hit770 q → ¬ hit692 q → False :=
  fun h770 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down692 h692)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban770_n779 (_rows : WestFast q) : hit770 q → ¬ hit779 q → False :=
  fun h770 h779 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down779 h779)) (rowBound41 _rows)) rfl

theorem ban769_799 (_rows : WestFast q) : hit769 q → hit799 q → False :=
  fun h769 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban769_796 (_rows : WestFast q) : hit769 q → hit796 q → False :=
  fun h769 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up796 h796))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban769_n778 (_rows : WestFast q) : hit769 q → ¬ hit778 q → False :=
  fun h769 h778 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down778 h778)) (rowBound41 _rows)) rfl

theorem ban769_n780 (_rows : WestFast q) : hit769 q → ¬ hit780 q → False :=
  fun h769 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down780 h780)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban768_n777 (_rows : WestFast q) : hit768 q → ¬ hit777 q → False :=
  fun h768 h777 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down777 h777)) (rowBound41 _rows)) rfl

theorem ban768_n780 (_rows : WestFast q) : hit768 q → ¬ hit780 q → False :=
  fun h768 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down780 h780)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban767_n664 (_rows : WestFast q) : hit767 q → ¬ hit664 q → False :=
  fun h767 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down664 h664)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban767_n668 (_rows : WestFast q) : hit767 q → ¬ hit668 q → False :=
  fun h767 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (Strict.weak (up767 h767))) (down668 h668)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban767_n776 (_rows : WestFast q) : hit767 q → ¬ hit776 q → False :=
  fun h767 h776 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down776 h776)) (rowBound41 _rows)) rfl

theorem ban765_798 (_rows : WestFast q) : hit765 q → hit798 q → False :=
  fun h765 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up798 h798))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban765_n610 (_rows : WestFast q) : hit765 q → ¬ hit610 q → False :=
  fun h765 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down610 h610)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban765_n688 (_rows : WestFast q) : hit765 q → ¬ hit688 q → False :=
  fun h765 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down688 h688)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban765_n774 (_rows : WestFast q) : hit765 q → ¬ hit774 q → False :=
  fun h765 h774 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down774 h774)) (rowBound41 _rows)) rfl

theorem ban764_780 (_rows : WestFast q) : hit764 q → hit780 q → False :=
  fun h764 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up780 h780))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban764_n773 (_rows : WestFast q) : hit764 q → ¬ hit773 q → False :=
  fun h764 h773 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down773 h773)) (rowBound41 _rows)) rfl

theorem ban761_814 (_rows : WestFast q) : hit761 q → hit814 q → False :=
  fun h761 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up814 h814))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban761_813 (_rows : WestFast q) : hit761 q → hit813 q → False :=
  fun h761 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban761_803 (_rows : WestFast q) : hit761 q → hit803 q → False :=
  fun h761 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up803 h803))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban761_778_816 (_rows : WestFast q) : hit761 q → hit778 q → hit816 q → False :=
  fun h761 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban761_777_816 (_rows : WestFast q) : hit761 q → hit777 q → hit816 q → False :=
  fun h761 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban761_777_808 (_rows : WestFast q) : hit761 q → hit777 q → hit808 q → False :=
  fun h761 h777 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up777 h777))) (Strict.weak (up808 h808))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban761_773_816 (_rows : WestFast q) : hit761 q → hit773 q → hit816 q → False :=
  fun h761 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban760_789_797 (_rows : WestFast q) : hit760 q → hit789 q → hit797 q → False :=
  fun h760 h789 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up789 h789))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban760_788_793 (_rows : WestFast q) : hit760 q → hit788 q → hit793 q → False :=
  fun h760 h788 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up788 h788))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban760_787 (_rows : WestFast q) : hit760 q → hit787 q → False :=
  fun h760 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up787 h787))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban760_786 (_rows : WestFast q) : hit760 q → hit786 q → False :=
  fun h760 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up786 h786))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban760_785_793 (_rows : WestFast q) : hit760 q → hit785 q → hit793 q → False :=
  fun h760 h785 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up785 h785))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban760_779_793 (_rows : WestFast q) : hit760 q → hit779 q → hit793 q → False :=
  fun h760 h779 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up779 h779))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban760_778 (_rows : WestFast q) : hit760 q → hit778 q → False :=
  fun h760 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban760_777 (_rows : WestFast q) : hit760 q → hit777 q → False :=
  fun h760 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban760_776_814 (_rows : WestFast q) : hit760 q → hit776 q → hit814 q → False :=
  fun h760 h776 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban760_776_813 (_rows : WestFast q) : hit760 q → hit776 q → hit813 q → False :=
  fun h760 h776 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban760_776_803 (_rows : WestFast q) : hit760 q → hit776 q → hit803 q → False :=
  fun h760 h776 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban760_775_814 (_rows : WestFast q) : hit760 q → hit775 q → hit814 q → False :=
  fun h760 h775 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban760_775_813 (_rows : WestFast q) : hit760 q → hit775 q → hit813 q → False :=
  fun h760 h775 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban760_775_803 (_rows : WestFast q) : hit760 q → hit775 q → hit803 q → False :=
  fun h760 h775 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban760_774_814 (_rows : WestFast q) : hit760 q → hit774 q → hit814 q → False :=
  fun h760 h774 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up774 h774))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban760_774_813 (_rows : WestFast q) : hit760 q → hit774 q → hit813 q → False :=
  fun h760 h774 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up774 h774))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban760_774_803 (_rows : WestFast q) : hit760 q → hit774 q → hit803 q → False :=
  fun h760 h774 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up774 h774))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban760_773 (_rows : WestFast q) : hit760 q → hit773 q → False :=
  fun h760 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban760_771_814 (_rows : WestFast q) : hit760 q → hit771 q → hit814 q → False :=
  fun h760 h771 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up771 h771))) (Strict.weak (up814 h814))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban760_771_813 (_rows : WestFast q) : hit760 q → hit771 q → hit813 q → False :=
  fun h760 h771 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up771 h771))) (Strict.weak (up813 h813))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban760_771_803 (_rows : WestFast q) : hit760 q → hit771 q → hit803 q → False :=
  fun h760 h771 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban760_771_793 (_rows : WestFast q) : hit760 q → hit771 q → hit793 q → False :=
  fun h760 h771 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up771 h771))) (Strict.weak (up793 h793))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban760_768 (_rows : WestFast q) : hit760 q → hit768 q → False :=
  fun h760 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban760_764 (_rows : WestFast q) : hit760 q → hit764 q → False :=
  fun h760 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up764 h764))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban756_n754 (_rows : WestFast q) : hit756 q → ¬ hit754 q → False :=
  fun h756 h754 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down754 h754)) (rowBound31 _rows)) rfl

theorem ban755_n754 (_rows : WestFast q) : hit755 q → ¬ hit754 q → False :=
  fun h755 h754 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down754 h754)) (rowBound41 _rows)) rfl

theorem ban754_814 (_rows : WestFast q) : hit754 q → hit814 q → False :=
  fun h754 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban754_813 (_rows : WestFast q) : hit754 q → hit813 q → False :=
  fun h754 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban754_803 (_rows : WestFast q) : hit754 q → hit803 q → False :=
  fun h754 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban754_797 (_rows : WestFast q) : hit754 q → hit797 q → False :=
  fun h754 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban754_793 (_rows : WestFast q) : hit754 q → hit793 q → False :=
  fun h754 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban754_778_816 (_rows : WestFast q) : hit754 q → hit778 q → hit816 q → False :=
  fun h754 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban754_777_816 (_rows : WestFast q) : hit754 q → hit777 q → hit816 q → False :=
  fun h754 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban754_773_816 (_rows : WestFast q) : hit754 q → hit773 q → hit816 q → False :=
  fun h754 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban753_814 (_rows : WestFast q) : hit753 q → hit814 q → False :=
  fun h753 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up814 h814))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban753_797 (_rows : WestFast q) : hit753 q → hit797 q → False :=
  fun h753 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (Strict.weak (up797 h797))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban753_n617 (_rows : WestFast q) : hit753 q → ¬ hit617 q → False :=
  fun h753 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down617 h617)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban753_n692 (_rows : WestFast q) : hit753 q → ¬ hit692 q → False :=
  fun h753 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down692 h692)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban752_799 (_rows : WestFast q) : hit752 q → hit799 q → False :=
  fun h752 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban752_797 (_rows : WestFast q) : hit752 q → hit797 q → False :=
  fun h752 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up797 h797))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban752_794 (_rows : WestFast q) : hit752 q → hit794 q → False :=
  fun h752 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban752_768 (_rows : WestFast q) : hit752 q → hit768 q → False :=
  fun h752 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up768 h768))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban751_797 (_rows : WestFast q) : hit751 q → hit797 q → False :=
  fun h751 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban751_776 (_rows : WestFast q) : hit751 q → hit776 q → False :=
  fun h751 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up776 h776))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban751_770 (_rows : WestFast q) : hit751 q → hit770 q → False :=
  fun h751 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up770 h770))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban751_768 (_rows : WestFast q) : hit751 q → hit768 q → False :=
  fun h751 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up768 h768))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban751_765 (_rows : WestFast q) : hit751 q → hit765 q → False :=
  fun h751 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up765 h765))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban751_n664 (_rows : WestFast q) : hit751 q → ¬ hit664 q → False :=
  fun h751 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down664 h664)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban750_797 (_rows : WestFast q) : hit750 q → hit797 q → False :=
  fun h750 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban750_768 (_rows : WestFast q) : hit750 q → hit768 q → False :=
  fun h750 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up768 h768))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban750_n664 (_rows : WestFast q) : hit750 q → ¬ hit664 q → False :=
  fun h750 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down664 h664)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban750_n668 (_rows : WestFast q) : hit750 q → ¬ hit668 q → False :=
  fun h750 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (down668 h668)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban748_797 (_rows : WestFast q) : hit748 q → hit797 q → False :=
  fun h748 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up797 h797))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban748_768 (_rows : WestFast q) : hit748 q → hit768 q → False :=
  fun h748 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up768 h768))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban747_780 (_rows : WestFast q) : hit747 q → hit780 q → False :=
  fun h747 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (Strict.weak (up780 h780))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban744_778_816 (_rows : WestFast q) : hit744 q → hit778 q → hit816 q → False :=
  fun h744 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban743_778 (_rows : WestFast q) : hit743 q → hit778 q → False :=
  fun h743 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban743_776 (_rows : WestFast q) : hit743 q → hit776 q → False :=
  fun h743 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban742_778_816 (_rows : WestFast q) : hit742 q → hit778 q → hit816 q → False :=
  fun h742 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban742_769 (_rows : WestFast q) : hit742 q → hit769 q → False :=
  fun h742 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban742_759 (_rows : WestFast q) : hit742 q → hit759 q → False :=
  fun h742 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban739_778_816 (_rows : WestFast q) : hit739 q → hit778 q → hit816 q → False :=
  fun h739 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban739_759 (_rows : WestFast q) : hit739 q → hit759 q → False :=
  fun h739 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban738_n736 (_rows : WestFast q) : hit738 q → ¬ hit736 q → False :=
  fun h738 h736 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound31 _rows)) rfl

theorem ban737_n736 (_rows : WestFast q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound41 _rows)) rfl

theorem ban736_809 (_rows : WestFast q) : hit736 q → hit809 q → False :=
  fun h736 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up809 h809))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban736_796 (_rows : WestFast q) : hit736 q → hit796 q → False :=
  fun h736 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up796 h796))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban736_778_816 (_rows : WestFast q) : hit736 q → hit778 q → hit816 q → False :=
  fun h736 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban736_776_816 (_rows : WestFast q) : hit736 q → hit776 q → hit816 q → False :=
  fun h736 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban736_752 (_rows : WestFast q) : hit736 q → hit752 q → False :=
  fun h736 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up752 h752))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban736_750 (_rows : WestFast q) : hit736 q → hit750 q → False :=
  fun h736 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up750 h750))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban735_761 (_rows : WestFast q) : hit735 q → hit761 q → False :=
  fun h735 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban735_760 (_rows : WestFast q) : hit735 q → hit760 q → False :=
  fun h735 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban735_759 (_rows : WestFast q) : hit735 q → hit759 q → False :=
  fun h735 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban734_761 (_rows : WestFast q) : hit734 q → hit761 q → False :=
  fun h734 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban734_760 (_rows : WestFast q) : hit734 q → hit760 q → False :=
  fun h734 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban734_759 (_rows : WestFast q) : hit734 q → hit759 q → False :=
  fun h734 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban733_n714 (_rows : WestFast q) : hit733 q → ¬ hit714 q → False :=
  fun h733 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down714 h714)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban732_n713 (_rows : WestFast q) : hit732 q → ¬ hit713 q → False :=
  fun h732 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down713 h713)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban732_n774 (_rows : WestFast q) : hit732 q → ¬ hit774 q → False :=
  fun h732 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down774 h774)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban731_761 (_rows : WestFast q) : hit731 q → hit761 q → False :=
  fun h731 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban731_760 (_rows : WestFast q) : hit731 q → hit760 q → False :=
  fun h731 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up760 h760))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban731_759 (_rows : WestFast q) : hit731 q → hit759 q → False :=
  fun h731 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban729_n710 (_rows : WestFast q) : hit729 q → ¬ hit710 q → False :=
  fun h729 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down710 h710)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban729_n771 (_rows : WestFast q) : hit729 q → ¬ hit771 q → False :=
  fun h729 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down771 h771)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban728_776_797 (_rows : WestFast q) : hit728 q → hit776 q → hit797 q → False :=
  fun h728 h776 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up776 h776))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban728_759_797 (_rows : WestFast q) : hit728 q → hit759 q → hit797 q → False :=
  fun h728 h759 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up759 h759))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban728_759_777_816 (_rows : WestFast q) : hit728 q → hit759 q → hit777 q → hit816 q → False :=
  fun h728 h759 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban727_785_793 (_rows : WestFast q) : hit727 q → hit785 q → hit793 q → False :=
  fun h727 h785 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up785 h785))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban727_773_816 (_rows : WestFast q) : hit727 q → hit773 q → hit816 q → False :=
  fun h727 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban726_793 (_rows : WestFast q) : hit726 q → hit793 q → False :=
  fun h726 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban726_760_776 (_rows : WestFast q) : hit726 q → hit760 q → hit776 q → False :=
  fun h726 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban726_759 (_rows : WestFast q) : hit726 q → hit759 q → False :=
  fun h726 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban725_785 (_rows : WestFast q) : hit725 q → hit785 q → False :=
  fun h725 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up785 h785))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban725_783_793 (_rows : WestFast q) : hit725 q → hit783 q → hit793 q → False :=
  fun h725 h783 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up783 h783))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban725_776 (_rows : WestFast q) : hit725 q → hit776 q → False :=
  fun h725 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban725_773 (_rows : WestFast q) : hit725 q → hit773 q → False :=
  fun h725 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban725_759_793 (_rows : WestFast q) : hit725 q → hit759 q → hit793 q → False :=
  fun h725 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban724_793 (_rows : WestFast q) : hit724 q → hit793 q → False :=
  fun h724 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban724_759 (_rows : WestFast q) : hit724 q → hit759 q → False :=
  fun h724 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban722_759_793 (_rows : WestFast q) : hit722 q → hit759 q → hit793 q → False :=
  fun h722 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban721_n719 (_rows : WestFast q) : hit721 q → ¬ hit719 q → False :=
  fun h721 h719 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down719 h719)) (rowBound31 _rows)) rfl

theorem ban720_n719 (_rows : WestFast q) : hit720 q → ¬ hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down719 h719)) (rowBound41 _rows)) rfl

theorem ban719_796 (_rows : WestFast q) : hit719 q → hit796 q → False :=
  fun h719 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up796 h796))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban719_793 (_rows : WestFast q) : hit719 q → hit793 q → False :=
  fun h719 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban719_779_810 (_rows : WestFast q) : hit719 q → hit779 q → hit810 q → False :=
  fun h719 h779 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up779 h779))) (Strict.weak (up810 h810))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban719_776_816 (_rows : WestFast q) : hit719 q → hit776 q → hit816 q → False :=
  fun h719 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban719_773_816 (_rows : WestFast q) : hit719 q → hit773 q → hit816 q → False :=
  fun h719 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban719_764 (_rows : WestFast q) : hit719 q → hit764 q → False :=
  fun h719 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up764 h764))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban719_750 (_rows : WestFast q) : hit719 q → hit750 q → False :=
  fun h719 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up750 h750))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban719_747 (_rows : WestFast q) : hit719 q → hit747 q → False :=
  fun h719 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up747 h747))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban718_814 (_rows : WestFast q) : hit718 q → hit814 q → False :=
  fun h718 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up814 h814))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban718_813 (_rows : WestFast q) : hit718 q → hit813 q → False :=
  fun h718 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up813 h813))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban718_811 (_rows : WestFast q) : hit718 q → hit811 q → False :=
  fun h718 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban718_810 (_rows : WestFast q) : hit718 q → hit810 q → False :=
  fun h718 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up810 h810))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban718_809 (_rows : WestFast q) : hit718 q → hit809 q → False :=
  fun h718 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up809 h809))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban718_808 (_rows : WestFast q) : hit718 q → hit808 q → False :=
  fun h718 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban718_805 (_rows : WestFast q) : hit718 q → hit805 q → False :=
  fun h718 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up805 h805))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban718_803 (_rows : WestFast q) : hit718 q → hit803 q → False :=
  fun h718 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up803 h803))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban718_796 (_rows : WestFast q) : hit718 q → hit796 q → False :=
  fun h718 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up796 h796))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban718_780_816 (_rows : WestFast q) : hit718 q → hit780 q → hit816 q → False :=
  fun h718 h780 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban718_777_816 (_rows : WestFast q) : hit718 q → hit777 q → hit816 q → False :=
  fun h718 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban718_776_816 (_rows : WestFast q) : hit718 q → hit776 q → hit816 q → False :=
  fun h718 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban718_773_816 (_rows : WestFast q) : hit718 q → hit773 q → hit816 q → False :=
  fun h718 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban718_767 (_rows : WestFast q) : hit718 q → hit767 q → False :=
  fun h718 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up767 h767))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban718_750 (_rows : WestFast q) : hit718 q → hit750 q → False :=
  fun h718 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up750 h750))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban717_809 (_rows : WestFast q) : hit717 q → hit809 q → False :=
  fun h717 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up809 h809))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban717_799 (_rows : WestFast q) : hit717 q → hit799 q → False :=
  fun h717 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban717_797 (_rows : WestFast q) : hit717 q → hit797 q → False :=
  fun h717 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up797 h797))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban717_761_810 (_rows : WestFast q) : hit717 q → hit761 q → hit810 q → False :=
  fun h717 h761 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up761 h761))) (Strict.weak (up810 h810))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban717_761_790_816 (_rows : WestFast q) : hit717 q → hit761 q → hit790 q → hit816 q → False :=
  fun h717 h761 h790 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (Strict.weak (up790 h790))) (Strict.weak (up816 h816))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban717_760_776 (_rows : WestFast q) : hit717 q → hit760 q → hit776 q → False :=
  fun h717 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban717_759 (_rows : WestFast q) : hit717 q → hit759 q → False :=
  fun h717 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban717_750 (_rows : WestFast q) : hit717 q → hit750 q → False :=
  fun h717 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up750 h750))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban717_743_761_807 (_rows : WestFast q) : hit717 q → hit743 q → hit761 q → hit807 q → False :=
  fun h717 h743 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban717_n719 (_rows : WestFast q) : hit717 q → ¬ hit719 q → False :=
  fun h717 h719 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down719 h719)) (rowBound50 _rows)) rfl

theorem ban716_809 (_rows : WestFast q) : hit716 q → hit809 q → False :=
  fun h716 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up809 h809))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_796 (_rows : WestFast q) : hit716 q → hit796 q → False :=
  fun h716 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up796 h796))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_789_797 (_rows : WestFast q) : hit716 q → hit789 q → hit797 q → False :=
  fun h716 h789 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up789 h789))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban716_785 (_rows : WestFast q) : hit716 q → hit785 q → False :=
  fun h716 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up785 h785))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban716_779_811 (_rows : WestFast q) : hit716 q → hit779 q → hit811 q → False :=
  fun h716 h779 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban716_776 (_rows : WestFast q) : hit716 q → hit776 q → False :=
  fun h716 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban716_770 (_rows : WestFast q) : hit716 q → hit770 q → False :=
  fun h716 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up770 h770))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban716_769 (_rows : WestFast q) : hit716 q → hit769 q → False :=
  fun h716 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up769 h769))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban716_768 (_rows : WestFast q) : hit716 q → hit768 q → False :=
  fun h716 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up768 h768))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban716_767 (_rows : WestFast q) : hit716 q → hit767 q → False :=
  fun h716 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up767 h767))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_765 (_rows : WestFast q) : hit716 q → hit765 q → False :=
  fun h716 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up765 h765))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban716_761_773_807 (_rows : WestFast q) : hit716 q → hit761 q → hit773 q → hit807 q → False :=
  fun h716 h761 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban716_759_814 (_rows : WestFast q) : hit716 q → hit759 q → hit814 q → False :=
  fun h716 h759 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_759_813 (_rows : WestFast q) : hit716 q → hit759 q → hit813 q → False :=
  fun h716 h759 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_759_803 (_rows : WestFast q) : hit716 q → hit759 q → hit803 q → False :=
  fun h716 h759 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_759_793 (_rows : WestFast q) : hit716 q → hit759 q → hit793 q → False :=
  fun h716 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban716_759_778 (_rows : WestFast q) : hit716 q → hit759 q → hit778 q → False :=
  fun h716 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban716_759_777 (_rows : WestFast q) : hit716 q → hit759 q → hit777 q → False :=
  fun h716 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban716_759_773 (_rows : WestFast q) : hit716 q → hit759 q → hit773 q → False :=
  fun h716 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban716_750 (_rows : WestFast q) : hit716 q → hit750 q → False :=
  fun h716 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up750 h750))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban715_789_798 (_rows : WestFast q) : hit715 q → hit789 q → hit798 q → False :=
  fun h715 h789 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up789 h789))) (Strict.weak (up798 h798))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban715_761_810 (_rows : WestFast q) : hit715 q → hit761 q → hit810 q → False :=
  fun h715 h761 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up761 h761))) (Strict.weak (up810 h810))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban715_761_808 (_rows : WestFast q) : hit715 q → hit761 q → hit808 q → False :=
  fun h715 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban715_760_789_810 (_rows : WestFast q) : hit715 q → hit760 q → hit789 q → hit810 q → False :=
  fun h715 h760 h789 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban715_760_776 (_rows : WestFast q) : hit715 q → hit760 q → hit776 q → False :=
  fun h715 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban715_759 (_rows : WestFast q) : hit715 q → hit759 q → False :=
  fun h715 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban715_754_810 (_rows : WestFast q) : hit715 q → hit754 q → hit810 q → False :=
  fun h715 h754 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up754 h754))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem ban715_n719 (_rows : WestFast q) : hit715 q → ¬ hit719 q → False :=
  fun h715 h719 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down719 h719)) (rowBound52 _rows)) rfl

theorem ban715_n736 (_rows : WestFast q) : hit715 q → ¬ hit736 q → False :=
  fun h715 h736 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down736 h736)) (rowBound51 _rows)) rfl

theorem ban714_776_816 (_rows : WestFast q) : hit714 q → hit776 q → hit816 q → False :=
  fun h714 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban714_759_814 (_rows : WestFast q) : hit714 q → hit759 q → hit814 q → False :=
  fun h714 h759 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban714_759_813 (_rows : WestFast q) : hit714 q → hit759 q → hit813 q → False :=
  fun h714 h759 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban714_759_803 (_rows : WestFast q) : hit714 q → hit759 q → hit803 q → False :=
  fun h714 h759 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban714_759_778_816 (_rows : WestFast q) : hit714 q → hit759 q → hit778 q → hit816 q → False :=
  fun h714 h759 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban713_809 (_rows : WestFast q) : hit713 q → hit809 q → False :=
  fun h713 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up809 h809))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban713_799 (_rows : WestFast q) : hit713 q → hit799 q → False :=
  fun h713 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up799 h799))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban713_796 (_rows : WestFast q) : hit713 q → hit796 q → False :=
  fun h713 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up796 h796))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban713_776_816 (_rows : WestFast q) : hit713 q → hit776 q → hit816 q → False :=
  fun h713 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban713_767 (_rows : WestFast q) : hit713 q → hit767 q → False :=
  fun h713 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up767 h767))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban713_759_814 (_rows : WestFast q) : hit713 q → hit759 q → hit814 q → False :=
  fun h713 h759 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up759 h759))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban713_759_813 (_rows : WestFast q) : hit713 q → hit759 q → hit813 q → False :=
  fun h713 h759 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up759 h759))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban713_759_803 (_rows : WestFast q) : hit713 q → hit759 q → hit803 q → False :=
  fun h713 h759 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up759 h759))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban713_750 (_rows : WestFast q) : hit713 q → hit750 q → False :=
  fun h713 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up750 h750))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban712_797 (_rows : WestFast q) : hit712 q → hit797 q → False :=
  fun h712 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban712_796 (_rows : WestFast q) : hit712 q → hit796 q → False :=
  fun h712 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up796 h796))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban712_785 (_rows : WestFast q) : hit712 q → hit785 q → False :=
  fun h712 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up785 h785))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban712_780_816 (_rows : WestFast q) : hit712 q → hit780 q → hit816 q → False :=
  fun h712 h780 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban712_768 (_rows : WestFast q) : hit712 q → hit768 q → False :=
  fun h712 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up768 h768))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban712_760_776 (_rows : WestFast q) : hit712 q → hit760 q → hit776 q → False :=
  fun h712 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban712_759 (_rows : WestFast q) : hit712 q → hit759 q → False :=
  fun h712 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban712_754_810 (_rows : WestFast q) : hit712 q → hit754 q → hit810 q → False :=
  fun h712 h754 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up754 h754))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban712_n736 (_rows : WestFast q) : hit712 q → ¬ hit736 q → False :=
  fun h712 h736 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down736 h736)) (rowBound50 _rows)) rfl

theorem ban710_810 (_rows : WestFast q) : hit710 q → hit810 q → False :=
  fun h710 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban710_776_816 (_rows : WestFast q) : hit710 q → hit776 q → hit816 q → False :=
  fun h710 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban710_767 (_rows : WestFast q) : hit710 q → hit767 q → False :=
  fun h710 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up767 h767))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban710_759_814 (_rows : WestFast q) : hit710 q → hit759 q → hit814 q → False :=
  fun h710 h759 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up814 h814))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban710_759_813 (_rows : WestFast q) : hit710 q → hit759 q → hit813 q → False :=
  fun h710 h759 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up813 h813))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban710_759_803 (_rows : WestFast q) : hit710 q → hit759 q → hit803 q → False :=
  fun h710 h759 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up803 h803))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban710_759_793 (_rows : WestFast q) : hit710 q → hit759 q → hit793 q → False :=
  fun h710 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban710_759_778_816 (_rows : WestFast q) : hit710 q → hit759 q → hit778 q → hit816 q → False :=
  fun h710 h759 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban710_759_773_816 (_rows : WestFast q) : hit710 q → hit759 q → hit773 q → hit816 q → False :=
  fun h710 h759 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban710_750 (_rows : WestFast q) : hit710 q → hit750 q → False :=
  fun h710 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up750 h750))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban709_n617 (_rows : WestFast q) : hit709 q → ¬ hit617 q → False :=
  fun h709 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down617 h617)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban709_n692 (_rows : WestFast q) : hit709 q → ¬ hit692 q → False :=
  fun h709 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down692 h692)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban709_n718 (_rows : WestFast q) : hit709 q → ¬ hit718 q → False :=
  fun h709 h718 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down718 h718)) (rowBound41 _rows)) rfl

theorem ban708_799 (_rows : WestFast q) : hit708 q → hit799 q → False :=
  fun h708 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban708_798 (_rows : WestFast q) : hit708 q → hit798 q → False :=
  fun h708 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up798 h798))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban708_794 (_rows : WestFast q) : hit708 q → hit794 q → False :=
  fun h708 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up794 h794))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban708_n717 (_rows : WestFast q) : hit708 q → ¬ hit717 q → False :=
  fun h708 h717 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down717 h717)) (rowBound41 _rows)) rfl

theorem ban708_n719 (_rows : WestFast q) : hit708 q → ¬ hit719 q → False :=
  fun h708 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down719 h719)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban708_n726 (_rows : WestFast q) : hit708 q → ¬ hit726 q → False :=
  fun h708 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down726 h726)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban707_770 (_rows : WestFast q) : hit707 q → hit770 q → False :=
  fun h707 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up770 h770))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban707_767 (_rows : WestFast q) : hit707 q → hit767 q → False :=
  fun h707 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up767 h767))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban707_750 (_rows : WestFast q) : hit707 q → hit750 q → False :=
  fun h707 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up750 h750))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban707_n664 (_rows : WestFast q) : hit707 q → ¬ hit664 q → False :=
  fun h707 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down664 h664)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban707_n716 (_rows : WestFast q) : hit707 q → ¬ hit716 q → False :=
  fun h707 h716 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down716 h716)) (rowBound41 _rows)) rfl

theorem ban706_748 (_rows : WestFast q) : hit706 q → hit748 q → False :=
  fun h706 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up748 h748))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban706_n715 (_rows : WestFast q) : hit706 q → ¬ hit715 q → False :=
  fun h706 h715 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down715 h715)) (rowBound41 _rows)) rfl

theorem ban706_n719 (_rows : WestFast q) : hit706 q → ¬ hit719 q → False :=
  fun h706 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down719 h719)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban706_n736 (_rows : WestFast q) : hit706 q → ¬ hit736 q → False :=
  fun h706 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down736 h736)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban706_n742 (_rows : WestFast q) : hit706 q → ¬ hit742 q → False :=
  fun h706 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down742 h742)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban705_n714 (_rows : WestFast q) : hit705 q → ¬ hit714 q → False :=
  fun h705 h714 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down714 h714)) (rowBound41 _rows)) rfl

theorem ban704_796 (_rows : WestFast q) : hit704 q → hit796 q → False :=
  fun h704 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up796 h796))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban704_770 (_rows : WestFast q) : hit704 q → hit770 q → False :=
  fun h704 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up770 h770))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban704_753 (_rows : WestFast q) : hit704 q → hit753 q → False :=
  fun h704 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up753 h753))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban704_750 (_rows : WestFast q) : hit704 q → hit750 q → False :=
  fun h704 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up750 h750))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban704_n610 (_rows : WestFast q) : hit704 q → ¬ hit610 q → False :=
  fun h704 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down610 h610)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban704_n688 (_rows : WestFast q) : hit704 q → ¬ hit688 q → False :=
  fun h704 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down688 h688)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban704_n713 (_rows : WestFast q) : hit704 q → ¬ hit713 q → False :=
  fun h704 h713 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down713 h713)) (rowBound41 _rows)) rfl

theorem ban703_n712 (_rows : WestFast q) : hit703 q → ¬ hit712 q → False :=
  fun h703 h712 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down712 h712)) (rowBound41 _rows)) rfl

theorem ban703_n736 (_rows : WestFast q) : hit703 q → ¬ hit736 q → False :=
  fun h703 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down736 h736)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban703_n739 (_rows : WestFast q) : hit703 q → ¬ hit739 q → False :=
  fun h703 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (down739 h739)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban699_761 (_rows : WestFast q) : hit699 q → hit761 q → False :=
  fun h699 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban699_760_779 (_rows : WestFast q) : hit699 q → hit760 q → hit779 q → False :=
  fun h699 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban699_760_775 (_rows : WestFast q) : hit699 q → hit760 q → hit775 q → False :=
  fun h699 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban699_758 (_rows : WestFast q) : hit699 q → hit758 q → False :=
  fun h699 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up758 h758))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban699_718_759 (_rows : WestFast q) : hit699 q → hit718 q → hit759 q → False :=
  fun h699 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban698_761 (_rows : WestFast q) : hit698 q → hit761 q → False :=
  fun h698 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban698_760_775 (_rows : WestFast q) : hit698 q → hit760 q → hit775 q → False :=
  fun h698 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban698_758 (_rows : WestFast q) : hit698 q → hit758 q → False :=
  fun h698 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up758 h758))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban698_718_759 (_rows : WestFast q) : hit698 q → hit718 q → hit759 q → False :=
  fun h698 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban695_761 (_rows : WestFast q) : hit695 q → hit761 q → False :=
  fun h695 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban695_760_779 (_rows : WestFast q) : hit695 q → hit760 q → hit779 q → False :=
  fun h695 h760 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up760 h760))) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban695_758 (_rows : WestFast q) : hit695 q → hit758 q → False :=
  fun h695 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up758 h758))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban695_718_759 (_rows : WestFast q) : hit695 q → hit718 q → hit759 q → False :=
  fun h695 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban695_714_759 (_rows : WestFast q) : hit695 q → hit714 q → hit759 q → False :=
  fun h695 h714 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up714 h714))) (Strict.weak (up759 h759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban692_808 (_rows : WestFast q) : hit692 q → hit808 q → False :=
  fun h692 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up808 h808))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban692_776_807 (_rows : WestFast q) : hit692 q → hit776 q → hit807 q → False :=
  fun h692 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban692_775_810 (_rows : WestFast q) : hit692 q → hit775 q → hit810 q → False :=
  fun h692 h775 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up775 h775))) (Strict.weak (up810 h810))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban692_759_778_807 (_rows : WestFast q) : hit692 q → hit759 q → hit778 q → hit807 q → False :=
  fun h692 h759 h778 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban692_759_777_807 (_rows : WestFast q) : hit692 q → hit759 q → hit777 q → hit807 q → False :=
  fun h692 h759 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban692_759_773_816 (_rows : WestFast q) : hit692 q → hit759 q → hit773 q → hit816 q → False :=
  fun h692 h759 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban692_735_758 (_rows : WestFast q) : hit692 q → hit735 q → hit758 q → False :=
  fun h692 h735 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up735 h735))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban692_734_758 (_rows : WestFast q) : hit692 q → hit734 q → hit758 q → False :=
  fun h692 h734 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up734 h734))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban692_733 (_rows : WestFast q) : hit692 q → hit733 q → False :=
  fun h692 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up733 h733))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban692_731_758 (_rows : WestFast q) : hit692 q → hit731 q → hit758 q → False :=
  fun h692 h731 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up731 h731))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban692_716_810 (_rows : WestFast q) : hit692 q → hit716 q → hit810 q → False :=
  fun h692 h716 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up716 h716))) (Strict.weak (up810 h810))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban692_716_807 (_rows : WestFast q) : hit692 q → hit716 q → hit807 q → False :=
  fun h692 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban692_715_760_810 (_rows : WestFast q) : hit692 q → hit715 q → hit760 q → hit810 q → False :=
  fun h692 h715 h760 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up810 h810))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound31 _rows)) rfl

theorem ban692_715_760_807 (_rows : WestFast q) : hit692 q → hit715 q → hit760 q → hit807 q → False :=
  fun h692 h715 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban692_714_816 (_rows : WestFast q) : hit692 q → hit714 q → hit816 q → False :=
  fun h692 h714 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up714 h714))) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban692_712_725_807 (_rows : WestFast q) : hit692 q → hit712 q → hit725 q → hit807 q → False :=
  fun h692 h712 h725 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up712 h712))) (Strict.weak (up725 h725))) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban692_699_760 (_rows : WestFast q) : hit692 q → hit699 q → hit760 q → False :=
  fun h692 h699 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up699 h699))) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_699_759 (_rows : WestFast q) : hit692 q → hit699 q → hit759 q → False :=
  fun h692 h699 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up699 h699))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_698_760 (_rows : WestFast q) : hit692 q → hit698 q → hit760 q → False :=
  fun h692 h698 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up698 h698))) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_698_759 (_rows : WestFast q) : hit692 q → hit698 q → hit759 q → False :=
  fun h692 h698 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up698 h698))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_697 (_rows : WestFast q) : hit692 q → hit697 q → False :=
  fun h692 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up697 h697))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_695_760 (_rows : WestFast q) : hit692 q → hit695 q → hit760 q → False :=
  fun h692 h695 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up695 h695))) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban692_695_759 (_rows : WestFast q) : hit692 q → hit695 q → hit759 q → False :=
  fun h692 h695 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up695 h695))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban691_761_808 (_rows : WestFast q) : hit691 q → hit761 q → hit808 q → False :=
  fun h691 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban691_760 (_rows : WestFast q) : hit691 q → hit760 q → False :=
  fun h691 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up760 h760))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban691_759 (_rows : WestFast q) : hit691 q → hit759 q → False :=
  fun h691 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban691_758 (_rows : WestFast q) : hit691 q → hit758 q → False :=
  fun h691 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban691_754_808 (_rows : WestFast q) : hit691 q → hit754 q → hit808 q → False :=
  fun h691 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban691_716_754_807 (_rows : WestFast q) : hit691 q → hit716 q → hit754 q → hit807 q → False :=
  fun h691 h716 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban691_697_761 (_rows : WestFast q) : hit691 q → hit697 q → hit761 q → False :=
  fun h691 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban690_761_808 (_rows : WestFast q) : hit690 q → hit761 q → hit808 q → False :=
  fun h690 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban690_761_807 (_rows : WestFast q) : hit690 q → hit761 q → hit807 q → False :=
  fun h690 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban690_760 (_rows : WestFast q) : hit690 q → hit760 q → False :=
  fun h690 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up760 h760))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban690_759 (_rows : WestFast q) : hit690 q → hit759 q → False :=
  fun h690 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban690_758 (_rows : WestFast q) : hit690 q → hit758 q → False :=
  fun h690 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban690_754_808 (_rows : WestFast q) : hit690 q → hit754 q → hit808 q → False :=
  fun h690 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban690_716_754_807 (_rows : WestFast q) : hit690 q → hit716 q → hit754 q → hit807 q → False :=
  fun h690 h716 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban690_697_761 (_rows : WestFast q) : hit690 q → hit697 q → hit761 q → False :=
  fun h690 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban687_761_808 (_rows : WestFast q) : hit687 q → hit761 q → hit808 q → False :=
  fun h687 h761 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up761 h761))) (Strict.weak (up808 h808))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban687_761_807 (_rows : WestFast q) : hit687 q → hit761 q → hit807 q → False :=
  fun h687 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban687_760 (_rows : WestFast q) : hit687 q → hit760 q → False :=
  fun h687 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban687_759 (_rows : WestFast q) : hit687 q → hit759 q → False :=
  fun h687 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban687_758 (_rows : WestFast q) : hit687 q → hit758 q → False :=
  fun h687 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban687_754_808 (_rows : WestFast q) : hit687 q → hit754 q → hit808 q → False :=
  fun h687 h754 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up754 h754))) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban687_716_754_807 (_rows : WestFast q) : hit687 q → hit716 q → hit754 q → hit807 q → False :=
  fun h687 h716 h754 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up716 h716))) (Strict.weak (up754 h754))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban687_697_761 (_rows : WestFast q) : hit687 q → hit697 q → hit761 q → False :=
  fun h687 h697 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban686_n664 (_rows : WestFast q) : hit686 q → ¬ hit664 q → False :=
  fun h686 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down664 h664)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n685 (_rows : WestFast q) : hit686 q → ¬ hit685 q → False :=
  fun h686 h685 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down685 h685)) (rowBound31 _rows)) rfl

theorem ban686_n688 (_rows : WestFast q) : hit686 q → ¬ hit688 q → False :=
  fun h686 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem ban686_n692 (_rows : WestFast q) : hit686 q → ¬ hit692 q → False :=
  fun h686 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down692 h692)) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban685_808 (_rows : WestFast q) : hit685 q → hit808 q → False :=
  fun h685 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up808 h808))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban685_776_816 (_rows : WestFast q) : hit685 q → hit776 q → hit816 q → False :=
  fun h685 h776 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up776 h776))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban685_776_807 (_rows : WestFast q) : hit685 q → hit776 q → hit807 q → False :=
  fun h685 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban685_760_793 (_rows : WestFast q) : hit685 q → hit760 q → hit793 q → False :=
  fun h685 h760 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up760 h760))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban685_759_793 (_rows : WestFast q) : hit685 q → hit759 q → hit793 q → False :=
  fun h685 h759 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban685_759_778_816 (_rows : WestFast q) : hit685 q → hit759 q → hit778 q → hit816 q → False :=
  fun h685 h759 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban685_717_760_807 (_rows : WestFast q) : hit685 q → hit717 q → hit760 q → hit807 q → False :=
  fun h685 h717 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up717 h717))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban685_716_807 (_rows : WestFast q) : hit685 q → hit716 q → hit807 q → False :=
  fun h685 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban685_712_760_807 (_rows : WestFast q) : hit685 q → hit712 q → hit760 q → hit807 q → False :=
  fun h685 h712 h760 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban684_n681 (_rows : WestFast q) : hit684 q → ¬ hit681 q → False :=
  fun h684 h681 => Strict.close (Strict.combine (Strict.combine (up684 h684) (down681 h681)) (rowBound51 _rows)) rfl

theorem ban683_n681 (_rows : WestFast q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound52 _rows)) rfl

theorem ban682_n681 (_rows : WestFast q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound50 _rows)) rfl

theorem ban681_806 (_rows : WestFast q) : hit681 q → hit806 q → False :=
  fun h681 h806 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up806 h806))) (rowBound134 _rows)) rfl

theorem ban681_799_807 (_rows : WestFast q) : hit681 q → hit799 q → hit807 q → False :=
  fun h681 h799 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up799 h799))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban681_795 (_rows : WestFast q) : hit681 q → hit795 q → False :=
  fun h681 h795 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up795 h795))) (rowBound130 _rows)) rfl

theorem ban681_784_793 (_rows : WestFast q) : hit681 q → hit784 q → hit793 q → False :=
  fun h681 h784 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up784 h784))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban681_779_807 (_rows : WestFast q) : hit681 q → hit779 q → hit807 q → False :=
  fun h681 h779 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up779 h779))) (Strict.weak (up807 h807))) (rowBound124 _rows)) rfl

theorem ban681_775_816 (_rows : WestFast q) : hit681 q → hit775 q → hit816 q → False :=
  fun h681 h775 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up775 h775))) (Strict.weak (up816 h816))) (rowBound134 _rows)) rfl

theorem ban681_773_788_807 (_rows : WestFast q) : hit681 q → hit773 q → hit788 q → hit807 q → False :=
  fun h681 h773 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up773 h773))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban681_766 (_rows : WestFast q) : hit681 q → hit766 q → False :=
  fun h681 h766 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up766 h766))) (rowBound124 _rows)) rfl

theorem ban681_761_777_807 (_rows : WestFast q) : hit681 q → hit761 q → hit777 q → hit807 q → False :=
  fun h681 h761 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban681_758_814 (_rows : WestFast q) : hit681 q → hit758 q → hit814 q → False :=
  fun h681 h758 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up814 h814))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban681_758_813 (_rows : WestFast q) : hit681 q → hit758 q → hit813 q → False :=
  fun h681 h758 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up813 h813))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban681_758_803 (_rows : WestFast q) : hit681 q → hit758 q → hit803 q → False :=
  fun h681 h758 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up803 h803))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban681_758_797 (_rows : WestFast q) : hit681 q → hit758 q → hit797 q → False :=
  fun h681 h758 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up797 h797))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban681_758_793 (_rows : WestFast q) : hit681 q → hit758 q → hit793 q → False :=
  fun h681 h758 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban681_758_778_816 (_rows : WestFast q) : hit681 q → hit758 q → hit778 q → hit816 q → False :=
  fun h681 h758 h778 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban681_758_777_816 (_rows : WestFast q) : hit681 q → hit758 q → hit777 q → hit816 q → False :=
  fun h681 h758 h777 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban681_758_773_816 (_rows : WestFast q) : hit681 q → hit758 q → hit773 q → hit816 q → False :=
  fun h681 h758 h773 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (Strict.weak (up816 h816))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban681_749 (_rows : WestFast q) : hit681 q → hit749 q → False :=
  fun h681 h749 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up749 h749))) (rowBound126 _rows)) rfl

theorem ban681_727_793_807 (_rows : WestFast q) : hit681 q → hit727 q → hit793 q → hit807 q → False :=
  fun h681 h727 h793 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up727 h727))) (Strict.weak (up793 h793))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban681_723_793 (_rows : WestFast q) : hit681 q → hit723 q → hit793 q → False :=
  fun h681 h723 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up723 h723))) (Strict.weak (up793 h793))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban681_718_807 (_rows : WestFast q) : hit681 q → hit718 q → hit807 q → False :=
  fun h681 h718 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up718 h718))) (Strict.weak (up807 h807))) (rowBound122 _rows)) rfl

theorem ban681_717_744_807 (_rows : WestFast q) : hit681 q → hit717 q → hit744 q → hit807 q → False :=
  fun h681 h717 h744 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up717 h717))) (Strict.weak (up744 h744))) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban681_715_761_807 (_rows : WestFast q) : hit681 q → hit715 q → hit761 q → hit807 q → False :=
  fun h681 h715 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up715 h715))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban681_714_810 (_rows : WestFast q) : hit681 q → hit714 q → hit810 q → False :=
  fun h681 h714 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up714 h714))) (Strict.weak (up810 h810))) (rowBound134 _rows)) (rowBound32 _rows)) rfl

theorem ban681_712_788_807 (_rows : WestFast q) : hit681 q → hit712 q → hit788 q → hit807 q → False :=
  fun h681 h712 h788 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up712 h712))) (Strict.weak (up788 h788))) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_712_761_807 (_rows : WestFast q) : hit681 q → hit712 q → hit761 q → hit807 q → False :=
  fun h681 h712 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up712 h712))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban681_712_727_807 (_rows : WestFast q) : hit681 q → hit712 q → hit727 q → hit807 q → False :=
  fun h681 h712 h727 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up712 h712))) (Strict.weak (up727 h727))) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban680_807 (_rows : WestFast q) : hit680 q → hit807 q → False :=
  fun h680 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up807 h807))) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban680_n679 (_rows : WestFast q) : hit680 q → ¬ hit679 q → False :=
  fun h680 h679 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down679 h679)) (rowBound32 _rows)) rfl

theorem ban679_807 (_rows : WestFast q) : hit679 q → hit807 q → False :=
  fun h679 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up807 h807))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban679_716_775 (_rows : WestFast q) : hit679 q → hit716 q → hit775 q → False :=
  fun h679 h716 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up716 h716))) (Strict.weak (up775 h775))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban679_714_816 (_rows : WestFast q) : hit679 q → hit714 q → hit816 q → False :=
  fun h679 h714 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up816 h816))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban679_714_811 (_rows : WestFast q) : hit679 q → hit714 q → hit811 q → False :=
  fun h679 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban679_714_776 (_rows : WestFast q) : hit679 q → hit714 q → hit776 q → False :=
  fun h679 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban678_778_807 (_rows : WestFast q) : hit678 q → hit778 q → hit807 q → False :=
  fun h678 h778 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up778 h778))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban678_777_807 (_rows : WestFast q) : hit678 q → hit777 q → hit807 q → False :=
  fun h678 h777 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up777 h777))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban678_776_807 (_rows : WestFast q) : hit678 q → hit776 q → hit807 q → False :=
  fun h678 h776 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up776 h776))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban678_775 (_rows : WestFast q) : hit678 q → hit775 q → False :=
  fun h678 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up775 h775))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban678_774 (_rows : WestFast q) : hit678 q → hit774 q → False :=
  fun h678 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up774 h774))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban678_773_807 (_rows : WestFast q) : hit678 q → hit773 q → hit807 q → False :=
  fun h678 h773 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up773 h773))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban678_771_807 (_rows : WestFast q) : hit678 q → hit771 q → hit807 q → False :=
  fun h678 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban678_757_778 (_rows : WestFast q) : hit678 q → hit757 q → hit778 q → False :=
  fun h678 h757 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up757 h757))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban678_757_773 (_rows : WestFast q) : hit678 q → hit757 q → hit773 q → False :=
  fun h678 h757 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up757 h757))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban678_723_773 (_rows : WestFast q) : hit678 q → hit723 q → hit773 q → False :=
  fun h678 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban678_714_811 (_rows : WestFast q) : hit678 q → hit714 q → hit811 q → False :=
  fun h678 h714 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up811 h811))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban678_714_805 (_rows : WestFast q) : hit678 q → hit714 q → hit805 q → False :=
  fun h678 h714 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up805 h805))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban678_714_776 (_rows : WestFast q) : hit678 q → hit714 q → hit776 q → False :=
  fun h678 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban678_692_807 (_rows : WestFast q) : hit678 q → hit692 q → hit807 q → False :=
  fun h678 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban678_688_714 (_rows : WestFast q) : hit678 q → hit688 q → hit714 q → False :=
  fun h678 h688 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up688 h688))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban677_779 (_rows : WestFast q) : hit677 q → hit779 q → False :=
  fun h677 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up779 h779))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban677_775 (_rows : WestFast q) : hit677 q → hit775 q → False :=
  fun h677 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up775 h775))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban677_761_773 (_rows : WestFast q) : hit677 q → hit761 q → hit773 q → False :=
  fun h677 h761 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up761 h761))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban677_758_778 (_rows : WestFast q) : hit677 q → hit758 q → hit778 q → False :=
  fun h677 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban677_758_777 (_rows : WestFast q) : hit677 q → hit758 q → hit777 q → False :=
  fun h677 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban677_723_773 (_rows : WestFast q) : hit677 q → hit723 q → hit773 q → False :=
  fun h677 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban677_714_776 (_rows : WestFast q) : hit677 q → hit714 q → hit776 q → False :=
  fun h677 h714 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up714 h714))) (Strict.weak (up776 h776))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban677_692_714 (_rows : WestFast q) : hit677 q → hit692 q → hit714 q → False :=
  fun h677 h692 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up692 h692))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban676_775 (_rows : WestFast q) : hit676 q → hit775 q → False :=
  fun h676 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound31 _rows)) rfl

theorem ban676_n664 (_rows : WestFast q) : hit676 q → ¬ hit664 q → False :=
  fun h676 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down664 h664)) (down664 h664)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban676_n675 (_rows : WestFast q) : hit676 q → ¬ hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down675 h675)) (rowBound32 _rows)) rfl

theorem ban675_771 (_rows : WestFast q) : hit675 q → hit771 q → False :=
  fun h675 h771 => Strict.close (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up771 h771))) (rowBound120 _rows)) rfl

theorem ban675_758_778 (_rows : WestFast q) : hit675 q → hit758 q → hit778 q → False :=
  fun h675 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban675_758_777 (_rows : WestFast q) : hit675 q → hit758 q → hit777 q → False :=
  fun h675 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban675_754_778 (_rows : WestFast q) : hit675 q → hit754 q → hit778 q → False :=
  fun h675 h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up754 h754))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban675_754_777 (_rows : WestFast q) : hit675 q → hit754 q → hit777 q → False :=
  fun h675 h754 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up754 h754))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban675_754_773 (_rows : WestFast q) : hit675 q → hit754 q → hit773 q → False :=
  fun h675 h754 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up754 h754))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban675_742_778 (_rows : WestFast q) : hit675 q → hit742 q → hit778 q → False :=
  fun h675 h742 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up742 h742))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban675_739_778 (_rows : WestFast q) : hit675 q → hit739 q → hit778 q → False :=
  fun h675 h739 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up739 h739))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban675_736_778 (_rows : WestFast q) : hit675 q → hit736 q → hit778 q → False :=
  fun h675 h736 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up736 h736))) (Strict.weak (up778 h778))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban675_728_759_777 (_rows : WestFast q) : hit675 q → hit728 q → hit759 q → hit777 q → False :=
  fun h675 h728 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up728 h728))) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban675_726_773 (_rows : WestFast q) : hit675 q → hit726 q → hit773 q → False :=
  fun h675 h726 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up726 h726))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban675_724_773 (_rows : WestFast q) : hit675 q → hit724 q → hit773 q → False :=
  fun h675 h724 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up724 h724))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban675_723_773 (_rows : WestFast q) : hit675 q → hit723 q → hit773 q → False :=
  fun h675 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban675_722_759_773 (_rows : WestFast q) : hit675 q → hit722 q → hit759 q → hit773 q → False :=
  fun h675 h722 h759 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up722 h722))) (Strict.weak (up759 h759))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban675_719_773 (_rows : WestFast q) : hit675 q → hit719 q → hit773 q → False :=
  fun h675 h719 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up719 h719))) (Strict.weak (up773 h773))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban675_717_776 (_rows : WestFast q) : hit675 q → hit717 q → hit776 q → False :=
  fun h675 h717 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up717 h717))) (Strict.weak (up776 h776))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban675_715_776 (_rows : WestFast q) : hit675 q → hit715 q → hit776 q → False :=
  fun h675 h715 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up715 h715))) (Strict.weak (up776 h776))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) rfl

theorem ban675_710_776 (_rows : WestFast q) : hit675 q → hit710 q → hit776 q → False :=
  fun h675 h710 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban675_710_759_778 (_rows : WestFast q) : hit675 q → hit710 q → hit759 q → hit778 q → False :=
  fun h675 h710 h759 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban675_n664 (_rows : WestFast q) : hit675 q → ¬ hit664 q → False :=
  fun h675 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down664 h664)) (down664 h664)) (rowBound122 _rows)) (rowBound29 _rows)) rfl

theorem ban674_761_807 (_rows : WestFast q) : hit674 q → hit761 q → hit807 q → False :=
  fun h674 h761 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban674_760_771 (_rows : WestFast q) : hit674 q → hit760 q → hit771 q → False :=
  fun h674 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban674_758 (_rows : WestFast q) : hit674 q → hit758 q → False :=
  fun h674 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up758 h758))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban674_754 (_rows : WestFast q) : hit674 q → hit754 q → False :=
  fun h674 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban674_716_759 (_rows : WestFast q) : hit674 q → hit716 q → hit759 q → False :=
  fun h674 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban674_710_759 (_rows : WestFast q) : hit674 q → hit710 q → hit759 q → False :=
  fun h674 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban674_n664 (_rows : WestFast q) : hit674 q → ¬ hit664 q → False :=
  fun h674 h664 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down664 h664)) (rowBound51 _rows)) rfl

theorem ban673_760_771 (_rows : WestFast q) : hit673 q → hit760 q → hit771 q → False :=
  fun h673 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban673_758 (_rows : WestFast q) : hit673 q → hit758 q → False :=
  fun h673 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban673_754 (_rows : WestFast q) : hit673 q → hit754 q → False :=
  fun h673 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban673_716_759 (_rows : WestFast q) : hit673 q → hit716 q → hit759 q → False :=
  fun h673 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban673_710_759 (_rows : WestFast q) : hit673 q → hit710 q → hit759 q → False :=
  fun h673 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban673_n664 (_rows : WestFast q) : hit673 q → ¬ hit664 q → False :=
  fun h673 h664 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down664 h664)) (rowBound52 _rows)) rfl

theorem ban672_717_807 (_rows : WestFast q) : hit672 q → hit717 q → hit807 q → False :=
  fun h672 h717 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up717 h717))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban672_716_807 (_rows : WestFast q) : hit672 q → hit716 q → hit807 q → False :=
  fun h672 h716 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up716 h716))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban672_716_775 (_rows : WestFast q) : hit672 q → hit716 q → hit775 q → False :=
  fun h672 h716 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up716 h716))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban672_715_807 (_rows : WestFast q) : hit672 q → hit715 q → hit807 q → False :=
  fun h672 h715 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up715 h715))) (Strict.weak (up807 h807))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban672_715_760_775 (_rows : WestFast q) : hit672 q → hit715 q → hit760 q → hit775 q → False :=
  fun h672 h715 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban672_714 (_rows : WestFast q) : hit672 q → hit714 q → False :=
  fun h672 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up714 h714))) (rowBound132 _rows)) (rowBound30 _rows)) rfl

theorem ban672_713 (_rows : WestFast q) : hit672 q → hit713 q → False :=
  fun h672 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up713 h713))) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban672_712_807 (_rows : WestFast q) : hit672 q → hit712 q → hit807 q → False :=
  fun h672 h712 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up712 h712))) (Strict.weak (up807 h807))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban672_712_760_775 (_rows : WestFast q) : hit672 q → hit712 q → hit760 q → hit775 q → False :=
  fun h672 h712 h760 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up712 h712))) (Strict.weak (up760 h760))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban672_712_758 (_rows : WestFast q) : hit672 q → hit712 q → hit758 q → False :=
  fun h672 h712 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up712 h712))) (Strict.weak (up758 h758))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban672_710_807 (_rows : WestFast q) : hit672 q → hit710 q → hit807 q → False :=
  fun h672 h710 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up807 h807))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban672_710_805 (_rows : WestFast q) : hit672 q → hit710 q → hit805 q → False :=
  fun h672 h710 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up710 h710))) (Strict.weak (up710 h710))) (Strict.weak (up805 h805))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban672_692_807 (_rows : WestFast q) : hit672 q → hit692 q → hit807 q → False :=
  fun h672 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban672_688_775 (_rows : WestFast q) : hit672 q → hit688 q → hit775 q → False :=
  fun h672 h688 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up688 h688))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban671_758_778 (_rows : WestFast q) : hit671 q → hit758 q → hit778 q → False :=
  fun h671 h758 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up778 h778))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban671_740_778 (_rows : WestFast q) : hit671 q → hit740 q → hit778 q → False :=
  fun h671 h740 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up740 h740))) (Strict.weak (up778 h778))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban671_717_790 (_rows : WestFast q) : hit671 q → hit717 q → hit790 q → False :=
  fun h671 h717 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up717 h717))) (Strict.weak (up790 h790))) (rowBound120 _rows)) rfl

theorem ban671_715_789 (_rows : WestFast q) : hit671 q → hit715 q → hit789 q → False :=
  fun h671 h715 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up715 h715))) (Strict.weak (up789 h789))) (rowBound120 _rows)) rfl

theorem ban671_692_807 (_rows : WestFast q) : hit671 q → hit692 q → hit807 q → False :=
  fun h671 h692 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up692 h692))) (Strict.weak (up807 h807))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban671_691_754 (_rows : WestFast q) : hit671 q → hit691 q → hit754 q → False :=
  fun h671 h691 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up691 h691))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_690_754 (_rows : WestFast q) : hit671 q → hit690 q → hit754 q → False :=
  fun h671 h690 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up690 h690))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_687_754 (_rows : WestFast q) : hit671 q → hit687 q → hit754 q → False :=
  fun h671 h687 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up687 h687))) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_685 (_rows : WestFast q) : hit671 q → hit685 q → False :=
  fun h671 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up685 h685))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_n664 (_rows : WestFast q) : hit671 q → ¬ hit664 q → False :=
  fun h671 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down664 h664)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban670_717_761 (_rows : WestFast q) : hit670 q → hit717 q → hit761 q → False :=
  fun h670 h717 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up717 h717))) (Strict.weak (up761 h761))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban670_716_775 (_rows : WestFast q) : hit670 q → hit716 q → hit775 q → False :=
  fun h670 h716 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up716 h716))) (Strict.weak (up775 h775))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban670_714 (_rows : WestFast q) : hit670 q → hit714 q → False :=
  fun h670 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up714 h714))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban670_692_775 (_rows : WestFast q) : hit670 q → hit692 q → hit775 q → False :=
  fun h670 h692 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up692 h692))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n664 (_rows : WestFast q) : hit669 q → ¬ hit664 q → False :=
  fun h669 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down664 h664)) (down664 h664)) (rowBound124 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban669_n668 (_rows : WestFast q) : hit669 q → ¬ hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down668 h668)) (rowBound32 _rows)) rfl

theorem ban668_758_777 (_rows : WestFast q) : hit668 q → hit758 q → hit777 q → False :=
  fun h668 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up758 h758))) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban668_743_771 (_rows : WestFast q) : hit668 q → hit743 q → hit771 q → False :=
  fun h668 h743 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up743 h743))) (Strict.weak (up771 h771))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban668_741 (_rows : WestFast q) : hit668 q → hit741 q → False :=
  fun h668 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up741 h741))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban668_723 (_rows : WestFast q) : hit668 q → hit723 q → False :=
  fun h668 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up723 h723))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban668_717_754 (_rows : WestFast q) : hit668 q → hit717 q → hit754 q → False :=
  fun h668 h717 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up717 h717))) (Strict.weak (up754 h754))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban668_717_743_790 (_rows : WestFast q) : hit668 q → hit717 q → hit743 q → hit790 q → False :=
  fun h668 h717 h743 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up743 h743))) (Strict.weak (up790 h790))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban668_717_742 (_rows : WestFast q) : hit668 q → hit717 q → hit742 q → False :=
  fun h668 h717 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up742 h742))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban668_717_739 (_rows : WestFast q) : hit668 q → hit717 q → hit739 q → False :=
  fun h668 h717 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up739 h739))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban668_717_736 (_rows : WestFast q) : hit668 q → hit717 q → hit736 q → False :=
  fun h668 h717 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up717 h717))) (Strict.weak (up736 h736))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban668_716_778 (_rows : WestFast q) : hit668 q → hit716 q → hit778 q → False :=
  fun h668 h716 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up716 h716))) (Strict.weak (up778 h778))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban668_716_777 (_rows : WestFast q) : hit668 q → hit716 q → hit777 q → False :=
  fun h668 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban668_716_773 (_rows : WestFast q) : hit668 q → hit716 q → hit773 q → False :=
  fun h668 h716 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up716 h716))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) rfl

theorem ban668_716_771 (_rows : WestFast q) : hit668 q → hit716 q → hit771 q → False :=
  fun h668 h716 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (Strict.weak (up771 h771))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban668_715_760_789 (_rows : WestFast q) : hit668 q → hit715 q → hit760 q → hit789 q → False :=
  fun h668 h715 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban668_715_758 (_rows : WestFast q) : hit668 q → hit715 q → hit758 q → False :=
  fun h668 h715 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up715 h715))) (Strict.weak (up758 h758))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban668_715_754 (_rows : WestFast q) : hit668 q → hit715 q → hit754 q → False :=
  fun h668 h715 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up715 h715))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban668_714 (_rows : WestFast q) : hit668 q → hit714 q → False :=
  fun h668 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban668_712_780 (_rows : WestFast q) : hit668 q → hit712 q → hit780 q → False :=
  fun h668 h712 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up712 h712))) (Strict.weak (up780 h780))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban668_712_754 (_rows : WestFast q) : hit668 q → hit712 q → hit754 q → False :=
  fun h668 h712 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up712 h712))) (Strict.weak (up754 h754))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban668_712_726 (_rows : WestFast q) : hit668 q → hit712 q → hit726 q → False :=
  fun h668 h712 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up726 h726))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban668_712_724 (_rows : WestFast q) : hit668 q → hit712 q → hit724 q → False :=
  fun h668 h712 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up724 h724))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban668_712_719 (_rows : WestFast q) : hit668 q → hit712 q → hit719 q → False :=
  fun h668 h712 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban668_710 (_rows : WestFast q) : hit668 q → hit710 q → False :=
  fun h668 h710 => Strict.close (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up710 h710))) (rowBound120 _rows)) rfl

theorem ban668_n664 (_rows : WestFast q) : hit668 q → ¬ hit664 q → False :=
  fun h668 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down664 h664)) (down664 h664)) (rowBound124 _rows)) (rowBound29 _rows)) rfl

theorem ban667_758_777 (_rows : WestFast q) : hit667 q → hit758 q → hit777 q → False :=
  fun h667 h758 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up758 h758))) (Strict.weak (up777 h777))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban667_758_773 (_rows : WestFast q) : hit667 q → hit758 q → hit773 q → False :=
  fun h667 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban667_n664 (_rows : WestFast q) : hit667 q → ¬ hit664 q → False :=
  fun h667 h664 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (rowBound30 _rows)) rfl

theorem ban665_760_776 (_rows : WestFast q) : hit665 q → hit760 q → hit776 q → False :=
  fun h665 h760 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up776 h776))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban665_760_771 (_rows : WestFast q) : hit665 q → hit760 q → hit771 q → False :=
  fun h665 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban665_759_777 (_rows : WestFast q) : hit665 q → hit759 q → hit777 q → False :=
  fun h665 h759 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up759 h759))) (Strict.weak (up777 h777))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban665_758 (_rows : WestFast q) : hit665 q → hit758 q → False :=
  fun h665 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up758 h758))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban665_754 (_rows : WestFast q) : hit665 q → hit754 q → False :=
  fun h665 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up754 h754))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban665_718_759 (_rows : WestFast q) : hit665 q → hit718 q → hit759 q → False :=
  fun h665 h718 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up718 h718))) (Strict.weak (up759 h759))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound30 _rows)) rfl

theorem ban665_716_759 (_rows : WestFast q) : hit665 q → hit716 q → hit759 q → False :=
  fun h665 h716 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up716 h716))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban665_710_759 (_rows : WestFast q) : hit665 q → hit710 q → hit759 q → False :=
  fun h665 h710 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up665 h665))) (Strict.weak (up710 h710))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound29 _rows)) rfl

theorem ban665_685_760 (_rows : WestFast q) : hit665 q → hit685 q → hit760 q → False :=
  fun h665 h685 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up685 h685))) (Strict.weak (up760 h760))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban665_n664 (_rows : WestFast q) : hit665 q → ¬ hit664 q → False :=
  fun h665 h664 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down664 h664)) (rowBound50 _rows)) rfl

theorem ban664_795 (_rows : WestFast q) : hit664 q → hit795 q → False :=
  fun h664 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up795 h795))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban664_775 (_rows : WestFast q) : hit664 q → hit775 q → False :=
  fun h664 h775 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up775 h775))) (rowBound124 _rows)) rfl

theorem ban664_758_773 (_rows : WestFast q) : hit664 q → hit758 q → hit773 q → False :=
  fun h664 h758 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up758 h758))) (Strict.weak (up773 h773))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban664_749 (_rows : WestFast q) : hit664 q → hit749 q → False :=
  fun h664 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up749 h749))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban664_741_778 (_rows : WestFast q) : hit664 q → hit741 q → hit778 q → False :=
  fun h664 h741 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up741 h741))) (Strict.weak (up778 h778))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban664_723_773 (_rows : WestFast q) : hit664 q → hit723 q → hit773 q → False :=
  fun h664 h723 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up723 h723))) (Strict.weak (up773 h773))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban664_714 (_rows : WestFast q) : hit664 q → hit714 q → False :=
  fun h664 h714 => Strict.close (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up714 h714))) (rowBound122 _rows)) rfl

theorem ban664_712_784 (_rows : WestFast q) : hit664 q → hit712 q → hit784 q → False :=
  fun h664 h712 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up712 h712))) (Strict.weak (up784 h784))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban664_712_758 (_rows : WestFast q) : hit664 q → hit712 q → hit758 q → False :=
  fun h664 h712 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up712 h712))) (Strict.weak (up758 h758))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban664_712_725_771_807 (_rows : WestFast q) : hit664 q → hit712 q → hit725 q → hit771 q → hit807 q → False :=
  fun h664 h712 h725 h771 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up712 h712))) (Strict.weak (up725 h725))) (Strict.weak (up771 h771))) (Strict.weak (up807 h807))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban664_705 (_rows : WestFast q) : hit664 q → hit705 q → False :=
  fun h664 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up705 h705))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban664_n681 (_rows : WestFast q) : hit664 q → ¬ hit681 q → False :=
  fun h664 h681 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down681 h681)) (rowBound41 _rows)) rfl

theorem ban663_n656 (_rows : WestFast q) : hit663 q → ¬ hit656 q → False :=
  fun h663 h656 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down656 h656)) (rowBound128 _rows)) rfl

theorem ban663_n661 (_rows : WestFast q) : hit663 q → ¬ hit661 q → False :=
  fun h663 h661 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down661 h661)) (rowBound126 _rows)) rfl

theorem ban662_788 (_rows : WestFast q) : hit662 q → hit788 q → False :=
  fun h662 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up788 h788))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban662_783 (_rows : WestFast q) : hit662 q → hit783 q → False :=
  fun h662 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up783 h783))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban662_779 (_rows : WestFast q) : hit662 q → hit779 q → False :=
  fun h662 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up779 h779))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban662_777_799 (_rows : WestFast q) : hit662 q → hit777 q → hit799 q → False :=
  fun h662 h777 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up777 h777))) (Strict.weak (up799 h799))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.WestFastB

