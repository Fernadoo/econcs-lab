import Submission.Eleven.Landing.La24332AFRelations0
import Submission.Eleven.Landing.La24332AFRelations1
import Submission.Eleven.Landing.La24332AFRelations2
import Submission.Eleven.Landing.La24332AFRelations3
import Submission.Eleven.Landing.La24332AFRelations4
import Submission.Eleven.Landing.La24332AFRelations5
import Submission.Eleven.Landing.La24332AFRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24332AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (up373 h373) (rowBound52 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban409 (_rows : Prices q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (Strict.combine (up491 h491) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban493 (_rows : Prices q) : hit493 q → False :=
  fun h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban506 (_rows : Prices q) : hit506 q → False :=
  fun h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban510 (_rows : Prices q) : hit510 q → False :=
  fun h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban513 (_rows : Prices q) : hit513 q → False :=
  fun h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban514 (_rows : Prices q) : hit514 q → False :=
  fun h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban521 (_rows : Prices q) : hit521 q → False :=
  fun h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban522 (_rows : Prices q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban523 (_rows : Prices q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban531 (_rows : Prices q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban532 (_rows : Prices q) : hit532 q → False :=
  fun h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (Strict.combine (up545 h545) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban553 (_rows : Prices q) : hit553 q → False :=
  fun h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up562 h562))) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban586 (_rows : Prices q) : hit586 q → False :=
  fun h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up586 h586))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban587 (_rows : Prices q) : hit587 q → False :=
  fun h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban590 (_rows : Prices q) : hit590 q → False :=
  fun h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban591 (_rows : Prices q) : hit591 q → False :=
  fun h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban592 (_rows : Prices q) : hit592 q → False :=
  fun h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban593 (_rows : Prices q) : hit593 q → False :=
  fun h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban595 (_rows : Prices q) : hit595 q → False :=
  fun h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban616 (_rows : Prices q) : hit616 q → False :=
  fun h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban620 (_rows : Prices q) : hit620 q → False :=
  fun h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban625 (_rows : Prices q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban634 (_rows : Prices q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (up678 h678) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban697 (_rows : Prices q) : hit697 q → False :=
  fun h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban721 (_rows : Prices q) : hit721 q → False :=
  fun h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban727 (_rows : Prices q) : hit727 q → False :=
  fun h727 => Strict.close (Strict.combine (up727 h727) (rowBound56 _rows)) rfl

theorem ban728 (_rows : Prices q) : hit728 q → False :=
  fun h728 => Strict.close (Strict.combine (up728 h728) (rowBound57 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound68 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (up732 h732) (rowBound69 _rows)) rfl

theorem ban733 (_rows : Prices q) : hit733 q → False :=
  fun h733 => Strict.close (Strict.combine (up733 h733) (rowBound70 _rows)) rfl

theorem ban734 (_rows : Prices q) : hit734 q → False :=
  fun h734 => Strict.close (Strict.combine (up734 h734) (rowBound71 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (up735 h735) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban736 (_rows : Prices q) : hit736 q → False :=
  fun h736 => Strict.close (Strict.combine (up736 h736) (rowBound74 _rows)) rfl

theorem ban737 (_rows : Prices q) : hit737 q → False :=
  fun h737 => Strict.close (Strict.combine (up737 h737) (rowBound75 _rows)) rfl

theorem ban738 (_rows : Prices q) : hit738 q → False :=
  fun h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (up739 h739) (rowBound76 _rows)) rfl

theorem ban741 (_rows : Prices q) : hit741 q → False :=
  fun h741 => Strict.close (Strict.combine (up741 h741) (rowBound77 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (up742 h742) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (up753 h753) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban755 (_rows : Prices q) : hit755 q → False :=
  fun h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban764 (_rows : Prices q) : hit764 q → False :=
  fun h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (up774 h774) (rowBound78 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (up785 h785) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban788 (_rows : Prices q) : hit788 q → False :=
  fun h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban789 (_rows : Prices q) : hit789 q → False :=
  fun h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban798 (_rows : Prices q) : hit798 q → False :=
  fun h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban799 (_rows : Prices q) : hit799 q → False :=
  fun h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban804 (_rows : Prices q) : hit804 q → False :=
  fun h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban805 (_rows : Prices q) : hit805 q → False :=
  fun h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban806 (_rows : Prices q) : hit806 q → False :=
  fun h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban808 (_rows : Prices q) : hit808 q → False :=
  fun h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban811 (_rows : Prices q) : hit811 q → False :=
  fun h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban813 (_rows : Prices q) : hit813 q → False :=
  fun h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban818 (_rows : Prices q) : hit818 q → False :=
  fun h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban820 (_rows : Prices q) : hit820 q → False :=
  fun h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban825 (_rows : Prices q) : hit825 q → False :=
  fun h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban836_n833 (_rows : Prices q) : hit836 q → ¬ hit833 q → False :=
  fun h836 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down833 h833)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban836_n834 (_rows : Prices q) : hit836 q → ¬ hit834 q → False :=
  fun h836 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up836 h836) (down834 h834)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban835_n834 (_rows : Prices q) : hit835 q → ¬ hit834 q → False :=
  fun h835 h834 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down834 h834)) (rowBound80 _rows)) rfl

theorem ban832_n833 (_rows : Prices q) : hit832 q → ¬ hit833 q → False :=
  fun h832 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up832 h832))) (down833 h833)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban829_n778 (_rows : Prices q) : hit829 q → ¬ hit778 q → False :=
  fun h829 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up829 h829))) (down778 h778)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban828_n819 (_rows : Prices q) : hit828 q → ¬ hit819 q → False :=
  fun h828 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down819 h819)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban826_n778 (_rows : Prices q) : hit826 q → ¬ hit778 q → False :=
  fun h826 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (down778 h778)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban784_n778 (_rows : Prices q) : hit784 q → ¬ hit778 q → False :=
  fun h784 h778 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down778 h778)) (rowBound81 _rows)) rfl

theorem ban784_n781 (_rows : Prices q) : hit784 q → ¬ hit781 q → False :=
  fun h784 h781 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down781 h781)) (rowBound59 _rows)) rfl

theorem ban782_n779 (_rows : Prices q) : hit782 q → ¬ hit779 q → False :=
  fun h782 h779 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down779 h779)) (rowBound60 _rows)) rfl

theorem ban777_n630 (_rows : Prices q) : hit777 q → ¬ hit630 q → False :=
  fun h777 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (down630 h630)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban777_n776 (_rows : Prices q) : hit777 q → ¬ hit776 q → False :=
  fun h777 h776 => Strict.close (Strict.combine (Strict.combine (up777 h777) (down776 h776)) (rowBound60 _rows)) rfl

