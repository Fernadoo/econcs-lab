import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban427 (_rows : Prices q) : hit427 q → False :=
  fun h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (up456 h456) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (up473 h473) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (up475 h475) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (up478 h478) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban483 (_rows : Prices q) : hit483 q → False :=
  fun h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (up490 h490) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (Strict.combine (up492 h492) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up498 h498) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban500 (_rows : Prices q) : hit500 q → False :=
  fun h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban501 (_rows : Prices q) : hit501 q → False :=
  fun h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban504 (_rows : Prices q) : hit504 q → False :=
  fun h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban505 (_rows : Prices q) : hit505 q → False :=
  fun h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem ban508 (_rows : Prices q) : hit508 q → False :=
  fun h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up508 h508) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban512 (_rows : Prices q) : hit512 q → False :=
  fun h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban515 (_rows : Prices q) : hit515 q → False :=
  fun h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban516 (_rows : Prices q) : hit516 q → False :=
  fun h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem ban519 (_rows : Prices q) : hit519 q → False :=
  fun h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban526 (_rows : Prices q) : hit526 q → False :=
  fun h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban527 (_rows : Prices q) : hit527 q → False :=
  fun h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban529 (_rows : Prices q) : hit529 q → False :=
  fun h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up529 h529) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban537 (_rows : Prices q) : hit537 q → False :=
  fun h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban539 (_rows : Prices q) : hit539 q → False :=
  fun h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban541 (_rows : Prices q) : hit541 q → False :=
  fun h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban548 (_rows : Prices q) : hit548 q → False :=
  fun h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban549 (_rows : Prices q) : hit549 q → False :=
  fun h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban556 (_rows : Prices q) : hit556 q → False :=
  fun h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban557 (_rows : Prices q) : hit557 q → False :=
  fun h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban558 (_rows : Prices q) : hit558 q → False :=
  fun h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban559 (_rows : Prices q) : hit559 q → False :=
  fun h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban561 (_rows : Prices q) : hit561 q → False :=
  fun h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up561 h561))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban562 (_rows : Prices q) : hit562 q → False :=
  fun h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban563 (_rows : Prices q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban564 (_rows : Prices q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban565 (_rows : Prices q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban566 (_rows : Prices q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban567 (_rows : Prices q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban568 (_rows : Prices q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban569 (_rows : Prices q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban570 (_rows : Prices q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (up570 h570) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban571 (_rows : Prices q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban575 (_rows : Prices q) : hit575 q → False :=
  fun h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban576 (_rows : Prices q) : hit576 q → False :=
  fun h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) rfl

theorem ban588 (_rows : Prices q) : hit588 q → False :=
  fun h588 => Strict.close (Strict.combine (Strict.combine (up588 h588) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem ban589 (_rows : Prices q) : hit589 q → False :=
  fun h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban601 (_rows : Prices q) : hit601 q → False :=
  fun h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban602 (_rows : Prices q) : hit602 q → False :=
  fun h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban612 (_rows : Prices q) : hit612 q → False :=
  fun h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban613 (_rows : Prices q) : hit613 q → False :=
  fun h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban615 (_rows : Prices q) : hit615 q → False :=
  fun h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban618 (_rows : Prices q) : hit618 q → False :=
  fun h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban619 (_rows : Prices q) : hit619 q → False :=
  fun h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban621 (_rows : Prices q) : hit621 q → False :=
  fun h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban622 (_rows : Prices q) : hit622 q → False :=
  fun h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban623 (_rows : Prices q) : hit623 q → False :=
  fun h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban624 (_rows : Prices q) : hit624 q → False :=
  fun h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban626 (_rows : Prices q) : hit626 q → False :=
  fun h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up626 h626) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban628 (_rows : Prices q) : hit628 q → False :=
  fun h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban632 (_rows : Prices q) : hit632 q → False :=
  fun h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up632 h632) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban633 (_rows : Prices q) : hit633 q → False :=
  fun h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban637 (_rows : Prices q) : hit637 q → False :=
  fun h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban643 (_rows : Prices q) : hit643 q → False :=
  fun h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban644 (_rows : Prices q) : hit644 q → False :=
  fun h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban645 (_rows : Prices q) : hit645 q → False :=
  fun h645 => Strict.close (Strict.combine (Strict.combine (up645 h645) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban646 (_rows : Prices q) : hit646 q → False :=
  fun h646 => Strict.close (Strict.combine (Strict.combine (up646 h646) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban647 (_rows : Prices q) : hit647 q → False :=
  fun h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban648 (_rows : Prices q) : hit648 q → False :=
  fun h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban649 (_rows : Prices q) : hit649 q → False :=
  fun h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban650 (_rows : Prices q) : hit650 q → False :=
  fun h650 => Strict.close (Strict.combine (Strict.combine (up650 h650) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban652 (_rows : Prices q) : hit652 q → False :=
  fun h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban653 (_rows : Prices q) : hit653 q → False :=
  fun h653 => Strict.close (Strict.combine (Strict.combine (up653 h653) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban654 (_rows : Prices q) : hit654 q → False :=
  fun h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up654 h654) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban656 (_rows : Prices q) : hit656 q → False :=
  fun h656 => Strict.close (Strict.combine (Strict.combine (up656 h656) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban657 (_rows : Prices q) : hit657 q → False :=
  fun h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem ban658 (_rows : Prices q) : hit658 q → False :=
  fun h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban659 (_rows : Prices q) : hit659 q → False :=
  fun h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban660 (_rows : Prices q) : hit660 q → False :=
  fun h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban661 (_rows : Prices q) : hit661 q → False :=
  fun h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban662 (_rows : Prices q) : hit662 q → False :=
  fun h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up662 h662) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban663 (_rows : Prices q) : hit663 q → False :=
  fun h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban664 (_rows : Prices q) : hit664 q → False :=
  fun h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban669 (_rows : Prices q) : hit669 q → False :=
  fun h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban676 (_rows : Prices q) : hit676 q → False :=
  fun h676 => Strict.close (Strict.combine (Strict.combine (up676 h676) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (Strict.combine (up677 h677) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban681 (_rows : Prices q) : hit681 q → False :=
  fun h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban684 (_rows : Prices q) : hit684 q → False :=
  fun h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban687 (_rows : Prices q) : hit687 q → False :=
  fun h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban695 (_rows : Prices q) : hit695 q → False :=
  fun h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban696 (_rows : Prices q) : hit696 q → False :=
  fun h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban698 (_rows : Prices q) : hit698 q → False :=
  fun h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban699 (_rows : Prices q) : hit699 q → False :=
  fun h699 => Strict.close (Strict.combine (Strict.combine (up699 h699) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban702 (_rows : Prices q) : hit702 q → False :=
  fun h702 => Strict.close (Strict.combine (Strict.combine (up702 h702) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban703 (_rows : Prices q) : hit703 q → False :=
  fun h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban704 (_rows : Prices q) : hit704 q → False :=
  fun h704 => Strict.close (Strict.combine (Strict.combine (up704 h704) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban705 (_rows : Prices q) : hit705 q → False :=
  fun h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban706 (_rows : Prices q) : hit706 q → False :=
  fun h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban708 (_rows : Prices q) : hit708 q → False :=
  fun h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban709 (_rows : Prices q) : hit709 q → False :=
  fun h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban710 (_rows : Prices q) : hit710 q → False :=
  fun h710 => Strict.close (Strict.combine (Strict.combine (up710 h710) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban711 (_rows : Prices q) : hit711 q → False :=
  fun h711 => Strict.close (Strict.combine (up711 h711) (rowBound61 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (up712 h712) (rowBound62 _rows)) rfl

theorem ban713 (_rows : Prices q) : hit713 q → False :=
  fun h713 => Strict.close (Strict.combine (up713 h713) (rowBound64 _rows)) rfl

theorem ban714 (_rows : Prices q) : hit714 q → False :=
  fun h714 => Strict.close (Strict.combine (up714 h714) (rowBound65 _rows)) rfl

theorem ban715 (_rows : Prices q) : hit715 q → False :=
  fun h715 => Strict.close (Strict.combine (up715 h715) (rowBound67 _rows)) rfl

theorem ban716 (_rows : Prices q) : hit716 q → False :=
  fun h716 => Strict.close (Strict.combine (up716 h716) (rowBound68 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (up717 h717) (rowBound69 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (up718 h718) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban722 (_rows : Prices q) : hit722 q → False :=
  fun h722 => Strict.close (Strict.combine (up722 h722) (rowBound71 _rows)) rfl

theorem ban723 (_rows : Prices q) : hit723 q → False :=
  fun h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban726 (_rows : Prices q) : hit726 q → False :=
  fun h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban730 (_rows : Prices q) : hit730 q → False :=
  fun h730 => Strict.close (Strict.combine (up730 h730) (rowBound73 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (up731 h731) (rowBound74 _rows)) rfl

theorem ban732 (_rows : Prices q) : hit732 q → False :=
  fun h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban735 (_rows : Prices q) : hit735 q → False :=
  fun h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up735 h735))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) rfl

theorem ban739 (_rows : Prices q) : hit739 q → False :=
  fun h739 => Strict.close (Strict.combine (up739 h739) (rowBound76 _rows)) rfl

theorem ban740 (_rows : Prices q) : hit740 q → False :=
  fun h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban743 (_rows : Prices q) : hit743 q → False :=
  fun h743 => Strict.close (Strict.combine (up743 h743) (rowBound82 _rows)) rfl

theorem ban744 (_rows : Prices q) : hit744 q → False :=
  fun h744 => Strict.close (Strict.combine (up744 h744) (rowBound83 _rows)) rfl

theorem ban745 (_rows : Prices q) : hit745 q → False :=
  fun h745 => Strict.close (Strict.combine (up745 h745) (rowBound84 _rows)) rfl

theorem ban746 (_rows : Prices q) : hit746 q → False :=
  fun h746 => Strict.close (Strict.combine (up746 h746) (rowBound85 _rows)) rfl

theorem ban747 (_rows : Prices q) : hit747 q → False :=
  fun h747 => Strict.close (Strict.combine (up747 h747) (rowBound86 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound87 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (up749 h749) (rowBound88 _rows)) rfl

theorem ban750 (_rows : Prices q) : hit750 q → False :=
  fun h750 => Strict.close (Strict.combine (up750 h750) (rowBound89 _rows)) rfl

theorem ban751 (_rows : Prices q) : hit751 q → False :=
  fun h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban752 (_rows : Prices q) : hit752 q → False :=
  fun h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban753 (_rows : Prices q) : hit753 q → False :=
  fun h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound92 _rows)) rfl

theorem ban754 (_rows : Prices q) : hit754 q → False :=
  fun h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban758 (_rows : Prices q) : hit758 q → False :=
  fun h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban760 (_rows : Prices q) : hit760 q → False :=
  fun h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban761 (_rows : Prices q) : hit761 q → False :=
  fun h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban765 (_rows : Prices q) : hit765 q → False :=
  fun h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban766 (_rows : Prices q) : hit766 q → False :=
  fun h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban767 (_rows : Prices q) : hit767 q → False :=
  fun h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem ban770 (_rows : Prices q) : hit770 q → False :=
  fun h770 => Strict.close (Strict.combine (Strict.combine (up770 h770) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban772 (_rows : Prices q) : hit772 q → False :=
  fun h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban776 (_rows : Prices q) : hit776 q → False :=
  fun h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban781 (_rows : Prices q) : hit781 q → False :=
  fun h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban783 (_rows : Prices q) : hit783 q → False :=
  fun h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban787 (_rows : Prices q) : hit787 q → False :=
  fun h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban797 (_rows : Prices q) : hit797 q → False :=
  fun h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban807 (_rows : Prices q) : hit807 q → False :=
  fun h807 => Strict.close (Strict.combine (Strict.combine (up807 h807) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban812 (_rows : Prices q) : hit812 q → False :=
  fun h812 => Strict.close (Strict.combine (Strict.combine (up812 h812) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban821 (_rows : Prices q) : hit821 q → False :=
  fun h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban822 (_rows : Prices q) : hit822 q → False :=
  fun h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban829 (_rows : Prices q) : hit829 q → False :=
  fun h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (Strict.combine (up837 h837) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (up857 h857) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban872 (_rows : Prices q) : hit872 q → False :=
  fun h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban884 (_rows : Prices q) : hit884 q → False :=
  fun h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban899 (_rows : Prices q) : hit899 q → False :=
  fun h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban915 (_rows : Prices q) : hit915 q → False :=
  fun h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban919 (_rows : Prices q) : hit919 q → False :=
  fun h919 => Strict.close (Strict.combine (Strict.combine (up919 h919) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem ban920 (_rows : Prices q) : hit920 q → False :=
  fun h920 => Strict.close (Strict.combine (Strict.combine (up920 h920) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban922 (_rows : Prices q) : hit922 q → False :=
  fun h922 => Strict.close (Strict.combine (Strict.combine (up922 h922) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban928 (_rows : Prices q) : hit928 q → False :=
  fun h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban931 (_rows : Prices q) : hit931 q → False :=
  fun h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem ban935 (_rows : Prices q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban940 (_rows : Prices q) : hit940 q → False :=
  fun h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban946 (_rows : Prices q) : hit946 q → False :=
  fun h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban949 (_rows : Prices q) : hit949 q → False :=
  fun h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban951 (_rows : Prices q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban954 (_rows : Prices q) : hit954 q → False :=
  fun h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban960 (_rows : Prices q) : hit960 q → False :=
  fun h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (Strict.combine (up961 h961) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (up962 h962) (rowBound93 _rows)) rfl

theorem ban963 (_rows : Prices q) : hit963 q → False :=
  fun h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban964 (_rows : Prices q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban965 (_rows : Prices q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban926_952 (_rows : Prices q) : hit926 q → hit952 q → False :=
  fun h926 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up952 h952))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban843_871 (_rows : Prices q) : hit843 q → hit871 q → False :=
  fun h843 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up871 h871))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban842_871 (_rows : Prices q) : hit842 q → hit871 q → False :=
  fun h842 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up871 h871))) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban841_901 (_rows : Prices q) : hit841 q → hit901 q → False :=
  fun h841 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (Strict.weak (up841 h841))) (Strict.weak (up901 h901))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban840_871 (_rows : Prices q) : hit840 q → hit871 q → False :=
  fun h840 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up871 h871))) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban839_871 (_rows : Prices q) : hit839 q → hit871 q → False :=
  fun h839 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up871 h871))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban836_871 (_rows : Prices q) : hit836 q → hit871 q → False :=
  fun h836 h871 => Strict.close (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up871 h871))) (rowBound94 _rows)) rfl

theorem ban835_871 (_rows : Prices q) : hit835 q → hit871 q → False :=
  fun h835 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (Strict.weak (up871 h871))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban831_944 (_rows : Prices q) : hit831 q → hit944 q → False :=
  fun h831 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up944 h944))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban831_871 (_rows : Prices q) : hit831 q → hit871 q → False :=
  fun h831 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up871 h871))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban827_852 (_rows : Prices q) : hit827 q → hit852 q → False :=
  fun h827 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up852 h852))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban826_871 (_rows : Prices q) : hit826 q → hit871 q → False :=
  fun h826 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up826 h826))) (Strict.weak (up871 h871))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban823_871 (_rows : Prices q) : hit823 q → hit871 q → False :=
  fun h823 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up871 h871))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban819_952 (_rows : Prices q) : hit819 q → hit952 q → False :=
  fun h819 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban819_871 (_rows : Prices q) : hit819 q → hit871 q → False :=
  fun h819 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem ban816_871_952 (_rows : Prices q) : hit816 q → hit871 q → hit952 q → False :=
  fun h816 h871 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up871 h871))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban815_871_957 (_rows : Prices q) : hit815 q → hit871 q → hit957 q → False :=
  fun h815 h871 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up871 h871))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban814_871 (_rows : Prices q) : hit814 q → hit871 q → False :=
  fun h814 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up871 h871))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban813_871 (_rows : Prices q) : hit813 q → hit871 q → False :=
  fun h813 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up871 h871))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban811_886 (_rows : Prices q) : hit811 q → hit886 q → False :=
  fun h811 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up886 h886))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban811_883 (_rows : Prices q) : hit811 q → hit883 q → False :=
  fun h811 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up883 h883))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban811_876 (_rows : Prices q) : hit811 q → hit876 q → False :=
  fun h811 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up876 h876))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban806_883 (_rows : Prices q) : hit806 q → hit883 q → False :=
  fun h806 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban791_906 (_rows : Prices q) : hit791 q → hit906 q → False :=
  fun h791 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (Strict.weak (up791 h791))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban790_827 (_rows : Prices q) : hit790 q → hit827 q → False :=
  fun h790 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up827 h827))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban789_914 (_rows : Prices q) : hit789 q → hit914 q → False :=
  fun h789 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up914 h914))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban788_871 (_rows : Prices q) : hit788 q → hit871 q → False :=
  fun h788 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up871 h871))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban785_888 (_rows : Prices q) : hit785 q → hit888 q → False :=
  fun h785 h888 => Strict.close (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up888 h888))) (rowBound66 _rows)) rfl

