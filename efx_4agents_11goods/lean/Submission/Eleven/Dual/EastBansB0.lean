import Submission.Eleven.Dual.EastRelations0
import Submission.Eleven.Dual.EastRelations1
import Submission.Eleven.Dual.EastRelations2
import Submission.Eleven.Dual.EastRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.East

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban371 (_rows : Left q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound16 _rows)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban372 (_rows : Left q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban373 (_rows : Left q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban374 (_rows : Left q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (up374 h374) (rowBound16 _rows)) rfl

theorem ban376 (_rows : Left q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban377 (_rows : Left q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban378 (_rows : Left q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban379 (_rows : Left q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban380 (_rows : Left q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban381 (_rows : Left q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban382 (_rows : Left q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (up382 h382) (rowBound16 _rows)) (rowBound59 _rows)) rfl

theorem ban383 (_rows : Left q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound16 _rows)) (rowBound61 _rows)) rfl

theorem ban384 (_rows : Left q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban385 (_rows : Left q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (rowBound16 _rows)) (rowBound60 _rows)) rfl

theorem ban387 (_rows : Left q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban388 (_rows : Left q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban389 (_rows : Left q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound16 _rows)) (rowBound63 _rows)) rfl

theorem ban390 (_rows : Left q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban391 (_rows : Left q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (rowBound16 _rows)) (rowBound62 _rows)) rfl

theorem ban393 (_rows : Left q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound94 _rows)) rfl

theorem ban395 (_rows : Left q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban396 (_rows : Left q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban398 (_rows : Left q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound94 _rows)) rfl

theorem ban399 (_rows : Left q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound20 _rows)) rfl

theorem ban402 (_rows : Left q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban403 (_rows : Left q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound16 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban404 (_rows : Left q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound16 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban405 (_rows : Left q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) (rowBound11 _rows)) rfl

theorem ban406 (_rows : Left q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound16 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban407 (_rows : Left q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) (rowBound11 _rows)) rfl

theorem ban408 (_rows : Left q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound16 _rows)) (rowBound107 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban409 (_rows : Left q) : hit409 q → False :=
  fun h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban410 (_rows : Left q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban415 (_rows : Left q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban423 (_rows : Left q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (up423 h423) (rowBound18 _rows)) (rowBound103 _rows)) rfl

theorem ban431 (_rows : Left q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (rowBound105 _rows)) (rowBound59 _rows)) rfl

theorem ban439 (_rows : Left q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound105 _rows)) (rowBound18 _rows)) rfl

theorem ban443 (_rows : Left q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (up443 h443) (rowBound102 _rows)) rfl

theorem ban444 (_rows : Left q) : hit444 q → False :=
  fun h444 => Strict.close (Strict.combine (up444 h444) (rowBound104 _rows)) rfl

theorem ban445 (_rows : Left q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (up445 h445) (rowBound106 _rows)) rfl

theorem ban446 (_rows : Left q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound98 _rows)) rfl

theorem ban447 (_rows : Left q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (up447 h447) (rowBound86 _rows)) rfl

theorem ban448 (_rows : Left q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (up448 h448) (rowBound12 _rows)) rfl

theorem ban449 (_rows : Left q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban450 (_rows : Left q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (up450 h450) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban451 (_rows : Left q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (up451 h451) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban452 (_rows : Left q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban453 (_rows : Left q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound88 _rows)) rfl

theorem ban454 (_rows : Left q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (up454 h454) (rowBound13 _rows)) rfl

theorem ban455 (_rows : Left q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban456 (_rows : Left q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (up456 h456) (rowBound92 _rows)) rfl

theorem ban457 (_rows : Left q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (up457 h457) (rowBound90 _rows)) rfl

theorem ban458 (_rows : Left q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound100 _rows)) rfl

theorem ban459 (_rows : Left q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound16 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban460 (_rows : Left q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (up460 h460) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban461 (_rows : Left q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound59 _rows)) rfl

theorem ban462 (_rows : Left q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban463 (_rows : Left q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound60 _rows)) rfl

theorem ban464 (_rows : Left q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound62 _rows)) rfl

theorem ban465 (_rows : Left q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban466 (_rows : Left q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban467 (_rows : Left q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban468 (_rows : Left q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban469 (_rows : Left q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban470 (_rows : Left q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (up470 h470) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban471 (_rows : Left q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban472 (_rows : Left q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban473 (_rows : Left q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban474 (_rows : Left q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban482 (_rows : Left q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem ban486 (_rows : Left q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban488 (_rows : Left q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound91 _rows)) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban489 (_rows : Left q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban494 (_rows : Left q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban495 (_rows : Left q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban496 (_rows : Left q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban497 (_rows : Left q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban498 (_rows : Left q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban499 (_rows : Left q) : hit499 q → False :=
  fun h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban500 (_rows : Left q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban501 (_rows : Left q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban520 (_rows : Left q) : hit520 q → False :=
  fun h520 => Strict.close (Strict.combine (Strict.combine (up520 h520) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban522 (_rows : Left q) : hit522 q → False :=
  fun h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban523 (_rows : Left q) : hit523 q → False :=
  fun h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban524 (_rows : Left q) : hit524 q → False :=
  fun h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban525 (_rows : Left q) : hit525 q → False :=
  fun h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban526 (_rows : Left q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound17 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban527 (_rows : Left q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban528 (_rows : Left q) : hit528 q → False :=
  fun h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban529 (_rows : Left q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound17 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban530 (_rows : Left q) : hit530 q → False :=
  fun h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban531 (_rows : Left q) : hit531 q → False :=
  fun h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (rowBound17 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban534 (_rows : Left q) : hit534 q → False :=
  fun h534 => Strict.close (Strict.combine (Strict.combine (up534 h534) (rowBound93 _rows)) (rowBound14 _rows)) rfl

theorem ban535 (_rows : Left q) : hit535 q → False :=
  fun h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban537 (_rows : Left q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban538 (_rows : Left q) : hit538 q → False :=
  fun h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban539 (_rows : Left q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban540 (_rows : Left q) : hit540 q → False :=
  fun h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban541 (_rows : Left q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban542 (_rows : Left q) : hit542 q → False :=
  fun h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban543 (_rows : Left q) : hit543 q → False :=
  fun h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban544 (_rows : Left q) : hit544 q → False :=
  fun h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban552 (_rows : Left q) : hit552 q → False :=
  fun h552 => Strict.close (Strict.combine (Strict.combine (up552 h552) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban556 (_rows : Left q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban558 (_rows : Left q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban559 (_rows : Left q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban560 (_rows : Left q) : hit560 q → False :=
  fun h560 => Strict.close (Strict.combine (Strict.combine (up560 h560) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban561 (_rows : Left q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (rowBound91 _rows)) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem ban562 (_rows : Left q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban563 (_rows : Left q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban564 (_rows : Left q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban565 (_rows : Left q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban566 (_rows : Left q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban567 (_rows : Left q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban568 (_rows : Left q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban569 (_rows : Left q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban570 (_rows : Left q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban573 (_rows : Left q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban597 (_rows : Left q) : hit597 q → False :=
  fun h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban602 (_rows : Left q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban603 (_rows : Left q) : hit603 q → False :=
  fun h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban604 (_rows : Left q) : hit604 q → False :=
  fun h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban605 (_rows : Left q) : hit605 q → False :=
  fun h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban606 (_rows : Left q) : hit606 q → False :=
  fun h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban607 (_rows : Left q) : hit607 q → False :=
  fun h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban608 (_rows : Left q) : hit608 q → False :=
  fun h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban610 (_rows : Left q) : hit610 q → False :=
  fun h610 => Strict.close (Strict.combine (Strict.combine (up610 h610) (rowBound17 _rows)) (rowBound103 _rows)) rfl

theorem ban624 (_rows : Left q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban625 (_rows : Left q) : hit625 q → False :=
  fun h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban626 (_rows : Left q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban627 (_rows : Left q) : hit627 q → False :=
  fun h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up627 h627) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound12 _rows)) rfl

theorem ban628 (_rows : Left q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban629 (_rows : Left q) : hit629 q → False :=
  fun h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban630 (_rows : Left q) : hit630 q → False :=
  fun h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban631 (_rows : Left q) : hit631 q → False :=
  fun h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban632 (_rows : Left q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban633 (_rows : Left q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban634 (_rows : Left q) : hit634 q → False :=
  fun h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban635 (_rows : Left q) : hit635 q → False :=
  fun h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban636 (_rows : Left q) : hit636 q → False :=
  fun h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban637 (_rows : Left q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban638 (_rows : Left q) : hit638 q → False :=
  fun h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban639 (_rows : Left q) : hit639 q → False :=
  fun h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban641 (_rows : Left q) : hit641 q → False :=
  fun h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban643 (_rows : Left q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban644 (_rows : Left q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban650_n645 (_rows : Left q) : hit650 q → ¬ hit645 q → False :=
  fun h650 h645 => Strict.close (Strict.combine (Strict.combine (up650 h650) (down645 h645)) (rowBound13 _rows)) rfl

theorem ban648_n645 (_rows : Left q) : hit648 q → ¬ hit645 q → False :=
  fun h648 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down645 h645)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban647_n645 (_rows : Left q) : hit647 q → ¬ hit645 q → False :=
  fun h647 h645 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down645 h645)) (rowBound12 _rows)) rfl

theorem ban642_n397 (_rows : Left q) : hit642 q → ¬ hit397 q → False :=
  fun h642 h397 => Strict.close (Strict.combine (Strict.combine (up642 h642) (down397 h397)) (rowBound94 _rows)) rfl

theorem ban640_n394 (_rows : Left q) : hit640 q → ¬ hit394 q → False :=
  fun h640 h394 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down394 h394)) (rowBound94 _rows)) rfl

theorem ban623_n375 (_rows : Left q) : hit623 q → ¬ hit375 q → False :=
  fun h623 h375 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down375 h375)) (rowBound104 _rows)) rfl

theorem ban623_n612 (_rows : Left q) : hit623 q → ¬ hit612 q → False :=
  fun h623 h612 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down612 h612)) (rowBound100 _rows)) rfl

theorem ban622_n611 (_rows : Left q) : hit622 q → ¬ hit611 q → False :=
  fun h622 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down611 h611)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban622_n612 (_rows : Left q) : hit622 q → ¬ hit612 q → False :=
  fun h622 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down612 h612)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban621_n536 (_rows : Left q) : hit621 q → ¬ hit536 q → False :=
  fun h621 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down536 h536)) (rowBound18 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban621_n611 (_rows : Left q) : hit621 q → ¬ hit611 q → False :=
  fun h621 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down611 h611)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban621_n612 (_rows : Left q) : hit621 q → ¬ hit612 q → False :=
  fun h621 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down612 h612)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban620_n612 (_rows : Left q) : hit620 q → ¬ hit612 q → False :=
  fun h620 h612 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down612 h612)) (rowBound13 _rows)) rfl

theorem ban618_n611 (_rows : Left q) : hit618 q → ¬ hit611 q → False :=
  fun h618 h611 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down611 h611)) (rowBound20 _rows)) rfl

theorem ban618_n612 (_rows : Left q) : hit618 q → ¬ hit612 q → False :=
  fun h618 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down612 h612)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban618_n619 (_rows : Left q) : hit618 q → ¬ hit619 q → False :=
  fun h618 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down619 h619)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound20 _rows)) rfl

theorem ban617_n611 (_rows : Left q) : hit617 q → ¬ hit611 q → False :=
  fun h617 h611 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down611 h611)) (rowBound59 _rows)) rfl

theorem ban617_n612 (_rows : Left q) : hit617 q → ¬ hit612 q → False :=
  fun h617 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down612 h612)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban616_n612 (_rows : Left q) : hit616 q → ¬ hit612 q → False :=
  fun h616 h612 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down612 h612)) (rowBound12 _rows)) rfl

theorem ban616_n615 (_rows : Left q) : hit616 q → ¬ hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down615 h615)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban614_n611 (_rows : Left q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound19 _rows)) rfl

theorem ban614_n612 (_rows : Left q) : hit614 q → ¬ hit612 q → False :=
  fun h614 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down612 h612)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban614_n615 (_rows : Left q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up614 h614))) (down615 h615)) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban613_n612 (_rows : Left q) : hit613 q → ¬ hit612 q → False :=
  fun h613 h612 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down612 h612)) (rowBound98 _rows)) rfl

theorem ban611_n612 (_rows : Left q) : hit611 q → ¬ hit612 q → False :=
  fun h611 h612 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down612 h612)) (rowBound94 _rows)) rfl

theorem ban609_n612 (_rows : Left q) : hit609 q → ¬ hit612 q → False :=
  fun h609 h612 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down612 h612)) (rowBound104 _rows)) rfl

theorem ban609_n615 (_rows : Left q) : hit609 q → ¬ hit615 q → False :=
  fun h609 h615 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound87 _rows)) rfl

theorem ban609_n619 (_rows : Left q) : hit609 q → ¬ hit619 q → False :=
  fun h609 h619 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down619 h619)) (rowBound89 _rows)) rfl

theorem ban601_n594 (_rows : Left q) : hit601 q → ¬ hit594 q → False :=
  fun h601 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down594 h594)) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban600_642 (_rows : Left q) : hit600 q → hit642 q → False :=
  fun h600 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up642 h642))) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban600_640 (_rows : Left q) : hit600 q → hit640 q → False :=
  fun h600 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban599_642 (_rows : Left q) : hit599 q → hit642 q → False :=
  fun h599 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up642 h642))) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban599_611 (_rows : Left q) : hit599 q → hit611 q → False :=
  fun h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up611 h611))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban598_n594 (_rows : Left q) : hit598 q → ¬ hit594 q → False :=
  fun h598 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down594 h594)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban596_n594 (_rows : Left q) : hit596 q → ¬ hit594 q → False :=
  fun h596 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down594 h594)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban595_n594 (_rows : Left q) : hit595 q → ¬ hit594 q → False :=
  fun h595 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down594 h594)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban593_n545 (_rows : Left q) : hit593 q → ¬ hit545 q → False :=
  fun h593 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down545 h545)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban593_n574 (_rows : Left q) : hit593 q → ¬ hit574 q → False :=
  fun h593 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down574 h574)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban592_n428 (_rows : Left q) : hit592 q → ¬ hit428 q → False :=
  fun h592 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down428 h428)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban591_n505 (_rows : Left q) : hit591 q → ¬ hit505 q → False :=
  fun h591 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down505 h505)) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban591_n545 (_rows : Left q) : hit591 q → ¬ hit545 q → False :=
  fun h591 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down545 h545)) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban590_n545 (_rows : Left q) : hit590 q → ¬ hit545 q → False :=
  fun h590 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down545 h545)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban590_n649 (_rows : Left q) : hit590 q → ¬ hit649 q → False :=
  fun h590 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down649 h649)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound20 _rows)) rfl

