import Submission.Eleven.Other.F24312TK.Relations0
import Submission.Eleven.Other.F24312TK.Relations1
import Submission.Eleven.Other.F24312TK.Relations2
import Submission.Eleven.Other.F24312TK.Relations3
import Submission.Eleven.Other.F24312TK.Relations4
import Submission.Eleven.Other.F24312TK.Relations5
import Submission.Eleven.Other.F24312TK.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban381 (_rows : Prices q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban410 (_rows : Prices q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (up417 h417) (rowBound56 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (up422 h422) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban426 (_rows : Prices q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban428 (_rows : Prices q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban439 (_rows : Prices q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (rowBound74 _rows)) (rowBound56 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban444 (_rows : Prices q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (Strict.combine (up444 h444) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound56 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban499 (_rows : Prices q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban502 (_rows : Prices q) : hit502 q → False :=
  fun h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban507 (_rows : Prices q) : hit507 q → False :=
  fun h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban509 (_rows : Prices q) : hit509 q → False :=
  fun h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban520 (_rows : Prices q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound57 _rows)) (rowBound65 _rows)) rfl

theorem ban528 (_rows : Prices q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (up528 h528) (rowBound60 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (up529 h529) (rowBound61 _rows)) rfl

theorem ban533 (_rows : Prices q) : hit533 q → False :=
  fun h533 => Strict.close (Strict.combine (up533 h533) (rowBound62 _rows)) rfl

theorem ban535 (_rows : Prices q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem ban538 (_rows : Prices q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban540 (_rows : Prices q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (up541 h541) (rowBound73 _rows)) rfl

theorem ban542 (_rows : Prices q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (up542 h542) (rowBound74 _rows)) rfl

theorem ban543 (_rows : Prices q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (up543 h543) (rowBound75 _rows)) rfl

theorem ban544 (_rows : Prices q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban545 (_rows : Prices q) : hit545 q → False :=
  fun h545 => Strict.close (Strict.combine (up545 h545) (rowBound76 _rows)) rfl

theorem ban546 (_rows : Prices q) : hit546 q → False :=
  fun h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban547 (_rows : Prices q) : hit547 q → False :=
  fun h547 => Strict.close (Strict.combine (up547 h547) (rowBound77 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (up548 h548) (rowBound78 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (up549 h549) (rowBound76 _rows)) (rowBound87 _rows)) rfl

theorem ban550 (_rows : Prices q) : hit550 q → False :=
  fun h550 => Strict.close (Strict.combine (up550 h550) (rowBound79 _rows)) rfl

theorem ban551 (_rows : Prices q) : hit551 q → False :=
  fun h551 => Strict.close (Strict.combine (up551 h551) (rowBound80 _rows)) rfl

theorem ban552 (_rows : Prices q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (up552 h552) (rowBound81 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban578 (_rows : Prices q) : hit578 q → False :=
  fun h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban581 (_rows : Prices q) : hit581 q → False :=
  fun h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban585 (_rows : Prices q) : hit585 q → False :=
  fun h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban627 (_rows : Prices q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban635 (_rows : Prices q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban636 (_rows : Prices q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban638 (_rows : Prices q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban674 (_rows : Prices q) : hit674 q → False :=
  fun h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (up695 h695) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban724 (_rows : Prices q) : hit724 q → False :=
  fun h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (rowBound59 _rows)) (rowBound89 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban757 (_rows : Prices q) : hit757 q → False :=
  fun h757 => Strict.close (Strict.combine (Strict.combine (up757 h757) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban762 (_rows : Prices q) : hit762 q → False :=
  fun h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban773 (_rows : Prices q) : hit773 q → False :=
  fun h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban786 (_rows : Prices q) : hit786 q → False :=
  fun h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban800 (_rows : Prices q) : hit800 q → False :=
  fun h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban815 (_rows : Prices q) : hit815 q → False :=
  fun h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up835 h835) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban847 (_rows : Prices q) : hit847 q → False :=
  fun h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban865 (_rows : Prices q) : hit865 q → False :=
  fun h865 => Strict.close (Strict.combine (up865 h865) (rowBound91 _rows)) rfl

theorem ban866 (_rows : Prices q) : hit866 q → False :=
  fun h866 => Strict.close (Strict.combine (up866 h866) (rowBound92 _rows)) rfl

theorem ban868 (_rows : Prices q) : hit868 q → False :=
  fun h868 => Strict.close (Strict.combine (up868 h868) (rowBound93 _rows)) rfl

theorem ban869 (_rows : Prices q) : hit869 q → False :=
  fun h869 => Strict.close (Strict.combine (up869 h869) (rowBound94 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (up872 h872) (rowBound95 _rows)) rfl

theorem ban873 (_rows : Prices q) : hit873 q → False :=
  fun h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban874 (_rows : Prices q) : hit874 q → False :=
  fun h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban877 (_rows : Prices q) : hit877 q → False :=
  fun h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban880 (_rows : Prices q) : hit880 q → False :=
  fun h880 => Strict.close (Strict.combine (up880 h880) (rowBound96 _rows)) rfl

theorem ban881 (_rows : Prices q) : hit881 q → False :=
  fun h881 => Strict.close (Strict.combine (up881 h881) (rowBound97 _rows)) rfl

theorem ban882 (_rows : Prices q) : hit882 q → False :=
  fun h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound92 _rows)) rfl

theorem ban885 (_rows : Prices q) : hit885 q → False :=
  fun h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban887 (_rows : Prices q) : hit887 q → False :=
  fun h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban888 (_rows : Prices q) : hit888 q → False :=
  fun h888 => Strict.close (Strict.combine (up888 h888) (rowBound98 _rows)) rfl

theorem ban889 (_rows : Prices q) : hit889 q → False :=
  fun h889 => Strict.close (Strict.combine (up889 h889) (rowBound99 _rows)) rfl

theorem ban890 (_rows : Prices q) : hit890 q → False :=
  fun h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban891 (_rows : Prices q) : hit891 q → False :=
  fun h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban895 (_rows : Prices q) : hit895 q → False :=
  fun h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban902 (_rows : Prices q) : hit902 q → False :=
  fun h902 => Strict.close (Strict.combine (up902 h902) (rowBound100 _rows)) rfl

theorem ban905 (_rows : Prices q) : hit905 q → False :=
  fun h905 => Strict.close (Strict.combine (up905 h905) (rowBound101 _rows)) rfl

theorem ban906 (_rows : Prices q) : hit906 q → False :=
  fun h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban910 (_rows : Prices q) : hit910 q → False :=
  fun h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (up913 h913) (rowBound102 _rows)) rfl

theorem ban916 (_rows : Prices q) : hit916 q → False :=
  fun h916 => Strict.close (Strict.combine (up916 h916) (rowBound103 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (up917 h917) (rowBound104 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban925 (_rows : Prices q) : hit925 q → False :=
  fun h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban926 (_rows : Prices q) : hit926 q → False :=
  fun h926 => Strict.close (Strict.combine (up926 h926) (rowBound105 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (up934 h934) (rowBound106 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (up935 h935) (rowBound107 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (up937 h937) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (up938 h938) (rowBound108 _rows)) rfl

theorem ban939 (_rows : Prices q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (Strict.combine (up939 h939) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (up940 h940) (rowBound109 _rows)) rfl

theorem ban942 (_rows : Prices q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (up943 h943) (rowBound110 _rows)) rfl

theorem ban941_n918 (_rows : Prices q) : hit941 q → ¬ hit918 q → False :=
  fun h941 h918 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down918 h918)) (rowBound65 _rows)) rfl

theorem ban932_n924 (_rows : Prices q) : hit932 q → ¬ hit924 q → False :=
  fun h932 h924 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down924 h924)) (rowBound84 _rows)) rfl

theorem ban930_n922 (_rows : Prices q) : hit930 q → ¬ hit922 q → False :=
  fun h930 h922 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down922 h922)) (rowBound84 _rows)) rfl

theorem ban929_n485 (_rows : Prices q) : hit929 q → ¬ hit485 q → False :=
  fun h929 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down485 h485)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban929_n921 (_rows : Prices q) : hit929 q → ¬ hit921 q → False :=
  fun h929 h921 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down921 h921)) (rowBound84 _rows)) rfl

theorem ban927_n919 (_rows : Prices q) : hit927 q → ¬ hit919 q → False :=
  fun h927 h919 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down919 h919)) (rowBound84 _rows)) rfl

theorem ban921_n485 (_rows : Prices q) : hit921 q → ¬ hit485 q → False :=
  fun h921 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down485 h485)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban919_n692 (_rows : Prices q) : hit919 q → ¬ hit692 q → False :=
  fun h919 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down692 h692)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban915_n871 (_rows : Prices q) : hit915 q → ¬ hit871 q → False :=
  fun h915 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down871 h871)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban915_n894 (_rows : Prices q) : hit915 q → ¬ hit894 q → False :=
  fun h915 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (down894 h894)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban915_n904 (_rows : Prices q) : hit915 q → ¬ hit904 q → False :=
  fun h915 h904 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down904 h904)) (rowBound59 _rows)) rfl

theorem ban914_n903 (_rows : Prices q) : hit914 q → ¬ hit903 q → False :=
  fun h914 h903 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down903 h903)) (rowBound59 _rows)) rfl

