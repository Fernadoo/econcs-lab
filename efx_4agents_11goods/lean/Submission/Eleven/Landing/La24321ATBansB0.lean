import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (up413 h413) (rowBound47 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban440 (_rows : Prices q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (up464 h464) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban503 (_rows : Prices q) : hit503 q → False :=
  fun h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban511 (_rows : Prices q) : hit511 q → False :=
  fun h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban518 (_rows : Prices q) : hit518 q → False :=
  fun h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban524 (_rows : Prices q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban534 (_rows : Prices q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban536 (_rows : Prices q) : hit536 q → False :=
  fun h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban572 (_rows : Prices q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban573 (_rows : Prices q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban574 (_rows : Prices q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban577 (_rows : Prices q) : hit577 q → False :=
  fun h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban579 (_rows : Prices q) : hit579 q → False :=
  fun h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban582 (_rows : Prices q) : hit582 q → False :=
  fun h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban583 (_rows : Prices q) : hit583 q → False :=
  fun h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban584 (_rows : Prices q) : hit584 q → False :=
  fun h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban594 (_rows : Prices q) : hit594 q → False :=
  fun h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban596 (_rows : Prices q) : hit596 q → False :=
  fun h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban597 (_rows : Prices q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban598 (_rows : Prices q) : hit598 q → False :=
  fun h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban605 (_rows : Prices q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban606 (_rows : Prices q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban607 (_rows : Prices q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban608 (_rows : Prices q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban609 (_rows : Prices q) : hit609 q → False :=
  fun h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban610 (_rows : Prices q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban611 (_rows : Prices q) : hit611 q → False :=
  fun h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban614 (_rows : Prices q) : hit614 q → False :=
  fun h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (up615 h615) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban629 (_rows : Prices q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound75 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban639 (_rows : Prices q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban640 (_rows : Prices q) : hit640 q → False :=
  fun h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban641 (_rows : Prices q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban642 (_rows : Prices q) : hit642 q → False :=
  fun h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound70 _rows)) (rowBound44 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban651 (_rows : Prices q) : hit651 q → False :=
  fun h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban665 (_rows : Prices q) : hit665 q → False :=
  fun h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban666 (_rows : Prices q) : hit666 q → False :=
  fun h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban667 (_rows : Prices q) : hit667 q → False :=
  fun h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban668 (_rows : Prices q) : hit668 q → False :=
  fun h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban671 (_rows : Prices q) : hit671 q → False :=
  fun h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban675 (_rows : Prices q) : hit675 q → False :=
  fun h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban682 (_rows : Prices q) : hit682 q → False :=
  fun h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban685 (_rows : Prices q) : hit685 q → False :=
  fun h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban692 (_rows : Prices q) : hit692 q → False :=
  fun h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban701 (_rows : Prices q) : hit701 q → False :=
  fun h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (up705 h705) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (up719 h719) (rowBound51 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound52 _rows)) rfl

theorem ban725 (_rows : Prices q) : hit725 q → False :=
  fun h725 => Strict.close (Strict.combine (up725 h725) (rowBound62 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (up726 h726) (rowBound63 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound66 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (up729 h729) (rowBound67 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound68 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (up732 h732) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban771 (_rows : Prices q) : hit771 q → False :=
  fun h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban777 (_rows : Prices q) : hit777 q → False :=
  fun h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban778 (_rows : Prices q) : hit778 q → False :=
  fun h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban780 (_rows : Prices q) : hit780 q → False :=
  fun h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (up781 h781) (rowBound69 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (rowBound43 _rows)) (rowBound69 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban819 (_rows : Prices q) : hit819 q → False :=
  fun h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban860 (_rows : Prices q) : hit860 q → False :=
  fun h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban862 (_rows : Prices q) : hit862 q → False :=
  fun h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban870 (_rows : Prices q) : hit870 q → False :=
  fun h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up873 h873))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban907 (_rows : Prices q) : hit907 q → False :=
  fun h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban909 (_rows : Prices q) : hit909 q → False :=
  fun h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban918_n905 (_rows : Prices q) : hit918 q → ¬ hit905 q → False :=
  fun h918 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down905 h905)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban917_n905 (_rows : Prices q) : hit917 q → ¬ hit905 q → False :=
  fun h917 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down905 h905)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban917_n906 (_rows : Prices q) : hit917 q → ¬ hit906 q → False :=
  fun h917 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down906 h906)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban915_n905 (_rows : Prices q) : hit915 q → ¬ hit905 q → False :=
  fun h915 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down905 h905)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban915_n906 (_rows : Prices q) : hit915 q → ¬ hit906 q → False :=
  fun h915 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down906 h906)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban913_n905 (_rows : Prices q) : hit913 q → ¬ hit905 q → False :=
  fun h913 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down905 h905)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban913_n906 (_rows : Prices q) : hit913 q → ¬ hit906 q → False :=
  fun h913 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down906 h906)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound45 _rows)) rfl

theorem ban912_n905 (_rows : Prices q) : hit912 q → ¬ hit905 q → False :=
  fun h912 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down905 h905)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban912_n906 (_rows : Prices q) : hit912 q → ¬ hit906 q → False :=
  fun h912 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (down906 h906)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban911_n790 (_rows : Prices q) : hit911 q → ¬ hit790 q → False :=
  fun h911 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down790 h790)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban908_n905 (_rows : Prices q) : hit908 q → ¬ hit905 q → False :=
  fun h908 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down905 h905)) (down905 h905)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban908_n906 (_rows : Prices q) : hit908 q → ¬ hit906 q → False :=
  fun h908 h906 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down906 h906)) (rowBound44 _rows)) rfl

theorem ban904_n905 (_rows : Prices q) : hit904 q → ¬ hit905 q → False :=
  fun h904 h905 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down905 h905)) (rowBound48 _rows)) rfl