theorem ban785_887 (_rows : Prices q) : hit785 q → hit887 q → False :=
  fun h785 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (Strict.weak (up887 h887))) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban774_820 (_rows : Prices q) : hit774 q → hit820 q → False :=
  fun h774 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up820 h820))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban771_903 (_rows : Prices q) : hit771 q → hit903 q → False :=
  fun h771 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up903 h903))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban771_898 (_rows : Prices q) : hit771 q → hit898 q → False :=
  fun h771 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up898 h898))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban771_897 (_rows : Prices q) : hit771 q → hit897 q → False :=
  fun h771 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up897 h897))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban771_811 (_rows : Prices q) : hit771 q → hit811 q → False :=
  fun h771 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up811 h811))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban771_805 (_rows : Prices q) : hit771 q → hit805 q → False :=
  fun h771 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up805 h805))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban769_860 (_rows : Prices q) : hit769 q → hit860 q → False :=
  fun h769 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up860 h860))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban769_856 (_rows : Prices q) : hit769 q → hit856 q → False :=
  fun h769 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up856 h856))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban769_855 (_rows : Prices q) : hit769 q → hit855 q → False :=
  fun h769 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up855 h855))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban769_854 (_rows : Prices q) : hit769 q → hit854 q → False :=
  fun h769 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban769_844 (_rows : Prices q) : hit769 q → hit844 q → False :=
  fun h769 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up844 h844))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban769_791 (_rows : Prices q) : hit769 q → hit791 q → False :=
  fun h769 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up791 h791))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban769_785 (_rows : Prices q) : hit769 q → hit785 q → False :=
  fun h769 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (Strict.weak (up769 h769))) (Strict.weak (up785 h785))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban764_843 (_rows : Prices q) : hit764 q → hit843 q → False :=
  fun h764 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban755_871 (_rows : Prices q) : hit755 q → hit871 q → False :=
  fun h755 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up755 h755))) (Strict.weak (up871 h871))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban729_814 (_rows : Prices q) : hit729 q → hit814 q → False :=
  fun h729 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up814 h814))) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban724_790 (_rows : Prices q) : hit724 q → hit790 q → False :=
  fun h724 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up790 h790))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban724_785 (_rows : Prices q) : hit724 q → hit785 q → False :=
  fun h724 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up785 h785))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban721_811 (_rows : Prices q) : hit721 q → hit811 q → False :=
  fun h721 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban721_810 (_rows : Prices q) : hit721 q → hit810 q → False :=
  fun h721 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up810 h810))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban721_809 (_rows : Prices q) : hit721 q → hit809 q → False :=
  fun h721 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up809 h809))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban721_808 (_rows : Prices q) : hit721 q → hit808 q → False :=
  fun h721 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up808 h808))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban721_806 (_rows : Prices q) : hit721 q → hit806 q → False :=
  fun h721 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up806 h806))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban721_805 (_rows : Prices q) : hit721 q → hit805 q → False :=
  fun h721 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up805 h805))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban721_804 (_rows : Prices q) : hit721 q → hit804 q → False :=
  fun h721 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up804 h804))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban721_790 (_rows : Prices q) : hit721 q → hit790 q → False :=
  fun h721 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up790 h790))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban720_791 (_rows : Prices q) : hit720 q → hit791 q → False :=
  fun h720 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up791 h791))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban720_788 (_rows : Prices q) : hit720 q → hit788 q → False :=
  fun h720 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up788 h788))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem ban720_785 (_rows : Prices q) : hit720 q → hit785 q → False :=
  fun h720 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up785 h785))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban674_789 (_rows : Prices q) : hit674 q → hit789 q → False :=
  fun h674 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up789 h789))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem ban668_789 (_rows : Prices q) : hit668 q → hit789 q → False :=
  fun h668 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up789 h789))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban665_721 (_rows : Prices q) : hit665 q → hit721 q → False :=
  fun h665 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up721 h721))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban655_903 (_rows : Prices q) : hit655 q → hit903 q → False :=
  fun h655 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up903 h903))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban655_901 (_rows : Prices q) : hit655 q → hit901 q → False :=
  fun h655 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up901 h901))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban655_898 (_rows : Prices q) : hit655 q → hit898 q → False :=
  fun h655 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up898 h898))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban655_897 (_rows : Prices q) : hit655 q → hit897 q → False :=
  fun h655 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up897 h897))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban655_894 (_rows : Prices q) : hit655 q → hit894 q → False :=
  fun h655 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up894 h894))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban655_888 (_rows : Prices q) : hit655 q → hit888 q → False :=
  fun h655 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up888 h888))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban655_887 (_rows : Prices q) : hit655 q → hit887 q → False :=
  fun h655 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up887 h887))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban655_871 (_rows : Prices q) : hit655 q → hit871 q → False :=
  fun h655 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up871 h871))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban655_729 (_rows : Prices q) : hit655 q → hit729 q → False :=
  fun h655 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up729 h729))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban655_727 (_rows : Prices q) : hit655 q → hit727 q → False :=
  fun h655 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up727 h727))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban651_957 (_rows : Prices q) : hit651 q → hit957 q → False :=
  fun h651 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up957 h957))) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban651_871 (_rows : Prices q) : hit651 q → hit871 q → False :=
  fun h651 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up871 h871))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban651_860 (_rows : Prices q) : hit651 q → hit860 q → False :=
  fun h651 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up860 h860))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban651_858 (_rows : Prices q) : hit651 q → hit858 q → False :=
  fun h651 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up858 h858))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban651_856 (_rows : Prices q) : hit651 q → hit856 q → False :=
  fun h651 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up856 h856))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban651_855 (_rows : Prices q) : hit651 q → hit855 q → False :=
  fun h651 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up855 h855))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban651_852 (_rows : Prices q) : hit651 q → hit852 q → False :=
  fun h651 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up852 h852))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban651_850 (_rows : Prices q) : hit651 q → hit850 q → False :=
  fun h651 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up850 h850))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban651_846 (_rows : Prices q) : hit651 q → hit846 q → False :=
  fun h651 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up846 h846))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban651_845 (_rows : Prices q) : hit651 q → hit845 q → False :=
  fun h651 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up845 h845))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban651_844 (_rows : Prices q) : hit651 q → hit844 q → False :=
  fun h651 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up651 h651))) (Strict.weak (up844 h844))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban651_791 (_rows : Prices q) : hit651 q → hit791 q → False :=
  fun h651 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban642_843 (_rows : Prices q) : hit642 q → hit843 q → False :=
  fun h642 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up843 h843))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban642_842 (_rows : Prices q) : hit642 q → hit842 q → False :=
  fun h642 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up842 h842))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban642_840 (_rows : Prices q) : hit642 q → hit840 q → False :=
  fun h642 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up840 h840))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban642_838 (_rows : Prices q) : hit642 q → hit838 q → False :=
  fun h642 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up838 h838))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban642_835 (_rows : Prices q) : hit642 q → hit835 q → False :=
  fun h642 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up642 h642))) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban642_823 (_rows : Prices q) : hit642 q → hit823 q → False :=
  fun h642 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up823 h823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban642_651 (_rows : Prices q) : hit642 q → hit651 q → False :=
  fun h642 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up651 h651))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban641_805 (_rows : Prices q) : hit641 q → hit805 q → False :=
  fun h641 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up641 h641))) (Strict.weak (up805 h805))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem ban639_832_858 (_rows : Prices q) : hit639 q → hit832 q → hit858 q → False :=
  fun h639 h832 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up858 h858))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban638_854 (_rows : Prices q) : hit638 q → hit854 q → False :=
  fun h638 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up854 h854))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban638_791 (_rows : Prices q) : hit638 q → hit791 q → False :=
  fun h638 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up791 h791))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban638_779 (_rows : Prices q) : hit638 q → hit779 q → False :=
  fun h638 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up779 h779))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban630_894 (_rows : Prices q) : hit630 q → hit894 q → False :=
  fun h630 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up894 h894))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban630_893 (_rows : Prices q) : hit630 q → hit893 q → False :=
  fun h630 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up893 h893))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban630_811 (_rows : Prices q) : hit630 q → hit811 q → False :=
  fun h630 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up811 h811))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban630_810 (_rows : Prices q) : hit630 q → hit810 q → False :=
  fun h630 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up810 h810))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban630_809 (_rows : Prices q) : hit630 q → hit809 q → False :=
  fun h630 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up809 h809))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban630_808 (_rows : Prices q) : hit630 q → hit808 q → False :=
  fun h630 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up808 h808))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban630_805 (_rows : Prices q) : hit630 q → hit805 q → False :=
  fun h630 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up805 h805))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban630_804 (_rows : Prices q) : hit630 q → hit804 q → False :=
  fun h630 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up804 h804))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban630_798 (_rows : Prices q) : hit630 q → hit798 q → False :=
  fun h630 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up798 h798))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) rfl