theorem ban912_n898 (_rows : Prices q) : hit912 q → ¬ hit898 q → False :=
  fun h912 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down898 h898)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban911_n897 (_rows : Prices q) : hit911 q → ¬ hit897 q → False :=
  fun h911 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down897 h897)) (rowBound84 _rows)) (rowBound59 _rows)) rfl

theorem ban911_n900 (_rows : Prices q) : hit911 q → ¬ hit900 q → False :=
  fun h911 h900 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down900 h900)) (rowBound59 _rows)) rfl

theorem ban908_n897 (_rows : Prices q) : hit908 q → ¬ hit897 q → False :=
  fun h908 h897 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down897 h897)) (rowBound59 _rows)) rfl

theorem ban907_n897 (_rows : Prices q) : hit907 q → ¬ hit897 q → False :=
  fun h907 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (down897 h897)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban904_n871 (_rows : Prices q) : hit904 q → ¬ hit871 q → False :=
  fun h904 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down871 h871)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban904_n894 (_rows : Prices q) : hit904 q → ¬ hit894 q → False :=
  fun h904 h894 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down894 h894)) (rowBound82 _rows)) rfl

theorem ban901_n898 (_rows : Prices q) : hit901 q → ¬ hit898 q → False :=
  fun h901 h898 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down898 h898)) (rowBound84 _rows)) rfl

theorem ban900_n897 (_rows : Prices q) : hit900 q → ¬ hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound84 _rows)) rfl

theorem ban896_n897 (_rows : Prices q) : hit896 q → ¬ hit897 q → False :=
  fun h896 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down897 h897)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban894_n871 (_rows : Prices q) : hit894 q → ¬ hit871 q → False :=
  fun h894 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down871 h871)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban879_n876 (_rows : Prices q) : hit879 q → ¬ hit876 q → False :=
  fun h879 h876 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down876 h876)) (rowBound59 _rows)) rfl

theorem ban878_n875 (_rows : Prices q) : hit878 q → ¬ hit875 q → False :=
  fun h878 h875 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down875 h875)) (rowBound59 _rows)) rfl

theorem ban857_n856 (_rows : Prices q) : hit857 q → ¬ hit856 q → False :=
  fun h857 h856 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down856 h856)) (rowBound59 _rows)) rfl

theorem ban854_n797 (_rows : Prices q) : hit854 q → ¬ hit797 q → False :=
  fun h854 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down797 h797)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban853_n784 (_rows : Prices q) : hit853 q → ¬ hit784 q → False :=
  fun h853 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down784 h784)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban851_n784 (_rows : Prices q) : hit851 q → ¬ hit784 q → False :=
  fun h851 h784 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down784 h784)) (rowBound89 _rows)) rfl

theorem ban850_924 (_rows : Prices q) : hit850 q → hit924 q → False :=
  fun h850 h924 => Strict.close (Strict.combine (up850 h850) (Strict.weak (up924 h924))) rfl

theorem ban849_n850 (_rows : Prices q) : hit849 q → ¬ hit850 q → False :=
  fun h849 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down850 h850)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban848_n850 (_rows : Prices q) : hit848 q → ¬ hit850 q → False :=
  fun h848 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down850 h850)) (rowBound59 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban846_n850 (_rows : Prices q) : hit846 q → ¬ hit850 q → False :=
  fun h846 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down850 h850)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban845_n850 (_rows : Prices q) : hit845 q → ¬ hit850 q → False :=
  fun h845 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down850 h850)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban844_n850 (_rows : Prices q) : hit844 q → ¬ hit850 q → False :=
  fun h844 h850 => Strict.close (Strict.combine (Strict.combine (up844 h844) (down850 h850)) (rowBound100 _rows)) rfl

theorem ban843_n850 (_rows : Prices q) : hit843 q → ¬ hit850 q → False :=
  fun h843 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down850 h850)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban842_n850 (_rows : Prices q) : hit842 q → ¬ hit850 q → False :=
  fun h842 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down850 h850)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban841_n850 (_rows : Prices q) : hit841 q → ¬ hit850 q → False :=
  fun h841 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (down850 h850)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban840_n850 (_rows : Prices q) : hit840 q → ¬ hit850 q → False :=
  fun h840 h850 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down850 h850)) (rowBound91 _rows)) rfl

theorem ban832_922 (_rows : Prices q) : hit832 q → hit922 q → False :=
  fun h832 h922 => Strict.close (Strict.combine (up832 h832) (Strict.weak (up922 h922))) rfl

theorem ban832_871_936 (_rows : Prices q) : hit832 q → hit871 q → hit936 q → False :=
  fun h832 h871 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (Strict.weak (up871 h871))) (Strict.weak (up936 h936))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban831_n832 (_rows : Prices q) : hit831 q → ¬ hit832 q → False :=
  fun h831 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down832 h832)) (down832 h832)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban830_n832 (_rows : Prices q) : hit830 q → ¬ hit832 q → False :=
  fun h830 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down832 h832)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem ban828_n832 (_rows : Prices q) : hit828 q → ¬ hit832 q → False :=
  fun h828 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down832 h832)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban827_n832 (_rows : Prices q) : hit827 q → ¬ hit832 q → False :=
  fun h827 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (down832 h832)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban826_n832 (_rows : Prices q) : hit826 q → ¬ hit832 q → False :=
  fun h826 h832 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down832 h832)) (rowBound100 _rows)) rfl

theorem ban825_n832 (_rows : Prices q) : hit825 q → ¬ hit832 q → False :=
  fun h825 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down832 h832)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban824_n832 (_rows : Prices q) : hit824 q → ¬ hit832 q → False :=
  fun h824 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down832 h832)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban823_n832 (_rows : Prices q) : hit823 q → ¬ hit832 q → False :=
  fun h823 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down832 h832)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban822_n832 (_rows : Prices q) : hit822 q → ¬ hit832 q → False :=
  fun h822 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (down832 h832)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban821_n832 (_rows : Prices q) : hit821 q → ¬ hit832 q → False :=
  fun h821 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down832 h832)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban820_n832 (_rows : Prices q) : hit820 q → ¬ hit832 q → False :=
  fun h820 h832 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down832 h832)) (rowBound92 _rows)) rfl

theorem ban819_n832 (_rows : Prices q) : hit819 q → ¬ hit832 q → False :=
  fun h819 h832 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down832 h832)) (rowBound91 _rows)) rfl

theorem ban818_921 (_rows : Prices q) : hit818 q → hit921 q → False :=
  fun h818 h921 => Strict.close (Strict.combine (up818 h818) (Strict.weak (up921 h921))) rfl

theorem ban817_n818 (_rows : Prices q) : hit817 q → ¬ hit818 q → False :=
  fun h817 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down818 h818)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound92 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban814_n818 (_rows : Prices q) : hit814 q → ¬ hit818 q → False :=
  fun h814 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down818 h818)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban813_n818 (_rows : Prices q) : hit813 q → ¬ hit818 q → False :=
  fun h813 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down818 h818)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban812_n818 (_rows : Prices q) : hit812 q → ¬ hit818 q → False :=
  fun h812 h818 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down818 h818)) (rowBound100 _rows)) rfl

theorem ban811_n818 (_rows : Prices q) : hit811 q → ¬ hit818 q → False :=
  fun h811 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down818 h818)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban810_n818 (_rows : Prices q) : hit810 q → ¬ hit818 q → False :=
  fun h810 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down818 h818)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban809_n818 (_rows : Prices q) : hit809 q → ¬ hit818 q → False :=
  fun h809 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down818 h818)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban808_n818 (_rows : Prices q) : hit808 q → ¬ hit818 q → False :=
  fun h808 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down818 h818)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban807_n818 (_rows : Prices q) : hit807 q → ¬ hit818 q → False :=
  fun h807 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down818 h818)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban806_n818 (_rows : Prices q) : hit806 q → ¬ hit818 q → False :=
  fun h806 h818 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down818 h818)) (rowBound92 _rows)) rfl

theorem ban805_n818 (_rows : Prices q) : hit805 q → ¬ hit818 q → False :=
  fun h805 h818 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down818 h818)) (rowBound91 _rows)) rfl

theorem ban804_n803 (_rows : Prices q) : hit804 q → ¬ hit803 q → False :=
  fun h804 h803 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down803 h803)) (rowBound59 _rows)) rfl

theorem ban799_n797 (_rows : Prices q) : hit799 q → ¬ hit797 q → False :=
  fun h799 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down797 h797)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban798_919 (_rows : Prices q) : hit798 q → hit919 q → False :=
  fun h798 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up919 h919))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban797_919 (_rows : Prices q) : hit797 q → hit919 q → False :=
  fun h797 h919 => Strict.close (Strict.combine (up797 h797) (Strict.weak (up919 h919))) rfl