theorem ban904_n906 (_rows : Prices q) : hit904 q → ¬ hit906 q → False :=
  fun h904 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down906 h906)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban903_n431 (_rows : Prices q) : hit903 q → ¬ hit431 q → False :=
  fun h903 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down431 h431)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban903_n825 (_rows : Prices q) : hit903 q → ¬ hit825 q → False :=
  fun h903 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down825 h825)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban903_n846 (_rows : Prices q) : hit903 q → ¬ hit846 q → False :=
  fun h903 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down846 h846)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban903_n848 (_rows : Prices q) : hit903 q → ¬ hit848 q → False :=
  fun h903 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down848 h848)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban903_n905 (_rows : Prices q) : hit903 q → ¬ hit905 q → False :=
  fun h903 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down905 h905)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban897_n820 (_rows : Prices q) : hit897 q → ¬ hit820 q → False :=
  fun h897 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down820 h820)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban897_n879 (_rows : Prices q) : hit897 q → ¬ hit879 q → False :=
  fun h897 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban896_n431 (_rows : Prices q) : hit896 q → ¬ hit431 q → False :=
  fun h896 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down431 h431)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban896_n820 (_rows : Prices q) : hit896 q → ¬ hit820 q → False :=
  fun h896 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down820 h820)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban896_n846 (_rows : Prices q) : hit896 q → ¬ hit846 q → False :=
  fun h896 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down846 h846)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban896_n848 (_rows : Prices q) : hit896 q → ¬ hit848 q → False :=
  fun h896 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down848 h848)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban896_n905 (_rows : Prices q) : hit896 q → ¬ hit905 q → False :=
  fun h896 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down905 h905)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban896_n906 (_rows : Prices q) : hit896 q → ¬ hit906 q → False :=
  fun h896 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down906 h906)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban895_n431 (_rows : Prices q) : hit895 q → ¬ hit431 q → False :=
  fun h895 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down431 h431)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban895_n820 (_rows : Prices q) : hit895 q → ¬ hit820 q → False :=
  fun h895 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down820 h820)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban895_n905 (_rows : Prices q) : hit895 q → ¬ hit905 q → False :=
  fun h895 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down905 h905)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban895_n906 (_rows : Prices q) : hit895 q → ¬ hit906 q → False :=
  fun h895 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down906 h906)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban894_n790 (_rows : Prices q) : hit894 q → ¬ hit790 q → False :=
  fun h894 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down790 h790)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down891 h891)) (down891 h891)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban893_n905 (_rows : Prices q) : hit893 q → ¬ hit905 q → False :=
  fun h893 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down905 h905)) (down905 h905)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban893_n906 (_rows : Prices q) : hit893 q → ¬ hit906 q → False :=
  fun h893 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down906 h906)) (rowBound72 _rows)) (rowBound44 _rows)) rfl

theorem ban892_n906 (_rows : Prices q) : hit892 q → ¬ hit906 q → False :=
  fun h892 h906 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down906 h906)) (rowBound72 _rows)) rfl

theorem ban891_n905 (_rows : Prices q) : hit891 q → ¬ hit905 q → False :=
  fun h891 h905 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down905 h905)) (rowBound72 _rows)) rfl

theorem ban890_n878 (_rows : Prices q) : hit890 q → ¬ hit878 q → False :=
  fun h890 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down878 h878)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban889_n763 (_rows : Prices q) : hit889 q → ¬ hit763 q → False :=
  fun h889 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down763 h763)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban888_n878 (_rows : Prices q) : hit888 q → ¬ hit878 q → False :=
  fun h888 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down878 h878)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban887_n878 (_rows : Prices q) : hit887 q → ¬ hit878 q → False :=
  fun h887 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down878 h878)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban886_n878 (_rows : Prices q) : hit886 q → ¬ hit878 q → False :=
  fun h886 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down878 h878)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n878 (_rows : Prices q) : hit885 q → ¬ hit878 q → False :=
  fun h885 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down878 h878)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban884_n878 (_rows : Prices q) : hit884 q → ¬ hit878 q → False :=
  fun h884 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down878 h878)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban883_n427 (_rows : Prices q) : hit883 q → ¬ hit427 q → False :=
  fun h883 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down427 h427)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban883_n557 (_rows : Prices q) : hit883 q → ¬ hit557 q → False :=
  fun h883 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down557 h557)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban881_n878 (_rows : Prices q) : hit881 q → ¬ hit878 q → False :=
  fun h881 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down878 h878)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban880_n878 (_rows : Prices q) : hit880 q → ¬ hit878 q → False :=
  fun h880 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (down878 h878)) (down878 h878)) (down878 h878)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban877_n878 (_rows : Prices q) : hit877 q → ¬ hit878 q → False :=
  fun h877 h878 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound48 _rows)) rfl

theorem ban876_n868 (_rows : Prices q) : hit876 q → ¬ hit868 q → False :=
  fun h876 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down868 h868)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban876_n905 (_rows : Prices q) : hit876 q → ¬ hit905 q → False :=
  fun h876 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down905 h905)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban875_n431 (_rows : Prices q) : hit875 q → ¬ hit431 q → False :=
  fun h875 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down431 h431)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban875_n825 (_rows : Prices q) : hit875 q → ¬ hit825 q → False :=
  fun h875 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down825 h825)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban875_n846 (_rows : Prices q) : hit875 q → ¬ hit846 q → False :=
  fun h875 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down846 h846)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban875_n847 (_rows : Prices q) : hit875 q → ¬ hit847 q → False :=
  fun h875 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down847 h847)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban875_n848 (_rows : Prices q) : hit875 q → ¬ hit848 q → False :=
  fun h875 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down848 h848)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban875_n849 (_rows : Prices q) : hit875 q → ¬ hit849 q → False :=
  fun h875 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down849 h849)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban875_n868 (_rows : Prices q) : hit875 q → ¬ hit868 q → False :=
  fun h875 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down868 h868)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban875_n879 (_rows : Prices q) : hit875 q → ¬ hit879 q → False :=
  fun h875 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban875_n897 (_rows : Prices q) : hit875 q → ¬ hit897 q → False :=
  fun h875 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down897 h897)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban875_n905 (_rows : Prices q) : hit875 q → ¬ hit905 q → False :=
  fun h875 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down905 h905)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban875_n906 (_rows : Prices q) : hit875 q → ¬ hit906 q → False :=
  fun h875 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (down906 h906)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban871_n846 (_rows : Prices q) : hit871 q → ¬ hit846 q → False :=
  fun h871 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down846 h846)) (down846 h846)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n847 (_rows : Prices q) : hit871 q → ¬ hit847 q → False :=
  fun h871 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down847 h847)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n868 (_rows : Prices q) : hit871 q → ¬ hit868 q → False :=
  fun h871 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down868 h868)) (down868 h868)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban871_n869 (_rows : Prices q) : hit871 q → ¬ hit869 q → False :=
  fun h871 h869 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down869 h869)) (rowBound44 _rows)) rfl