theorem ban776_n630 (_rows : Prices q) : hit776 q → ¬ hit630 q → False :=
  fun h776 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (Strict.weak (up776 h776))) (down630 h630)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban775_n629 (_rows : Prices q) : hit775 q → ¬ hit629 q → False :=
  fun h775 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (down629 h629)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n630 (_rows : Prices q) : hit775 q → ¬ hit630 q → False :=
  fun h775 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down630 h630)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n631 (_rows : Prices q) : hit775 q → ¬ hit631 q → False :=
  fun h775 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down631 h631)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban775_n714 (_rows : Prices q) : hit775 q → ¬ hit714 q → False :=
  fun h775 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (Strict.weak (up775 h775))) (down714 h714)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban775_n776 (_rows : Prices q) : hit775 q → ¬ hit776 q → False :=
  fun h775 h776 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down776 h776)) (rowBound59 _rows)) rfl

theorem ban775_n778 (_rows : Prices q) : hit775 q → ¬ hit778 q → False :=
  fun h775 h778 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down778 h778)) (rowBound85 _rows)) rfl

theorem ban772_n760 (_rows : Prices q) : hit772 q → ¬ hit760 q → False :=
  fun h772 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down760 h760)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban771_n760 (_rows : Prices q) : hit771 q → ¬ hit760 q → False :=
  fun h771 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down760 h760)) (down760 h760)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban770_n760 (_rows : Prices q) : hit770 q → ¬ hit760 q → False :=
  fun h770 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down760 h760)) (down760 h760)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban769_n760 (_rows : Prices q) : hit769 q → ¬ hit760 q → False :=
  fun h769 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down760 h760)) (down760 h760)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban765_n413 (_rows : Prices q) : hit765 q → ¬ hit413 q → False :=
  fun h765 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down413 h413)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban763_n761 (_rows : Prices q) : hit763 q → ¬ hit761 q → False :=
  fun h763 h761 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound49 _rows)) rfl

theorem ban762_n490 (_rows : Prices q) : hit762 q → ¬ hit490 q → False :=
  fun h762 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down490 h490)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban762_n744 (_rows : Prices q) : hit762 q → ¬ hit744 q → False :=
  fun h762 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (Strict.weak (up762 h762))) (down744 h744)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound49 _rows)) (rowBound59 _rows)) rfl

theorem ban759_n761 (_rows : Prices q) : hit759 q → ¬ hit761 q → False :=
  fun h759 h761 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down761 h761)) (rowBound59 _rows)) rfl

theorem ban754_n775 (_rows : Prices q) : hit754 q → ¬ hit775 q → False :=
  fun h754 h775 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down775 h775)) (rowBound59 _rows)) rfl

theorem ban754_n778 (_rows : Prices q) : hit754 q → ¬ hit778 q → False :=
  fun h754 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down778 h778)) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban752_834 (_rows : Prices q) : hit752 q → hit834 q → False :=
  fun h752 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up834 h834))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban752_833 (_rows : Prices q) : hit752 q → hit833 q → False :=
  fun h752 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up833 h833))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban752_831 (_rows : Prices q) : hit752 q → hit831 q → False :=
  fun h752 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up831 h831))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban751_834 (_rows : Prices q) : hit751 q → hit834 q → False :=
  fun h751 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up834 h834))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban751_833 (_rows : Prices q) : hit751 q → hit833 q → False :=
  fun h751 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up833 h833))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban750_834 (_rows : Prices q) : hit750 q → hit834 q → False :=
  fun h750 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up834 h834))) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban750_833 (_rows : Prices q) : hit750 q → hit833 q → False :=
  fun h750 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up833 h833))) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban750_824 (_rows : Prices q) : hit750 q → hit824 q → False :=
  fun h750 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up824 h824))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban749_n747 (_rows : Prices q) : hit749 q → ¬ hit747 q → False :=
  fun h749 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down747 h747)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban749_n752 (_rows : Prices q) : hit749 q → ¬ hit752 q → False :=
  fun h749 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down752 h752)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban748_n490 (_rows : Prices q) : hit748 q → ¬ hit490 q → False :=
  fun h748 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down490 h490)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban748_n744 (_rows : Prices q) : hit748 q → ¬ hit744 q → False :=
  fun h748 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down744 h744)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban748_n747 (_rows : Prices q) : hit748 q → ¬ hit747 q → False :=
  fun h748 h747 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down747 h747)) (rowBound49 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (down750 h750)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban748_n751 (_rows : Prices q) : hit748 q → ¬ hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (down751 h751)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban748_n752 (_rows : Prices q) : hit748 q → ¬ hit752 q → False :=
  fun h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down752 h752)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban748_n761 (_rows : Prices q) : hit748 q → ¬ hit761 q → False :=
  fun h748 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up748 h748))) (down761 h761)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban744_784 (_rows : Prices q) : hit744 q → hit784 q → False :=
  fun h744 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up784 h784))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban744_783 (_rows : Prices q) : hit744 q → hit783 q → False :=
  fun h744 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up783 h783))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban743_n569 (_rows : Prices q) : hit743 q → ¬ hit569 q → False :=
  fun h743 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down569 h569)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban740_783 (_rows : Prices q) : hit740 q → hit783 q → False :=
  fun h740 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up783 h783))) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban740_n750 (_rows : Prices q) : hit740 q → ¬ hit750 q → False :=
  fun h740 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down750 h750)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban740_n751 (_rows : Prices q) : hit740 q → ¬ hit751 q → False :=
  fun h740 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down751 h751)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban740_n760 (_rows : Prices q) : hit740 q → ¬ hit760 q → False :=
  fun h740 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down760 h760)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban730_831 (_rows : Prices q) : hit730 q → hit831 q → False :=
  fun h730 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban730_779 (_rows : Prices q) : hit730 q → hit779 q → False :=
  fun h730 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up779 h779))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban730_761 (_rows : Prices q) : hit730 q → hit761 q → False :=
  fun h730 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up761 h761))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban730_747 (_rows : Prices q) : hit730 q → hit747 q → False :=
  fun h730 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban730_n560 (_rows : Prices q) : hit730 q → ¬ hit560 q → False :=
  fun h730 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban730_n572 (_rows : Prices q) : hit730 q → ¬ hit572 q → False :=
  fun h730 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down572 h572)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban729_n490 (_rows : Prices q) : hit729 q → ¬ hit490 q → False :=
  fun h729 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down490 h490)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban729_n560 (_rows : Prices q) : hit729 q → ¬ hit560 q → False :=
  fun h729 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban729_n740 (_rows : Prices q) : hit729 q → ¬ hit740 q → False :=
  fun h729 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down740 h740)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban729_n744 (_rows : Prices q) : hit729 q → ¬ hit744 q → False :=
  fun h729 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down744 h744)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban729_n751 (_rows : Prices q) : hit729 q → ¬ hit751 q → False :=
  fun h729 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down751 h751)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban726_744 (_rows : Prices q) : hit726 q → hit744 q → False :=
  fun h726 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up744 h744))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban725_n714 (_rows : Prices q) : hit725 q → ¬ hit714 q → False :=
  fun h725 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down714 h714)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban725_n716 (_rows : Prices q) : hit725 q → ¬ hit716 q → False :=
  fun h725 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down716 h716)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban725_n717 (_rows : Prices q) : hit725 q → ¬ hit717 q → False :=
  fun h725 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down717 h717)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban725_n778 (_rows : Prices q) : hit725 q → ¬ hit778 q → False :=
  fun h725 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down778 h778)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban725_n784 (_rows : Prices q) : hit725 q → ¬ hit784 q → False :=
  fun h725 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down784 h784)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban724_n702 (_rows : Prices q) : hit724 q → ¬ hit702 q → False :=
  fun h724 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down702 h702)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban724_n714 (_rows : Prices q) : hit724 q → ¬ hit714 q → False :=
  fun h724 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down714 h714)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban724_n716 (_rows : Prices q) : hit724 q → ¬ hit716 q → False :=
  fun h724 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down716 h716)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban724_n717 (_rows : Prices q) : hit724 q → ¬ hit717 q → False :=
  fun h724 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down717 h717)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban724_n783 (_rows : Prices q) : hit724 q → ¬ hit783 q → False :=
  fun h724 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down783 h783)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban720_n714 (_rows : Prices q) : hit720 q → ¬ hit714 q → False :=
  fun h720 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down714 h714)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban720_n717 (_rows : Prices q) : hit720 q → ¬ hit717 q → False :=
  fun h720 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down717 h717)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban719_n714 (_rows : Prices q) : hit719 q → ¬ hit714 q → False :=
  fun h719 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down714 h714)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban719_n717 (_rows : Prices q) : hit719 q → ¬ hit717 q → False :=
  fun h719 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down717 h717)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban718_n717 (_rows : Prices q) : hit718 q → ¬ hit717 q → False :=
  fun h718 h717 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down717 h717)) (rowBound80 _rows)) rfl