theorem ban630_793 (_rows : Prices q) : hit630 q → hit793 q → False :=
  fun h630 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban625_835 (_rows : Prices q) : hit625 q → hit835 q → False :=
  fun h625 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up835 h835))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban625_831 (_rows : Prices q) : hit625 q → hit831 q → False :=
  fun h625 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up831 h831))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban611_867 (_rows : Prices q) : hit611 q → hit867 q → False :=
  fun h611 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up867 h867))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban611_791_952 (_rows : Prices q) : hit611 q → hit791 q → hit952 q → False :=
  fun h611 h791 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up791 h791))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban611_791_944 (_rows : Prices q) : hit611 q → hit791 q → hit944 q → False :=
  fun h611 h791 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up791 h791))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban611_785_944 (_rows : Prices q) : hit611 q → hit785 q → hit944 q → False :=
  fun h611 h785 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up785 h785))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban611_780_944 (_rows : Prices q) : hit611 q → hit780 q → hit944 q → False :=
  fun h611 h780 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up780 h780))) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban611_655_902 (_rows : Prices q) : hit611 q → hit655 q → hit902 q → False :=
  fun h611 h655 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up611 h611))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up902 h902))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban611_655_892 (_rows : Prices q) : hit611 q → hit655 q → hit892 q → False :=
  fun h611 h655 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up892 h892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban611_655_891 (_rows : Prices q) : hit611 q → hit655 q → hit891 q → False :=
  fun h611 h655 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up891 h891))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban611_642 (_rows : Prices q) : hit611 q → hit642 q → False :=
  fun h611 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban611_641 (_rows : Prices q) : hit611 q → hit641 q → False :=
  fun h611 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban611_635 (_rows : Prices q) : hit611 q → hit635 q → False :=
  fun h611 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban611_620_625 (_rows : Prices q) : hit611 q → hit620 q → hit625 q → False :=
  fun h611 h620 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up620 h620))) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban609_944 (_rows : Prices q) : hit609 q → hit944 q → False :=
  fun h609 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban609_721 (_rows : Prices q) : hit609 q → hit721 q → False :=
  fun h609 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban608_859 (_rows : Prices q) : hit608 q → hit859 q → False :=
  fun h608 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up859 h859))) (rowBound54 _rows)) (rowBound94 _rows)) rfl