theorem ban871_n898 (_rows : Prices q) : hit871 q → ¬ hit898 q → False :=
  fun h871 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down898 h898)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n900 (_rows : Prices q) : hit871 q → ¬ hit900 q → False :=
  fun h871 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down900 h900)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n905 (_rows : Prices q) : hit871 q → ¬ hit905 q → False :=
  fun h871 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (down905 h905)) (down905 h905)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban871_n906 (_rows : Prices q) : hit871 q → ¬ hit906 q → False :=
  fun h871 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down906 h906)) (rowBound71 _rows)) (rowBound44 _rows)) rfl

theorem ban869_n847 (_rows : Prices q) : hit869 q → ¬ hit847 q → False :=
  fun h869 h847 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down847 h847)) (rowBound77 _rows)) rfl

theorem ban869_n906 (_rows : Prices q) : hit869 q → ¬ hit906 q → False :=
  fun h869 h906 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down906 h906)) (rowBound71 _rows)) rfl

theorem ban868_n846 (_rows : Prices q) : hit868 q → ¬ hit846 q → False :=
  fun h868 h846 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down846 h846)) (rowBound77 _rows)) rfl

theorem ban868_n905 (_rows : Prices q) : hit868 q → ¬ hit905 q → False :=
  fun h868 h905 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down905 h905)) (rowBound71 _rows)) rfl

theorem ban867_n846 (_rows : Prices q) : hit867 q → ¬ hit846 q → False :=
  fun h867 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down846 h846)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban867_n847 (_rows : Prices q) : hit867 q → ¬ hit847 q → False :=
  fun h867 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down847 h847)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban867_n848 (_rows : Prices q) : hit867 q → ¬ hit848 q → False :=
  fun h867 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down848 h848)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban867_n849 (_rows : Prices q) : hit867 q → ¬ hit849 q → False :=
  fun h867 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down849 h849)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound48 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down869 h869)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban867_n905 (_rows : Prices q) : hit867 q → ¬ hit905 q → False :=
  fun h867 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down905 h905)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban867_n906 (_rows : Prices q) : hit867 q → ¬ hit906 q → False :=
  fun h867 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down906 h906)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban866_n846 (_rows : Prices q) : hit866 q → ¬ hit846 q → False :=
  fun h866 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down846 h846)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban864_n431 (_rows : Prices q) : hit864 q → ¬ hit431 q → False :=
  fun h864 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down431 h431)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban864_n845 (_rows : Prices q) : hit864 q → ¬ hit845 q → False :=
  fun h864 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down845 h845)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban864_n846 (_rows : Prices q) : hit864 q → ¬ hit846 q → False :=
  fun h864 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down846 h846)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban864_n848 (_rows : Prices q) : hit864 q → ¬ hit848 q → False :=
  fun h864 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down848 h848)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban864_n905 (_rows : Prices q) : hit864 q → ¬ hit905 q → False :=
  fun h864 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down905 h905)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban863_n431 (_rows : Prices q) : hit863 q → ¬ hit431 q → False :=
  fun h863 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down431 h431)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban863_n825 (_rows : Prices q) : hit863 q → ¬ hit825 q → False :=
  fun h863 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down825 h825)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban863_n845 (_rows : Prices q) : hit863 q → ¬ hit845 q → False :=
  fun h863 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down845 h845)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban863_n846 (_rows : Prices q) : hit863 q → ¬ hit846 q → False :=
  fun h863 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down846 h846)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban863_n847 (_rows : Prices q) : hit863 q → ¬ hit847 q → False :=
  fun h863 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down847 h847)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban863_n848 (_rows : Prices q) : hit863 q → ¬ hit848 q → False :=
  fun h863 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down848 h848)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban863_n905 (_rows : Prices q) : hit863 q → ¬ hit905 q → False :=
  fun h863 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down905 h905)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n820 (_rows : Prices q) : hit861 q → ¬ hit820 q → False :=
  fun h861 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down820 h820)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n846 (_rows : Prices q) : hit861 q → ¬ hit846 q → False :=
  fun h861 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down846 h846)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n847 (_rows : Prices q) : hit861 q → ¬ hit847 q → False :=
  fun h861 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down847 h847)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n848 (_rows : Prices q) : hit861 q → ¬ hit848 q → False :=
  fun h861 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down848 h848)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n849 (_rows : Prices q) : hit861 q → ¬ hit849 q → False :=
  fun h861 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down849 h849)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban861_n879 (_rows : Prices q) : hit861 q → ¬ hit879 q → False :=
  fun h861 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban861_n897 (_rows : Prices q) : hit861 q → ¬ hit897 q → False :=
  fun h861 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down897 h897)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban859_n846 (_rows : Prices q) : hit859 q → ¬ hit846 q → False :=
  fun h859 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down846 h846)) (down846 h846)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban859_n847 (_rows : Prices q) : hit859 q → ¬ hit847 q → False :=
  fun h859 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down847 h847)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban858_n846 (_rows : Prices q) : hit858 q → ¬ hit846 q → False :=
  fun h858 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down846 h846)) (down846 h846)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban858_n847 (_rows : Prices q) : hit858 q → ¬ hit847 q → False :=
  fun h858 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down847 h847)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban858_n906 (_rows : Prices q) : hit858 q → ¬ hit906 q → False :=
  fun h858 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down906 h906)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban856_n416 (_rows : Prices q) : hit856 q → ¬ hit416 q → False :=
  fun h856 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down416 h416)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban855_n846 (_rows : Prices q) : hit855 q → ¬ hit846 q → False :=
  fun h855 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down846 h846)) (down846 h846)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban855_n847 (_rows : Prices q) : hit855 q → ¬ hit847 q → False :=
  fun h855 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down847 h847)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban853_n748 (_rows : Prices q) : hit853 q → ¬ hit748 q → False :=
  fun h853 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down748 h748)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban853_n784 (_rows : Prices q) : hit853 q → ¬ hit784 q → False :=
  fun h853 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up853 h853))) (down784 h784)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban853_n846 (_rows : Prices q) : hit853 q → ¬ hit846 q → False :=
  fun h853 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down846 h846)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban853_n849 (_rows : Prices q) : hit853 q → ¬ hit849 q → False :=
  fun h853 h849 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down849 h849)) (rowBound44 _rows)) rfl

theorem ban853_n901 (_rows : Prices q) : hit853 q → ¬ hit901 q → False :=
  fun h853 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down901 h901)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban852_n783 (_rows : Prices q) : hit852 q → ¬ hit783 q → False :=
  fun h852 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down783 h783)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban852_n846 (_rows : Prices q) : hit852 q → ¬ hit846 q → False :=
  fun h852 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (down846 h846)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban852_n848 (_rows : Prices q) : hit852 q → ¬ hit848 q → False :=
  fun h852 h848 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down848 h848)) (rowBound44 _rows)) rfl