theorem ban716_744 (_rows : Prices q) : hit716 q → hit744 q → False :=
  fun h716 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up744 h744))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban716_740 (_rows : Prices q) : hit716 q → hit740 q → False :=
  fun h716 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up740 h740))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban715_n717 (_rows : Prices q) : hit715 q → ¬ hit717 q → False :=
  fun h715 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down717 h717)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban713_n726 (_rows : Prices q) : hit713 q → ¬ hit726 q → False :=
  fun h713 h726 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down726 h726)) (rowBound85 _rows)) rfl

theorem ban712_n702 (_rows : Prices q) : hit712 q → ¬ hit702 q → False :=
  fun h712 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down702 h702)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban712_n783 (_rows : Prices q) : hit712 q → ¬ hit783 q → False :=
  fun h712 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down783 h783)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban708_n702 (_rows : Prices q) : hit708 q → ¬ hit702 q → False :=
  fun h708 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down702 h702)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban708_n705 (_rows : Prices q) : hit708 q → ¬ hit705 q → False :=
  fun h708 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down705 h705)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban707_n693 (_rows : Prices q) : hit707 q → ¬ hit693 q → False :=
  fun h707 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down693 h693)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban707_n702 (_rows : Prices q) : hit707 q → ¬ hit702 q → False :=
  fun h707 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down702 h702)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban707_n705 (_rows : Prices q) : hit707 q → ¬ hit705 q → False :=
  fun h707 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down705 h705)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound80 _rows)) rfl

theorem ban704_n716 (_rows : Prices q) : hit704 q → ¬ hit716 q → False :=
  fun h704 h716 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down716 h716)) (rowBound85 _rows)) rfl

theorem ban703_n704 (_rows : Prices q) : hit703 q → ¬ hit704 q → False :=
  fun h703 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down704 h704)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban703_n705 (_rows : Prices q) : hit703 q → ¬ hit705 q → False :=
  fun h703 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down705 h705)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban703_n716 (_rows : Prices q) : hit703 q → ¬ hit716 q → False :=
  fun h703 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down716 h716)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban702_744 (_rows : Prices q) : hit702 q → hit744 q → False :=
  fun h702 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up744 h744))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban701_n716 (_rows : Prices q) : hit701 q → ¬ hit716 q → False :=
  fun h701 h716 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down716 h716)) (rowBound77 _rows)) rfl

theorem ban700_n690 (_rows : Prices q) : hit700 q → ¬ hit690 q → False :=
  fun h700 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down690 h690)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban700_n693 (_rows : Prices q) : hit700 q → ¬ hit693 q → False :=
  fun h700 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down693 h693)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban700_n716 (_rows : Prices q) : hit700 q → ¬ hit716 q → False :=
  fun h700 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down716 h716)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban700_n717 (_rows : Prices q) : hit700 q → ¬ hit717 q → False :=
  fun h700 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down717 h717)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban700_n784 (_rows : Prices q) : hit700 q → ¬ hit784 q → False :=
  fun h700 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down784 h784)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban699_n690 (_rows : Prices q) : hit699 q → ¬ hit690 q → False :=
  fun h699 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down690 h690)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban699_n693 (_rows : Prices q) : hit699 q → ¬ hit693 q → False :=
  fun h699 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down693 h693)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban699_n714 (_rows : Prices q) : hit699 q → ¬ hit714 q → False :=
  fun h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down714 h714)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban699_n716 (_rows : Prices q) : hit699 q → ¬ hit716 q → False :=
  fun h699 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down716 h716)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban699_n783 (_rows : Prices q) : hit699 q → ¬ hit783 q → False :=
  fun h699 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down783 h783)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban696_n693 (_rows : Prices q) : hit696 q → ¬ hit693 q → False :=
  fun h696 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down693 h693)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban696_n714 (_rows : Prices q) : hit696 q → ¬ hit714 q → False :=
  fun h696 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down714 h714)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban696_n716 (_rows : Prices q) : hit696 q → ¬ hit716 q → False :=
  fun h696 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down716 h716)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban696_n717 (_rows : Prices q) : hit696 q → ¬ hit717 q → False :=
  fun h696 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down717 h717)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n693 (_rows : Prices q) : hit695 q → ¬ hit693 q → False :=
  fun h695 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down693 h693)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n714 (_rows : Prices q) : hit695 q → ¬ hit714 q → False :=
  fun h695 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down714 h714)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n716 (_rows : Prices q) : hit695 q → ¬ hit716 q → False :=
  fun h695 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down716 h716)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban695_n717 (_rows : Prices q) : hit695 q → ¬ hit717 q → False :=
  fun h695 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down717 h717)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban694_n693 (_rows : Prices q) : hit694 q → ¬ hit693 q → False :=
  fun h694 h693 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (rowBound80 _rows)) rfl