theorem ban589_n505 (_rows : Left q) : hit589 q → ¬ hit505 q → False :=
  fun h589 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down505 h505)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban589_n545 (_rows : Left q) : hit589 q → ¬ hit545 q → False :=
  fun h589 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down545 h545)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban589_n645 (_rows : Left q) : hit589 q → ¬ hit645 q → False :=
  fun h589 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down645 h645)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban588_n505 (_rows : Left q) : hit588 q → ¬ hit505 q → False :=
  fun h588 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down505 h505)) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban588_n545 (_rows : Left q) : hit588 q → ¬ hit545 q → False :=
  fun h588 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down545 h545)) (rowBound93 _rows)) (rowBound12 _rows)) rfl

theorem ban587_n545 (_rows : Left q) : hit587 q → ¬ hit545 q → False :=
  fun h587 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down545 h545)) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound94 _rows)) rfl

theorem ban587_n646 (_rows : Left q) : hit587 q → ¬ hit646 q → False :=
  fun h587 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up587 h587))) (down646 h646)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban586_n505 (_rows : Left q) : hit586 q → ¬ hit505 q → False :=
  fun h586 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down505 h505)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban586_n545 (_rows : Left q) : hit586 q → ¬ hit545 q → False :=
  fun h586 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down545 h545)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban585_n505 (_rows : Left q) : hit585 q → ¬ hit505 q → False :=
  fun h585 h505 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down505 h505)) (rowBound91 _rows)) rfl