theorem ban608_642 (_rows : Prices q) : hit608 q → hit642 q → False :=
  fun h608 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban607_944 (_rows : Prices q) : hit607 q → hit944 q → False :=
  fun h607 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up944 h944))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem ban607_771 (_rows : Prices q) : hit607 q → hit771 q → False :=
  fun h607 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up771 h771))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban607_721 (_rows : Prices q) : hit607 q → hit721 q → False :=
  fun h607 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban607_655 (_rows : Prices q) : hit607 q → hit655 q → False :=
  fun h607 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up655 h655))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban607_625 (_rows : Prices q) : hit607 q → hit625 q → False :=
  fun h607 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up625 h625))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban606_642 (_rows : Prices q) : hit606 q → hit642 q → False :=
  fun h606 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban605_642 (_rows : Prices q) : hit605 q → hit642 q → False :=
  fun h605 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban604_871 (_rows : Prices q) : hit604 q → hit871 q → False :=
  fun h604 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up871 h871))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban603_791 (_rows : Prices q) : hit603 q → hit791 q → False :=
  fun h603 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up791 h791))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban603_789 (_rows : Prices q) : hit603 q → hit789 q → False :=
  fun h603 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (Strict.weak (up789 h789))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban603_642 (_rows : Prices q) : hit603 q → hit642 q → False :=
  fun h603 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up642 h642))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban600_642 (_rows : Prices q) : hit600 q → hit642 q → False :=
  fun h600 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban599_642 (_rows : Prices q) : hit599 q → hit642 q → False :=
  fun h599 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban598_721 (_rows : Prices q) : hit598 q → hit721 q → False :=
  fun h598 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban597_724_780 (_rows : Prices q) : hit597 q → hit724 q → hit780 q → False :=
  fun h597 h724 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up724 h724))) (Strict.weak (up780 h780))) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban597_641 (_rows : Prices q) : hit597 q → hit641 q → False :=
  fun h597 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban597_635 (_rows : Prices q) : hit597 q → hit635 q → False :=
  fun h597 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban596_635 (_rows : Prices q) : hit596 q → hit635 q → False :=
  fun h596 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound53 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban595_635 (_rows : Prices q) : hit595 q → hit635 q → False :=
  fun h595 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban594_729 (_rows : Prices q) : hit594 q → hit729 q → False :=
  fun h594 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up729 h729))) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban594_635 (_rows : Prices q) : hit594 q → hit635 q → False :=
  fun h594 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem ban593_635 (_rows : Prices q) : hit593 q → hit635 q → False :=
  fun h593 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban592_641 (_rows : Prices q) : hit592 q → hit641 q → False :=
  fun h592 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up641 h641))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban592_635 (_rows : Prices q) : hit592 q → hit635 q → False :=
  fun h592 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up635 h635))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban591_880 (_rows : Prices q) : hit591 q → hit880 q → False :=
  fun h591 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up880 h880))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban591_877 (_rows : Prices q) : hit591 q → hit877 q → False :=
  fun h591 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up877 h877))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban591_841 (_rows : Prices q) : hit591 q → hit841 q → False :=
  fun h591 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up841 h841))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban591_835_952 (_rows : Prices q) : hit591 q → hit835 q → hit952 q → False :=
  fun h591 h835 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up835 h835))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban591_833 (_rows : Prices q) : hit591 q → hit833 q → False :=
  fun h591 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up833 h833))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban591_828 (_rows : Prices q) : hit591 q → hit828 q → False :=
  fun h591 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up828 h828))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban591_788 (_rows : Prices q) : hit591 q → hit788 q → False :=
  fun h591 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up788 h788))) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban591_785_944 (_rows : Prices q) : hit591 q → hit785 q → hit944 q → False :=
  fun h591 h785 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up785 h785))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban591_780 (_rows : Prices q) : hit591 q → hit780 q → False :=
  fun h591 h780 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up780 h780))) (rowBound92 _rows)) rfl