theorem ban852_n900 (_rows : Prices q) : hit852 q → ¬ hit900 q → False :=
  fun h852 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (down900 h900)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban852_n905 (_rows : Prices q) : hit852 q → ¬ hit905 q → False :=
  fun h852 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up852 h852))) (Strict.weak (up852 h852))) (down905 h905)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban851_n846 (_rows : Prices q) : hit851 q → ¬ hit846 q → False :=
  fun h851 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up851 h851))) (down846 h846)) (down846 h846)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban851_n847 (_rows : Prices q) : hit851 q → ¬ hit847 q → False :=
  fun h851 h847 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down847 h847)) (rowBound44 _rows)) rfl

theorem ban845_n846 (_rows : Prices q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound48 _rows)) rfl

theorem ban845_n847 (_rows : Prices q) : hit845 q → ¬ hit847 q → False :=
  fun h845 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down847 h847)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban845_n848 (_rows : Prices q) : hit845 q → ¬ hit848 q → False :=
  fun h845 h848 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down848 h848)) (rowBound73 _rows)) rfl

theorem ban845_n849 (_rows : Prices q) : hit845 q → ¬ hit849 q → False :=
  fun h845 h849 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down849 h849)) (rowBound77 _rows)) rfl

theorem ban844_n832 (_rows : Prices q) : hit844 q → ¬ hit832 q → False :=
  fun h844 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down832 h832)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban843_n721 (_rows : Prices q) : hit843 q → ¬ hit721 q → False :=
  fun h843 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down721 h721)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban842_n832 (_rows : Prices q) : hit842 q → ¬ hit832 q → False :=
  fun h842 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down832 h832)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban841_n832 (_rows : Prices q) : hit841 q → ¬ hit832 q → False :=
  fun h841 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down832 h832)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban840_n833 (_rows : Prices q) : hit840 q → ¬ hit833 q → False :=
  fun h840 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down833 h833)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban839_n832 (_rows : Prices q) : hit839 q → ¬ hit832 q → False :=
  fun h839 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down832 h832)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban838_n833 (_rows : Prices q) : hit838 q → ¬ hit833 q → False :=
  fun h838 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down833 h833)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban838_n905 (_rows : Prices q) : hit838 q → ¬ hit905 q → False :=
  fun h838 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down905 h905)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban837_n832 (_rows : Prices q) : hit837 q → ¬ hit832 q → False :=
  fun h837 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down832 h832)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban835_n832 (_rows : Prices q) : hit835 q → ¬ hit832 q → False :=
  fun h835 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down832 h832)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban834_n832 (_rows : Prices q) : hit834 q → ¬ hit832 q → False :=
  fun h834 h832 => Strict.close (Strict.combine (Strict.combine (up834 h834) (down832 h832)) (rowBound43 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (rowBound48 _rows)) rfl

theorem ban830_n822 (_rows : Prices q) : hit830 q → ¬ hit822 q → False :=
  fun h830 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up830 h830))) (down822 h822)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban830_n825 (_rows : Prices q) : hit830 q → ¬ hit825 q → False :=
  fun h830 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down825 h825)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban829_n822 (_rows : Prices q) : hit829 q → ¬ hit822 q → False :=
  fun h829 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down822 h822)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban829_n824 (_rows : Prices q) : hit829 q → ¬ hit824 q → False :=
  fun h829 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down824 h824)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban828_n822 (_rows : Prices q) : hit828 q → ¬ hit822 q → False :=
  fun h828 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down822 h822)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban827_n820 (_rows : Prices q) : hit827 q → ¬ hit820 q → False :=
  fun h827 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down820 h820)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban827_n822 (_rows : Prices q) : hit827 q → ¬ hit822 q → False :=
  fun h827 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down822 h822)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n824 (_rows : Prices q) : hit827 q → ¬ hit824 q → False :=
  fun h827 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down824 h824)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n879 (_rows : Prices q) : hit827 q → ¬ hit879 q → False :=
  fun h827 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban826_n820 (_rows : Prices q) : hit826 q → ¬ hit820 q → False :=
  fun h826 h820 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down820 h820)) (rowBound77 _rows)) rfl

theorem ban826_n877 (_rows : Prices q) : hit826 q → ¬ hit877 q → False :=
  fun h826 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down877 h877)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban826_n879 (_rows : Prices q) : hit826 q → ¬ hit879 q → False :=
  fun h826 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban823_n822 (_rows : Prices q) : hit823 q → ¬ hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down822 h822)) (rowBound76 _rows)) rfl

theorem ban821_n820 (_rows : Prices q) : hit821 q → ¬ hit820 q → False :=
  fun h821 h820 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down820 h820)) (rowBound44 _rows)) rfl

theorem ban821_n822 (_rows : Prices q) : hit821 q → ¬ hit822 q → False :=
  fun h821 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down822 h822)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban821_n824 (_rows : Prices q) : hit821 q → ¬ hit824 q → False :=
  fun h821 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (down824 h824)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban821_n879 (_rows : Prices q) : hit821 q → ¬ hit879 q → False :=
  fun h821 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound44 _rows)) rfl

theorem ban820_n879 (_rows : Prices q) : hit820 q → ¬ hit879 q → False :=
  fun h820 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban791_n721 (_rows : Prices q) : hit791 q → ¬ hit721 q → False :=
  fun h791 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down721 h721)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban790_n786 (_rows : Prices q) : hit790 q → ¬ hit786 q → False :=
  fun h790 h786 => Strict.close (Strict.combine (Strict.combine (up790 h790) (down786 h786)) (rowBound55 _rows)) rfl

theorem ban788_n786 (_rows : Prices q) : hit788 q → ¬ hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down786 h786)) (rowBound71 _rows)) rfl

theorem ban786_n721 (_rows : Prices q) : hit786 q → ¬ hit721 q → False :=
  fun h786 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down721 h721)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban785_n721 (_rows : Prices q) : hit785 q → ¬ hit721 q → False :=
  fun h785 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down721 h721)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban769_n721 (_rows : Prices q) : hit769 q → ¬ hit721 q → False :=
  fun h769 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down721 h721)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban767_n721 (_rows : Prices q) : hit767 q → ¬ hit721 q → False :=
  fun h767 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban763_n721 (_rows : Prices q) : hit763 q → ¬ hit721 q → False :=
  fun h763 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban761_n758 (_rows : Prices q) : hit761 q → ¬ hit758 q → False :=
  fun h761 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down758 h758)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban759_n758 (_rows : Prices q) : hit759 q → ¬ hit758 q → False :=
  fun h759 h758 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down758 h758)) (rowBound44 _rows)) rfl