theorem ban694_n716 (_rows : Prices q) : hit694 q → ¬ hit716 q → False :=
  fun h694 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down716 h716)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban694_n717 (_rows : Prices q) : hit694 q → ¬ hit717 q → False :=
  fun h694 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down717 h717)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban693_740 (_rows : Prices q) : hit693 q → hit740 q → False :=
  fun h693 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban693_n716 (_rows : Prices q) : hit693 q → ¬ hit716 q → False :=
  fun h693 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down716 h716)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban693_n717 (_rows : Prices q) : hit693 q → ¬ hit717 q → False :=
  fun h693 h717 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down717 h717)) (rowBound59 _rows)) rfl

theorem ban692_744 (_rows : Prices q) : hit692 q → hit744 q → False :=
  fun h692 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up744 h744))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban692_n716 (_rows : Prices q) : hit692 q → ¬ hit716 q → False :=
  fun h692 h716 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down716 h716)) (rowBound59 _rows)) rfl

theorem ban691_n692 (_rows : Prices q) : hit691 q → ¬ hit692 q → False :=
  fun h691 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down692 h692)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban691_n693 (_rows : Prices q) : hit691 q → ¬ hit693 q → False :=
  fun h691 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down693 h693)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban691_n716 (_rows : Prices q) : hit691 q → ¬ hit716 q → False :=
  fun h691 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down716 h716)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban691_n717 (_rows : Prices q) : hit691 q → ¬ hit717 q → False :=
  fun h691 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down717 h717)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban690_n714 (_rows : Prices q) : hit690 q → ¬ hit714 q → False :=
  fun h690 h714 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down714 h714)) (rowBound59 _rows)) rfl

theorem ban690_n716 (_rows : Prices q) : hit690 q → ¬ hit716 q → False :=
  fun h690 h716 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down716 h716)) (rowBound56 _rows)) rfl

theorem ban688_n684 (_rows : Prices q) : hit688 q → ¬ hit684 q → False :=
  fun h688 h684 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down684 h684)) (rowBound84 _rows)) rfl

theorem ban686_n676 (_rows : Prices q) : hit686 q → ¬ hit676 q → False :=
  fun h686 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down676 h676)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban685_n676 (_rows : Prices q) : hit685 q → ¬ hit676 q → False :=
  fun h685 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down676 h676)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban683_n676 (_rows : Prices q) : hit683 q → ¬ hit676 q → False :=
  fun h683 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down676 h676)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban682_n684 (_rows : Prices q) : hit682 q → ¬ hit684 q → False :=
  fun h682 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down684 h684)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban681_n684 (_rows : Prices q) : hit681 q → ¬ hit684 q → False :=
  fun h681 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down684 h684)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n630 (_rows : Prices q) : hit680 q → ¬ hit630 q → False :=
  fun h680 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down630 h630)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n650 (_rows : Prices q) : hit680 q → ¬ hit650 q → False :=
  fun h680 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down650 h650)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban680_n684 (_rows : Prices q) : hit680 q → ¬ hit684 q → False :=
  fun h680 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down684 h684)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban679_n630 (_rows : Prices q) : hit679 q → ¬ hit630 q → False :=
  fun h679 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down630 h630)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban679_n684 (_rows : Prices q) : hit679 q → ¬ hit684 q → False :=
  fun h679 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down684 h684)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban675_n383 (_rows : Prices q) : hit675 q → ¬ hit383 q → False :=
  fun h675 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down383 h383)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban674_n646 (_rows : Prices q) : hit674 q → ¬ hit646 q → False :=
  fun h674 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down646 h646)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban673_n781 (_rows : Prices q) : hit673 q → ¬ hit781 q → False :=
  fun h673 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down781 h781)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban672_n778 (_rows : Prices q) : hit672 q → ¬ hit778 q → False :=
  fun h672 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down778 h778)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban671_n778 (_rows : Prices q) : hit671 q → ¬ hit778 q → False :=
  fun h671 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down778 h778)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban670_n779 (_rows : Prices q) : hit670 q → ¬ hit779 q → False :=
  fun h670 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down779 h779)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban669_n629 (_rows : Prices q) : hit669 q → ¬ hit629 q → False :=
  fun h669 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban668_n383 (_rows : Prices q) : hit668 q → ¬ hit383 q → False :=
  fun h668 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down383 h383)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban667_n646 (_rows : Prices q) : hit667 q → ¬ hit646 q → False :=
  fun h667 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down646 h646)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban666_n778 (_rows : Prices q) : hit666 q → ¬ hit778 q → False :=
  fun h666 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down778 h778)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban665_n778 (_rows : Prices q) : hit665 q → ¬ hit778 q → False :=
  fun h665 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down778 h778)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban663_n629 (_rows : Prices q) : hit663 q → ¬ hit629 q → False :=
  fun h663 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban662_n630 (_rows : Prices q) : hit662 q → ¬ hit630 q → False :=
  fun h662 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up662 h662))) (down630 h630)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban661_n396 (_rows : Prices q) : hit661 q → ¬ hit396 q → False :=
  fun h661 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down396 h396)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban661_n630 (_rows : Prices q) : hit661 q → ¬ hit630 q → False :=
  fun h661 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (down630 h630)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban661_n759 (_rows : Prices q) : hit661 q → ¬ hit759 q → False :=
  fun h661 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down759 h759)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban658_n630 (_rows : Prices q) : hit658 q → ¬ hit630 q → False :=
  fun h658 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (down630 h630)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban658_n684 (_rows : Prices q) : hit658 q → ¬ hit684 q → False :=
  fun h658 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down684 h684)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban658_n759 (_rows : Prices q) : hit658 q → ¬ hit759 q → False :=
  fun h658 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down759 h759)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban658_n761 (_rows : Prices q) : hit658 q → ¬ hit761 q → False :=
  fun h658 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down761 h761)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban655_n639 (_rows : Prices q) : hit655 q → ¬ hit639 q → False :=
  fun h655 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down639 h639)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban655_n761 (_rows : Prices q) : hit655 q → ¬ hit761 q → False :=
  fun h655 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down761 h761)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban654_n779 (_rows : Prices q) : hit654 q → ¬ hit779 q → False :=
  fun h654 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down779 h779)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban653_n413 (_rows : Prices q) : hit653 q → ¬ hit413 q → False :=
  fun h653 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down413 h413)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban650_n630 (_rows : Prices q) : hit650 q → ¬ hit630 q → False :=
  fun h650 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down630 h630)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban649_n628 (_rows : Prices q) : hit649 q → ¬ hit628 q → False :=
  fun h649 h628 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down628 h628)) (rowBound79 _rows)) rfl

theorem ban649_n630 (_rows : Prices q) : hit649 q → ¬ hit630 q → False :=
  fun h649 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down630 h630)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound83 _rows)) rfl