theorem ban591_769_847 (_rows : Prices q) : hit591 q → hit769 q → hit847 q → False :=
  fun h591 h769 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up847 h847))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban591_737 (_rows : Prices q) : hit591 q → hit737 q → False :=
  fun h591 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up737 h737))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban591_701_942 (_rows : Prices q) : hit591 q → hit701 q → hit942 q → False :=
  fun h591 h701 _h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up701 h701))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) rfl

theorem ban591_655 (_rows : Prices q) : hit591 q → hit655 q → False :=
  fun h591 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up655 h655))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban591_641 (_rows : Prices q) : hit591 q → hit641 q → False :=
  fun h591 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban591_638_782 (_rows : Prices q) : hit591 q → hit638 q → hit782 q → False :=
  fun h591 h638 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (Strict.weak (up782 h782))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban591_638_778 (_rows : Prices q) : hit591 q → hit638 q → hit778 q → False :=
  fun h591 h638 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up638 h638))) (Strict.weak (up778 h778))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban591_635 (_rows : Prices q) : hit591 q → hit635 q → False :=
  fun h591 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban591_634_777 (_rows : Prices q) : hit591 q → hit634 q → hit777 q → False :=
  fun h591 h634 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up634 h634))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban591_630_799 (_rows : Prices q) : hit591 q → hit630 q → hit799 q → False :=
  fun h591 h630 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up630 h630))) (Strict.weak (up630 h630))) (Strict.weak (up799 h799))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban590_635 (_rows : Prices q) : hit590 q → hit635 q → False :=
  fun h590 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban587_635 (_rows : Prices q) : hit587 q → hit635 q → False :=
  fun h587 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban586_780 (_rows : Prices q) : hit586 q → hit780 q → False :=
  fun h586 h780 => Strict.close (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up780 h780))) (rowBound66 _rows)) rfl

theorem ban586_635 (_rows : Prices q) : hit586 q → hit635 q → False :=
  fun h586 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban585_724_780 (_rows : Prices q) : hit585 q → hit724 q → hit780 q → False :=
  fun h585 h724 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban585_635 (_rows : Prices q) : hit585 q → hit635 q → False :=
  fun h585 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban584_635 (_rows : Prices q) : hit584 q → hit635 q → False :=
  fun h584 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up635 h635))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban583_635 (_rows : Prices q) : hit583 q → hit635 q → False :=
  fun h583 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up635 h635))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban582_893 (_rows : Prices q) : hit582 q → hit893 q → False :=
  fun h582 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up893 h893))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_832_871 (_rows : Prices q) : hit582 q → hit832 q → hit871 q → False :=
  fun h582 h832 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up871 h871))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_811_957 (_rows : Prices q) : hit582 q → hit811 q → hit957 q → False :=
  fun h582 h811 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up957 h957))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_811_952 (_rows : Prices q) : hit582 q → hit811 q → hit952 q → False :=
  fun h582 h811 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_811_944 (_rows : Prices q) : hit582 q → hit811 q → hit944 q → False :=
  fun h582 h811 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_811_878 (_rows : Prices q) : hit582 q → hit811 q → hit878 q → False :=
  fun h582 h811 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up878 h878))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_810_944 (_rows : Prices q) : hit582 q → hit810 q → hit944 q → False :=
  fun h582 h810 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up810 h810))) (Strict.weak (up944 h944))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_810_939 (_rows : Prices q) : hit582 q → hit810 q → hit939 q → False :=
  fun h582 h810 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up810 h810))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_809_952 (_rows : Prices q) : hit582 q → hit809 q → hit952 q → False :=
  fun h582 h809 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up809 h809))) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_809_939 (_rows : Prices q) : hit582 q → hit809 q → hit939 q → False :=
  fun h582 h809 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up809 h809))) (Strict.weak (up939 h939))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_808_952 (_rows : Prices q) : hit582 q → hit808 q → hit952 q → False :=
  fun h582 h808 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up808 h808))) (Strict.weak (up952 h952))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_808_944 (_rows : Prices q) : hit582 q → hit808 q → hit944 q → False :=
  fun h582 h808 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up808 h808))) (Strict.weak (up944 h944))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_806_952 (_rows : Prices q) : hit582 q → hit806 q → hit952 q → False :=
  fun h582 h806 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_806_944 (_rows : Prices q) : hit582 q → hit806 q → hit944 q → False :=
  fun h582 h806 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up806 h806))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_805_952 (_rows : Prices q) : hit582 q → hit805 q → hit952 q → False :=
  fun h582 h805 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up805 h805))) (Strict.weak (up952 h952))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_805_944 (_rows : Prices q) : hit582 q → hit805 q → hit944 q → False :=
  fun h582 h805 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up805 h805))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_805_848 (_rows : Prices q) : hit582 q → hit805 q → hit848 q → False :=
  fun h582 h805 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up805 h805))) (Strict.weak (up848 h848))) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_804_944 (_rows : Prices q) : hit582 q → hit804 q → hit944 q → False :=
  fun h582 h804 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up804 h804))) (Strict.weak (up944 h944))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_801_944 (_rows : Prices q) : hit582 q → hit801 q → hit944 q → False :=
  fun h582 h801 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up801 h801))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_800_944 (_rows : Prices q) : hit582 q → hit800 q → hit944 q → False :=
  fun h582 h800 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up800 h800))) (Strict.weak (up944 h944))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_799_944 (_rows : Prices q) : hit582 q → hit799 q → hit944 q → False :=
  fun h582 h799 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up799 h799))) (Strict.weak (up944 h944))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_790_944 (_rows : Prices q) : hit582 q → hit790 q → hit944 q → False :=
  fun h582 h790 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up790 h790))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban582_769_957 (_rows : Prices q) : hit582 q → hit769 q → hit957 q → False :=
  fun h582 h769 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up769 h769))) (Strict.weak (up957 h957))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_769_944 (_rows : Prices q) : hit582 q → hit769 q → hit944 q → False :=
  fun h582 h769 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up769 h769))) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_769_848 (_rows : Prices q) : hit582 q → hit769 q → hit848 q → False :=
  fun h582 h769 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up848 h848))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_757_917 (_rows : Prices q) : hit582 q → hit757 q → hit917 q → False :=
  fun h582 h757 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up917 h917))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban582_757_913 (_rows : Prices q) : hit582 q → hit757 q → hit913 q → False :=
  fun h582 h757 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up757 h757))) (Strict.weak (up913 h913))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban582_741 (_rows : Prices q) : hit582 q → hit741 q → False :=
  fun h582 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban582_736 (_rows : Prices q) : hit582 q → hit736 q → False :=
  fun h582 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up736 h736))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban582_729 (_rows : Prices q) : hit582 q → hit729 q → False :=
  fun h582 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up729 h729))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban582_727 (_rows : Prices q) : hit582 q → hit727 q → False :=
  fun h582 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up727 h727))) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_693 (_rows : Prices q) : hit582 q → hit693 q → False :=
  fun h582 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up693 h693))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban582_688 (_rows : Prices q) : hit582 q → hit688 q → False :=
  fun h582 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up688 h688))) (rowBound58 _rows)) (rowBound89 _rows)) rfl