theorem ban758_n721 (_rows : Prices q) : hit758 q → ¬ hit721 q → False :=
  fun h758 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban750_n721 (_rows : Prices q) : hit750 q → ¬ hit721 q → False :=
  fun h750 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down721 h721)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban749_n789 (_rows : Prices q) : hit749 q → ¬ hit789 q → False :=
  fun h749 h789 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down789 h789)) (rowBound71 _rows)) rfl

theorem ban748_n784 (_rows : Prices q) : hit748 q → ¬ hit784 q → False :=
  fun h748 h784 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down784 h784)) (rowBound71 _rows)) rfl

theorem ban747_n783 (_rows : Prices q) : hit747 q → ¬ hit783 q → False :=
  fun h747 h783 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down783 h783)) (rowBound71 _rows)) rfl

theorem ban745_n739 (_rows : Prices q) : hit745 q → ¬ hit739 q → False :=
  fun h745 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up745 h745))) (down739 h739)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban742_n739 (_rows : Prices q) : hit742 q → ¬ hit739 q → False :=
  fun h742 h739 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down739 h739)) (rowBound44 _rows)) rfl

theorem ban741_n739 (_rows : Prices q) : hit741 q → ¬ hit739 q → False :=
  fun h741 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (down739 h739)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban739_n721 (_rows : Prices q) : hit739 q → ¬ hit721 q → False :=
  fun h739 h721 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down721 h721)) (rowBound77 _rows)) rfl

theorem ban738_n721 (_rows : Prices q) : hit738 q → ¬ hit721 q → False :=
  fun h738 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down721 h721)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban737_902 (_rows : Prices q) : hit737 q → hit902 q → False :=
  fun h737 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up902 h902))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban728_n721 (_rows : Prices q) : hit728 q → ¬ hit721 q → False :=
  fun h728 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down721 h721)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban724_n721 (_rows : Prices q) : hit724 q → ¬ hit721 q → False :=
  fun h724 h721 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down721 h721)) (rowBound44 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (down721 h721)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban720_n721 (_rows : Prices q) : hit720 q → ¬ hit721 q → False :=
  fun h720 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban717_n721 (_rows : Prices q) : hit717 q → ¬ hit721 q → False :=
  fun h717 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban716_n721 (_rows : Prices q) : hit716 q → ¬ hit721 q → False :=
  fun h716 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up716 h716))) (down721 h721)) (down721 h721)) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban715_n721 (_rows : Prices q) : hit715 q → ¬ hit721 q → False :=
  fun h715 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down721 h721)) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban714_n704 (_rows : Prices q) : hit714 q → ¬ hit704 q → False :=
  fun h714 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down704 h704)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban714_n713 (_rows : Prices q) : hit714 q → ¬ hit713 q → False :=
  fun h714 h713 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound76 _rows)) rfl

theorem ban714_n820 (_rows : Prices q) : hit714 q → ¬ hit820 q → False :=
  fun h714 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down820 h820)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban714_n831 (_rows : Prices q) : hit714 q → ¬ hit831 q → False :=
  fun h714 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down831 h831)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban714_n879 (_rows : Prices q) : hit714 q → ¬ hit879 q → False :=
  fun h714 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban712_n704 (_rows : Prices q) : hit712 q → ¬ hit704 q → False :=
  fun h712 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down704 h704)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban712_n713 (_rows : Prices q) : hit712 q → ¬ hit713 q → False :=
  fun h712 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down713 h713)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban711_n431 (_rows : Prices q) : hit711 q → ¬ hit431 q → False :=
  fun h711 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down431 h431)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban711_n704 (_rows : Prices q) : hit711 q → ¬ hit704 q → False :=
  fun h711 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down704 h704)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban711_n713 (_rows : Prices q) : hit711 q → ¬ hit713 q → False :=
  fun h711 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down713 h713)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban711_n820 (_rows : Prices q) : hit711 q → ¬ hit820 q → False :=
  fun h711 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down820 h820)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban711_n879 (_rows : Prices q) : hit711 q → ¬ hit879 q → False :=
  fun h711 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down879 h879)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban711_n905 (_rows : Prices q) : hit711 q → ¬ hit905 q → False :=
  fun h711 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down905 h905)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban711_n906 (_rows : Prices q) : hit711 q → ¬ hit906 q → False :=
  fun h711 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down906 h906)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound65 _rows)) rfl

theorem ban710_n721 (_rows : Prices q) : hit710 q → ¬ hit721 q → False :=
  fun h710 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up710 h710))) (down721 h721)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban709_n704 (_rows : Prices q) : hit709 q → ¬ hit704 q → False :=
  fun h709 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down704 h704)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban709_n713 (_rows : Prices q) : hit709 q → ¬ hit713 q → False :=
  fun h709 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down713 h713)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban709_n831 (_rows : Prices q) : hit709 q → ¬ hit831 q → False :=
  fun h709 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down831 h831)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban708_n721 (_rows : Prices q) : hit708 q → ¬ hit721 q → False :=
  fun h708 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down721 h721)) (down721 h721)) (down721 h721)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban707_n721 (_rows : Prices q) : hit707 q → ¬ hit721 q → False :=
  fun h707 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down721 h721)) (down721 h721)) (down721 h721)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban706_n721 (_rows : Prices q) : hit706 q → ¬ hit721 q → False :=
  fun h706 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban703_737_789 (_rows : Prices q) : hit703 q → hit737 q → hit789 q → False :=
  fun h703 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban703_737_787 (_rows : Prices q) : hit703 q → hit737 q → hit787 q → False :=
  fun h703 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban703_721 (_rows : Prices q) : hit703 q → hit721 q → False :=
  fun h703 h721 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up721 h721))) (rowBound68 _rows)) rfl

theorem ban695_849 (_rows : Prices q) : hit695 q → hit849 q → False :=
  fun h695 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up849 h849))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban695_737_789 (_rows : Prices q) : hit695 q → hit737 q → hit789 q → False :=
  fun h695 h737 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up789 h789))) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban695_737_787 (_rows : Prices q) : hit695 q → hit737 q → hit787 q → False :=
  fun h695 h737 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up787 h787))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban695_721 (_rows : Prices q) : hit695 q → hit721 q → False :=
  fun h695 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up721 h721))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban695_718 (_rows : Prices q) : hit695 q → hit718 q → False :=
  fun h695 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up718 h718))) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban695_713 (_rows : Prices q) : hit695 q → hit713 q → False :=
  fun h695 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) rfl