theorem ban648_n689 (_rows : Prices q) : hit648 q → ¬ hit689 q → False :=
  fun h648 h689 => Strict.close (Strict.combine (Strict.combine (up648 h648) (down689 h689)) (rowBound55 _rows)) rfl

theorem ban647_n639 (_rows : Prices q) : hit647 q → ¬ hit639 q → False :=
  fun h647 h639 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down639 h639)) (rowBound59 _rows)) rfl

theorem ban647_n646 (_rows : Prices q) : hit647 q → ¬ hit646 q → False :=
  fun h647 h646 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down646 h646)) (rowBound85 _rows)) rfl

theorem ban646_n687 (_rows : Prices q) : hit646 q → ¬ hit687 q → False :=
  fun h646 h687 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down687 h687)) (rowBound55 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban644_n628 (_rows : Prices q) : hit644 q → ¬ hit628 q → False :=
  fun h644 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down628 h628)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban644_n629 (_rows : Prices q) : hit644 q → ¬ hit629 q → False :=
  fun h644 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban644_n646 (_rows : Prices q) : hit644 q → ¬ hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down646 h646)) (rowBound86 _rows)) rfl

theorem ban644_n784 (_rows : Prices q) : hit644 q → ¬ hit784 q → False :=
  fun h644 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up644 h644))) (down784 h784)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban643_730 (_rows : Prices q) : hit643 q → hit730 q → False :=
  fun h643 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up730 h730))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban643_n684 (_rows : Prices q) : hit643 q → ¬ hit684 q → False :=
  fun h643 h684 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down684 h684)) (rowBound55 _rows)) rfl

theorem ban642_n628 (_rows : Prices q) : hit642 q → ¬ hit628 q → False :=
  fun h642 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down628 h628)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban642_n629 (_rows : Prices q) : hit642 q → ¬ hit629 q → False :=
  fun h642 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban642_n630 (_rows : Prices q) : hit642 q → ¬ hit630 q → False :=
  fun h642 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down630 h630)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban642_n632 (_rows : Prices q) : hit642 q → ¬ hit632 q → False :=
  fun h642 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down632 h632)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban642_n676 (_rows : Prices q) : hit642 q → ¬ hit676 q → False :=
  fun h642 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down676 h676)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban641_n628 (_rows : Prices q) : hit641 q → ¬ hit628 q → False :=
  fun h641 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down628 h628)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban641_n629 (_rows : Prices q) : hit641 q → ¬ hit629 q → False :=
  fun h641 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban641_n630 (_rows : Prices q) : hit641 q → ¬ hit630 q → False :=
  fun h641 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down630 h630)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban641_n632 (_rows : Prices q) : hit641 q → ¬ hit632 q → False :=
  fun h641 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down632 h632)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban641_n643 (_rows : Prices q) : hit641 q → ¬ hit643 q → False :=
  fun h641 h643 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound86 _rows)) rfl

theorem ban641_n684 (_rows : Prices q) : hit641 q → ¬ hit684 q → False :=
  fun h641 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down684 h684)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban640_n396 (_rows : Prices q) : hit640 q → ¬ hit396 q → False :=
  fun h640 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down396 h396)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban640_n629 (_rows : Prices q) : hit640 q → ¬ hit629 q → False :=
  fun h640 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban640_n630 (_rows : Prices q) : hit640 q → ¬ hit630 q → False :=
  fun h640 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (down630 h630)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban640_n650 (_rows : Prices q) : hit640 q → ¬ hit650 q → False :=
  fun h640 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (down650 h650)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban640_n780 (_rows : Prices q) : hit640 q → ¬ hit780 q → False :=
  fun h640 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up640 h640))) (down780 h780)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban638_n629 (_rows : Prices q) : hit638 q → ¬ hit629 q → False :=
  fun h638 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban638_n632 (_rows : Prices q) : hit638 q → ¬ hit632 q → False :=
  fun h638 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down632 h632)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban637_n628 (_rows : Prices q) : hit637 q → ¬ hit628 q → False :=
  fun h637 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down628 h628)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban636_n629 (_rows : Prices q) : hit636 q → ¬ hit629 q → False :=
  fun h636 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down629 h629)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban636_n646 (_rows : Prices q) : hit636 q → ¬ hit646 q → False :=
  fun h636 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down646 h646)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban635_n628 (_rows : Prices q) : hit635 q → ¬ hit628 q → False :=
  fun h635 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down628 h628)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban635_n629 (_rows : Prices q) : hit635 q → ¬ hit629 q → False :=
  fun h635 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (down629 h629)) (down629 h629)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban635_n639 (_rows : Prices q) : hit635 q → ¬ hit639 q → False :=
  fun h635 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down639 h639)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban631_n630 (_rows : Prices q) : hit631 q → ¬ hit630 q → False :=
  fun h631 h630 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down630 h630)) (rowBound60 _rows)) rfl

theorem ban628_n629 (_rows : Prices q) : hit628 q → ¬ hit629 q → False :=
  fun h628 h629 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down629 h629)) (rowBound81 _rows)) rfl

theorem ban628_n630 (_rows : Prices q) : hit628 q → ¬ hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down630 h630)) (rowBound59 _rows)) rfl

theorem ban628_n632 (_rows : Prices q) : hit628 q → ¬ hit632 q → False :=
  fun h628 h632 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down632 h632)) (rowBound85 _rows)) rfl

theorem ban628_n676 (_rows : Prices q) : hit628 q → ¬ hit676 q → False :=
  fun h628 h676 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down676 h676)) (rowBound55 _rows)) rfl

theorem ban627_779 (_rows : Prices q) : hit627 q → hit779 q → False :=
  fun h627 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up779 h779))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban627_752 (_rows : Prices q) : hit627 q → hit752 q → False :=
  fun h627 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban627_751_783 (_rows : Prices q) : hit627 q → hit751 q → hit783 q → False :=
  fun h627 h751 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up751 h751))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban627_750_778 (_rows : Prices q) : hit627 q → hit750 q → hit778 q → False :=
  fun h627 h750 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (Strict.weak (up750 h750))) (Strict.weak (up778 h778))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban627_747 (_rows : Prices q) : hit627 q → hit747 q → False :=
  fun h627 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban627_740 (_rows : Prices q) : hit627 q → hit740 q → False :=
  fun h627 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban627_705_751 (_rows : Prices q) : hit627 q → hit705 q → hit751 q → False :=
  fun h627 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban627_n574 (_rows : Prices q) : hit627 q → ¬ hit574 q → False :=
  fun h627 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down574 h574)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban627_n610 (_rows : Prices q) : hit627 q → ¬ hit610 q → False :=
  fun h627 h610 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down610 h610)) (rowBound77 _rows)) rfl

theorem ban627_n726 (_rows : Prices q) : hit627 q → ¬ hit726 q → False :=
  fun h627 h726 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down726 h726)) (rowBound49 _rows)) rfl