theorem ban582_675_757_939 (_rows : Prices q) : hit582 q → hit675 q → hit757 q → hit939 q → False :=
  fun h582 h675 h757 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up757 h757))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_672_757 (_rows : Prices q) : hit582 q → hit672 q → hit757 q → False :=
  fun h582 h672 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up672 h672))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_671_757 (_rows : Prices q) : hit582 q → hit671 q → hit757 q → False :=
  fun h582 h671 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up671 h671))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban582_668_757 (_rows : Prices q) : hit582 q → hit668 q → hit757 q → False :=
  fun h582 h668 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up668 h668))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban582_651_859 (_rows : Prices q) : hit582 q → hit651 q → hit859 q → False :=
  fun h582 h651 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up859 h859))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban582_651_849 (_rows : Prices q) : hit582 q → hit651 q → hit849 q → False :=
  fun h582 h651 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up849 h849))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban582_651_848 (_rows : Prices q) : hit582 q → hit651 q → hit848 q → False :=
  fun h582 h651 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up848 h848))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban582_651_847 (_rows : Prices q) : hit582 q → hit651 q → hit847 q → False :=
  fun h582 h651 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up847 h847))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban582_640 (_rows : Prices q) : hit582 q → hit640 q → False :=
  fun h582 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up640 h640))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban582_636 (_rows : Prices q) : hit582 q → hit636 q → False :=
  fun h582 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up636 h636))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban582_634 (_rows : Prices q) : hit582 q → hit634 q → False :=
  fun h582 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up634 h634))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem ban582_629_757_945 (_rows : Prices q) : hit582 q → hit629 q → hit757 q → hit945 q → False :=
  fun h582 h629 h757 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up757 h757))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban582_625_762_843 (_rows : Prices q) : hit582 q → hit625 q → hit762 q → hit843 q → False :=
  fun h582 h625 h762 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up762 h762))) (Strict.weak (up843 h843))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_616 (_rows : Prices q) : hit582 q → hit616 q → False :=
  fun h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up616 h616))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban582_611_686 (_rows : Prices q) : hit582 q → hit611 q → hit686 q → False :=
  fun h582 h611 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban582_605_686 (_rows : Prices q) : hit582 q → hit605 q → hit686 q → False :=
  fun h582 h605 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban581_769 (_rows : Prices q) : hit581 q → hit769 q → False :=
  fun h581 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban581_729 (_rows : Prices q) : hit581 q → hit729 q → False :=
  fun h581 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban581_610 (_rows : Prices q) : hit581 q → hit610 q → False :=
  fun h581 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up610 h610))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban580_944 (_rows : Prices q) : hit580 q → hit944 q → False :=
  fun h580 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up944 h944))) (rowBound79 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban580_651 (_rows : Prices q) : hit580 q → hit651 q → False :=
  fun h580 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban580_591 (_rows : Prices q) : hit580 q → hit591 q → False :=
  fun h580 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban579_901 (_rows : Prices q) : hit579 q → hit901 q → False :=
  fun h579 h901 => Strict.close (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up901 h901))) (rowBound54 _rows)) rfl

theorem ban579_729 (_rows : Prices q) : hit579 q → hit729 q → False :=
  fun h579 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban579_651_851 (_rows : Prices q) : hit579 q → hit651 q → hit851 q → False :=
  fun h579 h651 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban579_651_847 (_rows : Prices q) : hit579 q → hit651 q → hit847 q → False :=
  fun h579 h651 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up847 h847))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban578_944 (_rows : Prices q) : hit578 q → hit944 q → False :=
  fun h578 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem ban578_902 (_rows : Prices q) : hit578 q → hit902 q → False :=
  fun h578 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up902 h902))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban578_901 (_rows : Prices q) : hit578 q → hit901 q → False :=
  fun h578 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up901 h901))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem ban578_900 (_rows : Prices q) : hit578 q → hit900 q → False :=
  fun h578 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up900 h900))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban578_894 (_rows : Prices q) : hit578 q → hit894 q → False :=
  fun h578 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up894 h894))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban578_889 (_rows : Prices q) : hit578 q → hit889 q → False :=
  fun h578 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up889 h889))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban578_888 (_rows : Prices q) : hit578 q → hit888 q → False :=
  fun h578 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up888 h888))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban578_769 (_rows : Prices q) : hit578 q → hit769 q → False :=
  fun h578 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban578_729 (_rows : Prices q) : hit578 q → hit729 q → False :=
  fun h578 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up729 h729))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban578_720 (_rows : Prices q) : hit578 q → hit720 q → False :=
  fun h578 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban578_651 (_rows : Prices q) : hit578 q → hit651 q → False :=
  fun h578 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban578_591 (_rows : Prices q) : hit578 q → hit591 q → False :=
  fun h578 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up591 h591))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban577_827 (_rows : Prices q) : hit577 q → hit827 q → False :=
  fun h577 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up827 h827))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_811 (_rows : Prices q) : hit577 q → hit811 q → False :=
  fun h577 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up811 h811))) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban577_810 (_rows : Prices q) : hit577 q → hit810 q → False :=
  fun h577 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up810 h810))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban577_809 (_rows : Prices q) : hit577 q → hit809 q → False :=
  fun h577 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up809 h809))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban577_808 (_rows : Prices q) : hit577 q → hit808 q → False :=
  fun h577 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up808 h808))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_806 (_rows : Prices q) : hit577 q → hit806 q → False :=
  fun h577 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up806 h806))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban577_805 (_rows : Prices q) : hit577 q → hit805 q → False :=
  fun h577 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up805 h805))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_804_944 (_rows : Prices q) : hit577 q → hit804 q → hit944 q → False :=
  fun h577 h804 _h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up804 h804))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_801 (_rows : Prices q) : hit577 q → hit801 q → False :=
  fun h577 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up801 h801))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban577_800_944 (_rows : Prices q) : hit577 q → hit800 q → hit944 q → False :=
  fun h577 h800 _h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up800 h800))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_799 (_rows : Prices q) : hit577 q → hit799 q → False :=
  fun h577 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up799 h799))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_790 (_rows : Prices q) : hit577 q → hit790 q → False :=
  fun h577 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up790 h790))) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban577_741 (_rows : Prices q) : hit577 q → hit741 q → False :=
  fun h577 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban577_736 (_rows : Prices q) : hit577 q → hit736 q → False :=
  fun h577 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up736 h736))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban577_729 (_rows : Prices q) : hit577 q → hit729 q → False :=
  fun h577 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up729 h729))) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban577_727 (_rows : Prices q) : hit577 q → hit727 q → False :=
  fun h577 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up727 h727))) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban577_697 (_rows : Prices q) : hit577 q → hit697 q → False :=
  fun h577 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up697 h697))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban577_693 (_rows : Prices q) : hit577 q → hit693 q → False :=
  fun h577 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up693 h693))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban577_688 (_rows : Prices q) : hit577 q → hit688 q → False :=
  fun h577 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up688 h688))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban577_651 (_rows : Prices q) : hit577 q → hit651 q → False :=
  fun h577 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up651 h651))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban577_642 (_rows : Prices q) : hit577 q → hit642 q → False :=
  fun h577 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up642 h642))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban577_640 (_rows : Prices q) : hit577 q → hit640 q → False :=
  fun h577 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up640 h640))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban577_636 (_rows : Prices q) : hit577 q → hit636 q → False :=
  fun h577 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up636 h636))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem ban577_634 (_rows : Prices q) : hit577 q → hit634 q → False :=
  fun h577 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up634 h634))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban577_611_686 (_rows : Prices q) : hit577 q → hit611 q → hit686 q → False :=
  fun h577 h611 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban577_610_721 (_rows : Prices q) : hit577 q → hit610 q → hit721 q → False :=
  fun h577 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_607 (_rows : Prices q) : hit577 q → hit607 q → False :=
  fun h577 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up607 h607))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_605_686 (_rows : Prices q) : hit577 q → hit605 q → hit686 q → False :=
  fun h577 h605 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up605 h605))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban577_598_686 (_rows : Prices q) : hit577 q → hit598 q → hit686 q → False :=
  fun h577 h598 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up598 h598))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban577_594_686 (_rows : Prices q) : hit577 q → hit594 q → hit686 q → False :=
  fun h577 h594 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up594 h594))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban577_591_835 (_rows : Prices q) : hit577 q → hit591 q → hit835 q → False :=
  fun h577 h591 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up591 h591))) (Strict.weak (up835 h835))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban577_591_804 (_rows : Prices q) : hit577 q → hit591 q → hit804 q → False :=
  fun h577 h591 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (Strict.weak (up591 h591))) (Strict.weak (up804 h804))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban574_809 (_rows : Prices q) : hit574 q → hit809 q → False :=
  fun h574 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up809 h809))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban574_808_952 (_rows : Prices q) : hit574 q → hit808 q → hit952 q → False :=
  fun h574 h808 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up808 h808))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban574_729 (_rows : Prices q) : hit574 q → hit729 q → False :=
  fun h574 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban574_720_724 (_rows : Prices q) : hit574 q → hit720 q → hit724 q → False :=
  fun h574 h720 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up720 h720))) (Strict.weak (up724 h724))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) rfl