theorem ban695_704 (_rows : Prices q) : hit695 q → hit704 q → False :=
  fun h695 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (Strict.weak (up704 h704))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban694_789 (_rows : Prices q) : hit694 q → hit789 q → False :=
  fun h694 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up789 h789))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban694_787 (_rows : Prices q) : hit694 q → hit787 q → False :=
  fun h694 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up787 h787))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban694_762 (_rows : Prices q) : hit694 q → hit762 q → False :=
  fun h694 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (Strict.weak (up762 h762))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban694_760 (_rows : Prices q) : hit694 q → hit760 q → False :=
  fun h694 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up760 h760))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban694_721 (_rows : Prices q) : hit694 q → hit721 q → False :=
  fun h694 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up721 h721))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban693_n694 (_rows : Prices q) : hit693 q → ¬ hit694 q → False :=
  fun h693 h694 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (rowBound70 _rows)) rfl

theorem ban693_n695 (_rows : Prices q) : hit693 q → ¬ hit695 q → False :=
  fun h693 h695 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound73 _rows)) rfl

theorem ban689_n695 (_rows : Prices q) : hit689 q → ¬ hit695 q → False :=
  fun h689 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down695 h695)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban688_n679 (_rows : Prices q) : hit688 q → ¬ hit679 q → False :=
  fun h688 h679 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down679 h679)) (rowBound77 _rows)) rfl

theorem ban686_n694 (_rows : Prices q) : hit686 q → ¬ hit694 q → False :=
  fun h686 h694 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down694 h694)) (rowBound68 _rows)) rfl

theorem ban686_n703 (_rows : Prices q) : hit686 q → ¬ hit703 q → False :=
  fun h686 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down703 h703)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban680_n694 (_rows : Prices q) : hit680 q → ¬ hit694 q → False :=
  fun h680 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down694 h694)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban680_n695 (_rows : Prices q) : hit680 q → ¬ hit695 q → False :=
  fun h680 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down695 h695)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban679_n694 (_rows : Prices q) : hit679 q → ¬ hit694 q → False :=
  fun h679 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down694 h694)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban678_n679 (_rows : Prices q) : hit678 q → ¬ hit679 q → False :=
  fun h678 h679 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down679 h679)) (rowBound70 _rows)) rfl

theorem ban678_n694 (_rows : Prices q) : hit678 q → ¬ hit694 q → False :=
  fun h678 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down694 h694)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban678_n695 (_rows : Prices q) : hit678 q → ¬ hit695 q → False :=
  fun h678 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down695 h695)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban674_n660 (_rows : Prices q) : hit674 q → ¬ hit660 q → False :=
  fun h674 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down660 h660)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban673_n660 (_rows : Prices q) : hit673 q → ¬ hit660 q → False :=
  fun h673 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down660 h660)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban672_n660 (_rows : Prices q) : hit672 q → ¬ hit660 q → False :=
  fun h672 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down660 h660)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban670_897 (_rows : Prices q) : hit670 q → hit897 q → False :=
  fun h670 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban670_877 (_rows : Prices q) : hit670 q → hit877 q → False :=
  fun h670 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up877 h877))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban670_849 (_rows : Prices q) : hit670 q → hit849 q → False :=
  fun h670 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up849 h849))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban670_848 (_rows : Prices q) : hit670 q → hit848 q → False :=
  fun h670 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up848 h848))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban670_831 (_rows : Prices q) : hit670 q → hit831 q → False :=
  fun h670 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up831 h831))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban670_825 (_rows : Prices q) : hit670 q → hit825 q → False :=
  fun h670 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up825 h825))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban670_824 (_rows : Prices q) : hit670 q → hit824 q → False :=
  fun h670 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up824 h824))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban670_737_901 (_rows : Prices q) : hit670 q → hit737 q → hit901 q → False :=
  fun h670 h737 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up901 h901))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban670_718 (_rows : Prices q) : hit670 q → hit718 q → False :=
  fun h670 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up718 h718))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban670_n657 (_rows : Prices q) : hit670 q → ¬ hit657 q → False :=
  fun h670 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down657 h657)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban670_n703 (_rows : Prices q) : hit670 q → ¬ hit703 q → False :=
  fun h670 h703 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down703 h703)) (rowBound70 _rows)) rfl

theorem ban663_906 (_rows : Prices q) : hit663 q → hit906 q → False :=
  fun h663 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up906 h906))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban663_822 (_rows : Prices q) : hit663 q → hit822 q → False :=
  fun h663 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban662_822 (_rows : Prices q) : hit662 q → hit822 q → False :=
  fun h662 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban661_822 (_rows : Prices q) : hit661 q → hit822 q → False :=
  fun h661 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban660_898 (_rows : Prices q) : hit660 q → hit898 q → False :=
  fun h660 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up898 h898))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban660_822 (_rows : Prices q) : hit660 q → hit822 q → False :=
  fun h660 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban659_901 (_rows : Prices q) : hit659 q → hit901 q → False :=
  fun h659 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban659_900 (_rows : Prices q) : hit659 q → hit900 q → False :=
  fun h659 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up900 h900))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban659_899 (_rows : Prices q) : hit659 q → hit899 q → False :=
  fun h659 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up899 h899))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban659_879 (_rows : Prices q) : hit659 q → hit879 q → False :=
  fun h659 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up879 h879))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban659_825 (_rows : Prices q) : hit659 q → hit825 q → False :=
  fun h659 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up825 h825))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban659_824 (_rows : Prices q) : hit659 q → hit824 q → False :=
  fun h659 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up824 h824))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban659_n649 (_rows : Prices q) : hit659 q → ¬ hit649 q → False :=
  fun h659 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down649 h649)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban659_n660 (_rows : Prices q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban659_n663 (_rows : Prices q) : hit659 q → ¬ hit663 q → False :=
  fun h659 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down663 h663)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban659_n694 (_rows : Prices q) : hit659 q → ¬ hit694 q → False :=
  fun h659 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down694 h694)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban659_n695 (_rows : Prices q) : hit659 q → ¬ hit695 q → False :=
  fun h659 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down695 h695)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban657_897 (_rows : Prices q) : hit657 q → hit897 q → False :=
  fun h657 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up897 h897))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban657_820 (_rows : Prices q) : hit657 q → hit820 q → False :=
  fun h657 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up820 h820))) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban657_703_704 (_rows : Prices q) : hit657 q → hit703 q → hit704 q → False :=
  fun h657 h703 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up703 h703))) (Strict.weak (up704 h704))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban657_694_713 (_rows : Prices q) : hit657 q → hit694 q → hit713 q → False :=
  fun h657 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban657_679_704 (_rows : Prices q) : hit657 q → hit679 q → hit704 q → False :=
  fun h657 h679 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up679 h679))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban655_694 (_rows : Prices q) : hit655 q → hit694 q → False :=
  fun h655 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up694 h694))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban654_n721 (_rows : Prices q) : hit654 q → ¬ hit721 q → False :=
  fun h654 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down721 h721)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban649_906 (_rows : Prices q) : hit649 q → hit906 q → False :=
  fun h649 h906 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up906 h906))) (rowBound77 _rows)) rfl