theorem ban617_n833 (_rows : Prices q) : hit617 q → ¬ hit833 q → False :=
  fun h617 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down833 h833)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban615_n560 (_rows : Prices q) : hit615 q → ¬ hit560 q → False :=
  fun h615 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down560 h560)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban615_n603 (_rows : Prices q) : hit615 q → ¬ hit603 q → False :=
  fun h615 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down603 h603)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban615_n610 (_rows : Prices q) : hit615 q → ¬ hit610 q → False :=
  fun h615 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down610 h610)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban615_n833 (_rows : Prices q) : hit615 q → ¬ hit833 q → False :=
  fun h615 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down833 h833)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban614_n612 (_rows : Prices q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound80 _rows)) rfl

theorem ban613_n560 (_rows : Prices q) : hit613 q → ¬ hit560 q → False :=
  fun h613 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban613_n610 (_rows : Prices q) : hit613 q → ¬ hit610 q → False :=
  fun h613 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down610 h610)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban613_n833 (_rows : Prices q) : hit613 q → ¬ hit833 q → False :=
  fun h613 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down833 h833)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban612_752 (_rows : Prices q) : hit612 q → hit752 q → False :=
  fun h612 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban612_747 (_rows : Prices q) : hit612 q → hit747 q → False :=
  fun h612 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban612_704_751 (_rows : Prices q) : hit612 q → hit704 q → hit751 q → False :=
  fun h612 h704 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up704 h704))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban611_n833 (_rows : Prices q) : hit611 q → ¬ hit833 q → False :=
  fun h611 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down833 h833)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban610_775 (_rows : Prices q) : hit610 q → hit775 q → False :=
  fun h610 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up775 h775))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban610_752 (_rows : Prices q) : hit610 q → hit752 q → False :=
  fun h610 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban610_747 (_rows : Prices q) : hit610 q → hit747 q → False :=
  fun h610 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban610_704_751 (_rows : Prices q) : hit610 q → hit704 q → hit751 q → False :=
  fun h610 h704 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up704 h704))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban610_702_751 (_rows : Prices q) : hit610 q → hit702 q → hit751 q → False :=
  fun h610 h702 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up702 h702))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban610_650 (_rows : Prices q) : hit610 q → hit650 q → False :=
  fun h610 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up650 h650))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban610_646_750 (_rows : Prices q) : hit610 q → hit646 q → hit750 q → False :=
  fun h610 h646 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up610 h610))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban609_n560 (_rows : Prices q) : hit609 q → ¬ hit560 q → False :=
  fun h609 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down560 h560)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound59 _rows)) rfl

theorem ban609_n833 (_rows : Prices q) : hit609 q → ¬ hit833 q → False :=
  fun h609 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down833 h833)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban608_n560 (_rows : Prices q) : hit608 q → ¬ hit560 q → False :=
  fun h608 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban608_n610 (_rows : Prices q) : hit608 q → ¬ hit610 q → False :=
  fun h608 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down610 h610)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban608_n612 (_rows : Prices q) : hit608 q → ¬ hit612 q → False :=
  fun h608 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down612 h612)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban608_n833 (_rows : Prices q) : hit608 q → ¬ hit833 q → False :=
  fun h608 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down833 h833)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban608_n834 (_rows : Prices q) : hit608 q → ¬ hit834 q → False :=
  fun h608 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down834 h834)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban607_n558 (_rows : Prices q) : hit607 q → ¬ hit558 q → False :=
  fun h607 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down558 h558)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban607_n560 (_rows : Prices q) : hit607 q → ¬ hit560 q → False :=
  fun h607 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound79 _rows)) rfl

theorem ban607_n610 (_rows : Prices q) : hit607 q → ¬ hit610 q → False :=
  fun h607 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down610 h610)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban607_n833 (_rows : Prices q) : hit607 q → ¬ hit833 q → False :=
  fun h607 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down833 h833)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban606_751_831 (_rows : Prices q) : hit606 q → hit751 q → hit831 q → False :=
  fun h606 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban606_750 (_rows : Prices q) : hit606 q → hit750 q → False :=
  fun h606 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban606_713_752 (_rows : Prices q) : hit606 q → hit713 q → hit752 q → False :=
  fun h606 h713 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban606_713_751 (_rows : Prices q) : hit606 q → hit713 q → hit751 q → False :=
  fun h606 h713 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up713 h713))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban606_705_752 (_rows : Prices q) : hit606 q → hit705 q → hit752 q → False :=
  fun h606 h705 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up705 h705))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban606_704_752 (_rows : Prices q) : hit606 q → hit704 q → hit752 q → False :=
  fun h606 h704 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up704 h704))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban606_704_751 (_rows : Prices q) : hit606 q → hit704 q → hit751 q → False :=
  fun h606 h704 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban606_702 (_rows : Prices q) : hit606 q → hit702 q → False :=
  fun h606 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up702 h702))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban606_662 (_rows : Prices q) : hit606 q → hit662 q → False :=
  fun h606 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban606_n559 (_rows : Prices q) : hit606 q → ¬ hit559 q → False :=
  fun h606 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down559 h559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban606_n560 (_rows : Prices q) : hit606 q → ¬ hit560 q → False :=
  fun h606 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban605_784 (_rows : Prices q) : hit605 q → hit784 q → False :=
  fun h605 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up784 h784))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban605_751 (_rows : Prices q) : hit605 q → hit751 q → False :=
  fun h605 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban605_747 (_rows : Prices q) : hit605 q → hit747 q → False :=
  fun h605 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban605_730 (_rows : Prices q) : hit605 q → hit730 q → False :=
  fun h605 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up730 h730))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban605_n560 (_rows : Prices q) : hit605 q → ¬ hit560 q → False :=
  fun h605 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban604_n603 (_rows : Prices q) : hit604 q → ¬ hit603 q → False :=
  fun h604 h603 => Strict.close (Strict.combine (Strict.combine (up604 h604) (down603 h603)) (rowBound55 _rows)) rfl