theorem ban573_729 (_rows : Prices q) : hit573 q → hit729 q → False :=
  fun h573 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up729 h729))) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban573_651_851 (_rows : Prices q) : hit573 q → hit651 q → hit851 q → False :=
  fun h573 h651 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up851 h851))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) rfl

theorem ban573_651_847 (_rows : Prices q) : hit573 q → hit651 q → hit847 q → False :=
  fun h573 h651 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up847 h847))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban555_881 (_rows : Prices q) : hit555 q → hit881 q → False :=
  fun h555 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up881 h881))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_843_944 (_rows : Prices q) : hit555 q → hit843 q → hit944 q → False :=
  fun h555 h843 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up843 h843))) (Strict.weak (up944 h944))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban555_840_944 (_rows : Prices q) : hit555 q → hit840 q → hit944 q → False :=
  fun h555 h840 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up840 h840))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban555_817 (_rows : Prices q) : hit555 q → hit817 q → False :=
  fun h555 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up817 h817))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_814_952 (_rows : Prices q) : hit555 q → hit814 q → hit952 q → False :=
  fun h555 h814 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up814 h814))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban555_813 (_rows : Prices q) : hit555 q → hit813 q → False :=
  fun h555 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up813 h813))) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_741 (_rows : Prices q) : hit555 q → hit741 q → False :=
  fun h555 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban555_727 (_rows : Prices q) : hit555 q → hit727 q → False :=
  fun h555 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up727 h727))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban555_701_952 (_rows : Prices q) : hit555 q → hit701 q → hit952 q → False :=
  fun h555 h701 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up701 h701))) (Strict.weak (up952 h952))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_675_721 (_rows : Prices q) : hit555 q → hit675 q → hit721 q → False :=
  fun h555 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_674_721 (_rows : Prices q) : hit555 q → hit674 q → hit721 q → False :=
  fun h555 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_672_721 (_rows : Prices q) : hit555 q → hit672 q → hit721 q → False :=
  fun h555 h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up672 h672))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_671_721 (_rows : Prices q) : hit555 q → hit671 q → hit721 q → False :=
  fun h555 h671 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up671 h671))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_670_721 (_rows : Prices q) : hit555 q → hit670 q → hit721 q → False :=
  fun h555 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_668_721 (_rows : Prices q) : hit555 q → hit668 q → hit721 q → False :=
  fun h555 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_667_721 (_rows : Prices q) : hit555 q → hit667 q → hit721 q → False :=
  fun h555 h667 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_666_721 (_rows : Prices q) : hit555 q → hit666 q → hit721 q → False :=
  fun h555 h666 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up666 h666))) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_638 (_rows : Prices q) : hit555 q → hit638 q → False :=
  fun h555 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban555_634 (_rows : Prices q) : hit555 q → hit634 q → False :=
  fun h555 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up634 h634))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban555_625_840 (_rows : Prices q) : hit555 q → hit625 q → hit840 q → False :=
  fun h555 h625 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up625 h625))) (Strict.weak (up840 h840))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban555_611_721 (_rows : Prices q) : hit555 q → hit611 q → hit721 q → False :=
  fun h555 h611 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up611 h611))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_610_721 (_rows : Prices q) : hit555 q → hit610 q → hit721 q → False :=
  fun h555 h610 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (Strict.weak (up610 h610))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_605_721 (_rows : Prices q) : hit555 q → hit605 q → hit721 q → False :=
  fun h555 h605 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up605 h605))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_591_842_865 (_rows : Prices q) : hit555 q → hit591 q → hit842 q → hit865 q → False :=
  fun h555 h591 h842 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up865 h865))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban555_582_724 (_rows : Prices q) : hit555 q → hit582 q → hit724 q → False :=
  fun h555 h582 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up582 h582))) (Strict.weak (up724 h724))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_582_720 (_rows : Prices q) : hit555 q → hit582 q → hit720 q → False :=
  fun h555 h582 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up582 h582))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_582_685 (_rows : Prices q) : hit555 q → hit582 q → hit685 q → False :=
  fun h555 h582 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up582 h582))) (Strict.weak (up685 h685))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_582_591_839_865 (_rows : Prices q) : hit555 q → hit582 q → hit591 q → hit839 q → hit865 q → False :=
  fun _h555 h582 _h591 _h839 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up865 h865))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_582_591_823_865 (_rows : Prices q) : hit555 q → hit582 q → hit591 q → hit823 q → hit865 q → False :=
  fun _h555 h582 _h591 _h823 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up865 h865))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban555_579_720 (_rows : Prices q) : hit555 q → hit579 q → hit720 q → False :=
  fun h555 h579 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up579 h579))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_577_720 (_rows : Prices q) : hit555 q → hit577 q → hit720 q → False :=
  fun h555 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_577_685 (_rows : Prices q) : hit555 q → hit577 q → hit685 q → False :=
  fun h555 h577 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up577 h577))) (Strict.weak (up685 h685))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban555_574_720 (_rows : Prices q) : hit555 q → hit574 q → hit720 q → False :=
  fun h555 h574 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up555 h555))) (Strict.weak (up574 h574))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban554_840 (_rows : Prices q) : hit554 q → hit840 q → False :=
  fun h554 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up840 h840))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban554_638 (_rows : Prices q) : hit554 q → hit638 q → False :=
  fun h554 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban553_638 (_rows : Prices q) : hit553 q → hit638 q → False :=
  fun h553 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban552_769 (_rows : Prices q) : hit552 q → hit769 q → False :=
  fun h552 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound94 _rows)) rfl