theorem ban796_n420 (_rows : Prices q) : hit796 q → ¬ hit420 q → False :=
  fun h796 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down420 h420)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban796_n760 (_rows : Prices q) : hit796 q → ¬ hit760 q → False :=
  fun h796 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down760 h760)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban796_n871 (_rows : Prices q) : hit796 q → ¬ hit871 q → False :=
  fun h796 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down871 h871)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban795_n760 (_rows : Prices q) : hit795 q → ¬ hit760 q → False :=
  fun h795 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down760 h760)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban795_n797 (_rows : Prices q) : hit795 q → ¬ hit797 q → False :=
  fun h795 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down797 h797)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban794_n749 (_rows : Prices q) : hit794 q → ¬ hit749 q → False :=
  fun h794 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down749 h749)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban794_n760 (_rows : Prices q) : hit794 q → ¬ hit760 q → False :=
  fun h794 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down760 h760)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban793_n797 (_rows : Prices q) : hit793 q → ¬ hit797 q → False :=
  fun h793 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down797 h797)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban792_n797 (_rows : Prices q) : hit792 q → ¬ hit797 q → False :=
  fun h792 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down797 h797)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban791_n530 (_rows : Prices q) : hit791 q → ¬ hit530 q → False :=
  fun h791 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down530 h530)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban789_n633 (_rows : Prices q) : hit789 q → ¬ hit633 q → False :=
  fun h789 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down633 h633)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban789_n657 (_rows : Prices q) : hit789 q → ¬ hit657 q → False :=
  fun h789 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down657 h657)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban789_n749 (_rows : Prices q) : hit789 q → ¬ hit749 q → False :=
  fun h789 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (down749 h749)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban788_n749 (_rows : Prices q) : hit788 q → ¬ hit749 q → False :=
  fun h788 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down749 h749)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban787_n657 (_rows : Prices q) : hit787 q → ¬ hit657 q → False :=
  fun h787 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down657 h657)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban787_n749 (_rows : Prices q) : hit787 q → ¬ hit749 q → False :=
  fun h787 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down749 h749)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban785_919 (_rows : Prices q) : hit785 q → hit919 q → False :=
  fun h785 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban784_919 (_rows : Prices q) : hit784 q → hit919 q → False :=
  fun h784 h919 => Strict.close (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up919 h919))) (rowBound92 _rows)) rfl

theorem ban783_919 (_rows : Prices q) : hit783 q → hit919 q → False :=
  fun h783 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban782_944 (_rows : Prices q) : hit782 q → hit944 q → False :=
  fun h782 h944 => Strict.close (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up944 h944))) (rowBound65 _rows)) rfl

theorem ban781_n772 (_rows : Prices q) : hit781 q → ¬ hit772 q → False :=
  fun h781 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down772 h772)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban781_n797 (_rows : Prices q) : hit781 q → ¬ hit797 q → False :=
  fun h781 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down797 h797)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban780_n772 (_rows : Prices q) : hit780 q → ¬ hit772 q → False :=
  fun h780 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down772 h772)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban778_n782 (_rows : Prices q) : hit778 q → ¬ hit782 q → False :=
  fun h778 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down782 h782)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban777_n626 (_rows : Prices q) : hit777 q → ¬ hit626 q → False :=
  fun h777 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down626 h626)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban777_n657 (_rows : Prices q) : hit777 q → ¬ hit657 q → False :=
  fun h777 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down657 h657)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban776_n782 (_rows : Prices q) : hit776 q → ¬ hit782 q → False :=
  fun h776 h782 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down782 h782)) (rowBound100 _rows)) rfl

theorem ban775_n772 (_rows : Prices q) : hit775 q → ¬ hit772 q → False :=
  fun h775 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down772 h772)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban775_n797 (_rows : Prices q) : hit775 q → ¬ hit797 q → False :=
  fun h775 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down797 h797)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban774_n772 (_rows : Prices q) : hit774 q → ¬ hit772 q → False :=
  fun h774 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down772 h772)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban772_944 (_rows : Prices q) : hit772 q → hit944 q → False :=
  fun h772 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up944 h944))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban772_n797 (_rows : Prices q) : hit772 q → ¬ hit797 q → False :=
  fun h772 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down797 h797)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban771_918 (_rows : Prices q) : hit771 q → hit918 q → False :=
  fun h771 h918 => Strict.close (Strict.combine (up771 h771) (Strict.weak (up918 h918))) rfl

theorem ban771_856_919 (_rows : Prices q) : hit771 q → hit856 q → hit919 q → False :=
  fun h771 h856 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up856 h856))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound89 _rows)) (rowBound100 _rows)) rfl

theorem ban771_801_919 (_rows : Prices q) : hit771 q → hit801 q → hit919 q → False :=
  fun h771 h801 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up801 h801))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban770_n871 (_rows : Prices q) : hit770 q → ¬ hit871 q → False :=
  fun h770 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down871 h871)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban769_n771 (_rows : Prices q) : hit769 q → ¬ hit771 q → False :=
  fun h769 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down771 h771)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban767_n771 (_rows : Prices q) : hit767 q → ¬ hit771 q → False :=
  fun h767 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down771 h771)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban766_n771 (_rows : Prices q) : hit766 q → ¬ hit771 q → False :=
  fun h766 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up766 h766))) (down771 h771)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban765_n771 (_rows : Prices q) : hit765 q → ¬ hit771 q → False :=
  fun h765 h771 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down771 h771)) (rowBound100 _rows)) rfl

theorem ban764_n771 (_rows : Prices q) : hit764 q → ¬ hit771 q → False :=
  fun h764 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down771 h771)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban763_n771 (_rows : Prices q) : hit763 q → ¬ hit771 q → False :=
  fun h763 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down771 h771)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban761_n771 (_rows : Prices q) : hit761 q → ¬ hit771 q → False :=
  fun h761 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down771 h771)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban760_936 (_rows : Prices q) : hit760 q → hit936 q → False :=
  fun h760 h936 => Strict.close (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up936 h936))) (rowBound65 _rows)) rfl

theorem ban760_852_919 (_rows : Prices q) : hit760 q → hit852 q → hit919 q → False :=
  fun h760 h852 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up852 h852))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban759_n760 (_rows : Prices q) : hit759 q → ¬ hit760 q → False :=
  fun h759 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up759 h759))) (down760 h760)) (down760 h760)) (down760 h760)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban758_n760 (_rows : Prices q) : hit758 q → ¬ hit760 q → False :=
  fun h758 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down760 h760)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban756_n760 (_rows : Prices q) : hit756 q → ¬ hit760 q → False :=
  fun h756 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down760 h760)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban755_n760 (_rows : Prices q) : hit755 q → ¬ hit760 q → False :=
  fun h755 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down760 h760)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban754_n760 (_rows : Prices q) : hit754 q → ¬ hit760 q → False :=
  fun h754 h760 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down760 h760)) (rowBound100 _rows)) rfl

theorem ban753_n760 (_rows : Prices q) : hit753 q → ¬ hit760 q → False :=
  fun h753 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down760 h760)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban752_n760 (_rows : Prices q) : hit752 q → ¬ hit760 q → False :=
  fun h752 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down760 h760)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban750_n760 (_rows : Prices q) : hit750 q → ¬ hit760 q → False :=
  fun h750 h760 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down760 h760)) (rowBound91 _rows)) rfl

theorem ban749_919 (_rows : Prices q) : hit749 q → hit919 q → False :=
  fun h749 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban748_n894 (_rows : Prices q) : hit748 q → ¬ hit894 q → False :=
  fun h748 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down894 h894)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban747_n749 (_rows : Prices q) : hit747 q → ¬ hit749 q → False :=
  fun h747 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down749 h749)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban746_n749 (_rows : Prices q) : hit746 q → ¬ hit749 q → False :=
  fun h746 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (down749 h749)) (down749 h749)) (down749 h749)) (down749 h749)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban745_n749 (_rows : Prices q) : hit745 q → ¬ hit749 q → False :=
  fun h745 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down749 h749)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban744_n749 (_rows : Prices q) : hit744 q → ¬ hit749 q → False :=
  fun h744 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down749 h749)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban743_n530 (_rows : Prices q) : hit743 q → ¬ hit530 q → False :=
  fun h743 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down530 h530)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban742_n785 (_rows : Prices q) : hit742 q → ¬ hit785 q → False :=
  fun h742 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down785 h785)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban741_n738 (_rows : Prices q) : hit741 q → ¬ hit738 q → False :=
  fun h741 h738 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down738 h738)) (rowBound59 _rows)) rfl

theorem ban740_n657 (_rows : Prices q) : hit740 q → ¬ hit657 q → False :=
  fun h740 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down657 h657)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban739_n797 (_rows : Prices q) : hit739 q → ¬ hit797 q → False :=
  fun h739 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down797 h797)) (down797 h797)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban738_919 (_rows : Prices q) : hit738 q → hit919 q → False :=
  fun h738 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban737_n749 (_rows : Prices q) : hit737 q → ¬ hit749 q → False :=
  fun h737 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down749 h749)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (rowBound87 _rows)) rfl

theorem ban734_n749 (_rows : Prices q) : hit734 q → ¬ hit749 q → False :=
  fun h734 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down749 h749)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban733_904 (_rows : Prices q) : hit733 q → hit904 q → False :=
  fun h733 h904 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up904 h904))) rfl