theorem ban585_n545 (_rows : Left q) : hit585 q → ¬ hit545 q → False :=
  fun h585 h545 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down545 h545)) (rowBound93 _rows)) rfl

theorem ban584_n545 (_rows : Left q) : hit584 q → ¬ hit545 q → False :=
  fun h584 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down545 h545)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban584_n645 (_rows : Left q) : hit584 q → ¬ hit645 q → False :=
  fun h584 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down645 h645)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban583_n428 (_rows : Left q) : hit583 q → ¬ hit428 q → False :=
  fun h583 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down428 h428)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban582_n502 (_rows : Left q) : hit582 q → ¬ hit502 q → False :=
  fun h582 h502 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down502 h502)) (rowBound91 _rows)) rfl

theorem ban582_n508 (_rows : Left q) : hit582 q → ¬ hit508 q → False :=
  fun h582 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down508 h508)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban582_n545 (_rows : Left q) : hit582 q → ¬ hit545 q → False :=
  fun h582 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down545 h545)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban581_n576 (_rows : Left q) : hit581 q → ¬ hit576 q → False :=
  fun h581 h576 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down576 h576)) (rowBound13 _rows)) rfl

theorem ban579_n576 (_rows : Left q) : hit579 q → ¬ hit576 q → False :=
  fun h579 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down576 h576)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban579_n612 (_rows : Left q) : hit579 q → ¬ hit612 q → False :=
  fun h579 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down612 h612)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban578_n576 (_rows : Left q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down576 h576)) (rowBound12 _rows)) rfl

theorem ban575_651 (_rows : Left q) : hit575 q → hit651 q → False :=
  fun h575 h651 => Strict.close (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up651 h651))) (rowBound91 _rows)) rfl

theorem ban575_n555 (_rows : Left q) : hit575 q → ¬ hit555 q → False :=
  fun h575 h555 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down555 h555)) (rowBound94 _rows)) rfl

theorem ban574_n554 (_rows : Left q) : hit574 q → ¬ hit554 q → False :=
  fun h574 h554 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down554 h554)) (rowBound94 _rows)) rfl

theorem ban572_591 (_rows : Left q) : hit572 q → hit591 q → False :=
  fun h572 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (Strict.weak (up591 h591))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound13 _rows)) rfl

theorem ban571_580_642 (_rows : Left q) : hit571 q → hit580 q → hit642 q → False :=
  fun h571 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban571_576 (_rows : Left q) : hit571 q → hit576 q → False :=
  fun h571 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up576 h576))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban557_642 (_rows : Left q) : hit557 q → hit642 q → False :=
  fun h557 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up642 h642))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban557_n549 (_rows : Left q) : hit557 q → ¬ hit549 q → False :=
  fun h557 h549 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down549 h549)) (rowBound94 _rows)) rfl

theorem ban555_642_651 (_rows : Left q) : hit555 q → hit642 q → hit651 q → False :=
  fun h555 h642 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up642 h642))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban553_n549 (_rows : Left q) : hit553 q → ¬ hit549 q → False :=
  fun h553 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down549 h549)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban553_n594 (_rows : Left q) : hit553 q → ¬ hit594 q → False :=
  fun h553 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down594 h594)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound63 _rows)) rfl

theorem ban551_n549 (_rows : Left q) : hit551 q → ¬ hit549 q → False :=
  fun h551 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down549 h549)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban551_n594 (_rows : Left q) : hit551 q → ¬ hit594 q → False :=
  fun h551 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down594 h594)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound61 _rows)) rfl

theorem ban550_n549 (_rows : Left q) : hit550 q → ¬ hit549 q → False :=
  fun h550 h549 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down549 h549)) (rowBound16 _rows)) rfl

theorem ban547_n545 (_rows : Left q) : hit547 q → ¬ hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down545 h545)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban533_571 (_rows : Left q) : hit533 q → hit571 q → False :=
  fun h533 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up571 h571))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban533_545 (_rows : Left q) : hit533 q → hit545 q → False :=
  fun h533 h545 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up545 h545))) (rowBound93 _rows)) rfl

theorem ban532_576 (_rows : Left q) : hit532 q → hit576 q → False :=
  fun h532 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up576 h576))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban532_572 (_rows : Left q) : hit532 q → hit572 q → False :=
  fun h532 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up572 h572))) (rowBound102 _rows)) (rowBound104 _rows)) rfl

theorem ban532_571 (_rows : Left q) : hit532 q → hit571 q → False :=
  fun h532 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up571 h571))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban532_536 (_rows : Left q) : hit532 q → hit536 q → False :=
  fun h532 h536 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up536 h536))) (rowBound93 _rows)) rfl

theorem ban521_571_642 (_rows : Left q) : hit521 q → hit571 q → hit642 q → False :=
  fun h521 h571 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up571 h571))) (Strict.weak (up642 h642))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban519_n515 (_rows : Left q) : hit519 q → ¬ hit515 q → False :=
  fun h519 h515 => Strict.close (Strict.combine (Strict.combine (up519 h519) (down515 h515)) (rowBound62 _rows)) rfl

theorem ban518_n515 (_rows : Left q) : hit518 q → ¬ hit515 q → False :=
  fun h518 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (down515 h515)) (down515 h515)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban517_n515 (_rows : Left q) : hit517 q → ¬ hit515 q → False :=
  fun h517 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (down515 h515)) (down515 h515)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban516_n515 (_rows : Left q) : hit516 q → ¬ hit515 q → False :=
  fun h516 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down515 h515)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban515_640 (_rows : Left q) : hit515 q → hit640 q → False :=
  fun h515 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up515 h515))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban515_572_645 (_rows : Left q) : hit515 q → hit572 q → hit645 q → False :=
  fun h515 h572 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up572 h572))) (Strict.weak (up645 h645))) (rowBound91 _rows)) rfl

theorem ban514_n505 (_rows : Left q) : hit514 q → ¬ hit505 q → False :=
  fun h514 h505 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down505 h505)) (rowBound100 _rows)) rfl

theorem ban513_n505 (_rows : Left q) : hit513 q → ¬ hit505 q → False :=
  fun h513 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (down505 h505)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban512_n505 (_rows : Left q) : hit512 q → ¬ hit505 q → False :=
  fun h512 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down505 h505)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban511_572_642 (_rows : Left q) : hit511 q → hit572 q → hit642 q → False :=
  fun h511 h572 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up642 h642))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban510_n505 (_rows : Left q) : hit510 q → ¬ hit505 q → False :=
  fun h510 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down505 h505)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban509_n505 (_rows : Left q) : hit509 q → ¬ hit505 q → False :=
  fun h509 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (down505 h505)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban508_572_642 (_rows : Left q) : hit508 q → hit572 q → hit642 q → False :=
  fun h508 h572 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up642 h642))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban507_n505 (_rows : Left q) : hit507 q → ¬ hit505 q → False :=
  fun h507 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down505 h505)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban506_n505 (_rows : Left q) : hit506 q → ¬ hit505 q → False :=
  fun h506 h505 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down505 h505)) (rowBound98 _rows)) rfl

theorem ban505_572 (_rows : Left q) : hit505 q → hit572 q → False :=
  fun h505 h572 => Strict.close (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up572 h572))) (rowBound91 _rows)) rfl

theorem ban504_n505 (_rows : Left q) : hit504 q → ¬ hit505 q → False :=
  fun h504 h505 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down505 h505)) (rowBound94 _rows)) rfl

theorem ban503_n505 (_rows : Left q) : hit503 q → ¬ hit505 q → False :=
  fun h503 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down505 h505)) (rowBound12 _rows)) (rowBound87 _rows)) rfl