theorem ban649_847 (_rows : Prices q) : hit649 q → hit847 q → False :=
  fun h649 h847 => Strict.close (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up847 h847))) (rowBound71 _rows)) rfl

theorem ban649_694_718 (_rows : Prices q) : hit649 q → hit694 q → hit718 q → False :=
  fun h649 h694 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban649_694_713 (_rows : Prices q) : hit649 q → hit694 q → hit713 q → False :=
  fun h649 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban649_694_704 (_rows : Prices q) : hit649 q → hit694 q → hit704 q → False :=
  fun h649 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban648_833_879 (_rows : Prices q) : hit648 q → hit833 q → hit879 q → False :=
  fun h648 h833 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (Strict.weak (up833 h833))) (Strict.weak (up879 h879))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down649 h649)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban634_670 (_rows : Prices q) : hit634 q → hit670 q → False :=
  fun h634 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up670 h670))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban634_663 (_rows : Prices q) : hit634 q → hit663 q → False :=
  fun h634 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up663 h663))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban634_n657 (_rows : Prices q) : hit634 q → ¬ hit657 q → False :=
  fun h634 h657 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down657 h657)) (rowBound50 _rows)) rfl

theorem ban634_n718 (_rows : Prices q) : hit634 q → ¬ hit718 q → False :=
  fun h634 h718 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down718 h718)) (rowBound44 _rows)) rfl

theorem ban632_n721 (_rows : Prices q) : hit632 q → ¬ hit721 q → False :=
  fun h632 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban630_n721 (_rows : Prices q) : hit630 q → ¬ hit721 q → False :=
  fun h630 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (down721 h721)) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound74 _rows)) rfl

theorem ban628_n721 (_rows : Prices q) : hit628 q → ¬ hit721 q → False :=
  fun h628 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down721 h721)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban620_n721 (_rows : Prices q) : hit620 q → ¬ hit721 q → False :=
  fun h620 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down721 h721)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban617_694 (_rows : Prices q) : hit617 q → hit694 q → False :=
  fun h617 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban617_670 (_rows : Prices q) : hit617 q → hit670 q → False :=
  fun h617 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up670 h670))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban616_n721 (_rows : Prices q) : hit616 q → ¬ hit721 q → False :=
  fun h616 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (down721 h721)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban604_n721 (_rows : Prices q) : hit604 q → ¬ hit721 q → False :=
  fun h604 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban603_n427 (_rows : Prices q) : hit603 q → ¬ hit427 q → False :=
  fun h603 h427 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down427 h427)) (rowBound77 _rows)) rfl

theorem ban603_n600 (_rows : Prices q) : hit603 q → ¬ hit600 q → False :=
  fun h603 h600 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down600 h600)) (rowBound50 _rows)) rfl

theorem ban601_n599 (_rows : Prices q) : hit601 q → ¬ hit599 q → False :=
  fun h601 h599 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down599 h599)) (rowBound70 _rows)) rfl

theorem ban601_n600 (_rows : Prices q) : hit601 q → ¬ hit600 q → False :=
  fun h601 h600 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down600 h600)) (rowBound71 _rows)) rfl

theorem ban600_849 (_rows : Prices q) : hit600 q → hit849 q → False :=
  fun h600 h849 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem ban600_846 (_rows : Prices q) : hit600 q → hit846 q → False :=
  fun h600 h846 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up846 h846))) (rowBound77 _rows)) rfl

theorem ban600_748 (_rows : Prices q) : hit600 q → hit748 q → False :=
  fun h600 h748 => Strict.close (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up748 h748))) (rowBound70 _rows)) rfl

theorem ban600_703_847 (_rows : Prices q) : hit600 q → hit703 q → hit847 q → False :=
  fun h600 h703 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up703 h703))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban600_695_847 (_rows : Prices q) : hit600 q → hit695 q → hit847 q → False :=
  fun h600 h695 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up695 h695))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban600_694_784_822 (_rows : Prices q) : hit600 q → hit694 q → hit784 q → hit822 q → False :=
  fun h600 h694 h784 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up694 h694))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (Strict.weak (up822 h822))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban600_694_704 (_rows : Prices q) : hit600 q → hit694 q → hit704 q → False :=
  fun h600 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban600_686_718 (_rows : Prices q) : hit600 q → hit686 q → hit718 q → False :=
  fun h600 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban600_686_713 (_rows : Prices q) : hit600 q → hit686 q → hit713 q → False :=
  fun h600 h686 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban600_679_847 (_rows : Prices q) : hit600 q → hit679 q → hit847 q → False :=
  fun h600 h679 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up679 h679))) (Strict.weak (up847 h847))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban600_679_718 (_rows : Prices q) : hit600 q → hit679 q → hit718 q → False :=
  fun h600 h679 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up679 h679))) (Strict.weak (up718 h718))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban600_679_713 (_rows : Prices q) : hit600 q → hit679 q → hit713 q → False :=
  fun h600 h679 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban600_670_900 (_rows : Prices q) : hit600 q → hit670 q → hit900 q → False :=
  fun h600 h670 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up670 h670))) (Strict.weak (up900 h900))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban600_634_694 (_rows : Prices q) : hit600 q → hit634 q → hit694 q → False :=
  fun h600 h634 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up634 h634))) (Strict.weak (up694 h694))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban599_784 (_rows : Prices q) : hit599 q → hit784 q → False :=
  fun h599 h784 => Strict.close (Strict.combine (up599 h599) (Strict.weak (up784 h784))) rfl