theorem ban552_672_721 (_rows : Prices q) : hit552 q → hit672 q → hit721 q → False :=
  fun h552 h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up672 h672))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban552_666_721 (_rows : Prices q) : hit552 q → hit666 q → hit721 q → False :=
  fun h552 h666 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up666 h666))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban552_638 (_rows : Prices q) : hit552 q → hit638 q → False :=
  fun h552 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban552_582_720 (_rows : Prices q) : hit552 q → hit582 q → hit720 q → False :=
  fun h552 h582 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban552_579_944 (_rows : Prices q) : hit552 q → hit579 q → hit944 q → False :=
  fun h552 h579 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up579 h579))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban552_579_720 (_rows : Prices q) : hit552 q → hit579 q → hit720 q → False :=
  fun h552 h579 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up579 h579))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban551_944 (_rows : Prices q) : hit551 q → hit944 q → False :=
  fun h551 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up944 h944))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban551_769 (_rows : Prices q) : hit551 q → hit769 q → False :=
  fun h551 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban551_721 (_rows : Prices q) : hit551 q → hit721 q → False :=
  fun h551 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up721 h721))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) rfl

theorem ban551_720 (_rows : Prices q) : hit551 q → hit720 q → False :=
  fun h551 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban551_638 (_rows : Prices q) : hit551 q → hit638 q → False :=
  fun h551 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up638 h638))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban551_577 (_rows : Prices q) : hit551 q → hit577 q → False :=
  fun h551 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up577 h577))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_840 (_rows : Prices q) : hit550 q → hit840 q → False :=
  fun h550 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up840 h840))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban550_839 (_rows : Prices q) : hit550 q → hit839 q → False :=
  fun h550 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up839 h839))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban550_838 (_rows : Prices q) : hit550 q → hit838 q → False :=
  fun h550 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up838 h838))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban550_836 (_rows : Prices q) : hit550 q → hit836 q → False :=
  fun h550 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up836 h836))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban550_830 (_rows : Prices q) : hit550 q → hit830 q → False :=
  fun h550 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up830 h830))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_827 (_rows : Prices q) : hit550 q → hit827 q → False :=
  fun h550 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up827 h827))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban550_825 (_rows : Prices q) : hit550 q → hit825 q → False :=
  fun h550 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up825 h825))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_824 (_rows : Prices q) : hit550 q → hit824 q → False :=
  fun h550 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up824 h824))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_814 (_rows : Prices q) : hit550 q → hit814 q → False :=
  fun h550 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban550_805_957 (_rows : Prices q) : hit550 q → hit805 q → hit957 q → False :=
  fun h550 h805 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up805 h805))) (Strict.weak (up957 h957))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban550_800 (_rows : Prices q) : hit550 q → hit800 q → False :=
  fun h550 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up800 h800))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban550_741 (_rows : Prices q) : hit550 q → hit741 q → False :=
  fun h550 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up741 h741))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban550_727 (_rows : Prices q) : hit550 q → hit727 q → False :=
  fun h550 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up727 h727))) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban550_701_952 (_rows : Prices q) : hit550 q → hit701 q → hit952 q → False :=
  fun h550 h701 _h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up701 h701))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban550_697 (_rows : Prices q) : hit550 q → hit697 q → False :=
  fun h550 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up697 h697))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban550_675_721 (_rows : Prices q) : hit550 q → hit675 q → hit721 q → False :=
  fun h550 h675 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up675 h675))) (Strict.weak (up721 h721))) (rowBound78 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban550_674_721 (_rows : Prices q) : hit550 q → hit674 q → hit721 q → False :=
  fun h550 h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up674 h674))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_672_721 (_rows : Prices q) : hit550 q → hit672 q → hit721 q → False :=
  fun h550 h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up672 h672))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_671 (_rows : Prices q) : hit550 q → hit671 q → False :=
  fun h550 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up671 h671))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban550_670_721 (_rows : Prices q) : hit550 q → hit670 q → hit721 q → False :=
  fun h550 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up670 h670))) (Strict.weak (up721 h721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban550_668_721 (_rows : Prices q) : hit550 q → hit668 q → hit721 q → False :=
  fun h550 h668 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up668 h668))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_667_721 (_rows : Prices q) : hit550 q → hit667 q → hit721 q → False :=
  fun h550 h667 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban550_666_721 (_rows : Prices q) : hit550 q → hit666 q → hit721 q → False :=
  fun h550 h666 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up666 h666))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_638 (_rows : Prices q) : hit550 q → hit638 q → False :=
  fun h550 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban550_605_721 (_rows : Prices q) : hit550 q → hit605 q → hit721 q → False :=
  fun h550 h605 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up605 h605))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban550_579_720 (_rows : Prices q) : hit550 q → hit579 q → hit720 q → False :=
  fun h550 h579 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up579 h579))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_578 (_rows : Prices q) : hit550 q → hit578 q → False :=
  fun h550 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban550_577_720 (_rows : Prices q) : hit550 q → hit577 q → hit720 q → False :=
  fun h550 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban550_574_720 (_rows : Prices q) : hit550 q → hit574 q → hit720 q → False :=
  fun h550 h574 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up574 h574))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban547_672_721 (_rows : Prices q) : hit547 q → hit672 q → hit721 q → False :=
  fun h547 h672 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up672 h672))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) rfl

theorem ban547_667_721 (_rows : Prices q) : hit547 q → hit667 q → hit721 q → False :=
  fun h547 h667 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban547_666_721 (_rows : Prices q) : hit547 q → hit666 q → hit721 q → False :=
  fun h547 h666 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up666 h666))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem ban547_638 (_rows : Prices q) : hit547 q → hit638 q → False :=
  fun h547 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban547_579_720 (_rows : Prices q) : hit547 q → hit579 q → hit720 q → False :=
  fun h547 h579 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up579 h579))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban547_574_720 (_rows : Prices q) : hit547 q → hit574 q → hit720 q → False :=
  fun h547 h574 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up574 h574))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban546_727 (_rows : Prices q) : hit546 q → hit727 q → False :=
  fun h546 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up727 h727))) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban546_638 (_rows : Prices q) : hit546 q → hit638 q → False :=
  fun h546 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban545_638 (_rows : Prices q) : hit545 q → hit638 q → False :=
  fun h545 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up638 h638))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban544_729_839 (_rows : Prices q) : hit544 q → hit729 q → hit839 q → False :=
  fun h544 h729 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up839 h839))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban544_641 (_rows : Prices q) : hit544 q → hit641 q → False :=
  fun h544 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban543_836 (_rows : Prices q) : hit543 q → hit836 q → False :=
  fun h543 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up543 h543))) (Strict.weak (up836 h836))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban543_641 (_rows : Prices q) : hit543 q → hit641 q → False :=
  fun h543 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban543_579 (_rows : Prices q) : hit543 q → hit579 q → False :=
  fun h543 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban543_578 (_rows : Prices q) : hit543 q → hit578 q → False :=
  fun h543 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up578 h578))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban543_577_720 (_rows : Prices q) : hit543 q → hit577 q → hit720 q → False :=
  fun h543 h577 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up720 h720))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban542_729 (_rows : Prices q) : hit542 q → hit729 q → False :=
  fun h542 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up729 h729))) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban542_641 (_rows : Prices q) : hit542 q → hit641 q → False :=
  fun h542 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up641 h641))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban542_579 (_rows : Prices q) : hit542 q → hit579 q → False :=
  fun h542 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up579 h579))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinb42311kc