theorem ban732_904 (_rows : Prices q) : hit732 q → hit904 q → False :=
  fun h732 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban731_n720 (_rows : Prices q) : hit731 q → ¬ hit720 q → False :=
  fun h731 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down720 h720)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban730_n721 (_rows : Prices q) : hit730 q → ¬ hit721 q → False :=
  fun h730 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down721 h721)) (down721 h721)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban729_904 (_rows : Prices q) : hit729 q → hit904 q → False :=
  fun h729 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban728_n720 (_rows : Prices q) : hit728 q → ¬ hit720 q → False :=
  fun h728 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down720 h720)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban727_n721 (_rows : Prices q) : hit727 q → ¬ hit721 q → False :=
  fun h727 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down721 h721)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban726_n485 (_rows : Prices q) : hit726 q → ¬ hit485 q → False :=
  fun h726 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down485 h485)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban726_n720 (_rows : Prices q) : hit726 q → ¬ hit720 q → False :=
  fun h726 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down720 h720)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n485 (_rows : Prices q) : hit725 q → ¬ hit485 q → False :=
  fun h725 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down485 h485)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban725_n720 (_rows : Prices q) : hit725 q → ¬ hit720 q → False :=
  fun h725 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down720 h720)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban723_n720 (_rows : Prices q) : hit723 q → ¬ hit720 q → False :=
  fun h723 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down720 h720)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban722_n485 (_rows : Prices q) : hit722 q → ¬ hit485 q → False :=
  fun h722 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down485 h485)) (down485 h485)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban722_n720 (_rows : Prices q) : hit722 q → ¬ hit720 q → False :=
  fun h722 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down720 h720)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban721_904 (_rows : Prices q) : hit721 q → hit904 q → False :=
  fun h721 h904 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up904 h904))) (rowBound93 _rows)) rfl

theorem ban720_904 (_rows : Prices q) : hit720 q → hit904 q → False :=
  fun h720 h904 => Strict.close (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up904 h904))) (rowBound92 _rows)) rfl

theorem ban719_n720 (_rows : Prices q) : hit719 q → ¬ hit720 q → False :=
  fun h719 h720 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down720 h720)) (rowBound57 _rows)) rfl

theorem ban718_n690 (_rows : Prices q) : hit718 q → ¬ hit690 q → False :=
  fun h718 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down690 h690)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban717_n423 (_rows : Prices q) : hit717 q → ¬ hit423 q → False :=
  fun h717 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down423 h423)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban717_n871 (_rows : Prices q) : hit717 q → ¬ hit871 q → False :=
  fun h717 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down871 h871)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban716_n718 (_rows : Prices q) : hit716 q → ¬ hit718 q → False :=
  fun h716 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down718 h718)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban715_n718 (_rows : Prices q) : hit715 q → ¬ hit718 q → False :=
  fun h715 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down718 h718)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban714_n690 (_rows : Prices q) : hit714 q → ¬ hit690 q → False :=
  fun h714 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down690 h690)) (down690 h690)) (down690 h690)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban713_n690 (_rows : Prices q) : hit713 q → ¬ hit690 q → False :=
  fun h713 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down690 h690)) (down690 h690)) (down690 h690)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban709_n718 (_rows : Prices q) : hit709 q → ¬ hit718 q → False :=
  fun h709 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down718 h718)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban707_n718 (_rows : Prices q) : hit707 q → ¬ hit718 q → False :=
  fun h707 h718 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down718 h718)) (rowBound93 _rows)) rfl

theorem ban706_n690 (_rows : Prices q) : hit706 q → ¬ hit690 q → False :=
  fun h706 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down690 h690)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban705_n690 (_rows : Prices q) : hit705 q → ¬ hit690 q → False :=
  fun h705 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down690 h690)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban704_903 (_rows : Prices q) : hit704 q → hit903 q → False :=
  fun h704 h903 => Strict.close (Strict.combine (up704 h704) (Strict.weak (up903 h903))) rfl

theorem ban703_903 (_rows : Prices q) : hit703 q → hit903 q → False :=
  fun h703 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban702_n691 (_rows : Prices q) : hit702 q → ¬ hit691 q → False :=
  fun h702 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down691 h691)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban701_n692 (_rows : Prices q) : hit701 q → ¬ hit692 q → False :=
  fun h701 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down692 h692)) (down692 h692)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban700_903 (_rows : Prices q) : hit700 q → hit903 q → False :=
  fun h700 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) rfl

theorem ban699_n691 (_rows : Prices q) : hit699 q → ¬ hit691 q → False :=
  fun h699 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down691 h691)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban698_n692 (_rows : Prices q) : hit698 q → ¬ hit692 q → False :=
  fun h698 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down692 h692)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban697_n691 (_rows : Prices q) : hit697 q → ¬ hit691 q → False :=
  fun h697 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down691 h691)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban696_n691 (_rows : Prices q) : hit696 q → ¬ hit691 q → False :=
  fun h696 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down691 h691)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem ban694_n691 (_rows : Prices q) : hit694 q → ¬ hit691 q → False :=
  fun h694 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down691 h691)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban693_n691 (_rows : Prices q) : hit693 q → ¬ hit691 q → False :=
  fun h693 h691 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down691 h691)) (rowBound54 _rows)) rfl

theorem ban692_903 (_rows : Prices q) : hit692 q → hit903 q → False :=
  fun h692 h903 => Strict.close (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up903 h903))) (rowBound93 _rows)) rfl

theorem ban691_903 (_rows : Prices q) : hit691 q → hit903 q → False :=
  fun h691 h903 => Strict.close (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up903 h903))) (rowBound92 _rows)) rfl

theorem ban690_909 (_rows : Prices q) : hit690 q → hit909 q → False :=
  fun h690 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up909 h909))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban690_898 (_rows : Prices q) : hit690 q → hit898 q → False :=
  fun h690 h898 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up898 h898))) (rowBound93 _rows)) rfl

theorem ban690_875 (_rows : Prices q) : hit690 q → hit875 q → False :=
  fun h690 h875 => Strict.close (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up875 h875))) (rowBound92 _rows)) rfl

theorem ban690_n691 (_rows : Prices q) : hit690 q → ¬ hit691 q → False :=
  fun h690 h691 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down691 h691)) (rowBound57 _rows)) rfl

theorem ban689_900 (_rows : Prices q) : hit689 q → hit900 q → False :=
  fun h689 h900 => Strict.close (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up900 h900))) (rowBound108 _rows)) rfl

theorem ban688_850_900 (_rows : Prices q) : hit688 q → hit850 q → hit900 q → False :=
  fun h688 h850 h900 => Strict.close (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up850 h850))) (Strict.weak (up900 h900))) rfl

theorem ban687_832_900 (_rows : Prices q) : hit687 q → hit832 q → hit900 q → False :=
  fun h687 h832 h900 => Strict.close (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up832 h832))) (Strict.weak (up900 h900))) rfl

theorem ban686_818_900 (_rows : Prices q) : hit686 q → hit818 q → hit900 q → False :=
  fun h686 h818 h900 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up818 h818))) (Strict.weak (up900 h900))) rfl

theorem ban683_818_919 (_rows : Prices q) : hit683 q → hit818 q → hit919 q → False :=
  fun h683 h818 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up818 h818))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban682_n397 (_rows : Prices q) : hit682 q → ¬ hit397 q → False :=
  fun h682 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down397 h397)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban680_900 (_rows : Prices q) : hit680 q → hit900 q → False :=
  fun h680 h900 => Strict.close (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up900 h900))) (rowBound93 _rows)) rfl

theorem ban679_n797 (_rows : Prices q) : hit679 q → ¬ hit797 q → False :=
  fun h679 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down797 h797)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban678_900 (_rows : Prices q) : hit678 q → hit900 q → False :=
  fun h678 h900 => Strict.close (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up900 h900))) (rowBound92 _rows)) rfl

theorem ban677_n657 (_rows : Prices q) : hit677 q → ¬ hit657 q → False :=
  fun h677 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down657 h657)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban676_n640 (_rows : Prices q) : hit676 q → ¬ hit640 q → False :=
  fun h676 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down640 h640)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban675_n640 (_rows : Prices q) : hit675 q → ¬ hit640 q → False :=
  fun h675 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down640 h640)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban673_n657 (_rows : Prices q) : hit673 q → ¬ hit657 q → False :=
  fun h673 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down657 h657)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban672_n657 (_rows : Prices q) : hit672 q → ¬ hit657 q → False :=
  fun h672 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down657 h657)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban670_684_818_897 (_rows : Prices q) : hit670 q → hit684 q → hit818 q → hit897 q → False :=
  fun h670 h684 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up684 h684))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban669_n660 (_rows : Prices q) : hit669 q → ¬ hit660 q → False :=
  fun h669 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down660 h660)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound78 _rows)) rfl

theorem ban669_n670 (_rows : Prices q) : hit669 q → ¬ hit670 q → False :=
  fun h669 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down670 h670)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban668_n671 (_rows : Prices q) : hit668 q → ¬ hit671 q → False :=
  fun h668 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down671 h671)) (down671 h671)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound100 _rows)) rfl

theorem ban666_n660 (_rows : Prices q) : hit666 q → ¬ hit660 q → False :=
  fun h666 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down660 h660)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound75 _rows)) rfl

theorem ban666_n667 (_rows : Prices q) : hit666 q → ¬ hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down667 h667)) (rowBound86 _rows)) rfl

theorem ban665_n660 (_rows : Prices q) : hit665 q → ¬ hit660 q → False :=
  fun h665 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down660 h660)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem ban665_n667 (_rows : Prices q) : hit665 q → ¬ hit667 q → False :=
  fun h665 h667 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down667 h667)) (rowBound87 _rows)) rfl

theorem ban662_n660 (_rows : Prices q) : hit662 q → ¬ hit660 q → False :=
  fun h662 h660 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down660 h660)) (rowBound55 _rows)) rfl