theorem ban502_n505 (_rows : Left q) : hit502 q → ¬ hit505 q → False :=
  fun h502 h505 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down505 h505)) (rowBound102 _rows)) rfl

theorem ban493_571 (_rows : Left q) : hit493 q → hit571 q → False :=
  fun h493 h571 => Strict.close (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up571 h571))) (rowBound91 _rows)) rfl

theorem ban492_575_642 (_rows : Left q) : hit492 q → hit575 q → hit642 q → False :=
  fun h492 h575 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up575 h575))) (Strict.weak (up642 h642))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban492_554_642 (_rows : Left q) : hit492 q → hit554 q → hit642 q → False :=
  fun h492 h554 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban492_548_642 (_rows : Left q) : hit492 q → hit548 q → hit642 q → False :=
  fun h492 h548 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up548 h548))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban492_546_642 (_rows : Left q) : hit492 q → hit546 q → hit642 q → False :=
  fun h492 h546 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up546 h546))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban492_545_642 (_rows : Left q) : hit492 q → hit545 q → hit642 q → False :=
  fun h492 h545 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up545 h545))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound101 _rows)) rfl

theorem ban492_511_640 (_rows : Left q) : hit492 q → hit511 q → hit640 q → False :=
  fun h492 h511 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up511 h511))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban492_508_640 (_rows : Left q) : hit492 q → hit508 q → hit640 q → False :=
  fun h492 h508 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem ban492_505_640 (_rows : Left q) : hit492 q → hit505 q → hit640 q → False :=
  fun h492 h505 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up505 h505))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound101 _rows)) rfl

theorem ban491_619_640 (_rows : Left q) : hit491 q → hit619 q → hit640 q → False :=
  fun h491 h619 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up640 h640))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem ban491_615_640 (_rows : Left q) : hit491 q → hit615 q → hit640 q → False :=
  fun h491 h615 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up615 h615))) (Strict.weak (up640 h640))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) rfl

theorem ban491_611 (_rows : Left q) : hit491 q → hit611 q → False :=
  fun h491 h611 => Strict.close (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up611 h611))) (rowBound101 _rows)) rfl

theorem ban491_580_642 (_rows : Left q) : hit491 q → hit580 q → hit642 q → False :=
  fun h491 h580 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up580 h580))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban491_580_640 (_rows : Left q) : hit491 q → hit580 q → hit640 q → False :=
  fun h491 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban491_577_642 (_rows : Left q) : hit491 q → hit577 q → hit642 q → False :=
  fun h491 h577 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up577 h577))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban491_577_640 (_rows : Left q) : hit491 q → hit577 q → hit640 q → False :=
  fun h491 h577 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban491_576_642 (_rows : Left q) : hit491 q → hit576 q → hit642 q → False :=
  fun h491 h576 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up576 h576))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban491_576_640 (_rows : Left q) : hit491 q → hit576 q → hit640 q → False :=
  fun h491 h576 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up576 h576))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound101 _rows)) rfl

theorem ban491_574_642 (_rows : Left q) : hit491 q → hit574 q → hit642 q → False :=
  fun h491 h574 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up574 h574))) (Strict.weak (up642 h642))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban491_574_612 (_rows : Left q) : hit491 q → hit574 q → hit612 q → False :=
  fun h491 h574 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up574 h574))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound91 _rows)) rfl

theorem ban491_555_640 (_rows : Left q) : hit491 q → hit555 q → hit640 q → False :=
  fun h491 h555 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up555 h555))) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban491_536_642 (_rows : Left q) : hit491 q → hit536 q → hit642 q → False :=
  fun h491 h536 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up536 h536))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound101 _rows)) rfl

theorem ban491_493_640 (_rows : Left q) : hit491 q → hit493 q → hit640 q → False :=
  fun h491 h493 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (Strict.weak (up493 h493))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound101 _rows)) rfl

theorem ban490_n476 (_rows : Left q) : hit490 q → ¬ hit476 q → False :=
  fun h490 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down476 h476)) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban490_n491 (_rows : Left q) : hit490 q → ¬ hit491 q → False :=
  fun h490 h491 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down491 h491)) (rowBound103 _rows)) rfl

theorem ban490_n492 (_rows : Left q) : hit490 q → ¬ hit492 q → False :=
  fun h490 h492 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down492 h492)) (rowBound105 _rows)) rfl

theorem ban490_n594 (_rows : Left q) : hit490 q → ¬ hit594 q → False :=
  fun h490 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down594 h594)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban487_n476 (_rows : Left q) : hit487 q → ¬ hit476 q → False :=
  fun h487 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down476 h476)) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban485_n476 (_rows : Left q) : hit485 q → ¬ hit476 q → False :=
  fun h485 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down476 h476)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban484_n476 (_rows : Left q) : hit484 q → ¬ hit476 q → False :=
  fun h484 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down476 h476)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban483_642 (_rows : Left q) : hit483 q → hit642 q → False :=
  fun h483 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban483_n476 (_rows : Left q) : hit483 q → ¬ hit476 q → False :=
  fun h483 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down476 h476)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban483_n549 (_rows : Left q) : hit483 q → ¬ hit549 q → False :=
  fun h483 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down549 h549)) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban481_n476 (_rows : Left q) : hit481 q → ¬ hit476 q → False :=
  fun h481 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down476 h476)) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban480_n476 (_rows : Left q) : hit480 q → ¬ hit476 q → False :=
  fun h480 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down476 h476)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound15 _rows)) rfl

theorem ban480_n491 (_rows : Left q) : hit480 q → ¬ hit491 q → False :=
  fun h480 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down491 h491)) (rowBound17 _rows)) (rowBound103 _rows)) rfl

theorem ban480_n492 (_rows : Left q) : hit480 q → ¬ hit492 q → False :=
  fun h480 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down492 h492)) (rowBound17 _rows)) (rowBound105 _rows)) rfl

theorem ban480_n594 (_rows : Left q) : hit480 q → ¬ hit594 q → False :=
  fun h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down594 h594)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound101 _rows)) rfl

theorem ban479_n492 (_rows : Left q) : hit479 q → ¬ hit492 q → False :=
  fun h479 h492 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down492 h492)) (rowBound17 _rows)) rfl

theorem ban478_n476 (_rows : Left q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound103 _rows)) rfl

theorem ban477_532_554_612 (_rows : Left q) : hit477 q → hit532 q → hit554 q → hit612 q → False :=
  fun h477 h532 h554 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up532 h532))) (Strict.weak (up554 h554))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound17 _rows)) (rowBound93 _rows)) rfl

theorem ban477_n491 (_rows : Left q) : hit477 q → ¬ hit491 q → False :=
  fun h477 h491 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down491 h491)) (rowBound17 _rows)) rfl

theorem ban476_555_642 (_rows : Left q) : hit476 q → hit555 q → hit642 q → False :=
  fun h476 h555 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up555 h555))) (Strict.weak (up642 h642))) (rowBound104 _rows)) rfl

theorem ban476_554_642 (_rows : Left q) : hit476 q → hit554 q → hit642 q → False :=
  fun h476 h554 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (rowBound102 _rows)) rfl

theorem ban476_554_576_640 (_rows : Left q) : hit476 q → hit554 q → hit576 q → hit640 q → False :=
  fun h476 h554 h576 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up554 h554))) (Strict.weak (up576 h576))) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban476_532_554_640 (_rows : Left q) : hit476 q → hit532 q → hit554 q → hit640 q → False :=
  fun h476 h532 h554 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up532 h532))) (Strict.weak (up554 h554))) (Strict.weak (up640 h640))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban476_505_555_640 (_rows : Left q) : hit476 q → hit505 q → hit555 q → hit640 q → False :=
  fun h476 h505 h555 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (Strict.weak (up640 h640))) (rowBound91 _rows)) rfl

theorem ban475_n476 (_rows : Left q) : hit475 q → ¬ hit476 q → False :=
  fun h475 h476 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down476 h476)) (rowBound105 _rows)) rfl