theorem ban603_761_778 (_rows : Prices q) : hit603 q → hit761 q → hit778 q → False :=
  fun h603 h761 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up761 h761))) (Strict.weak (up778 h778))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban603_760_784 (_rows : Prices q) : hit603 q → hit760 q → hit784 q → False :=
  fun h603 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban603_759 (_rows : Prices q) : hit603 q → hit759 q → False :=
  fun h603 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban603_751_783 (_rows : Prices q) : hit603 q → hit751 q → hit783 q → False :=
  fun h603 h751 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up751 h751))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban603_750_831 (_rows : Prices q) : hit603 q → hit750 q → hit831 q → False :=
  fun h603 h750 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban603_750_778 (_rows : Prices q) : hit603 q → hit750 q → hit778 q → False :=
  fun h603 h750 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up750 h750))) (Strict.weak (up778 h778))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban603_747 (_rows : Prices q) : hit603 q → hit747 q → False :=
  fun h603 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban603_740 (_rows : Prices q) : hit603 q → hit740 q → False :=
  fun h603 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban603_705_751 (_rows : Prices q) : hit603 q → hit705 q → hit751 q → False :=
  fun h603 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban603_662 (_rows : Prices q) : hit603 q → hit662 q → False :=
  fun h603 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban603_643 (_rows : Prices q) : hit603 q → hit643 q → False :=
  fun h603 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up643 h643))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban603_639 (_rows : Prices q) : hit603 q → hit639 q → False :=
  fun h603 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up639 h639))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban603_630 (_rows : Prices q) : hit603 q → hit630 q → False :=
  fun h603 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban603_629 (_rows : Prices q) : hit603 q → hit629 q → False :=
  fun h603 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up629 h629))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban603_628 (_rows : Prices q) : hit603 q → hit628 q → False :=
  fun h603 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up628 h628))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban603_n560 (_rows : Prices q) : hit603 q → ¬ hit560 q → False :=
  fun h603 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down560 h560)) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban600_n833 (_rows : Prices q) : hit600 q → ¬ hit833 q → False :=
  fun h600 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (down833 h833)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban599_n612 (_rows : Prices q) : hit599 q → ¬ hit612 q → False :=
  fun h599 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down612 h612)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban598_n612 (_rows : Prices q) : hit598 q → ¬ hit612 q → False :=
  fun h598 h612 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down612 h612)) (rowBound85 _rows)) rfl

theorem ban597_n833 (_rows : Prices q) : hit597 q → ¬ hit833 q → False :=
  fun h597 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down833 h833)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound50 _rows)) rfl

theorem ban596_784 (_rows : Prices q) : hit596 q → hit784 q → False :=
  fun h596 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up784 h784))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban594_n610 (_rows : Prices q) : hit594 q → ¬ hit610 q → False :=
  fun h594 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down610 h610)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban594_n627 (_rows : Prices q) : hit594 q → ¬ hit627 q → False :=
  fun h594 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down627 h627)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban594_n834 (_rows : Prices q) : hit594 q → ¬ hit834 q → False :=
  fun h594 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down834 h834)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban584_n558 (_rows : Prices q) : hit584 q → ¬ hit558 q → False :=
  fun h584 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down558 h558)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban584_n559 (_rows : Prices q) : hit584 q → ¬ hit559 q → False :=
  fun h584 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down559 h559)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban584_n560 (_rows : Prices q) : hit584 q → ¬ hit560 q → False :=
  fun h584 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down560 h560)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban584_n608 (_rows : Prices q) : hit584 q → ¬ hit608 q → False :=
  fun h584 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down608 h608)) (rowBound80 _rows)) (rowBound60 _rows)) rfl

theorem ban584_n610 (_rows : Prices q) : hit584 q → ¬ hit610 q → False :=
  fun h584 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down610 h610)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban584_n693 (_rows : Prices q) : hit584 q → ¬ hit693 q → False :=
  fun h584 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down693 h693)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban584_n834 (_rows : Prices q) : hit584 q → ¬ hit834 q → False :=
  fun h584 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down834 h834)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban583_n559 (_rows : Prices q) : hit583 q → ¬ hit559 q → False :=
  fun h583 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down559 h559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban583_n560 (_rows : Prices q) : hit583 q → ¬ hit560 q → False :=
  fun h583 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down560 h560)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban583_n608 (_rows : Prices q) : hit583 q → ¬ hit608 q → False :=
  fun h583 h608 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down608 h608)) (rowBound60 _rows)) rfl

theorem ban583_n610 (_rows : Prices q) : hit583 q → ¬ hit610 q → False :=
  fun h583 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down610 h610)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban583_n693 (_rows : Prices q) : hit583 q → ¬ hit693 q → False :=
  fun h583 h693 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down693 h693)) (rowBound49 _rows)) rfl

theorem ban583_n834 (_rows : Prices q) : hit583 q → ¬ hit834 q → False :=
  fun h583 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down834 h834)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban582_n559 (_rows : Prices q) : hit582 q → ¬ hit559 q → False :=
  fun h582 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down559 h559)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban582_n560 (_rows : Prices q) : hit582 q → ¬ hit560 q → False :=
  fun h582 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down560 h560)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban582_n610 (_rows : Prices q) : hit582 q → ¬ hit610 q → False :=
  fun h582 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down610 h610)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban582_n692 (_rows : Prices q) : hit582 q → ¬ hit692 q → False :=
  fun h582 h692 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down692 h692)) (rowBound49 _rows)) rfl

theorem ban582_n833 (_rows : Prices q) : hit582 q → ¬ hit833 q → False :=
  fun h582 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down833 h833)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban582_n834 (_rows : Prices q) : hit582 q → ¬ hit834 q → False :=
  fun h582 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down834 h834)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban581_n608 (_rows : Prices q) : hit581 q → ¬ hit608 q → False :=
  fun h581 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down608 h608)) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban580_n558 (_rows : Prices q) : hit580 q → ¬ hit558 q → False :=
  fun h580 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down558 h558)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban580_n612 (_rows : Prices q) : hit580 q → ¬ hit612 q → False :=
  fun h580 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down612 h612)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban580_n834 (_rows : Prices q) : hit580 q → ¬ hit834 q → False :=
  fun h580 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down834 h834)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban579_783 (_rows : Prices q) : hit579 q → hit783 q → False :=
  fun h579 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban579_775 (_rows : Prices q) : hit579 q → hit775 q → False :=
  fun h579 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban579_760 (_rows : Prices q) : hit579 q → hit760 q → False :=
  fun h579 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up760 h760))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban579_750 (_rows : Prices q) : hit579 q → hit750 q → False :=
  fun h579 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban579_747 (_rows : Prices q) : hit579 q → hit747 q → False :=
  fun h579 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban579_713_752 (_rows : Prices q) : hit579 q → hit713 q → hit752 q → False :=
  fun h579 h713 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up713 h713))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_705_752 (_rows : Prices q) : hit579 q → hit705 q → hit752 q → False :=
  fun h579 h705 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up705 h705))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_705_751 (_rows : Prices q) : hit579 q → hit705 q → hit751 q → False :=
  fun h579 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban579_704_752 (_rows : Prices q) : hit579 q → hit704 q → hit752 q → False :=
  fun h579 h704 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up704 h704))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_702 (_rows : Prices q) : hit579 q → hit702 q → False :=
  fun h579 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up702 h702))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound59 _rows)) rfl