theorem ban662_n671 (_rows : Prices q) : hit662 q → ¬ hit671 q → False :=
  fun h662 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down671 h671)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban660_876 (_rows : Prices q) : hit660 q → hit876 q → False :=
  fun h660 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up876 h876))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban660_n671 (_rows : Prices q) : hit660 q → ¬ hit671 q → False :=
  fun h660 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down671 h671)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban659_n671 (_rows : Prices q) : hit659 q → ¬ hit671 q → False :=
  fun h659 h671 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down671 h671)) (rowBound92 _rows)) rfl

theorem ban658_n660 (_rows : Prices q) : hit658 q → ¬ hit660 q → False :=
  fun h658 h660 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down660 h660)) (rowBound85 _rows)) rfl

theorem ban658_n671 (_rows : Prices q) : hit658 q → ¬ hit671 q → False :=
  fun h658 h671 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down671 h671)) (rowBound91 _rows)) rfl

theorem ban657_897 (_rows : Prices q) : hit657 q → hit897 q → False :=
  fun h657 h897 => Strict.close (Strict.combine (up657 h657) (Strict.weak (up897 h897))) rfl

theorem ban657_n797 (_rows : Prices q) : hit657 q → ¬ hit797 q → False :=
  fun h657 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down797 h797)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban656_n871 (_rows : Prices q) : hit656 q → ¬ hit871 q → False :=
  fun h656 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down871 h871)) (down871 h871)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban656_n894 (_rows : Prices q) : hit656 q → ¬ hit894 q → False :=
  fun h656 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down894 h894)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban656_n904 (_rows : Prices q) : hit656 q → ¬ hit904 q → False :=
  fun h656 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down904 h904)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban655_n643 (_rows : Prices q) : hit655 q → ¬ hit643 q → False :=
  fun h655 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down643 h643)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban655_n648 (_rows : Prices q) : hit655 q → ¬ hit648 q → False :=
  fun h655 h648 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down648 h648)) (rowBound85 _rows)) rfl

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban655_n689 (_rows : Prices q) : hit655 q → ¬ hit689 q → False :=
  fun h655 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down689 h689)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban655_n797 (_rows : Prices q) : hit655 q → ¬ hit797 q → False :=
  fun h655 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (down797 h797)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban654_n633 (_rows : Prices q) : hit654 q → ¬ hit633 q → False :=
  fun h654 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (down633 h633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban654_n657 (_rows : Prices q) : hit654 q → ¬ hit657 q → False :=
  fun h654 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down657 h657)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban654_n749 (_rows : Prices q) : hit654 q → ¬ hit749 q → False :=
  fun h654 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (down749 h749)) (down749 h749)) (down749 h749)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban653_n641 (_rows : Prices q) : hit653 q → ¬ hit641 q → False :=
  fun h653 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down641 h641)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban653_n657 (_rows : Prices q) : hit653 q → ¬ hit657 q → False :=
  fun h653 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down657 h657)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban653_n689 (_rows : Prices q) : hit653 q → ¬ hit689 q → False :=
  fun h653 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down689 h689)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban653_n797 (_rows : Prices q) : hit653 q → ¬ hit797 q → False :=
  fun h653 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down797 h797)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban652_n657 (_rows : Prices q) : hit652 q → ¬ hit657 q → False :=
  fun h652 h657 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down657 h657)) (rowBound108 _rows)) rfl

theorem ban652_n689 (_rows : Prices q) : hit652 q → ¬ hit689 q → False :=
  fun h652 h689 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down689 h689)) (rowBound84 _rows)) rfl

theorem ban651_n640 (_rows : Prices q) : hit651 q → ¬ hit640 q → False :=
  fun h651 h640 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down640 h640)) (rowBound82 _rows)) rfl

theorem ban651_n657 (_rows : Prices q) : hit651 q → ¬ hit657 q → False :=
  fun h651 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down657 h657)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban651_n689 (_rows : Prices q) : hit651 q → ¬ hit689 q → False :=
  fun h651 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down689 h689)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban651_n797 (_rows : Prices q) : hit651 q → ¬ hit797 q → False :=
  fun h651 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (down797 h797)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban650_n633 (_rows : Prices q) : hit650 q → ¬ hit633 q → False :=
  fun h650 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (down633 h633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban650_n657 (_rows : Prices q) : hit650 q → ¬ hit657 q → False :=
  fun h650 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down657 h657)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban649_n871 (_rows : Prices q) : hit649 q → ¬ hit871 q → False :=
  fun h649 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (down871 h871)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban648_850_897 (_rows : Prices q) : hit648 q → hit850 q → hit897 q → False :=
  fun h648 h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban647_832_897 (_rows : Prices q) : hit647 q → hit832 q → hit897 q → False :=
  fun h647 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban646_818_897 (_rows : Prices q) : hit646 q → hit818 q → hit897 q → False :=
  fun h646 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban645_n657 (_rows : Prices q) : hit645 q → ¬ hit657 q → False :=
  fun h645 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down657 h657)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban643_n685 (_rows : Prices q) : hit643 q → ¬ hit685 q → False :=
  fun h643 h685 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down685 h685)) (rowBound84 _rows)) rfl

theorem ban642_n633 (_rows : Prices q) : hit642 q → ¬ hit633 q → False :=
  fun h642 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down633 h633)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban642_n640 (_rows : Prices q) : hit642 q → ¬ hit640 q → False :=
  fun h642 h640 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down640 h640)) (rowBound87 _rows)) rfl

theorem ban641_n684 (_rows : Prices q) : hit641 q → ¬ hit684 q → False :=
  fun h641 h684 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down684 h684)) (rowBound84 _rows)) rfl

theorem ban639_n633 (_rows : Prices q) : hit639 q → ¬ hit633 q → False :=
  fun h639 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down633 h633)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban639_n640 (_rows : Prices q) : hit639 q → ¬ hit640 q → False :=
  fun h639 h640 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down640 h640)) (rowBound88 _rows)) rfl

theorem ban634_n657 (_rows : Prices q) : hit634 q → ¬ hit657 q → False :=
  fun h634 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down657 h657)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban634_n680 (_rows : Prices q) : hit634 q → ¬ hit680 q → False :=
  fun h634 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down680 h680)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban632_n657 (_rows : Prices q) : hit632 q → ¬ hit657 q → False :=
  fun h632 h657 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down657 h657)) (rowBound92 _rows)) rfl

theorem ban632_n678 (_rows : Prices q) : hit632 q → ¬ hit678 q → False :=
  fun h632 h678 => Strict.close (Strict.combine (Strict.combine (up632 h632) (down678 h678)) (rowBound84 _rows)) rfl

theorem ban631_n633 (_rows : Prices q) : hit631 q → ¬ hit633 q → False :=
  fun h631 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down633 h633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban631_n657 (_rows : Prices q) : hit631 q → ¬ hit657 q → False :=
  fun h631 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down657 h657)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban630_771_803_919 (_rows : Prices q) : hit630 q → hit771 q → hit803 q → hit919 q → False :=
  fun h630 h771 h803 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up803 h803))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban629_818_897 (_rows : Prices q) : hit629 q → hit818 q → hit897 q → False :=
  fun h629 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban628_803_897 (_rows : Prices q) : hit628 q → hit803 q → hit897 q → False :=
  fun h628 h803 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up803 h803))) (Strict.weak (up897 h897))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban626_944 (_rows : Prices q) : hit626 q → hit944 q → False :=
  fun h626 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban626_n797 (_rows : Prices q) : hit626 q → ¬ hit797 q → False :=
  fun h626 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down797 h797)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban625_803_919 (_rows : Prices q) : hit625 q → hit803 q → hit919 q → False :=
  fun h625 h803 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up803 h803))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban624_n921 (_rows : Prices q) : hit624 q → ¬ hit921 q → False :=
  fun h624 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down921 h921)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban623_n918 (_rows : Prices q) : hit623 q → ¬ hit918 q → False :=
  fun h623 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down918 h918)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban622_n433 (_rows : Prices q) : hit622 q → ¬ hit433 q → False :=
  fun h622 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down433 h433)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban621_n409 (_rows : Prices q) : hit621 q → ¬ hit409 q → False :=
  fun h621 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down409 h409)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban620_689_760_919 (_rows : Prices q) : hit620 q → hit689 q → hit760 q → hit919 q → False :=
  fun h620 h689 h760 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up760 h760))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban620_628_680_760_919 (_rows : Prices q) : hit620 q → hit628 q → hit680 q → hit760 q → hit919 q → False :=
  fun h620 h628 h680 h760 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up628 h628))) (Strict.weak (up680 h680))) (Strict.weak (up760 h760))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban620_n554 (_rows : Prices q) : hit620 q → ¬ hit554 q → False :=
  fun h620 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down554 h554)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban620_n574 (_rows : Prices q) : hit620 q → ¬ hit574 q → False :=
  fun h620 h574 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down574 h574)) (rowBound89 _rows)) rfl

theorem ban619_n572 (_rows : Prices q) : hit619 q → ¬ hit572 q → False :=
  fun h619 h572 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down572 h572)) (rowBound89 _rows)) rfl