theorem ban442_n428 (_rows : Left q) : hit442 q → ¬ hit428 q → False :=
  fun h442 h428 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down428 h428)) (rowBound100 _rows)) rfl

theorem ban441_640 (_rows : Left q) : hit441 q → hit640 q → False :=
  fun h441 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up640 h640))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound105 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban441_619_649 (_rows : Left q) : hit441 q → hit619 q → hit649 q → False :=
  fun h441 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban441_619_646 (_rows : Left q) : hit441 q → hit619 q → hit646 q → False :=
  fun h441 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban441_619_645 (_rows : Left q) : hit441 q → hit619 q → hit645 q → False :=
  fun h441 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban441_615_649 (_rows : Left q) : hit441 q → hit615 q → hit649 q → False :=
  fun h441 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (rowBound17 _rows)) (rowBound105 _rows)) (rowBound59 _rows)) rfl

theorem ban441_615_646 (_rows : Left q) : hit441 q → hit615 q → hit646 q → False :=
  fun h441 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban441_615_645 (_rows : Left q) : hit441 q → hit615 q → hit645 q → False :=
  fun h441 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban441_612_649 (_rows : Left q) : hit441 q → hit612 q → hit649 q → False :=
  fun h441 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban441_612_646 (_rows : Left q) : hit441 q → hit612 q → hit646 q → False :=
  fun h441 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban441_612_645 (_rows : Left q) : hit441 q → hit612 q → hit645 q → False :=
  fun h441 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban441_n599 (_rows : Left q) : hit441 q → ¬ hit599 q → False :=
  fun h441 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down599 h599)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) rfl

theorem ban440_619 (_rows : Left q) : hit440 q → hit619 q → False :=
  fun h440 h619 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up619 h619))) (rowBound20 _rows)) rfl

theorem ban440_615 (_rows : Left q) : hit440 q → hit615 q → False :=
  fun h440 h615 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up615 h615))) (rowBound19 _rows)) rfl

theorem ban440_612 (_rows : Left q) : hit440 q → hit612 q → False :=
  fun h440 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound16 _rows)) rfl

theorem ban438_619 (_rows : Left q) : hit438 q → hit619 q → False :=
  fun h438 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up619 h619))) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban438_615 (_rows : Left q) : hit438 q → hit615 q → False :=
  fun h438 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up615 h615))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban438_609 (_rows : Left q) : hit438 q → hit609 q → False :=
  fun h438 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up609 h609))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban438_580 (_rows : Left q) : hit438 q → hit580 q → False :=
  fun h438 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up580 h580))) (rowBound93 _rows)) (rowBound20 _rows)) rfl

theorem ban438_577 (_rows : Left q) : hit438 q → hit577 q → False :=
  fun h438 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up577 h577))) (rowBound93 _rows)) (rowBound19 _rows)) rfl

theorem ban438_576_612 (_rows : Left q) : hit438 q → hit576 q → hit612 q → False :=
  fun h438 h576 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban438_536_623 (_rows : Left q) : hit438 q → hit536 q → hit623 q → False :=
  fun h438 h536 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up536 h536))) (Strict.weak (up623 h623))) (rowBound16 _rows)) (rowBound100 _rows)) rfl

theorem ban438_536_613 (_rows : Left q) : hit438 q → hit536 q → hit613 q → False :=
  fun h438 h536 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up536 h536))) (Strict.weak (up613 h613))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban438_536_611 (_rows : Left q) : hit438 q → hit536 q → hit611 q → False :=
  fun h438 h536 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up536 h536))) (Strict.weak (up611 h611))) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban437_619 (_rows : Left q) : hit437 q → hit619 q → False :=
  fun h437 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up619 h619))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban437_615 (_rows : Left q) : hit437 q → hit615 q → False :=
  fun h437 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up615 h615))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban437_580 (_rows : Left q) : hit437 q → hit580 q → False :=
  fun h437 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up580 h580))) (rowBound91 _rows)) (rowBound20 _rows)) rfl

theorem ban437_577 (_rows : Left q) : hit437 q → hit577 q → False :=
  fun h437 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up577 h577))) (rowBound91 _rows)) (rowBound19 _rows)) rfl

theorem ban437_576_612 (_rows : Left q) : hit437 q → hit576 q → hit612 q → False :=
  fun h437 h576 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up576 h576))) (Strict.weak (up612 h612))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban437_493_612 (_rows : Left q) : hit437 q → hit493 q → hit612 q → False :=
  fun h437 h493 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up493 h493))) (Strict.weak (up612 h612))) (rowBound16 _rows)) rfl

theorem ban436_n428 (_rows : Left q) : hit436 q → ¬ hit428 q → False :=
  fun h436 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down428 h428)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban435_n428 (_rows : Left q) : hit435 q → ¬ hit428 q → False :=
  fun h435 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down428 h428)) (rowBound17 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban434_n428 (_rows : Left q) : hit434 q → ¬ hit428 q → False :=
  fun h434 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down428 h428)) (rowBound89 _rows)) (rowBound11 _rows)) rfl

theorem ban433_n428 (_rows : Left q) : hit433 q → ¬ hit428 q → False :=
  fun h433 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down428 h428)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban432_n428 (_rows : Left q) : hit432 q → ¬ hit428 q → False :=
  fun h432 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down428 h428)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban430_n428 (_rows : Left q) : hit430 q → ¬ hit428 q → False :=
  fun h430 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down428 h428)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban429_n428 (_rows : Left q) : hit429 q → ¬ hit428 q → False :=
  fun h429 h428 => Strict.close (Strict.combine (Strict.combine (up429 h429) (down428 h428)) (rowBound98 _rows)) rfl

theorem ban428_615 (_rows : Left q) : hit428 q → hit615 q → False :=
  fun h428 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up615 h615))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban428_612 (_rows : Left q) : hit428 q → hit612 q → False :=
  fun h428 h612 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up612 h612))) (rowBound16 _rows)) rfl

theorem ban428_n440 (_rows : Left q) : hit428 q → ¬ hit440 q → False :=
  fun h428 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (down440 h440)) (rowBound16 _rows)) rfl

theorem ban427_n440 (_rows : Left q) : hit427 q → ¬ hit440 q → False :=
  fun h427 h440 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down440 h440)) (rowBound17 _rows)) rfl

theorem ban426_n401 (_rows : Left q) : hit426 q → ¬ hit401 q → False :=
  fun h426 h401 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down401 h401)) (rowBound104 _rows)) rfl

theorem ban426_n424 (_rows : Left q) : hit426 q → ¬ hit424 q → False :=
  fun h426 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down424 h424)) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban425_612_649 (_rows : Left q) : hit425 q → hit612 q → hit649 q → False :=
  fun h425 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban425_612_646 (_rows : Left q) : hit425 q → hit612 q → hit646 q → False :=
  fun h425 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban425_612_645 (_rows : Left q) : hit425 q → hit612 q → hit645 q → False :=
  fun h425 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban425_n600 (_rows : Left q) : hit425 q → ¬ hit600 q → False :=
  fun h425 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down600 h600)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) rfl

theorem ban424_649 (_rows : Left q) : hit424 q → hit649 q → False :=
  fun h424 h649 => Strict.close (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up649 h649))) (rowBound20 _rows)) rfl

theorem ban424_646 (_rows : Left q) : hit424 q → hit646 q → False :=
  fun h424 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban424_645 (_rows : Left q) : hit424 q → hit645 q → False :=
  fun h424 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) rfl

theorem ban424_554_642 (_rows : Left q) : hit424 q → hit554 q → hit642 q → False :=
  fun h424 h554 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban422_649 (_rows : Left q) : hit422 q → hit649 q → False :=
  fun h422 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up649 h649))) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban422_646 (_rows : Left q) : hit422 q → hit646 q → False :=
  fun h422 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban422_554_642_651 (_rows : Left q) : hit422 q → hit554 q → hit642 q → hit651 q → False :=
  fun h422 h554 h642 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban422_548 (_rows : Left q) : hit422 q → hit548 q → False :=
  fun h422 h548 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up548 h548))) (rowBound20 _rows)) rfl