theorem ban561_n721 (_rows : Prices q) : hit561 q → ¬ hit721 q → False :=
  fun h561 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down721 h721)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban560_694_737 (_rows : Prices q) : hit560 q → hit694 q → hit737 q → False :=
  fun h560 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban560_670 (_rows : Prices q) : hit560 q → hit670 q → False :=
  fun h560 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up670 h670))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban559_694_737 (_rows : Prices q) : hit559 q → hit694 q → hit737 q → False :=
  fun h559 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban559_670 (_rows : Prices q) : hit559 q → hit670 q → False :=
  fun h559 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up670 h670))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban558_n721 (_rows : Prices q) : hit558 q → ¬ hit721 q → False :=
  fun h558 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (down721 h721)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban557_694 (_rows : Prices q) : hit557 q → hit694 q → False :=
  fun h557 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up557 h557))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban557_670 (_rows : Prices q) : hit557 q → hit670 q → False :=
  fun h557 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up670 h670))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban555_891 (_rows : Prices q) : hit555 q → hit891 q → False :=
  fun h555 h891 => Strict.close (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up891 h891))) (rowBound73 _rows)) rfl

theorem ban555_695_906 (_rows : Prices q) : hit555 q → hit695 q → hit906 q → False :=
  fun h555 h695 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban555_694_718_737 (_rows : Prices q) : hit555 q → hit694 q → hit718 q → hit737 q → False :=
  fun h555 h694 h718 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (Strict.weak (up737 h737))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban555_694_713 (_rows : Prices q) : hit555 q → hit694 q → hit713 q → False :=
  fun h555 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban555_694_704 (_rows : Prices q) : hit555 q → hit694 q → hit704 q → False :=
  fun h555 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban555_686_737_906 (_rows : Prices q) : hit555 q → hit686 q → hit737 q → hit906 q → False :=
  fun h555 h686 h737 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up686 h686))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban555_679_737_906 (_rows : Prices q) : hit555 q → hit679 q → hit737 q → hit906 q → False :=
  fun h555 h679 h737 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban555_657_892 (_rows : Prices q) : hit555 q → hit657 q → hit892 q → False :=
  fun h555 h657 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up657 h657))) (Strict.weak (up892 h892))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban554_868 (_rows : Prices q) : hit554 q → hit868 q → False :=
  fun h554 h868 => Strict.close (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up868 h868))) (rowBound73 _rows)) rfl

theorem ban554_737_848 (_rows : Prices q) : hit554 q → hit737 q → hit848 q → False :=
  fun h554 h737 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up737 h737))) (Strict.weak (up848 h848))) (rowBound51 _rows)) rfl

theorem ban554_703_704_737 (_rows : Prices q) : hit554 q → hit703 q → hit704 q → hit737 q → False :=
  fun h554 h703 h704 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up704 h704))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban554_695_906 (_rows : Prices q) : hit554 q → hit695 q → hit906 q → False :=
  fun h554 h695 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up695 h695))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) rfl

theorem ban554_694_718_737 (_rows : Prices q) : hit554 q → hit694 q → hit718 q → hit737 q → False :=
  fun h554 h694 h718 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban554_694_713 (_rows : Prices q) : hit554 q → hit694 q → hit713 q → False :=
  fun h554 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban554_694_704 (_rows : Prices q) : hit554 q → hit694 q → hit704 q → False :=
  fun h554 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban554_686_737_869 (_rows : Prices q) : hit554 q → hit686 q → hit737 q → hit869 q → False :=
  fun h554 h686 h737 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up686 h686))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up869 h869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban554_679_737_906 (_rows : Prices q) : hit554 q → hit679 q → hit737 q → hit906 q → False :=
  fun h554 h679 h737 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up679 h679))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban554_670_906 (_rows : Prices q) : hit554 q → hit670 q → hit906 q → False :=
  fun h554 h670 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up670 h670))) (Strict.weak (up906 h906))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban554_670_847 (_rows : Prices q) : hit554 q → hit670 q → hit847 q → False :=
  fun h554 h670 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up670 h670))) (Strict.weak (up847 h847))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban554_670_737_900 (_rows : Prices q) : hit554 q → hit670 q → hit737 q → hit900 q → False :=
  fun h554 h670 h737 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up670 h670))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up900 h900))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban554_634_694_737 (_rows : Prices q) : hit554 q → hit634 q → hit694 q → hit737 q → False :=
  fun h554 h634 h694 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up634 h634))) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban553_n419 (_rows : Prices q) : hit553 q → ¬ hit419 q → False :=
  fun h553 h419 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down419 h419)) (rowBound73 _rows)) rfl

theorem ban552_694_906 (_rows : Prices q) : hit552 q → hit694 q → hit906 q → False :=
  fun h552 h694 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up694 h694))) (Strict.weak (up906 h906))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban552_694_718 (_rows : Prices q) : hit552 q → hit694 q → hit718 q → False :=
  fun h552 h694 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up694 h694))) (Strict.weak (up718 h718))) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban552_694_713 (_rows : Prices q) : hit552 q → hit694 q → hit713 q → False :=
  fun h552 h694 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up713 h713))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban552_694_704 (_rows : Prices q) : hit552 q → hit694 q → hit704 q → False :=
  fun h552 h694 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up694 h694))) (Strict.weak (up694 h694))) (Strict.weak (up704 h704))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban552_670_784_822 (_rows : Prices q) : hit552 q → hit670 q → hit784 q → hit822 q → False :=
  fun h552 h670 h784 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up670 h670))) (Strict.weak (up784 h784))) (Strict.weak (up822 h822))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban547_n721 (_rows : Prices q) : hit547 q → ¬ hit721 q → False :=
  fun h547 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (down721 h721)) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban546_n516 (_rows : Prices q) : hit546 q → ¬ hit516 q → False :=
  fun h546 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down516 h516)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban546_n519 (_rows : Prices q) : hit546 q → ¬ hit519 q → False :=
  fun h546 h519 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down519 h519)) (rowBound77 _rows)) rfl

theorem ban546_n520 (_rows : Prices q) : hit546 q → ¬ hit520 q → False :=
  fun h546 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down520 h520)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban546_n600 (_rows : Prices q) : hit546 q → ¬ hit600 q → False :=
  fun h546 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down600 h600)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban541_n721 (_rows : Prices q) : hit541 q → ¬ hit721 q → False :=
  fun h541 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (Strict.weak (up541 h541))) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban533_n721 (_rows : Prices q) : hit533 q → ¬ hit721 q → False :=
  fun h533 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down721 h721)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