theorem ban618_894 (_rows : Prices q) : hit618 q → hit894 q → False :=
  fun h618 h894 => Strict.close (Strict.combine (up618 h618) (Strict.weak (up894 h894))) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down617 h617)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban615_n485 (_rows : Prices q) : hit615 q → ¬ hit485 q → False :=
  fun h615 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down485 h485)) (down485 h485)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up613 h613))) (down614 h614)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban612_n485 (_rows : Prices q) : hit612 q → ¬ hit485 q → False :=
  fun h612 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down485 h485)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban612_n614 (_rows : Prices q) : hit612 q → ¬ hit614 q → False :=
  fun h612 h614 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down614 h614)) (rowBound87 _rows)) rfl

theorem ban611_n485 (_rows : Prices q) : hit611 q → ¬ hit485 q → False :=
  fun h611 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down485 h485)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban611_n614 (_rows : Prices q) : hit611 q → ¬ hit614 q → False :=
  fun h611 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down614 h614)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban610_n485 (_rows : Prices q) : hit610 q → ¬ hit485 q → False :=
  fun h610 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down485 h485)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban610_n614 (_rows : Prices q) : hit610 q → ¬ hit614 q → False :=
  fun h610 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down614 h614)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban609_n618 (_rows : Prices q) : hit609 q → ¬ hit618 q → False :=
  fun h609 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down618 h618)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban608_n485 (_rows : Prices q) : hit608 q → ¬ hit485 q → False :=
  fun h608 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down485 h485)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban608_n614 (_rows : Prices q) : hit608 q → ¬ hit614 q → False :=
  fun h608 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down614 h614)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban607_n618 (_rows : Prices q) : hit607 q → ¬ hit618 q → False :=
  fun h607 h618 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down618 h618)) (rowBound93 _rows)) rfl

theorem ban606_n618 (_rows : Prices q) : hit606 q → ¬ hit618 q → False :=
  fun h606 h618 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down618 h618)) (rowBound92 _rows)) rfl

theorem ban605_n485 (_rows : Prices q) : hit605 q → ¬ hit485 q → False :=
  fun h605 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down485 h485)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban604_893 (_rows : Prices q) : hit604 q → hit893 q → False :=
  fun h604 h893 => Strict.close (Strict.combine (up604 h604) (Strict.weak (up893 h893))) rfl

theorem ban602_n461 (_rows : Prices q) : hit602 q → ¬ hit461 q → False :=
  fun h602 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down461 h461)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban601_n461 (_rows : Prices q) : hit601 q → ¬ hit461 q → False :=
  fun h601 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down461 h461)) (down461 h461)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban599_n461 (_rows : Prices q) : hit599 q → ¬ hit461 q → False :=
  fun h599 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down461 h461)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban598_n461 (_rows : Prices q) : hit598 q → ¬ hit461 q → False :=
  fun h598 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down461 h461)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban597_n461 (_rows : Prices q) : hit597 q → ¬ hit461 q → False :=
  fun h597 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down461 h461)) (rowBound84 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban596_n461 (_rows : Prices q) : hit596 q → ¬ hit461 q → False :=
  fun h596 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down461 h461)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban595_n604 (_rows : Prices q) : hit595 q → ¬ hit604 q → False :=
  fun h595 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down604 h604)) (rowBound56 _rows)) (rowBound70 _rows)) (rowBound92 _rows)) rfl

theorem ban594_n461 (_rows : Prices q) : hit594 q → ¬ hit461 q → False :=
  fun h594 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down461 h461)) (down461 h461)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban593_n604 (_rows : Prices q) : hit593 q → ¬ hit604 q → False :=
  fun h593 h604 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down604 h604)) (rowBound93 _rows)) rfl

theorem ban592_n604 (_rows : Prices q) : hit592 q → ¬ hit604 q → False :=
  fun h592 h604 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down604 h604)) (rowBound92 _rows)) rfl

theorem ban591_n461 (_rows : Prices q) : hit591 q → ¬ hit461 q → False :=
  fun h591 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down461 h461)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban590_894_936 (_rows : Prices q) : hit590 q → hit894 q → hit936 q → False :=
  fun h590 h894 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up894 h894))) (Strict.weak (up936 h936))) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban590_893_936 (_rows : Prices q) : hit590 q → hit893 q → hit936 q → False :=
  fun h590 h893 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up893 h893))) (Strict.weak (up936 h936))) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban590_892 (_rows : Prices q) : hit590 q → hit892 q → False :=
  fun h590 h892 => Strict.close (Strict.combine (up590 h590) (Strict.weak (up892 h892))) rfl

theorem ban590_867_897 (_rows : Prices q) : hit590 q → hit867 q → hit897 q → False :=
  fun h590 h867 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up867 h867))) (Strict.weak (up897 h897))) (rowBound93 _rows)) rfl

theorem ban590_855_919 (_rows : Prices q) : hit590 q → hit855 q → hit919 q → False :=
  fun h590 h855 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up855 h855))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban590_802_919 (_rows : Prices q) : hit590 q → hit802 q → hit919 q → False :=
  fun h590 h802 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up802 h802))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban590_801_919 (_rows : Prices q) : hit590 q → hit801 q → hit919 q → False :=
  fun h590 h801 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up801 h801))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban590_685_850_900 (_rows : Prices q) : hit590 q → hit685 q → hit850 q → hit900 q → False :=
  fun h590 h685 h850 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up685 h685))) (Strict.weak (up850 h850))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) rfl

theorem ban590_684_832_900 (_rows : Prices q) : hit590 q → hit684 q → hit832 q → hit900 q → False :=
  fun h590 h684 h832 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up684 h684))) (Strict.weak (up832 h832))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) rfl

theorem ban590_683_818_900 (_rows : Prices q) : hit590 q → hit683 q → hit818 q → hit900 q → False :=
  fun h590 h683 h818 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up683 h683))) (Strict.weak (up818 h818))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) rfl

theorem ban590_679_900 (_rows : Prices q) : hit590 q → hit679 q → hit900 q → False :=
  fun h590 h679 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up679 h679))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban590_643_850_897 (_rows : Prices q) : hit590 q → hit643 q → hit850 q → hit897 q → False :=
  fun h590 h643 h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up643 h643))) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban590_641_832_897 (_rows : Prices q) : hit590 q → hit641 q → hit832 q → hit897 q → False :=
  fun h590 h641 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up641 h641))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban590_640_818_897 (_rows : Prices q) : hit590 q → hit640 q → hit818 q → hit897 q → False :=
  fun h590 h640 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban590_633_897 (_rows : Prices q) : hit590 q → hit633 q → hit897 q → False :=
  fun h590 h633 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up633 h633))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound93 _rows)) rfl

theorem ban590_603_893 (_rows : Prices q) : hit590 q → hit603 q → hit893 q → False :=
  fun h590 h603 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up603 h603))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban590_600_893 (_rows : Prices q) : hit590 q → hit600 q → hit893 q → False :=
  fun h590 h600 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up600 h600))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban587_n590 (_rows : Prices q) : hit587 q → ¬ hit590 q → False :=
  fun h587 h590 => Strict.close (Strict.combine (Strict.combine (up587 h587) (down590 h590)) (rowBound108 _rows)) rfl

theorem ban586_n590 (_rows : Prices q) : hit586 q → ¬ hit590 q → False :=
  fun h586 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down590 h590)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban584_850_892 (_rows : Prices q) : hit584 q → hit850 q → hit892 q → False :=
  fun h584 h850 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up850 h850))) (Strict.weak (up892 h892))) (rowBound84 _rows)) rfl

theorem ban584_850_867_897 (_rows : Prices q) : hit584 q → hit850 q → hit867 q → hit897 q → False :=
  fun h584 h850 h867 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up850 h850))) (Strict.weak (up867 h867))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban584_683_818_850_897 (_rows : Prices q) : hit584 q → hit683 q → hit818 q → hit850 q → hit897 q → False :=
  fun h584 h683 h818 h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up683 h683))) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban584_640_818_850_897 (_rows : Prices q) : hit584 q → hit640 q → hit818 q → hit850 q → hit897 q → False :=
  fun h584 h640 h818 h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban584_633_850_897 (_rows : Prices q) : hit584 q → hit633 q → hit850 q → hit897 q → False :=
  fun h584 h633 h850 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up633 h633))) (Strict.weak (up850 h850))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban583_832_892 (_rows : Prices q) : hit583 q → hit832 q → hit892 q → False :=
  fun h583 h832 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up832 h832))) (Strict.weak (up892 h892))) (rowBound84 _rows)) rfl

theorem ban583_684_832_897 (_rows : Prices q) : hit583 q → hit684 q → hit832 q → hit897 q → False :=
  fun h583 h684 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up684 h684))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban583_683_760_900 (_rows : Prices q) : hit583 q → hit683 q → hit760 q → hit900 q → False :=
  fun h583 h683 h760 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up683 h683))) (Strict.weak (up760 h760))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban583_679_832_900 (_rows : Prices q) : hit583 q → hit679 q → hit832 q → hit900 q → False :=
  fun h583 h679 h832 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up679 h679))) (Strict.weak (up832 h832))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban583_640_818_832_897 (_rows : Prices q) : hit583 q → hit640 q → hit818 q → hit832 q → hit897 q → False :=
  fun h583 h640 h818 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban583_633_832_897 (_rows : Prices q) : hit583 q → hit633 q → hit832 q → hit897 q → False :=
  fun h583 h633 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up633 h633))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban582_818_892 (_rows : Prices q) : hit582 q → hit818 q → hit892 q → False :=
  fun h582 h818 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up818 h818))) (Strict.weak (up892 h892))) (rowBound84 _rows)) rfl