theorem ban422_546 (_rows : Left q) : hit422 q → hit546 q → False :=
  fun h422 h546 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up546 h546))) (rowBound19 _rows)) rfl

theorem ban422_545_645 (_rows : Left q) : hit422 q → hit545 q → hit645 q → False :=
  fun h422 h545 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up545 h545))) (Strict.weak (up645 h645))) (rowBound16 _rows)) rfl

theorem ban422_505_555_640_651 (_rows : Left q) : hit422 q → hit505 q → hit555 q → hit640 q → hit651 q → False :=
  fun h422 h505 h555 h640 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban422_505_549_640 (_rows : Left q) : hit422 q → hit505 q → hit549 q → hit640 q → False :=
  fun h422 h505 h549 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban422_505_545_640 (_rows : Left q) : hit422 q → hit505 q → hit545 q → hit640 q → False :=
  fun h422 h505 h545 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up505 h505))) (Strict.weak (up545 h545))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) rfl

theorem ban422_502 (_rows : Left q) : hit422 q → hit502 q → False :=
  fun h422 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up502 h502))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban421_649 (_rows : Left q) : hit421 q → hit649 q → False :=
  fun h421 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up649 h649))) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban421_646 (_rows : Left q) : hit421 q → hit646 q → False :=
  fun h421 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban421_574_651 (_rows : Left q) : hit421 q → hit574 q → hit651 q → False :=
  fun h421 h574 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up574 h574))) (Strict.weak (up651 h651))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban421_511 (_rows : Left q) : hit421 q → hit511 q → False :=
  fun h421 h511 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up511 h511))) (rowBound20 _rows)) rfl

theorem ban421_508 (_rows : Left q) : hit421 q → hit508 q → False :=
  fun h421 h508 => Strict.close (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up508 h508))) (rowBound19 _rows)) rfl

theorem ban421_505_645 (_rows : Left q) : hit421 q → hit505 q → hit645 q → False :=
  fun h421 h505 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up505 h505))) (Strict.weak (up645 h645))) (rowBound16 _rows)) rfl

theorem ban420_n424 (_rows : Left q) : hit420 q → ¬ hit424 q → False :=
  fun h420 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up420 h420))) (down424 h424)) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban419_n412 (_rows : Left q) : hit419 q → ¬ hit412 q → False :=
  fun h419 h412 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down412 h412)) (rowBound13 _rows)) rfl

theorem ban419_n424 (_rows : Left q) : hit419 q → ¬ hit424 q → False :=
  fun h419 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (down424 h424)) (rowBound16 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban419_n515 (_rows : Left q) : hit419 q → ¬ hit515 q → False :=
  fun h419 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down515 h515)) (rowBound17 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem ban419_n600 (_rows : Left q) : hit419 q → ¬ hit600 q → False :=
  fun h419 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down600 h600)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban418_n424 (_rows : Left q) : hit418 q → ¬ hit424 q → False :=
  fun h418 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (down424 h424)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban417_n424 (_rows : Left q) : hit417 q → ¬ hit424 q → False :=
  fun h417 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (down424 h424)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban416_n424 (_rows : Left q) : hit416 q → ¬ hit424 q → False :=
  fun h416 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (down424 h424)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban414_n412 (_rows : Left q) : hit414 q → ¬ hit412 q → False :=
  fun h414 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down412 h412)) (rowBound17 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban414_n424 (_rows : Left q) : hit414 q → ¬ hit424 q → False :=
  fun h414 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down424 h424)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban414_n515 (_rows : Left q) : hit414 q → ¬ hit515 q → False :=
  fun h414 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down515 h515)) (rowBound17 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem ban414_n600 (_rows : Left q) : hit414 q → ¬ hit600 q → False :=
  fun h414 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (down600 h600)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem ban413_n424 (_rows : Left q) : hit413 q → ¬ hit424 q → False :=
  fun h413 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up413 h413))) (down424 h424)) (rowBound16 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban412_574_612_651 (_rows : Left q) : hit412 q → hit574 q → hit612 q → hit651 q → False :=
  fun h412 h574 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up574 h574))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban412_545_642 (_rows : Left q) : hit412 q → hit545 q → hit642 q → False :=
  fun h412 h545 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up545 h545))) (Strict.weak (up642 h642))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban412_532 (_rows : Left q) : hit412 q → hit532 q → False :=
  fun h412 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up532 h532))) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban412_505_640 (_rows : Left q) : hit412 q → hit505 q → hit640 q → False :=
  fun h412 h505 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up640 h640))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) rfl

theorem ban412_n424 (_rows : Left q) : hit412 q → ¬ hit424 q → False :=
  fun h412 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (down424 h424)) (rowBound16 _rows)) rfl

theorem ban412_n576 (_rows : Left q) : hit412 q → ¬ hit576 q → False :=
  fun h412 h576 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down576 h576)) (rowBound18 _rows)) rfl

theorem ban411_n424 (_rows : Left q) : hit411 q → ¬ hit424 q → False :=
  fun h411 h424 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down424 h424)) (rowBound17 _rows)) rfl

theorem ban401_619_651 (_rows : Left q) : hit401 q → hit619 q → hit651 q → False :=
  fun h401 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban401_615_651 (_rows : Left q) : hit401 q → hit615 q → hit651 q → False :=
  fun h401 h615 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up615 h615))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban401_612_651 (_rows : Left q) : hit401 q → hit612 q → hit651 q → False :=
  fun h401 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban401_492_619_649 (_rows : Left q) : hit401 q → hit492 q → hit619 q → hit649 q → False :=
  fun h401 h492 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban401_492_619_646 (_rows : Left q) : hit401 q → hit492 q → hit619 q → hit646 q → False :=
  fun h401 h492 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban401_492_619_645 (_rows : Left q) : hit401 q → hit492 q → hit619 q → hit645 q → False :=
  fun h401 h492 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban401_492_615_649 (_rows : Left q) : hit401 q → hit492 q → hit615 q → hit649 q → False :=
  fun h401 h492 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (rowBound59 _rows)) (rowBound103 _rows)) rfl

theorem ban401_492_615_646 (_rows : Left q) : hit401 q → hit492 q → hit615 q → hit646 q → False :=
  fun h401 h492 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban401_492_615_645 (_rows : Left q) : hit401 q → hit492 q → hit615 q → hit645 q → False :=
  fun h401 h492 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban401_492_612_649 (_rows : Left q) : hit401 q → hit492 q → hit612 q → hit649 q → False :=
  fun h401 h492 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban401_492_612_646 (_rows : Left q) : hit401 q → hit492 q → hit612 q → hit646 q → False :=
  fun h401 h492 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban401_492_612_645 (_rows : Left q) : hit401 q → hit492 q → hit612 q → hit645 q → False :=
  fun h401 h492 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up492 h492))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban401_491_619_649 (_rows : Left q) : hit401 q → hit491 q → hit619 q → hit649 q → False :=
  fun h401 h491 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban401_491_619_646 (_rows : Left q) : hit401 q → hit491 q → hit619 q → hit646 q → False :=
  fun h401 h491 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban401_491_619_645 (_rows : Left q) : hit401 q → hit491 q → hit619 q → hit645 q → False :=
  fun h401 h491 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban401_491_615_649 (_rows : Left q) : hit401 q → hit491 q → hit615 q → hit649 q → False :=
  fun h401 h491 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban401_491_615_646 (_rows : Left q) : hit401 q → hit491 q → hit615 q → hit646 q → False :=
  fun h401 h491 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban401_491_615_645 (_rows : Left q) : hit401 q → hit491 q → hit615 q → hit645 q → False :=
  fun h401 h491 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up491 h491))) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban401_491_612_649 (_rows : Left q) : hit401 q → hit491 q → hit612 q → hit649 q → False :=
  fun h401 h491 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban401_491_612_646 (_rows : Left q) : hit401 q → hit491 q → hit612 q → hit646 q → False :=
  fun h401 h491 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban401_491_612_645 (_rows : Left q) : hit401 q → hit491 q → hit612 q → hit645 q → False :=
  fun h401 h491 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban401_487 (_rows : Left q) : hit401 q → hit487 q → False :=
  fun h401 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up487 h487))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban401_485 (_rows : Left q) : hit401 q → hit485 q → False :=
  fun h401 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up485 h485))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban401_484 (_rows : Left q) : hit401 q → hit484 q → False :=
  fun h401 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up484 h484))) (rowBound16 _rows)) (rowBound20 _rows)) (rowBound60 _rows)) rfl