theorem ban579_684 (_rows : Prices q) : hit579 q → hit684 q → False :=
  fun h579 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up684 h684))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_639 (_rows : Prices q) : hit579 q → hit639 q → False :=
  fun h579 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up639 h639))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_n559 (_rows : Prices q) : hit579 q → ¬ hit559 q → False :=
  fun h579 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down559 h559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban579_n606 (_rows : Prices q) : hit579 q → ¬ hit606 q → False :=
  fun h579 h606 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down606 h606)) (rowBound59 _rows)) rfl

theorem ban578_781 (_rows : Prices q) : hit578 q → hit781 q → False :=
  fun h578 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up781 h781))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban578_778 (_rows : Prices q) : hit578 q → hit778 q → False :=
  fun h578 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up778 h778))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban578_761 (_rows : Prices q) : hit578 q → hit761 q → False :=
  fun h578 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up761 h761))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban578_752_824 (_rows : Prices q) : hit578 q → hit752 q → hit824 q → False :=
  fun h578 h752 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up824 h824))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_750_831 (_rows : Prices q) : hit578 q → hit750 q → hit831 q → False :=
  fun h578 h750 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up750 h750))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban578_662 (_rows : Prices q) : hit578 q → hit662 q → False :=
  fun h578 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up662 h662))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban578_651 (_rows : Prices q) : hit578 q → hit651 q → False :=
  fun h578 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up651 h651))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_650 (_rows : Prices q) : hit578 q → hit650 q → False :=
  fun h578 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up650 h650))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_646 (_rows : Prices q) : hit578 q → hit646 q → False :=
  fun h578 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_639 (_rows : Prices q) : hit578 q → hit639 q → False :=
  fun h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban578_n559 (_rows : Prices q) : hit578 q → ¬ hit559 q → False :=
  fun h578 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down559 h559)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban578_n605 (_rows : Prices q) : hit578 q → ¬ hit605 q → False :=
  fun h578 h605 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down605 h605)) (rowBound59 _rows)) rfl

theorem ban577_n576 (_rows : Prices q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound55 _rows)) rfl

theorem ban576_776 (_rows : Prices q) : hit576 q → hit776 q → False :=
  fun h576 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban576_760_784 (_rows : Prices q) : hit576 q → hit760 q → hit784 q → False :=
  fun h576 h760 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up760 h760))) (Strict.weak (up760 h760))) (Strict.weak (up784 h784))) (Strict.weak (up784 h784))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban576_751_831 (_rows : Prices q) : hit576 q → hit751 q → hit831 q → False :=
  fun h576 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban576_751_783 (_rows : Prices q) : hit576 q → hit751 q → hit783 q → False :=
  fun h576 h751 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up751 h751))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban576_648_752 (_rows : Prices q) : hit576 q → hit648 q → hit752 q → False :=
  fun h576 h648 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up648 h648))) (Strict.weak (up752 h752))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban576_648_751 (_rows : Prices q) : hit576 q → hit648 q → hit751 q → False :=
  fun h576 h648 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up648 h648))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban576_648_750 (_rows : Prices q) : hit576 q → hit648 q → hit750 q → False :=
  fun h576 h648 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up648 h648))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban576_646 (_rows : Prices q) : hit576 q → hit646 q → False :=
  fun h576 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up646 h646))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban576_643 (_rows : Prices q) : hit576 q → hit643 q → False :=
  fun h576 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up643 h643))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban576_631 (_rows : Prices q) : hit576 q → hit631 q → False :=
  fun h576 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up631 h631))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban576_630 (_rows : Prices q) : hit576 q → hit630 q → False :=
  fun h576 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up630 h630))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban576_629 (_rows : Prices q) : hit576 q → hit629 q → False :=
  fun h576 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up629 h629))) (rowBound78 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban576_n603 (_rows : Prices q) : hit576 q → ¬ hit603 q → False :=
  fun h576 h603 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down603 h603)) (rowBound59 _rows)) rfl

theorem ban574_751_831 (_rows : Prices q) : hit574 q → hit751 q → hit831 q → False :=
  fun h574 h751 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up751 h751))) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban574_750_831 (_rows : Prices q) : hit574 q → hit750 q → hit831 q → False :=
  fun h574 h750 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up750 h750))) (Strict.weak (up831 h831))) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban574_750_784 (_rows : Prices q) : hit574 q → hit750 q → hit784 q → False :=
  fun h574 h750 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up750 h750))) (Strict.weak (up784 h784))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban574_747 (_rows : Prices q) : hit574 q → hit747 q → False :=
  fun h574 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up747 h747))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban574_726_740 (_rows : Prices q) : hit574 q → hit726 q → hit740 q → False :=
  fun h574 h726 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up726 h726))) (Strict.weak (up740 h740))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban574_705_751 (_rows : Prices q) : hit574 q → hit705 q → hit751 q → False :=
  fun h574 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban574_702_751 (_rows : Prices q) : hit574 q → hit702 q → hit751 q → False :=
  fun h574 h702 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up702 h702))) (Strict.weak (up751 h751))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban574_n560 (_rows : Prices q) : hit574 q → ¬ hit560 q → False :=
  fun h574 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down560 h560)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban573_n560 (_rows : Prices q) : hit573 q → ¬ hit560 q → False :=
  fun h573 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down560 h560)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban573_n569 (_rows : Prices q) : hit573 q → ¬ hit569 q → False :=
  fun h573 h569 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (rowBound84 _rows)) rfl

theorem ban573_n572 (_rows : Prices q) : hit573 q → ¬ hit572 q → False :=
  fun h573 h572 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down572 h572)) (rowBound85 _rows)) rfl

theorem ban573_n744 (_rows : Prices q) : hit573 q → ¬ hit744 q → False :=
  fun h573 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down744 h744)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban572_831 (_rows : Prices q) : hit572 q → hit831 q → False :=
  fun h572 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up831 h831))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_783 (_rows : Prices q) : hit572 q → hit783 q → False :=
  fun h572 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up783 h783))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban572_747 (_rows : Prices q) : hit572 q → hit747 q → False :=
  fun h572 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up747 h747))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban572_717_750 (_rows : Prices q) : hit572 q → hit717 q → hit750 q → False :=
  fun h572 h717 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up717 h717))) (Strict.weak (up750 h750))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban572_717_740 (_rows : Prices q) : hit572 q → hit717 q → hit740 q → False :=
  fun h572 h717 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up717 h717))) (Strict.weak (up740 h740))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_713 (_rows : Prices q) : hit572 q → hit713 q → False :=
  fun h572 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up713 h713))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban572_705 (_rows : Prices q) : hit572 q → hit705 q → False :=
  fun h572 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up705 h705))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_704 (_rows : Prices q) : hit572 q → hit704 q → False :=
  fun h572 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up704 h704))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_702 (_rows : Prices q) : hit572 q → hit702 q → False :=
  fun h572 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (Strict.weak (up702 h702))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban572_n560 (_rows : Prices q) : hit572 q → ¬ hit560 q → False :=
  fun h572 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up572 h572))) (down560 h560)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Landing.La24332AF