theorem ban582_684_818_832_897 (_rows : Prices q) : hit582 q → hit684 q → hit818 q → hit832 q → hit897 q → False :=
  fun h582 h684 h818 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up684 h684))) (Strict.weak (up818 h818))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban582_683_818_897 (_rows : Prices q) : hit582 q → hit683 q → hit818 q → hit897 q → False :=
  fun h582 h683 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up683 h683))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) rfl

theorem ban582_679_818_897 (_rows : Prices q) : hit582 q → hit679 q → hit818 q → hit897 q → False :=
  fun h582 h679 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up679 h679))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound93 _rows)) rfl

theorem ban582_640_818_897 (_rows : Prices q) : hit582 q → hit640 q → hit818 q → hit897 q → False :=
  fun h582 h640 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up640 h640))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) rfl

theorem ban582_633_818_897 (_rows : Prices q) : hit582 q → hit633 q → hit818 q → hit897 q → False :=
  fun h582 h633 h818 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up633 h633))) (Strict.weak (up818 h818))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban580_n590 (_rows : Prices q) : hit580 q → ¬ hit590 q → False :=
  fun h580 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down590 h590)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban579_n590 (_rows : Prices q) : hit579 q → ¬ hit590 q → False :=
  fun h579 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down590 h590)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban577_n409 (_rows : Prices q) : hit577 q → ¬ hit409 q → False :=
  fun h577 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down409 h409)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban576_n409 (_rows : Prices q) : hit576 q → ¬ hit409 q → False :=
  fun h576 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down409 h409)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban574_630_680_771_919 (_rows : Prices q) : hit574 q → hit630 q → hit680 q → hit771 q → hit919 q → False :=
  fun h574 h630 h680 h771 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up630 h630))) (Strict.weak (up680 h680))) (Strict.weak (up771 h771))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban574_n590 (_rows : Prices q) : hit574 q → ¬ hit590 q → False :=
  fun h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down590 h590)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban573_n590 (_rows : Prices q) : hit573 q → ¬ hit590 q → False :=
  fun h573 h590 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down590 h590)) (rowBound93 _rows)) rfl

theorem ban572_n590 (_rows : Prices q) : hit572 q → ¬ hit590 q → False :=
  fun h572 h590 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down590 h590)) (rowBound92 _rows)) rfl

theorem ban570_685_771_900 (_rows : Prices q) : hit570 q → hit685 q → hit771 q → hit900 q → False :=
  fun h570 h685 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up685 h685))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban570_n484 (_rows : Prices q) : hit570 q → ¬ hit484 q → False :=
  fun h570 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down484 h484)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban570_n485 (_rows : Prices q) : hit570 q → ¬ hit485 q → False :=
  fun h570 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down485 h485)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban569_n485 (_rows : Prices q) : hit569 q → ¬ hit485 q → False :=
  fun h569 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down485 h485)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban568_n481 (_rows : Prices q) : hit568 q → ¬ hit481 q → False :=
  fun h568 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down481 h481)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban568_n485 (_rows : Prices q) : hit568 q → ¬ hit485 q → False :=
  fun h568 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down485 h485)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban567_n485 (_rows : Prices q) : hit567 q → ¬ hit485 q → False :=
  fun h567 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down485 h485)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban566_n485 (_rows : Prices q) : hit566 q → ¬ hit485 q → False :=
  fun h566 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down485 h485)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban565_n485 (_rows : Prices q) : hit565 q → ¬ hit485 q → False :=
  fun h565 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down485 h485)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban558_584_771 (_rows : Prices q) : hit558 q → hit584 q → hit771 q → False :=
  fun h558 h584 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up584 h584))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban558_n485 (_rows : Prices q) : hit558 q → ¬ hit485 q → False :=
  fun h558 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down485 h485)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban558_n570 (_rows : Prices q) : hit558 q → ¬ hit570 q → False :=
  fun h558 h570 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down570 h570)) (rowBound84 _rows)) rfl

theorem ban558_n670 (_rows : Prices q) : hit558 q → ¬ hit670 q → False :=
  fun h558 h670 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down670 h670)) (rowBound82 _rows)) rfl

theorem ban557_n485 (_rows : Prices q) : hit557 q → ¬ hit485 q → False :=
  fun h557 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down485 h485)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban557_n921 (_rows : Prices q) : hit557 q → ¬ hit921 q → False :=
  fun h557 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down921 h921)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban556_685 (_rows : Prices q) : hit556 q → hit685 q → False :=
  fun h556 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up685 h685))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban556_584_760_771 (_rows : Prices q) : hit556 q → hit584 q → hit760 q → hit771 q → False :=
  fun h556 h584 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up584 h584))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban556_n485 (_rows : Prices q) : hit556 q → ¬ hit485 q → False :=
  fun h556 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down485 h485)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban555_n485 (_rows : Prices q) : hit555 q → ¬ hit485 q → False :=
  fun h555 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (down485 h485)) (down485 h485)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban555_n553 (_rows : Prices q) : hit555 q → ¬ hit553 q → False :=
  fun h555 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down553 h553)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound70 _rows)) rfl

theorem ban555_n554 (_rows : Prices q) : hit555 q → ¬ hit554 q → False :=
  fun h555 h554 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down554 h554)) (rowBound55 _rows)) rfl

theorem ban554_685_771_897 (_rows : Prices q) : hit554 q → hit685 q → hit771 q → hit897 q → False :=
  fun h554 h685 h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up685 h685))) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban554_684_760_897 (_rows : Prices q) : hit554 q → hit684 q → hit760 q → hit897 q → False :=
  fun h554 h684 h760 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up684 h684))) (Strict.weak (up760 h760))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban554_584_679_771_897 (_rows : Prices q) : hit554 q → hit584 q → hit679 q → hit771 q → hit897 q → False :=
  fun h554 h584 h679 h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up554 h554))) (Strict.weak (up584 h584))) (Strict.weak (up584 h584))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban554_n485 (_rows : Prices q) : hit554 q → ¬ hit485 q → False :=
  fun h554 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down485 h485)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban553_685_771_900 (_rows : Prices q) : hit553 q → hit685 q → hit771 q → hit900 q → False :=
  fun h553 h685 h771 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up685 h685))) (Strict.weak (up771 h771))) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound92 _rows)) rfl

theorem ban553_584_679_771_897 (_rows : Prices q) : hit553 q → hit584 q → hit679 q → hit771 q → hit897 q → False :=
  fun h553 h584 h679 h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up584 h584))) (Strict.weak (up679 h679))) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban553_n485 (_rows : Prices q) : hit553 q → ¬ hit485 q → False :=
  fun h553 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down485 h485)) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban539_n886 (_rows : Prices q) : hit539 q → ¬ hit886 q → False :=
  fun h539 h886 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down886 h886)) (rowBound81 _rows)) rfl

theorem ban537_n884 (_rows : Prices q) : hit537 q → ¬ hit884 q → False :=
  fun h537 h884 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down884 h884)) (rowBound81 _rows)) rfl

theorem ban536_n883 (_rows : Prices q) : hit536 q → ¬ hit883 q → False :=
  fun h536 h883 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down883 h883)) (rowBound81 _rows)) rfl

theorem ban532_832_936 (_rows : Prices q) : hit532 q → hit832 q → hit936 q → False :=
  fun h532 h832 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up832 h832))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban532_n818 (_rows : Prices q) : hit532 q → ¬ hit818 q → False :=
  fun h532 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down818 h818)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban532_n871 (_rows : Prices q) : hit532 q → ¬ hit871 q → False :=
  fun h532 h871 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down871 h871)) (rowBound81 _rows)) rfl

theorem ban531_n797 (_rows : Prices q) : hit531 q → ¬ hit797 q → False :=
  fun h531 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down797 h797)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban530_919 (_rows : Prices q) : hit530 q → hit919 q → False :=
  fun h530 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up919 h919))) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban527_832_884_919 (_rows : Prices q) : hit527 q → hit832 q → hit884 q → hit919 q → False :=
  fun h527 h832 h884 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (Strict.weak (up919 h919))) (rowBound65 _rows)) rfl

theorem ban527_574_678_919 (_rows : Prices q) : hit527 q → hit574 q → hit678 q → hit919 q → False :=
  fun h527 h574 h678 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up527 h527))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban527_574_625_680_919 (_rows : Prices q) : hit527 q → hit574 q → hit625 q → hit680 q → hit919 q → False :=
  fun h527 h574 h625 h680 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (Strict.weak (up680 h680))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban527_572_919 (_rows : Prices q) : hit527 q → hit572 q → hit919 q → False :=
  fun h527 h572 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up572 h572))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound70 _rows)) (rowBound93 _rows)) rfl

theorem ban527_534 (_rows : Prices q) : hit527 q → hit534 q → False :=
  fun h527 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up534 h534))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban526_n527 (_rows : Prices q) : hit526 q → ¬ hit527 q → False :=
  fun h526 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down527 h527)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound91 _rows)) rfl