theorem ban401_483 (_rows : Left q) : hit401 q → hit483 q → False :=
  fun h401 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up483 h483))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem ban401_476_619_649 (_rows : Left q) : hit401 q → hit476 q → hit619 q → hit649 q → False :=
  fun h401 h476 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban401_476_619_646 (_rows : Left q) : hit401 q → hit476 q → hit619 q → hit646 q → False :=
  fun h401 h476 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound104 _rows)) rfl

theorem ban401_476_619_645 (_rows : Left q) : hit401 q → hit476 q → hit619 q → hit645 q → False :=
  fun h401 h476 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban401_476_615_649 (_rows : Left q) : hit401 q → hit476 q → hit615 q → hit649 q → False :=
  fun h401 h476 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban401_476_615_646 (_rows : Left q) : hit401 q → hit476 q → hit615 q → hit646 q → False :=
  fun h401 h476 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban401_476_615_645 (_rows : Left q) : hit401 q → hit476 q → hit615 q → hit645 q → False :=
  fun h401 h476 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban401_476_612_649 (_rows : Left q) : hit401 q → hit476 q → hit612 q → hit649 q → False :=
  fun h401 h476 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban401_476_612_646 (_rows : Left q) : hit401 q → hit476 q → hit612 q → hit646 q → False :=
  fun h401 h476 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban401_476_612_645 (_rows : Left q) : hit401 q → hit476 q → hit612 q → hit645 q → False :=
  fun h401 h476 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (Strict.weak (up476 h476))) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound16 _rows)) rfl

theorem ban400_619_649 (_rows : Left q) : hit400 q → hit619 q → hit649 q → False :=
  fun h400 h619 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) (rowBound13 _rows)) rfl

theorem ban400_619_646 (_rows : Left q) : hit400 q → hit619 q → hit646 q → False :=
  fun h400 h619 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban400_619_645 (_rows : Left q) : hit400 q → hit619 q → hit645 q → False :=
  fun h400 h619 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban400_615_649 (_rows : Left q) : hit400 q → hit615 q → hit649 q → False :=
  fun h400 h615 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up615 h615))) (Strict.weak (up649 h649))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban400_615_646 (_rows : Left q) : hit400 q → hit615 q → hit646 q → False :=
  fun h400 h615 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban400_615_645 (_rows : Left q) : hit400 q → hit615 q → hit645 q → False :=
  fun h400 h615 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban400_612_649 (_rows : Left q) : hit400 q → hit612 q → hit649 q → False :=
  fun h400 h612 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up649 h649))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban400_612_646 (_rows : Left q) : hit400 q → hit612 q → hit646 q → False :=
  fun h400 h612 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban400_612_645 (_rows : Left q) : hit400 q → hit612 q → hit645 q → False :=
  fun h400 h612 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban400_611 (_rows : Left q) : hit400 q → hit611 q → False :=
  fun h400 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (Strict.weak (up611 h611))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound103 _rows)) rfl

theorem ban397_594 (_rows : Left q) : hit397 q → hit594 q → False :=
  fun h397 h594 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up594 h594))) (rowBound93 _rows)) rfl

theorem ban397_577_599 (_rows : Left q) : hit397 q → hit577 q → hit599 q → False :=
  fun h397 h577 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up577 h577))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound11 _rows)) rfl

theorem ban397_576_599 (_rows : Left q) : hit397 q → hit576 q → hit599 q → False :=
  fun h397 h576 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up576 h576))) (Strict.weak (up599 h599))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban397_571_577 (_rows : Left q) : hit397 q → hit571 q → hit577 q → False :=
  fun h397 h571 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban397_557 (_rows : Left q) : hit397 q → hit557 q → False :=
  fun h397 h557 => Strict.close (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up557 h557))) (rowBound94 _rows)) rfl

theorem ban397_555_651 (_rows : Left q) : hit397 q → hit555 q → hit651 q → False :=
  fun h397 h555 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up555 h555))) (Strict.weak (up651 h651))) (rowBound16 _rows)) rfl

theorem ban397_549 (_rows : Left q) : hit397 q → hit549 q → False :=
  fun h397 h549 => Strict.close (Strict.combine (up397 h397) (Strict.weak (up549 h549))) rfl

theorem ban397_515_571 (_rows : Left q) : hit397 q → hit515 q → hit571 q → False :=
  fun h397 h515 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up515 h515))) (Strict.weak (up571 h571))) (rowBound105 _rows)) rfl

theorem ban397_491_555 (_rows : Left q) : hit397 q → hit491 q → hit555 q → False :=
  fun h397 h491 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up491 h491))) (Strict.weak (up555 h555))) (rowBound16 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban397_491_554_612 (_rows : Left q) : hit397 q → hit491 q → hit554 q → hit612 q → False :=
  fun h397 h491 h554 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up491 h491))) (Strict.weak (up554 h554))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (rowBound16 _rows)) rfl

theorem ban397_483 (_rows : Left q) : hit397 q → hit483 q → False :=
  fun h397 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up483 h483))) (rowBound16 _rows)) (rowBound11 _rows)) (rowBound101 _rows)) rfl

theorem ban397_476_575 (_rows : Left q) : hit397 q → hit476 q → hit575 q → False :=
  fun h397 h476 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up476 h476))) (Strict.weak (up575 h575))) (rowBound104 _rows)) rfl

theorem ban397_476_574 (_rows : Left q) : hit397 q → hit476 q → hit574 q → False :=
  fun h397 h476 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up476 h476))) (Strict.weak (up574 h574))) (rowBound102 _rows)) rfl

theorem ban397_476_554_612 (_rows : Left q) : hit397 q → hit476 q → hit554 q → hit612 q → False :=
  fun h397 h476 h554 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up476 h476))) (Strict.weak (up554 h554))) (Strict.weak (up612 h612))) rfl

theorem ban397_441_612 (_rows : Left q) : hit397 q → hit441 q → hit612 q → False :=
  fun h397 h441 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up441 h441))) (Strict.weak (up612 h612))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban397_441_580 (_rows : Left q) : hit397 q → hit441 q → hit580 q → False :=
  fun h397 h441 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up580 h580))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban397_424_545 (_rows : Left q) : hit397 q → hit424 q → hit545 q → False :=
  fun h397 h424 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up424 h424))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban397_424_502 (_rows : Left q) : hit397 q → hit424 q → hit502 q → False :=
  fun h397 h424 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up424 h424))) (Strict.weak (up502 h502))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban397_422_545 (_rows : Left q) : hit397 q → hit422 q → hit545 q → False :=
  fun h397 h422 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up422 h422))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban397_421_554_651 (_rows : Left q) : hit397 q → hit421 q → hit554 q → hit651 q → False :=
  fun h397 h421 h554 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up397 h397))) (Strict.weak (up421 h421))) (Strict.weak (up554 h554))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound94 _rows)) rfl

theorem ban397_421_505_545 (_rows : Left q) : hit397 q → hit421 q → hit505 q → hit545 q → False :=
  fun h397 h421 h505 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up421 h421))) (Strict.weak (up505 h505))) (Strict.weak (up545 h545))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban397_401_476 (_rows : Left q) : hit397 q → hit401 q → hit476 q → False :=
  fun h397 h401 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (rowBound16 _rows)) (rowBound18 _rows)) (rowBound93 _rows)) rfl

theorem ban397_400 (_rows : Left q) : hit397 q → hit400 q → False :=
  fun h397 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound14 _rows)) rfl

theorem ban394_599_619 (_rows : Left q) : hit394 q → hit599 q → hit619 q → False :=
  fun h394 h599 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up619 h619))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound63 _rows)) rfl