theorem ban525_n527 (_rows : Prices q) : hit525 q → ¬ hit527 q → False :=
  fun h525 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down527 h527)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban524_n527 (_rows : Prices q) : hit524 q → ¬ hit527 q → False :=
  fun h524 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down527 h527)) (down527 h527)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban523_n527 (_rows : Prices q) : hit523 q → ¬ hit527 q → False :=
  fun h523 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down527 h527)) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban522_n527 (_rows : Prices q) : hit522 q → ¬ hit527 q → False :=
  fun h522 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down527 h527)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban521_n527 (_rows : Prices q) : hit521 q → ¬ hit527 q → False :=
  fun h521 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down527 h527)) (down527 h527)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban519_n527 (_rows : Prices q) : hit519 q → ¬ hit527 q → False :=
  fun h519 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down527 h527)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

theorem ban518_n527 (_rows : Prices q) : hit518 q → ¬ hit527 q → False :=
  fun h518 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up518 h518))) (down527 h527)) (down527 h527)) (down527 h527)) (down527 h527)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban517_n527 (_rows : Prices q) : hit517 q → ¬ hit527 q → False :=
  fun h517 h527 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down527 h527)) (rowBound100 _rows)) rfl

theorem ban516_n527 (_rows : Prices q) : hit516 q → ¬ hit527 q → False :=
  fun h516 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down527 h527)) (down527 h527)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban515_n527 (_rows : Prices q) : hit515 q → ¬ hit527 q → False :=
  fun h515 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down527 h527)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban514_n527 (_rows : Prices q) : hit514 q → ¬ hit527 q → False :=
  fun h514 h527 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down527 h527)) (rowBound91 _rows)) rfl

theorem ban513_876_936 (_rows : Prices q) : hit513 q → hit876 q → hit936 q → False :=
  fun h513 h876 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up876 h876))) (Strict.weak (up936 h936))) (rowBound88 _rows)) (rowBound108 _rows)) rfl

theorem ban513_875_936 (_rows : Prices q) : hit513 q → hit875 q → hit936 q → False :=
  fun h513 h875 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up875 h875))) (Strict.weak (up936 h936))) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban512_n513 (_rows : Prices q) : hit512 q → ¬ hit513 q → False :=
  fun h512 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down513 h513)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban511_n513 (_rows : Prices q) : hit511 q → ¬ hit513 q → False :=
  fun h511 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up511 h511))) (down513 h513)) (down513 h513)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban510_n513 (_rows : Prices q) : hit510 q → ¬ hit513 q → False :=
  fun h510 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down513 h513)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound91 _rows)) rfl

theorem ban506_n513 (_rows : Prices q) : hit506 q → ¬ hit513 q → False :=
  fun h506 h513 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down513 h513)) (rowBound91 _rows)) rfl

theorem ban505_832_884 (_rows : Prices q) : hit505 q → hit832 q → hit884 q → False :=
  fun h505 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound81 _rows)) rfl

theorem ban505_670_876 (_rows : Prices q) : hit505 q → hit670 q → hit876 q → False :=
  fun h505 h670 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up670 h670))) (Strict.weak (up876 h876))) (rowBound78 _rows)) rfl

theorem ban505_667_876 (_rows : Prices q) : hit505 q → hit667 q → hit876 q → False :=
  fun h505 h667 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up667 h667))) (Strict.weak (up876 h876))) (rowBound75 _rows)) rfl

theorem ban505_659_876 (_rows : Prices q) : hit505 q → hit659 q → hit876 q → False :=
  fun h505 h659 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up659 h659))) (Strict.weak (up876 h876))) (rowBound61 _rows)) rfl

theorem ban503_884 (_rows : Prices q) : hit503 q → hit884 q → False :=
  fun h503 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up884 h884))) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban503_850_876 (_rows : Prices q) : hit503 q → hit850 q → hit876 q → False :=
  fun h503 h850 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up850 h850))) (Strict.weak (up876 h876))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban501_n485 (_rows : Prices q) : hit501 q → ¬ hit485 q → False :=
  fun h501 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down485 h485)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban501_n505 (_rows : Prices q) : hit501 q → ¬ hit505 q → False :=
  fun h501 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down505 h505)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban501_n921 (_rows : Prices q) : hit501 q → ¬ hit921 q → False :=
  fun h501 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down921 h921)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban500_886 (_rows : Prices q) : hit500 q → hit886 q → False :=
  fun h500 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up886 h886))) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban500_832_884 (_rows : Prices q) : hit500 q → hit832 q → hit884 q → False :=
  fun h500 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound75 _rows)) rfl

theorem ban500_818_883 (_rows : Prices q) : hit500 q → hit818 q → hit883 q → False :=
  fun h500 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound75 _rows)) rfl

theorem ban495_850_886 (_rows : Prices q) : hit495 q → hit850 q → hit886 q → False :=
  fun h495 h850 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up850 h850))) (Strict.weak (up886 h886))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban495_832_884 (_rows : Prices q) : hit495 q → hit832 q → hit884 q → False :=
  fun h495 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban495_818_883 (_rows : Prices q) : hit495 q → hit818 q → hit883 q → False :=
  fun h495 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban495_671_876 (_rows : Prices q) : hit495 q → hit671 q → hit876 q → False :=
  fun h495 h671 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up671 h671))) (Strict.weak (up876 h876))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban495_553_684_897 (_rows : Prices q) : hit495 q → hit553 q → hit684 q → hit897 q → False :=
  fun h495 h553 h684 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (Strict.weak (up553 h553))) (Strict.weak (up684 h684))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban495_n505 (_rows : Prices q) : hit495 q → ¬ hit505 q → False :=
  fun h495 h505 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down505 h505)) (rowBound84 _rows)) rfl

theorem ban493_884 (_rows : Prices q) : hit493 q → hit884 q → False :=
  fun h493 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up884 h884))) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound108 _rows)) rfl

theorem ban493_850_886 (_rows : Prices q) : hit493 q → hit850 q → hit886 q → False :=
  fun h493 h850 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up850 h850))) (Strict.weak (up886 h886))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban493_818_883 (_rows : Prices q) : hit493 q → hit818 q → hit883 q → False :=
  fun h493 h818 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up818 h818))) (Strict.weak (up883 h883))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban493_684 (_rows : Prices q) : hit493 q → hit684 q → False :=
  fun h493 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up684 h684))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban493_n503 (_rows : Prices q) : hit493 q → ¬ hit503 q → False :=
  fun h493 h503 => Strict.close (Strict.combine (Strict.combine (up493 h493) (down503 h503)) (rowBound84 _rows)) rfl

theorem ban491_n495 (_rows : Prices q) : hit491 q → ¬ hit495 q → False :=
  fun h491 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down495 h495)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban491_n921 (_rows : Prices q) : hit491 q → ¬ hit921 q → False :=
  fun h491 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down921 h921)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban490_832_884 (_rows : Prices q) : hit490 q → hit832 q → hit884 q → False :=
  fun h490 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban490_832_876 (_rows : Prices q) : hit490 q → hit832 q → hit876 q → False :=
  fun h490 h832 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up832 h832))) (Strict.weak (up876 h876))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban490_553_584_760_771 (_rows : Prices q) : hit490 q → hit553 q → hit584 q → hit760 q → hit771 q → False :=
  fun h490 h553 h584 h760 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up553 h553))) (Strict.weak (up584 h584))) (Strict.weak (up760 h760))) (Strict.weak (up771 h771))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban490_n500 (_rows : Prices q) : hit490 q → ¬ hit500 q → False :=
  fun h490 h500 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down500 h500)) (rowBound84 _rows)) rfl

theorem ban485_871 (_rows : Prices q) : hit485 q → hit871 q → False :=
  fun h485 h871 => Strict.close (Strict.combine (up485 h485) (Strict.weak (up871 h871))) rfl

theorem ban485_584_641_832_897 (_rows : Prices q) : hit485 q → hit584 q → hit641 q → hit832 q → hit897 q → False :=
  fun h485 h584 h641 h832 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up584 h584))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up832 h832))) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban485_513_876 (_rows : Prices q) : hit485 q → hit513 q → hit876 q → False :=
  fun h485 h513 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up513 h513))) (Strict.weak (up876 h876))) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban484_532 (_rows : Prices q) : hit484 q → hit532 q → False :=
  fun h484 h532 => Strict.close (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up532 h532))) (rowBound78 _rows)) rfl

theorem ban482_n485 (_rows : Prices q) : hit482 q → ¬ hit485 q → False :=
  fun h482 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down485 h485)) (down485 h485)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban481_532 (_rows : Prices q) : hit481 q → hit532 q → False :=
  fun h481 h532 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up532 h532))) (rowBound75 _rows)) rfl

theorem ban479_n485 (_rows : Prices q) : hit479 q → ¬ hit485 q → False :=
  fun h479 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (down485 h485)) (down485 h485)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem ban478_n485 (_rows : Prices q) : hit478 q → ¬ hit485 q → False :=
  fun h478 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down485 h485)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban477_n485 (_rows : Prices q) : hit477 q → ¬ hit485 q → False :=
  fun h477 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down485 h485)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban475_n485 (_rows : Prices q) : hit475 q → ¬ hit485 q → False :=
  fun h475 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down485 h485)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban474_n485 (_rows : Prices q) : hit474 q → ¬ hit485 q → False :=
  fun h474 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down485 h485)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban473_n485 (_rows : Prices q) : hit473 q → ¬ hit485 q → False :=
  fun h473 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down485 h485)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban471_n485 (_rows : Prices q) : hit471 q → ¬ hit485 q → False :=
  fun h471 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down485 h485)) (rowBound59 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Other.F24312TK