theorem ban394_599_615 (_rows : Left q) : hit394 q → hit599 q → hit615 q → False :=
  fun h394 h599 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up615 h615))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban394_599_612 (_rows : Left q) : hit394 q → hit599 q → hit612 q → False :=
  fun h394 h599 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up599 h599))) (Strict.weak (up612 h612))) (rowBound16 _rows)) (rowBound91 _rows)) rfl

theorem ban394_594 (_rows : Left q) : hit394 q → hit594 q → False :=
  fun h394 h594 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up594 h594))) (rowBound91 _rows)) rfl

theorem ban394_533_554 (_rows : Left q) : hit394 q → hit533 q → hit554 q → False :=
  fun h394 h533 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up533 h533))) (Strict.weak (up554 h554))) (rowBound100 _rows)) rfl

theorem ban394_533_549 (_rows : Left q) : hit394 q → hit533 q → hit549 q → False :=
  fun h394 h533 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up533 h533))) (Strict.weak (up549 h549))) (rowBound104 _rows)) rfl

theorem ban394_533_548 (_rows : Left q) : hit394 q → hit533 q → hit548 q → False :=
  fun h394 h533 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up548 h548))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban394_533_546 (_rows : Left q) : hit394 q → hit533 q → hit546 q → False :=
  fun h394 h533 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up546 h546))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban394_532_580 (_rows : Left q) : hit394 q → hit532 q → hit580 q → False :=
  fun h394 h532 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up580 h580))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban394_532_577 (_rows : Left q) : hit394 q → hit532 q → hit577 q → False :=
  fun h394 h532 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up577 h577))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound11 _rows)) rfl

theorem ban394_532_555 (_rows : Left q) : hit394 q → hit532 q → hit555 q → False :=
  fun h394 h532 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up532 h532))) (Strict.weak (up555 h555))) (rowBound100 _rows)) rfl

theorem ban394_532_549 (_rows : Left q) : hit394 q → hit532 q → hit549 q → False :=
  fun h394 h532 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up532 h532))) (Strict.weak (up549 h549))) (rowBound102 _rows)) rfl

theorem ban394_521 (_rows : Left q) : hit394 q → hit521 q → False :=
  fun h394 h521 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up521 h521))) (rowBound94 _rows)) rfl

theorem ban394_515 (_rows : Left q) : hit394 q → hit515 q → False :=
  fun h394 h515 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up515 h515))) (rowBound16 _rows)) rfl

theorem ban394_476_532_574 (_rows : Left q) : hit394 q → hit476 q → hit532 q → hit574 q → False :=
  fun h394 h476 h532 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up476 h476))) (Strict.weak (up532 h532))) (Strict.weak (up574 h574))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban394_424_505 (_rows : Left q) : hit394 q → hit424 q → hit505 q → False :=
  fun h394 h424 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up394 h394))) (Strict.weak (up424 h424))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban394_422_554_651 (_rows : Left q) : hit394 q → hit422 q → hit554 q → hit651 q → False :=
  fun h394 h422 h554 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban394_422_505_545 (_rows : Left q) : hit394 q → hit422 q → hit505 q → hit545 q → False :=
  fun h394 h422 h505 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up422 h422))) (Strict.weak (up505 h505))) (Strict.weak (up545 h545))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban394_421_505 (_rows : Left q) : hit394 q → hit421 q → hit505 q → False :=
  fun h394 h421 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up421 h421))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban394_401_476 (_rows : Left q) : hit394 q → hit401 q → hit476 q → False :=
  fun h394 h401 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up401 h401))) (Strict.weak (up476 h476))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound18 _rows)) rfl

theorem ban394_400 (_rows : Left q) : hit394 q → hit400 q → False :=
  fun h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound15 _rows)) rfl

theorem ban392_422_651 (_rows : Left q) : hit392 q → hit422 q → hit651 q → False :=
  fun h392 h422 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up422 h422))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound62 _rows)) (rowBound103 _rows)) rfl

theorem ban392_n375 (_rows : Left q) : hit392 q → ¬ hit375 q → False :=
  fun h392 h375 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down375 h375)) (rowBound20 _rows)) rfl

theorem ban386_422_651 (_rows : Left q) : hit386 q → hit422 q → hit651 q → False :=
  fun h386 h422 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound19 _rows)) (rowBound11 _rows)) rfl

theorem ban386_n375 (_rows : Left q) : hit386 q → ¬ hit375 q → False :=
  fun h386 h375 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down375 h375)) (rowBound19 _rows)) rfl

theorem ban375_492_651 (_rows : Left q) : hit375 q → hit492 q → hit651 q → False :=
  fun h375 h492 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up492 h492))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban375_492_649 (_rows : Left q) : hit375 q → hit492 q → hit649 q → False :=
  fun h375 h492 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up649 h649))) (rowBound16 _rows)) (rowBound20 _rows)) rfl

theorem ban375_492_646 (_rows : Left q) : hit375 q → hit492 q → hit646 q → False :=
  fun h375 h492 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up492 h492))) (Strict.weak (up492 h492))) (Strict.weak (up646 h646))) (rowBound16 _rows)) (rowBound19 _rows)) rfl

theorem ban375_492_645 (_rows : Left q) : hit375 q → hit492 q → hit645 q → False :=
  fun h375 h492 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up492 h492))) (Strict.weak (up645 h645))) (rowBound16 _rows)) rfl

theorem ban375_491_619 (_rows : Left q) : hit375 q → hit491 q → hit619 q → False :=
  fun h375 h491 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up619 h619))) (rowBound16 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban375_491_615 (_rows : Left q) : hit375 q → hit491 q → hit615 q → False :=
  fun h375 h491 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up491 h491))) (Strict.weak (up491 h491))) (Strict.weak (up615 h615))) (rowBound16 _rows)) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban375_491_612 (_rows : Left q) : hit375 q → hit491 q → hit612 q → False :=
  fun h375 h491 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up491 h491))) (Strict.weak (up612 h612))) (rowBound16 _rows)) rfl

theorem ban375_483 (_rows : Left q) : hit375 q → hit483 q → False :=
  fun h375 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up483 h483))) (rowBound16 _rows)) (rowBound91 _rows)) (rowBound11 _rows)) rfl

theorem ban375_481 (_rows : Left q) : hit375 q → hit481 q → False :=
  fun h375 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up481 h481))) (rowBound16 _rows)) (rowBound98 _rows)) rfl

theorem ban375_476 (_rows : Left q) : hit375 q → hit476 q → False :=
  fun h375 h476 => Strict.close (Strict.combine (up375 h375) (Strict.weak (up476 h476))) rfl

theorem ban375_441_612_651 (_rows : Left q) : hit375 q → hit441 q → hit612 q → hit651 q → False :=
  fun h375 h441 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up441 h441))) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban375_424_651 (_rows : Left q) : hit375 q → hit424 q → hit651 q → False :=
  fun h375 h424 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up424 h424))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban375_421_505_651 (_rows : Left q) : hit375 q → hit421 q → hit505 q → hit651 q → False :=
  fun h375 h421 h505 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up421 h421))) (Strict.weak (up505 h505))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban375_412_651 (_rows : Left q) : hit375 q → hit412 q → hit651 q → False :=
  fun h375 h412 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up412 h412))) (Strict.weak (up651 h651))) (rowBound16 _rows)) (rowBound16 _rows)) rfl

theorem ban375_400_619_651 (_rows : Left q) : hit375 q → hit400 q → hit619 q → hit651 q → False :=
  fun h375 h400 h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up619 h619))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound13 _rows)) rfl

theorem ban375_400_615_651 (_rows : Left q) : hit375 q → hit400 q → hit615 q → hit651 q → False :=
  fun h375 h400 h615 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (Strict.weak (up400 h400))) (Strict.weak (up400 h400))) (Strict.weak (up615 h615))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound12 _rows)) rfl

theorem ban375_400_612_651 (_rows : Left q) : hit375 q → hit400 q → hit612 q → hit651 q → False :=
  fun h375 h400 h612 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up400 h400))) (Strict.weak (up612 h612))) (Strict.weak (up651 h651))) (rowBound17 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) rfl

end Submission.Eleven.Dual.East
