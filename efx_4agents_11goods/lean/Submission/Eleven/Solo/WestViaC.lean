import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestViaCPart0
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban410 (_rows : WestVia q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (up410 h410) (rowBound132 _rows)) rfl

theorem ban411 (_rows : WestVia q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (up411 h411) (rowBound120 _rows)) rfl

theorem ban414 (_rows : WestVia q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (up414 h414) (rowBound124 _rows)) rfl

theorem ban415 (_rows : WestVia q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (up415 h415) (rowBound112 _rows)) rfl

theorem ban417 (_rows : WestVia q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (up417 h417) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban418 (_rows : WestVia q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (up418 h418) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban420 (_rows : WestVia q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (up420 h420) (rowBound114 _rows)) rfl

theorem ban424 (_rows : WestVia q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (up424 h424) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban426 (_rows : WestVia q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (up426 h426) (rowBound118 _rows)) rfl

theorem ban430 (_rows : WestVia q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (up430 h430) (rowBound116 _rows)) rfl

theorem ban435 (_rows : WestVia q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (up435 h435) (rowBound122 _rows)) rfl

theorem ban437 (_rows : WestVia q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (up437 h437) (rowBound126 _rows)) rfl

theorem ban439 (_rows : WestVia q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (up439 h439) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban440 (_rows : WestVia q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (up440 h440) (rowBound121 _rows)) (rowBound31 _rows)) rfl

theorem ban466 (_rows : WestVia q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (up466 h466) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban467 (_rows : WestVia q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (rowBound125 _rows)) (rowBound31 _rows)) rfl

theorem ban476 (_rows : WestVia q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (up476 h476) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban494 (_rows : WestVia q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban495 (_rows : WestVia q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (up495 h495) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban563 (_rows : WestVia q) : hit563 q → False :=
  fun h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban564 (_rows : WestVia q) : hit564 q → False :=
  fun h564 => Strict.close (Strict.combine (up564 h564) (rowBound44 _rows)) rfl

theorem ban565 (_rows : WestVia q) : hit565 q → False :=
  fun h565 => Strict.close (Strict.combine (Strict.combine (up565 h565) (rowBound129 _rows)) (rowBound44 _rows)) rfl

theorem ban566 (_rows : WestVia q) : hit566 q → False :=
  fun h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound31 _rows)) rfl

theorem ban567 (_rows : WestVia q) : hit567 q → False :=
  fun h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up567 h567) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban568 (_rows : WestVia q) : hit568 q → False :=
  fun h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban569 (_rows : WestVia q) : hit569 q → False :=
  fun h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (rowBound117 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban570 (_rows : WestVia q) : hit570 q → False :=
  fun h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (rowBound115 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban571 (_rows : WestVia q) : hit571 q → False :=
  fun h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban572 (_rows : WestVia q) : hit572 q → False :=
  fun h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban573 (_rows : WestVia q) : hit573 q → False :=
  fun h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound44 _rows)) (rowBound29 _rows)) rfl

theorem ban574 (_rows : WestVia q) : hit574 q → False :=
  fun h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (rowBound125 _rows)) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban605_n602 (_rows : WestVia q) : hit605 q → ¬ hit602 q → False :=
  fun h605 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down602 h602)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban604_n602 (_rows : WestVia q) : hit604 q → ¬ hit602 q → False :=
  fun h604 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down602 h602)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban603_n602 (_rows : WestVia q) : hit603 q → ¬ hit602 q → False :=
  fun h603 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down602 h602)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban601_n598 (_rows : WestVia q) : hit601 q → ¬ hit598 q → False :=
  fun h601 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down598 h598)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban601_n602 (_rows : WestVia q) : hit601 q → ¬ hit602 q → False :=
  fun h601 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down602 h602)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban600_n598 (_rows : WestVia q) : hit600 q → ¬ hit598 q → False :=
  fun h600 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down598 h598)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban600_n602 (_rows : WestVia q) : hit600 q → ¬ hit602 q → False :=
  fun h600 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down602 h602)) (rowBound115 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban599_n598 (_rows : WestVia q) : hit599 q → ¬ hit598 q → False :=
  fun h599 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down598 h598)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban599_n602 (_rows : WestVia q) : hit599 q → ¬ hit602 q → False :=
  fun h599 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down602 h602)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban598_n602 (_rows : WestVia q) : hit598 q → ¬ hit602 q → False :=
  fun h598 h602 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down602 h602)) (rowBound41 _rows)) rfl

theorem ban589_n587 (_rows : WestVia q) : hit589 q → ¬ hit587 q → False :=
  fun h589 h587 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down587 h587)) (rowBound31 _rows)) rfl

theorem ban588_n587 (_rows : WestVia q) : hit588 q → ¬ hit587 q → False :=
  fun h588 h587 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down587 h587)) (rowBound41 _rows)) rfl

theorem ban584_n576 (_rows : WestVia q) : hit584 q → ¬ hit576 q → False :=
  fun h584 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down576 h576)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban583_n576 (_rows : WestVia q) : hit583 q → ¬ hit576 q → False :=
  fun h583 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down576 h576)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban582_n576 (_rows : WestVia q) : hit582 q → ¬ hit576 q → False :=
  fun h582 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down576 h576)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban581_n576 (_rows : WestVia q) : hit581 q → ¬ hit576 q → False :=
  fun h581 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down576 h576)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban580_n576 (_rows : WestVia q) : hit580 q → ¬ hit576 q → False :=
  fun h580 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down576 h576)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban579_n576 (_rows : WestVia q) : hit579 q → ¬ hit576 q → False :=
  fun h579 h576 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down576 h576)) (rowBound120 _rows)) rfl

theorem ban578_n576 (_rows : WestVia q) : hit578 q → ¬ hit576 q → False :=
  fun h578 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down576 h576)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban577_n576 (_rows : WestVia q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound129 _rows)) rfl

theorem ban575_n576 (_rows : WestVia q) : hit575 q → ¬ hit576 q → False :=
  fun h575 h576 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down576 h576)) (rowBound128 _rows)) rfl

theorem ban562_n551 (_rows : WestVia q) : hit562 q → ¬ hit551 q → False :=
  fun h562 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down551 h551)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban561_n551 (_rows : WestVia q) : hit561 q → ¬ hit551 q → False :=
  fun h561 h551 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down551 h551)) (rowBound122 _rows)) rfl

theorem ban560_n434 (_rows : WestVia q) : hit560 q → ¬ hit434 q → False :=
  fun h560 h434 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down434 h434)) (rowBound44 _rows)) rfl

theorem ban560_n551 (_rows : WestVia q) : hit560 q → ¬ hit551 q → False :=
  fun h560 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down551 h551)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban559_n551 (_rows : WestVia q) : hit559 q → ¬ hit551 q → False :=
  fun h559 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (down551 h551)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban558_n551 (_rows : WestVia q) : hit558 q → ¬ hit551 q → False :=
  fun h558 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down551 h551)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban557_n551 (_rows : WestVia q) : hit557 q → ¬ hit551 q → False :=
  fun h557 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down551 h551)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban556_n551 (_rows : WestVia q) : hit556 q → ¬ hit551 q → False :=
  fun h556 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down551 h551)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban555_n419 (_rows : WestVia q) : hit555 q → ¬ hit419 q → False :=
  fun h555 h419 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down419 h419)) (rowBound44 _rows)) rfl

theorem ban555_n551 (_rows : WestVia q) : hit555 q → ¬ hit551 q → False :=
  fun h555 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down551 h551)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban554_n551 (_rows : WestVia q) : hit554 q → ¬ hit551 q → False :=
  fun h554 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down551 h551)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban553_n436 (_rows : WestVia q) : hit553 q → ¬ hit436 q → False :=
  fun h553 h436 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down436 h436)) (rowBound44 _rows)) rfl

theorem ban553_n550 (_rows : WestVia q) : hit553 q → ¬ hit550 q → False :=
  fun h553 h550 => Strict.close (Strict.combine (Strict.combine (up553 h553) (down550 h550)) (rowBound31 _rows)) rfl

theorem ban552_n550 (_rows : WestVia q) : hit552 q → ¬ hit550 q → False :=
  fun h552 h550 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down550 h550)) (rowBound41 _rows)) rfl

theorem ban550_n551 (_rows : WestVia q) : hit550 q → ¬ hit551 q → False :=
  fun h550 h551 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (rowBound128 _rows)) rfl

theorem ban549_n546 (_rows : WestVia q) : hit549 q → ¬ hit546 q → False :=
  fun h549 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down546 h546)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban548_n546 (_rows : WestVia q) : hit548 q → ¬ hit546 q → False :=
  fun h548 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down546 h546)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban547_n546 (_rows : WestVia q) : hit547 q → ¬ hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (down546 h546)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban545_n542 (_rows : WestVia q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban544_n542 (_rows : WestVia q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down542 h542)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban543_n542 (_rows : WestVia q) : hit543 q → ¬ hit542 q → False :=
  fun h543 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down542 h542)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban542_n546 (_rows : WestVia q) : hit542 q → ¬ hit546 q → False :=
  fun h542 h546 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down546 h546)) (rowBound41 _rows)) rfl

theorem ban541_n533 (_rows : WestVia q) : hit541 q → ¬ hit533 q → False :=
  fun h541 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down533 h533)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban540_n533 (_rows : WestVia q) : hit540 q → ¬ hit533 q → False :=
  fun h540 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down533 h533)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban539_n533 (_rows : WestVia q) : hit539 q → ¬ hit533 q → False :=
  fun h539 h533 => Strict.close (Strict.combine (Strict.combine (up539 h539) (down533 h533)) (rowBound118 _rows)) rfl

theorem ban538_n533 (_rows : WestVia q) : hit538 q → ¬ hit533 q → False :=
  fun h538 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down533 h533)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban537_n533 (_rows : WestVia q) : hit537 q → ¬ hit533 q → False :=
  fun h537 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down533 h533)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban536_n533 (_rows : WestVia q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound120 _rows)) rfl

theorem ban535_n493 (_rows : WestVia q) : hit535 q → ¬ hit493 q → False :=
  fun h535 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down493 h493)) (rowBound123 _rows)) (rowBound32 _rows)) rfl

theorem ban535_n532 (_rows : WestVia q) : hit535 q → ¬ hit532 q → False :=
  fun h535 h532 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down532 h532)) (rowBound31 _rows)) rfl

theorem ban535_n533 (_rows : WestVia q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down533 h533)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban535_n602 (_rows : WestVia q) : hit535 q → ¬ hit602 q → False :=
  fun h535 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down602 h602)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban534_n493 (_rows : WestVia q) : hit534 q → ¬ hit493 q → False :=
  fun h534 h493 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down493 h493)) (rowBound123 _rows)) rfl

theorem ban534_n532 (_rows : WestVia q) : hit534 q → ¬ hit532 q → False :=
  fun h534 h532 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down532 h532)) (rowBound41 _rows)) rfl

theorem ban534_n533 (_rows : WestVia q) : hit534 q → ¬ hit533 q → False :=
  fun h534 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (down533 h533)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban534_n602 (_rows : WestVia q) : hit534 q → ¬ hit602 q → False :=
  fun h534 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down602 h602)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban532_n533 (_rows : WestVia q) : hit532 q → ¬ hit533 q → False :=
  fun h532 h533 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down533 h533)) (rowBound128 _rows)) rfl

theorem ban532_n602 (_rows : WestVia q) : hit532 q → ¬ hit602 q → False :=
  fun h532 h602 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down602 h602)) (rowBound115 _rows)) rfl

theorem ban525_n522 (_rows : WestVia q) : hit525 q → ¬ hit522 q → False :=
  fun h525 h522 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down522 h522)) (rowBound31 _rows)) rfl

theorem ban524_n522 (_rows : WestVia q) : hit524 q → ¬ hit522 q → False :=
  fun h524 h522 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down522 h522)) (rowBound41 _rows)) rfl

theorem ban515_n513 (_rows : WestVia q) : hit515 q → ¬ hit513 q → False :=
  fun h515 h513 => Strict.close (Strict.combine (Strict.combine (up515 h515) (down513 h513)) (rowBound31 _rows)) rfl

theorem ban514_n513 (_rows : WestVia q) : hit514 q → ¬ hit513 q → False :=
  fun h514 h513 => Strict.close (Strict.combine (Strict.combine (up514 h514) (down513 h513)) (rowBound41 _rows)) rfl

theorem ban512_n504 (_rows : WestVia q) : hit512 q → ¬ hit504 q → False :=
  fun h512 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down504 h504)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban511_n504 (_rows : WestVia q) : hit511 q → ¬ hit504 q → False :=
  fun h511 h504 => Strict.close (Strict.combine (Strict.combine (up511 h511) (down504 h504)) (rowBound122 _rows)) rfl

theorem ban510_n504 (_rows : WestVia q) : hit510 q → ¬ hit504 q → False :=
  fun h510 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down504 h504)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban509_n504 (_rows : WestVia q) : hit509 q → ¬ hit504 q → False :=
  fun h509 h504 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down504 h504)) (rowBound118 _rows)) rfl

theorem ban508_n504 (_rows : WestVia q) : hit508 q → ¬ hit504 q → False :=
  fun h508 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (down504 h504)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban507_n504 (_rows : WestVia q) : hit507 q → ¬ hit504 q → False :=
  fun h507 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (down504 h504)) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban506_n504 (_rows : WestVia q) : hit506 q → ¬ hit504 q → False :=
  fun h506 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down504 h504)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban505_n504 (_rows : WestVia q) : hit505 q → ¬ hit504 q → False :=
  fun h505 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down504 h504)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban503_n504 (_rows : WestVia q) : hit503 q → ¬ hit504 q → False :=
  fun h503 h504 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down504 h504)) (rowBound128 _rows)) rfl

theorem ban502_n493 (_rows : WestVia q) : hit502 q → ¬ hit493 q → False :=
  fun h502 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down493 h493)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban501_598 (_rows : WestVia q) : hit501 q → hit598 q → False :=
  fun h501 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (Strict.weak (up598 h598))) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban500_n493 (_rows : WestVia q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban499_542 (_rows : WestVia q) : hit499 q → hit542 q → False :=
  fun h499 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (Strict.weak (up542 h542))) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban486_n484 (_rows : WestVia q) : hit486 q → ¬ hit484 q → False :=
  fun h486 h484 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down484 h484)) (rowBound31 _rows)) rfl

theorem ban485_n484 (_rows : WestVia q) : hit485 q → ¬ hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down484 h484)) (rowBound41 _rows)) rfl

theorem ban482_598 (_rows : WestVia q) : hit482 q → hit598 q → False :=
  fun h482 h598 => Strict.close (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up598 h598))) (rowBound125 _rows)) rfl

theorem ban480_542 (_rows : WestVia q) : hit480 q → hit542 q → False :=
  fun h480 h542 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up542 h542))) (rowBound125 _rows)) rfl

theorem ban479_n587 (_rows : WestVia q) : hit479 q → ¬ hit587 q → False :=
  fun h479 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down587 h587)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban478_n513 (_rows : WestVia q) : hit478 q → ¬ hit513 q → False :=
  fun h478 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down513 h513)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban478_n587 (_rows : WestVia q) : hit478 q → ¬ hit587 q → False :=
  fun h478 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down587 h587)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban473_602 (_rows : WestVia q) : hit473 q → hit602 q → False :=
  fun h473 h602 => Strict.close (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up602 h602))) (rowBound125 _rows)) rfl

theorem ban473_539_542 (_rows : WestVia q) : hit473 q → hit539 q → hit542 q → False :=
  fun h473 h539 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up539 h539))) (Strict.weak (up542 h542))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban473_n482 (_rows : WestVia q) : hit473 q → ¬ hit482 q → False :=
  fun h473 h482 => Strict.close (Strict.combine (Strict.combine (up473 h473) (down482 h482)) (rowBound41 _rows)) rfl

theorem ban472_585 (_rows : WestVia q) : hit472 q → hit585 q → False :=
  fun h472 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (Strict.weak (up585 h585))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban472_n481 (_rows : WestVia q) : hit472 q → ¬ hit481 q → False :=
  fun h472 h481 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down481 h481)) (rowBound41 _rows)) rfl

theorem ban472_n493 (_rows : WestVia q) : hit472 q → ¬ hit493 q → False :=
  fun h472 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down493 h493)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban471_542 (_rows : WestVia q) : hit471 q → hit542 q → False :=
  fun h471 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up542 h542))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban470_540 (_rows : WestVia q) : hit470 q → hit540 q → False :=
  fun h470 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up540 h540))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban470_539_542 (_rows : WestVia q) : hit470 q → hit539 q → hit542 q → False :=
  fun h470 h539 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up539 h539))) (Strict.weak (up542 h542))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound41 _rows)) rfl

theorem ban470_538 (_rows : WestVia q) : hit470 q → hit538 q → False :=
  fun h470 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up538 h538))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban470_537 (_rows : WestVia q) : hit470 q → hit537 q → False :=
  fun h470 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up470 h470))) (Strict.weak (up537 h537))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban470_532 (_rows : WestVia q) : hit470 q → hit532 q → False :=
  fun h470 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up532 h532))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban470_493 (_rows : WestVia q) : hit470 q → hit493 q → False :=
  fun h470 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up493 h493))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n423 (_rows : WestVia q) : hit462 q → ¬ hit423 q → False :=
  fun h462 h423 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down423 h423)) (rowBound44 _rows)) rfl

theorem ban459_n457 (_rows : WestVia q) : hit459 q → ¬ hit457 q → False :=
  fun h459 h457 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down457 h457)) (rowBound31 _rows)) rfl

theorem ban458_n457 (_rows : WestVia q) : hit458 q → ¬ hit457 q → False :=
  fun h458 h457 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound41 _rows)) rfl

theorem ban456_n453 (_rows : WestVia q) : hit456 q → ¬ hit453 q → False :=
  fun h456 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down453 h453)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban455_n453 (_rows : WestVia q) : hit455 q → ¬ hit453 q → False :=
  fun h455 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down453 h453)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban454_n453 (_rows : WestVia q) : hit454 q → ¬ hit453 q → False :=
  fun h454 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down453 h453)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban452_n438 (_rows : WestVia q) : hit452 q → ¬ hit438 q → False :=
  fun h452 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down438 h438)) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban451_602 (_rows : WestVia q) : hit451 q → hit602 q → False :=
  fun h451 h602 => Strict.close (Strict.combine (Strict.combine (up451 h451) (Strict.weak (up602 h602))) (rowBound121 _rows)) rfl

theorem ban450_482_597 (_rows : WestVia q) : hit450 q → hit482 q → hit597 q → False :=
  fun h450 h482 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up482 h482))) (Strict.weak (up597 h597))) (rowBound121 _rows)) rfl

theorem ban449_n447 (_rows : WestVia q) : hit449 q → ¬ hit447 q → False :=
  fun h449 h447 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down447 h447)) (rowBound115 _rows)) rfl

theorem ban448_546 (_rows : WestVia q) : hit448 q → hit546 q → False :=
  fun h448 h546 => Strict.close (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up546 h546))) (rowBound121 _rows)) rfl

theorem ban448_n438 (_rows : WestVia q) : hit448 q → ¬ hit438 q → False :=
  fun h448 h438 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down438 h438)) (rowBound118 _rows)) rfl

theorem ban447_n438 (_rows : WestVia q) : hit447 q → ¬ hit438 q → False :=
  fun h447 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down438 h438)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban445_n447 (_rows : WestVia q) : hit445 q → ¬ hit447 q → False :=
  fun h445 h447 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down447 h447)) (rowBound117 _rows)) rfl

theorem ban444_n438 (_rows : WestVia q) : hit444 q → ¬ hit438 q → False :=
  fun h444 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down438 h438)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban443_n438 (_rows : WestVia q) : hit443 q → ¬ hit438 q → False :=
  fun h443 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down438 h438)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban442_n438 (_rows : WestVia q) : hit442 q → ¬ hit438 q → False :=
  fun h442 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down438 h438)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban441_n446 (_rows : WestVia q) : hit441 q → ¬ hit446 q → False :=
  fun h441 h446 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down446 h446)) (rowBound115 _rows)) rfl

theorem ban441_n450 (_rows : WestVia q) : hit441 q → ¬ hit450 q → False :=
  fun h441 h450 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down450 h450)) (rowBound117 _rows)) rfl

theorem ban438_496 (_rows : WestVia q) : hit438 q → hit496 q → False :=
  fun h438 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up496 h496))) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban438_477 (_rows : WestVia q) : hit438 q → hit477 q → False :=
  fun h438 h477 => Strict.close (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up477 h477))) (rowBound125 _rows)) rfl

theorem ban438_470_536 (_rows : WestVia q) : hit438 q → hit470 q → hit536 q → False :=
  fun h438 h470 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up470 h470))) (Strict.weak (up536 h536))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound41 _rows)) rfl

theorem ban438_468 (_rows : WestVia q) : hit438 q → hit468 q → False :=
  fun h438 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up468 h468))) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban438_n453 (_rows : WestVia q) : hit438 q → ¬ hit453 q → False :=
  fun h438 h453 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down453 h453)) (rowBound41 _rows)) rfl

theorem ban436_602 (_rows : WestVia q) : hit436 q → hit602 q → False :=
  fun h436 h602 => Strict.close (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up602 h602))) (rowBound32 _rows)) rfl

theorem ban434_597 (_rows : WestVia q) : hit434 q → hit597 q → False :=
  fun h434 h597 => Strict.close (Strict.combine (up434 h434) (Strict.weak (up597 h597))) rfl

theorem ban434_585_602 (_rows : WestVia q) : hit434 q → hit585 q → hit602 q → False :=
  fun h434 h585 h602 => Strict.close (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up585 h585))) (Strict.weak (up602 h602))) rfl

theorem ban433_596 (_rows : WestVia q) : hit433 q → hit596 q → False :=
  fun h433 h596 => Strict.close (Strict.combine (up433 h433) (Strict.weak (up596 h596))) rfl

theorem ban433_542_585 (_rows : WestVia q) : hit433 q → hit542 q → hit585 q → False :=
  fun h433 h542 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up542 h542))) (Strict.weak (up585 h585))) (rowBound41 _rows)) rfl

theorem ban432_595 (_rows : WestVia q) : hit432 q → hit595 q → False :=
  fun h432 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up595 h595))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban432_594 (_rows : WestVia q) : hit432 q → hit594 q → False :=
  fun h432 h594 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up594 h594))) (rowBound122 _rows)) rfl

theorem ban432_593 (_rows : WestVia q) : hit432 q → hit593 q → False :=
  fun h432 h593 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up593 h593))) (rowBound118 _rows)) rfl

theorem ban432_592 (_rows : WestVia q) : hit432 q → hit592 q → False :=
  fun h432 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up592 h592))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban432_591 (_rows : WestVia q) : hit432 q → hit591 q → False :=
  fun h432 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up591 h591))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban432_590 (_rows : WestVia q) : hit432 q → hit590 q → False :=
  fun h432 h590 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up590 h590))) (rowBound120 _rows)) rfl

theorem ban432_587 (_rows : WestVia q) : hit432 q → hit587 q → False :=
  fun h432 h587 => Strict.close (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up587 h587))) (rowBound128 _rows)) rfl

theorem ban432_483_586_596_598 (_rows : WestVia q) : hit432 q → hit483 q → hit586 q → hit596 q → hit598 q → False :=
  fun h432 h483 h586 h596 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (Strict.weak (up596 h596))) (Strict.weak (up598 h598))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban432_482_597 (_rows : WestVia q) : hit432 q → hit482 q → hit597 q → False :=
  fun h432 h482 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up482 h482))) (Strict.weak (up597 h597))) (rowBound128 _rows)) rfl

theorem ban432_477_586 (_rows : WestVia q) : hit432 q → hit477 q → hit586 q → False :=
  fun h432 h477 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up477 h477))) (Strict.weak (up586 h586))) (rowBound128 _rows)) rfl

theorem ban432_474_585 (_rows : WestVia q) : hit432 q → hit474 q → hit585 q → False :=
  fun h432 h474 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up474 h474))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (rowBound129 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban432_473_585 (_rows : WestVia q) : hit432 q → hit473 q → hit585 q → False :=
  fun h432 h473 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up473 h473))) (Strict.weak (up585 h585))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban432_470 (_rows : WestVia q) : hit432 q → hit470 q → False :=
  fun h432 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up470 h470))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban432_469 (_rows : WestVia q) : hit432 q → hit469 q → False :=
  fun h432 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up469 h469))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban432_452_596_597 (_rows : WestVia q) : hit432 q → hit452 q → hit596 q → hit597 q → False :=
  fun h432 h452 h596 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up596 h596))) (Strict.weak (up597 h597))) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban432_438_481_596_597 (_rows : WestVia q) : hit432 q → hit438 q → hit481 q → hit596 q → hit597 q → False :=
  fun h432 h438 h481 h596 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up438 h438))) (Strict.weak (up481 h481))) (Strict.weak (up596 h596))) (Strict.weak (up597 h597))) (rowBound44 _rows)) rfl

theorem ban432_438_475_542_597 (_rows : WestVia q) : hit432 q → hit438 q → hit475 q → hit542 q → hit597 q → False :=
  fun h432 h438 h475 h542 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up438 h438))) (Strict.weak (up475 h475))) (Strict.weak (up542 h542))) (Strict.weak (up597 h597))) (rowBound44 _rows)) rfl

theorem ban431_586 (_rows : WestVia q) : hit431 q → hit586 q → False :=
  fun h431 h586 => Strict.close (Strict.combine (up431 h431) (Strict.weak (up586 h586))) rfl

theorem ban431_453_585 (_rows : WestVia q) : hit431 q → hit453 q → hit585 q → False :=
  fun h431 h453 h585 => Strict.close (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up453 h453))) (Strict.weak (up585 h585))) rfl

theorem ban431_438_585 (_rows : WestVia q) : hit431 q → hit438 q → hit585 q → False :=
  fun h431 h438 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up438 h438))) (Strict.weak (up585 h585))) (rowBound41 _rows)) rfl

theorem ban429_576 (_rows : WestVia q) : hit429 q → hit576 q → False :=
  fun h429 h576 => Strict.close (Strict.combine (up429 h429) (Strict.weak (up576 h576))) rfl

theorem ban429_542_602 (_rows : WestVia q) : hit429 q → hit542 q → hit602 q → False :=
  fun h429 h542 h602 => Strict.close (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up542 h542))) (Strict.weak (up602 h602))) rfl

theorem ban429_542_598 (_rows : WestVia q) : hit429 q → hit542 q → hit598 q → False :=
  fun h429 h542 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up542 h542))) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem ban428_562 (_rows : WestVia q) : hit428 q → hit562 q → False :=
  fun h428 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up562 h562))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban428_561 (_rows : WestVia q) : hit428 q → hit561 q → False :=
  fun h428 h561 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up561 h561))) (rowBound122 _rows)) rfl

theorem ban428_551 (_rows : WestVia q) : hit428 q → hit551 q → False :=
  fun h428 h551 => Strict.close (Strict.combine (up428 h428) (Strict.weak (up551 h551))) rfl

theorem ban428_550 (_rows : WestVia q) : hit428 q → hit550 q → False :=
  fun h428 h550 => Strict.close (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up550 h550))) (rowBound128 _rows)) rfl

theorem ban428_438_542 (_rows : WestVia q) : hit428 q → hit438 q → hit542 q → False :=
  fun h428 h438 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up438 h438))) (Strict.weak (up542 h542))) (rowBound41 _rows)) rfl

theorem ban427_546 (_rows : WestVia q) : hit427 q → hit546 q → False :=
  fun h427 h546 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up546 h546))) (rowBound32 _rows)) rfl

theorem ban427_542 (_rows : WestVia q) : hit427 q → hit542 q → False :=
  fun h427 h542 => Strict.close (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up542 h542))) (rowBound31 _rows)) rfl

theorem ban425_537 (_rows : WestVia q) : hit425 q → hit537 q → False :=
  fun h425 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up537 h537))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban425_533 (_rows : WestVia q) : hit425 q → hit533 q → False :=
  fun h425 h533 => Strict.close (Strict.combine (up425 h425) (Strict.weak (up533 h533))) rfl

theorem ban425_498_598 (_rows : WestVia q) : hit425 q → hit498 q → hit598 q → False :=
  fun h425 h498 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up425 h425))) (Strict.weak (up498 h498))) (Strict.weak (up598 h598))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban425_497_598 (_rows : WestVia q) : hit425 q → hit497 q → hit598 q → False :=
  fun h425 h497 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up497 h497))) (Strict.weak (up598 h598))) (rowBound127 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban425_493_602 (_rows : WestVia q) : hit425 q → hit493 q → hit602 q → False :=
  fun h425 h493 h602 => Strict.close (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up493 h493))) (Strict.weak (up602 h602))) rfl

theorem ban423_531 (_rows : WestVia q) : hit423 q → hit531 q → False :=
  fun h423 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up531 h531))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban423_530 (_rows : WestVia q) : hit423 q → hit530 q → False :=
  fun h423 h530 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up530 h530))) (rowBound122 _rows)) rfl

theorem ban423_529 (_rows : WestVia q) : hit423 q → hit529 q → False :=
  fun h423 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up529 h529))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban423_528 (_rows : WestVia q) : hit423 q → hit528 q → False :=
  fun h423 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up423 h423))) (Strict.weak (up528 h528))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban423_527 (_rows : WestVia q) : hit423 q → hit527 q → False :=
  fun h423 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up527 h527))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban423_526 (_rows : WestVia q) : hit423 q → hit526 q → False :=
  fun h423 h526 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up526 h526))) (rowBound120 _rows)) rfl

theorem ban423_523 (_rows : WestVia q) : hit423 q → hit523 q → False :=
  fun h423 h523 => Strict.close (Strict.combine (up423 h423) (Strict.weak (up523 h523))) rfl

theorem ban423_522 (_rows : WestVia q) : hit423 q → hit522 q → False :=
  fun h423 h522 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up522 h522))) (rowBound128 _rows)) rfl

theorem ban423_493_546 (_rows : WestVia q) : hit423 q → hit493 q → hit546 q → False :=
  fun h423 h493 h546 => Strict.close (Strict.combine (Strict.combine (up423 h423) (Strict.weak (up493 h493))) (Strict.weak (up546 h546))) rfl

theorem ban422_541 (_rows : WestVia q) : hit422 q → hit541 q → False :=
  fun h422 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up541 h541))) (rowBound123 _rows)) (rowBound30 _rows)) rfl

theorem ban422_521 (_rows : WestVia q) : hit422 q → hit521 q → False :=
  fun h422 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up521 h521))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_520 (_rows : WestVia q) : hit422 q → hit520 q → False :=
  fun h422 h520 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up520 h520))) (rowBound122 _rows)) rfl

theorem ban422_519 (_rows : WestVia q) : hit422 q → hit519 q → False :=
  fun h422 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up519 h519))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_518 (_rows : WestVia q) : hit422 q → hit518 q → False :=
  fun h422 h518 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up518 h518))) (rowBound118 _rows)) rfl

theorem ban422_517 (_rows : WestVia q) : hit422 q → hit517 q → False :=
  fun h422 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up517 h517))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_516 (_rows : WestVia q) : hit422 q → hit516 q → False :=
  fun h422 h516 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up516 h516))) (rowBound120 _rows)) rfl

theorem ban422_513 (_rows : WestVia q) : hit422 q → hit513 q → False :=
  fun h422 h513 => Strict.close (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up513 h513))) (rowBound128 _rows)) rfl

theorem ban422_483_504_523_598 (_rows : WestVia q) : hit422 q → hit483 q → hit504 q → hit523 q → hit598 q → False :=
  fun h422 h483 h504 h523 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (Strict.weak (up523 h523))) (Strict.weak (up598 h598))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban422_482_533 (_rows : WestVia q) : hit422 q → hit482 q → hit533 q → False :=
  fun h422 h482 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up482 h482))) (Strict.weak (up533 h533))) (rowBound128 _rows)) rfl

theorem ban422_481 (_rows : WestVia q) : hit422 q → hit481 q → False :=
  fun h422 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up481 h481))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban422_480_523 (_rows : WestVia q) : hit422 q → hit480 q → hit523 q → False :=
  fun h422 h480 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up480 h480))) (Strict.weak (up523 h523))) (rowBound128 _rows)) rfl

theorem ban422_479_504_523_598 (_rows : WestVia q) : hit422 q → hit479 q → hit504 q → hit523 q → hit598 q → False :=
  fun h422 h479 h504 h523 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up479 h479))) (Strict.weak (up504 h504))) (Strict.weak (up523 h523))) (Strict.weak (up598 h598))) (rowBound44 _rows)) rfl

theorem ban422_477_504 (_rows : WestVia q) : hit422 q → hit477 q → hit504 q → False :=
  fun h422 h477 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up477 h477))) (Strict.weak (up504 h504))) (rowBound128 _rows)) rfl

theorem ban422_475_504_542_598 (_rows : WestVia q) : hit422 q → hit475 q → hit504 q → hit542 q → hit598 q → False :=
  fun h422 h475 h504 h542 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up475 h475))) (Strict.weak (up504 h504))) (Strict.weak (up542 h542))) (Strict.weak (up598 h598))) (rowBound44 _rows)) rfl

theorem ban422_474_540 (_rows : WestVia q) : hit422 q → hit474 q → hit540 q → False :=
  fun h422 h474 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up540 h540))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_474_539_542 (_rows : WestVia q) : hit422 q → hit474 q → hit539 q → hit542 q → False :=
  fun h422 h474 h539 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban422_474_538 (_rows : WestVia q) : hit422 q → hit474 q → hit538 q → False :=
  fun h422 h474 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up538 h538))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban422_474_537 (_rows : WestVia q) : hit422 q → hit474 q → hit537 q → False :=
  fun h422 h474 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up474 h474))) (Strict.weak (up537 h537))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban422_474_532 (_rows : WestVia q) : hit422 q → hit474 q → hit532 q → False :=
  fun h422 h474 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up532 h532))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_474_493 (_rows : WestVia q) : hit422 q → hit474 q → hit493 q → False :=
  fun h422 h474 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up493 h493))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban422_469 (_rows : WestVia q) : hit422 q → hit469 q → False :=
  fun h422 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up469 h469))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban422_452_523_602 (_rows : WestVia q) : hit422 q → hit452 q → hit523 q → hit602 q → False :=
  fun h422 h452 h523 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up452 h452))) (Strict.weak (up523 h523))) (Strict.weak (up602 h602))) (rowBound44 _rows)) (rowBound30 _rows)) rfl

theorem ban422_442_482 (_rows : WestVia q) : hit422 q → hit442 q → hit482 q → False :=
  fun h422 h442 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up442 h442))) (Strict.weak (up482 h482))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban422_438_474_536 (_rows : WestVia q) : hit422 q → hit438 q → hit474 q → hit536 q → False :=
  fun h422 h438 h474 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up438 h438))) (Strict.weak (up474 h474))) (Strict.weak (up536 h536))) (Strict.weak (up536 h536))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban421_504 (_rows : WestVia q) : hit421 q → hit504 q → False :=
  fun h421 h504 => Strict.close (Strict.combine (up421 h421) (Strict.weak (up504 h504))) rfl

theorem ban421_438_536 (_rows : WestVia q) : hit421 q → hit438 q → hit536 q → False :=
  fun h421 h438 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up536 h536))) (rowBound123 _rows)) (rowBound41 _rows)) rfl

theorem ban421_438_493 (_rows : WestVia q) : hit421 q → hit438 q → hit493 q → False :=
  fun h421 h438 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up421 h421) (Strict.weak (up438 h438))) (Strict.weak (up493 h493))) (rowBound41 _rows)) rfl

theorem ban419_470_602 (_rows : WestVia q) : hit419 q → hit470 q → hit602 q → False :=
  fun h419 h470 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up470 h470))) (Strict.weak (up602 h602))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban419_432_606 (_rows : WestVia q) : hit419 q → hit432 q → hit606 q → False :=
  fun h419 h432 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up432 h432))) (Strict.weak (up606 h606))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban419_422_606 (_rows : WestVia q) : hit419 q → hit422 q → hit606 q → False :=
  fun h419 h422 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up422 h422))) (Strict.weak (up606 h606))) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban419_422_474_602 (_rows : WestVia q) : hit419 q → hit422 q → hit474 q → hit602 q → False :=
  fun h419 h422 h474 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (Strict.weak (up419 h419))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up474 h474))) (Strict.weak (up602 h602))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_492 (_rows : WestVia q) : hit416 q → hit492 q → False :=
  fun h416 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up492 h492))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban416_491 (_rows : WestVia q) : hit416 q → hit491 q → False :=
  fun h416 h491 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up491 h491))) (rowBound122 _rows)) rfl

theorem ban416_490 (_rows : WestVia q) : hit416 q → hit490 q → False :=
  fun h416 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up490 h490))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban416_489 (_rows : WestVia q) : hit416 q → hit489 q → False :=
  fun h416 h489 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up489 h489))) (rowBound118 _rows)) rfl

theorem ban416_488 (_rows : WestVia q) : hit416 q → hit488 q → False :=
  fun h416 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up488 h488))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban416_487 (_rows : WestVia q) : hit416 q → hit487 q → False :=
  fun h416 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up487 h487))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban416_484 (_rows : WestVia q) : hit416 q → hit484 q → False :=
  fun h416 h484 => Strict.close (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up484 h484))) (rowBound128 _rows)) rfl

theorem ban416_450_475 (_rows : WestVia q) : hit416 q → hit450 q → hit475 q → False :=
  fun h416 h450 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up450 h450))) (Strict.weak (up450 h450))) (Strict.weak (up475 h475))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_447 (_rows : WestVia q) : hit416 q → hit447 q → False :=
  fun h416 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up447 h447))) (rowBound129 _rows)) (rowBound29 _rows)) rfl

theorem ban416_446_482 (_rows : WestVia q) : hit416 q → hit446 q → hit482 q → False :=
  fun h416 h446 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up446 h446))) (Strict.weak (up482 h482))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban416_446_475 (_rows : WestVia q) : hit416 q → hit446 q → hit475 q → False :=
  fun h416 h446 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up475 h475))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_438_481 (_rows : WestVia q) : hit416 q → hit438 q → hit481 q → False :=
  fun h416 h438 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up438 h438))) (Strict.weak (up481 h481))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban416_438_470 (_rows : WestVia q) : hit416 q → hit438 q → hit470 q → False :=
  fun h416 h438 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up438 h438))) (Strict.weak (up470 h470))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban416_432_483_586 (_rows : WestVia q) : hit416 q → hit432 q → hit483 q → hit586 q → False :=
  fun h416 h432 h483 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up483 h483))) (Strict.weak (up586 h586))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban416_432_481_586 (_rows : WestVia q) : hit416 q → hit432 q → hit481 q → hit586 q → False :=
  fun h416 h432 h481 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up432 h432))) (Strict.weak (up481 h481))) (Strict.weak (up586 h586))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban416_432_480_551 (_rows : WestVia q) : hit416 q → hit432 q → hit480 q → hit551 q → False :=
  fun h416 h432 h480 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up432 h432))) (Strict.weak (up480 h480))) (Strict.weak (up551 h551))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban416_432_438_475 (_rows : WestVia q) : hit416 q → hit432 q → hit438 q → hit475 q → False :=
  fun h416 h432 h438 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up475 h475))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_422_483_504 (_rows : WestVia q) : hit416 q → hit422 q → hit483 q → hit504 q → False :=
  fun h416 h422 h483 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up483 h483))) (Strict.weak (up504 h504))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban416_422_479_504 (_rows : WestVia q) : hit416 q → hit422 q → hit479 q → hit504 q → False :=
  fun h416 h422 h479 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up422 h422))) (Strict.weak (up479 h479))) (Strict.weak (up504 h504))) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban416_422_438_475 (_rows : WestVia q) : hit416 q → hit422 q → hit438 q → hit475 q → False :=
  fun h416 h422 h438 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up475 h475))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban416_422_438_474 (_rows : WestVia q) : hit416 q → hit422 q → hit438 q → hit474 q → False :=
  fun h416 h422 h438 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up474 h474))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban413_465 (_rows : WestVia q) : hit413 q → hit465 q → False :=
  fun h413 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up465 h465))) (rowBound125 _rows)) (rowBound30 _rows)) rfl

theorem ban413_464 (_rows : WestVia q) : hit413 q → hit464 q → False :=
  fun h413 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up464 h464))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban413_463 (_rows : WestVia q) : hit413 q → hit463 q → False :=
  fun h413 h463 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up463 h463))) (rowBound118 _rows)) rfl

theorem ban413_461 (_rows : WestVia q) : hit413 q → hit461 q → False :=
  fun h413 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up461 h461))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban413_460 (_rows : WestVia q) : hit413 q → hit460 q → False :=
  fun h413 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up460 h460))) (rowBound127 _rows)) (rowBound30 _rows)) rfl

theorem ban413_457 (_rows : WestVia q) : hit413 q → hit457 q → False :=
  fun h413 h457 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up457 h457))) (rowBound128 _rows)) rfl

theorem ban413_438_602 (_rows : WestVia q) : hit413 q → hit438 q → hit602 q → False :=
  fun h413 h438 h602 => Strict.close (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up438 h438))) (Strict.weak (up602 h602))) rfl

theorem ban413_432_586_606 (_rows : WestVia q) : hit413 q → hit432 q → hit586 q → hit606 q → False :=
  fun h413 h432 h586 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up432 h432))) (Strict.weak (up586 h586))) (Strict.weak (up606 h606))) rfl

theorem ban413_422_504_606 (_rows : WestVia q) : hit413 q → hit422 q → hit504 q → hit606 q → False :=
  fun h413 h422 h504 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up422 h422))) (Strict.weak (up504 h504))) (Strict.weak (up606 h606))) rfl

theorem ban412_453 (_rows : WestVia q) : hit412 q → hit453 q → False :=
  fun h412 h453 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up453 h453))) (rowBound32 _rows)) rfl

theorem ban412_438 (_rows : WestVia q) : hit412 q → hit438 q → False :=
  fun h412 h438 => Strict.close (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up438 h438))) (rowBound31 _rows)) rfl

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestVia q
  fail : ∀ (kind : Table.Rule), (kind = .lead 2 {0,1,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 10}, {6, 7}, {8, 9}]

private def tests0 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss0 (ctx : Setting q) : ¬ hit43 q → ¬ hit47 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → ¬ hit360 q → ¬ hit368 q → ¬ hit369 q → ¬ hit412 q → ¬ hit427 q → ¬ hit428 q → False := by
  intro h43 h47 h314 h315 h318 h360 h368 h369 h412 h427 h428
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  exact failed

private def deal1 : Deal := ![{1, 3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss1 (ctx : Setting q) : ¬ hit112 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit423 q → ¬ hit425 q → ¬ hit429 q → False := by
  intro h112 h365 h367 h370 h423 h425 h429
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h429
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {5, 9}]

private def tests2 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss2 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → False := by
  intro h194 h195 h198 h602 h603 h604 h605
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {3, 4, 10}, {5, 6}, {8, 9}]

private def tests3 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit43 q → ¬ hit47 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit412 q → ¬ hit427 q → ¬ hit428 q → False := by
  intro h43 h47 h310 h311 h312 h313 h314 h315 h398 h399 h400 h401 h404 h405 h406 h412 h427 h428
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal4 : Deal := ![{2, 6}, {0, 10}, {8, 9}, {1, 3}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → False := by
  intro h174 h175 h177 h180 h181 h522 h524 h525 h526 h527 h528 h529 h530 h531
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  exact failed

private def deal5 : Deal := ![{4, 8}, {0, 10}, {6, 7}, {1, 5}]

private def tests5 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss5 (ctx : Setting q) : ¬ hit1 q → ¬ hit533 q → False := by
  intro h1 h533
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h533
  exact failed

private def deal6 : Deal := ![{6, 10}, {0, 1, 2}, {3, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit393 q → False := by
  intro h272 h273 h274 h387 h389 h390 h393
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 6}, {0, 10}, {3, 7}, {8, 9}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → ¬ hit11 q → ¬ hit387 q → False := by
  intro h3 h4 h5 h8 h10 h11 h387
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{5, 6}, {0, 10}, {3, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit190 q → ¬ hit192 q → ¬ hit387 q → False := by
  intro h184 h185 h186 h187 h190 h192 h387
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 3, 4}, {0, 10}, {5, 6}, {8, 9}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit110 q → ¬ hit111 q → ¬ hit399 q → ¬ hit402 q → ¬ hit403 q → ¬ hit406 q → ¬ hit421 q → ¬ hit423 q → ¬ hit428 q → False := by
  intro h103 h104 h105 h106 h107 h110 h111 h399 h402 h403 h406 h421 h423 h428
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal10 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {4, 8}]

private def tests10 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss10 (ctx : Setting q) : ¬ hit72 q → ¬ hit438 q → False := by
  intro h72 h438
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h438
  exact failed

private def deal11 : Deal := ![{3, 9}, {0, 10}, {6, 7}, {1, 8}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss11 (ctx : Setting q) : ¬ hit148 q → ¬ hit493 q → False := by
  intro h148 h493
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h493
  exact failed

private def deal12 : Deal := ![{6, 10}, {0, 3}, {4, 5}, {8, 9}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit358 q → False := by
  intro h283 h284 h358
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal13 : Deal := ![{6, 10}, {0, 1, 2}, {8, 9}, {3, 4, 5}]

private def tests13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss13 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit279 q → ¬ hit280 q → ¬ hit342 q → ¬ hit347 q → ¬ hit348 q → False := by
  intro h272 h273 h274 h276 h279 h280 h342 h347 h348
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal14 : Deal := ![{5, 8}, {0, 10}, {6, 7}, {1, 4}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss14 (ctx : Setting q) : ¬ hit183 q → ¬ hit504 q → False := by
  intro h183 h504
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h504
  exact failed

private def deal15 : Deal := ![{1, 6}, {0, 10}, {3, 4}, {8, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit378 q → False := by
  intro h81 h82 h84 h87 h91 h378
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{6, 10}, {0, 8}, {3, 4}, {1, 5}]

private def tests16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit378 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False := by
  intro h207 h208 h211 h213 h378 h532 h534 h535 h536 h537 h538 h539 h540 h541
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  exact failed

private def deal17 : Deal := ![{1, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss17 (ctx : Setting q) : ¬ hit79 q → False := by
  intro h79
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  exact failed

private def deal18 : Deal := ![{1, 6}, {0, 10}, {8, 9}, {3, 5}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → False := by
  intro h81 h82 h84 h87 h91 h575 h577 h578 h579 h580 h581 h582 h583 h584
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  exact failed

private def deal19 : Deal := ![{1, 3, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss19 (ctx : Setting q) : ¬ hit108 q → ¬ hit364 q → ¬ hit365 q → ¬ hit369 q → ¬ hit421 q → ¬ hit423 q → ¬ hit428 q → False := by
  intro h108 h364 h365 h369 h421 h423 h428
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h428
  exact failed

private def deal20 : Deal := ![{2, 6}, {0, 10}, {8, 9}, {1, 4}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit503 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → False := by
  intro h174 h175 h177 h180 h181 h503 h505 h506 h507 h508 h509 h510 h511 h512
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  exact failed

private def deal21 : Deal := ![{1, 2, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss21 (ctx : Setting q) : ¬ hit118 q → ¬ hit364 q → ¬ hit371 q → ¬ hit421 q → ¬ hit431 q → False := by
  intro h118 h364 h371 h421 h431
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h431
  exact failed

private def deal22 : Deal := ![{6, 10}, {0, 1, 4}, {3, 7}, {8, 9}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 4}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 4}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit17 q → ¬ hit22 q → ¬ hit264 q → ¬ hit265 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit392 q → ¬ hit416 q → ¬ hit421 q → False := by
  intro h17 h22 h264 h265 h387 h388 h389 h392 h416 h421
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {4, 8}]

private def tests23 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss23 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit438 q → ¬ hit443 q → ¬ hit444 q → ¬ hit447 q → False := by
  intro h201 h202 h205 h438 h443 h444 h447
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h447
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 4, 5}]

private def tests24 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss24 (ctx : Setting q) : ¬ hit56 q → ¬ hit59 q → ¬ hit61 q → ¬ hit62 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h56 h59 h61 h62 h361 h369 h370
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 10}, {3, 4}, {1, 6}, {8, 9}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit37 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit305 q → ¬ hit375 q → False := by
  intro h30 h31 h32 h35 h37 h301 h302 h304 h305 h375
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal26 : Deal := ![{1, 6}, {0, 10}, {8, 9}, {3, 4, 5}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit342 q → ¬ hit347 q → ¬ hit348 q → False := by
  intro h81 h82 h84 h85 h87 h88 h89 h91 h342 h347 h348
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal27 : Deal := ![{6, 10}, {0, 4, 5}, {3, 7}, {8, 9}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit17 q → ¬ hit20 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit391 q → ¬ hit413 q → ¬ hit416 q → ¬ hit419 q → False := by
  intro h17 h20 h386 h387 h388 h391 h413 h416 h419
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 6}, {0, 10}, {3, 5}, {8, 9}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit382 q → False := by
  intro h81 h82 h84 h87 h91 h382
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal29 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {4, 5}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → False := by
  intro h283 h284 h457 h458 h459 h460 h461 h462 h463 h464 h465
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  exact failed

private def deal30 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 8}]

private def tests30 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss30 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → False := by
  intro h201 h202 h205 h542 h543 h544 h545
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  exact failed

private def deal31 : Deal := ![{1, 2, 6}, {0, 10}, {3, 4}, {8, 9}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit422 q → ¬ hit432 q → False := by
  intro h378 h379 h380 h381 h422 h432
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 2, 5}, {0, 10}, {4, 6}, {8, 9}]

private def tests32 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit349 q → ¬ hit352 q → ¬ hit353 q → ¬ hit356 q → ¬ hit425 q → ¬ hit434 q → False := by
  intro h139 h140 h142 h143 h144 h145 h349 h352 h353 h356 h425 h434
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal33 : Deal := ![{1, 2, 6}, {0, 10}, {3, 5}, {8, 9}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit422 q → ¬ hit432 q → False := by
  intro h382 h383 h384 h385 h422 h432
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss34 (ctx : Setting q) : ¬ hit147 q → False := by
  intro h147
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 3}, {0, 10}, {5, 6}, {8, 9}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit101 q → ¬ hit102 q → ¬ hit399 q → False := by
  intro h93 h94 h95 h96 h97 h98 h101 h102 h399
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal36 : Deal := ![{6, 10}, {0, 3}, {8, 9}, {1, 5}]

private def tests36 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False := by
  intro h283 h284 h532 h534 h535 h536 h537 h538 h539 h540 h541
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  exact failed

private def deal37 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {4, 9}]

private def tests37 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss37 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → False := by
  intro h194 h195 h198 h453 h454 h455 h456
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  exact failed

private def deal38 : Deal := ![{1, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss38 (ctx : Setting q) : ¬ hit99 q → False := by
  intro h99
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  exact failed

private def deal39 : Deal := ![{6, 10}, {0, 4}, {3, 5}, {8, 9}]

private def tests39 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit247 q → ¬ hit248 q → ¬ hit382 q → False := by
  intro h247 h248 h382
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 4}]

private def tests40 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss40 (ctx : Setting q) : ¬ hit59 q → ¬ hit586 q → False := by
  intro h59 h586
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h586
  exact failed

private def deal41 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4, 5}]

private def tests41 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss41 (ctx : Setting q) : ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h193 h194 h195 h197 h198 h199 h361 h369 h370
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal42 : Deal := ![{4, 9}, {0, 10}, {6, 7}, {1, 8}]

private def tests42 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss42 (ctx : Setting q) : ¬ hit2 q → ¬ hit493 q → False := by
  intro h2 h493
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h493
  exact failed

private def deal43 : Deal := ![{1, 6}, {0, 10}, {4, 7}, {8, 9}]

private def tests43 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss43 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit359 q → False := by
  intro h81 h82 h84 h87 h91 h359
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {5, 8}]

private def tests44 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss44 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → False := by
  intro h201 h202 h205 h598 h599 h600 h601
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  exact failed

private def deal45 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {3, 4, 5}]

private def tests45 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss45 (ctx : Setting q) : ¬ hit69 q → ¬ hit72 q → ¬ hit74 q → ¬ hit75 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h69 h72 h74 h75 h361 h369 h370
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 6}, {0, 10}, {1, 4}, {8, 9}]

private def tests46 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss46 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit373 q → False := by
  intro h174 h175 h177 h180 h181 h373
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal47 : Deal := ![{1, 6}, {0, 10}, {5, 7}, {8, 9}]

private def tests47 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit87 q → ¬ hit91 q → ¬ hit409 q → False := by
  intro h81 h82 h84 h87 h91 h409
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 3}, {0, 10}, {5, 6}, {8, 9}]

private def tests48 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit137 q → ¬ hit399 q → ¬ hit403 q → ¬ hit404 q → ¬ hit408 q → ¬ hit423 q → ¬ hit433 q → False := by
  intro h130 h131 h133 h134 h135 h137 h399 h403 h404 h408 h423 h433
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal49 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 4, 5}]

private def tests49 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss49 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit361 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h200 h201 h202 h204 h205 h206 h361 h369 h370
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  exact failed

private def deal50 : Deal := ![{6, 10}, {3, 5}, {8, 9}, {0, 4}]

private def tests50 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit327 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → False := by
  intro h322 h323 h326 h327 h484 h485 h486 h487 h488 h489 h490 h491 h492
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  exact failed

private def deal51 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {2, 8}]

private def tests51 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss51 (ctx : Setting q) : ¬ hit72 q → ¬ hit585 q → False := by
  intro h72 h585
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h585
  exact failed

private def deal52 : Deal := ![{1, 2, 4}, {0, 10}, {5, 6}, {8, 9}]

private def tests52 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss52 (ctx : Setting q) : ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit407 q → ¬ hit421 q → ¬ hit431 q → False := by
  intro h113 h114 h116 h117 h119 h120 h399 h402 h404 h407 h421 h431
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 2, 3}, {0, 10}, {6, 7}, {8, 9}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss53 (ctx : Setting q) : ¬ hit136 q → ¬ hit365 q → ¬ hit372 q → ¬ hit423 q → ¬ hit433 q → False := by
  intro h136 h365 h372 h423 h433
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h372
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h433
  exact failed

private def deal54 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {3, 5}]

private def tests54 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss54 (ctx : Setting q) : ¬ hit59 q → ¬ hit576 q → False := by
  intro h59 h576
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h576
  exact failed

private def deal55 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 3}]

private def tests55 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss55 (ctx : Setting q) : ¬ hit59 q → ¬ hit596 q → False := by
  intro h59 h596
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h596
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 8}, {0, 10}, {6, 7}, {2, 5}]

private def tests56 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss56 (ctx : Setting q) : ¬ hit59 q → ¬ hit597 q → False := by
  intro h59 h597
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h597
  exact failed

private def deal57 : Deal := ![{1, 9}, {0, 10}, {3, 5}, {6, 8}]

private def tests57 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss57 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit77 q → ¬ hit78 q → ¬ hit382 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False := by
  intro h66 h67 h68 h70 h71 h73 h77 h78 h382 h468 h469 h470 h471 h472 h473 h474
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  exact failed

private def deal58 : Deal := ![{6, 10}, {0, 9}, {4, 7}, {1, 8}]

private def tests58 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss58 (ctx : Setting q) : ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit222 q → ¬ hit359 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → False := by
  intro h216 h217 h220 h222 h359 h496 h497 h498 h499 h500 h501 h502
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  exact failed

private def deal59 : Deal := ![{6, 10}, {0, 9}, {3, 4}, {1, 5}]

private def tests59 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit222 q → ¬ hit378 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False := by
  intro h216 h217 h220 h222 h378 h532 h534 h535 h536 h537 h538 h539 h540 h541
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  exact failed

private def deal60 : Deal := ![{1, 9}, {0, 10}, {6, 7}, {3, 8}]

private def tests60 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss60 (ctx : Setting q) : ¬ hit72 q → ¬ hit542 q → False := by
  intro h72 h542
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h542
  exact failed

private def deal61 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 4}]

private def tests61 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss61 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit551 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → False := by
  intro h194 h195 h198 h551 h556 h557 h559
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  exact failed

private def deal62 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests62 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss62 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit198 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → False := by
  intro h194 h195 h198 h546 h547 h548 h549
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  exact failed

private def deal63 : Deal := ![{1, 2, 6}, {0, 10}, {3, 5}, {4, 8}]

private def tests63 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {2, 6}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit441 q → ¬ hit442 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → False := by
  intro h382 h383 h384 h385 h441 h442 h445 h446 h447 h448 h449 h450 h451 h452
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{1, 8}, {0, 10}, {2, 6}, {3, 4, 5}]

private def tests64 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss64 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False := by
  intro h53 h54 h55 h56 h57 h58 h60 h61 h62 h64 h65 h394 h395 h396 h397
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 8}, {0, 10}, {1, 6}, {3, 4, 5}]

private def tests65 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss65 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False := by
  intro h149 h150 h151 h152 h153 h154 h156 h157 h158 h159 h160 h161 h374 h375 h376 h377
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal66 : Deal := ![{1, 8}, {0, 10}, {3, 5}, {6, 9}]

private def tests66 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss66 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit64 q → ¬ hit65 q → ¬ hit382 q → ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → False := by
  intro h53 h54 h55 h57 h58 h60 h64 h65 h382 h475 h477 h478 h479 h480 h481 h482 h483
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  exact failed

private def deal67 : Deal := ![{2, 8}, {0, 10}, {6, 7}, {1, 3}]

private def tests67 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss67 (ctx : Setting q) : ¬ hit155 q → ¬ hit523 q → False := by
  intro h155 h523
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h523
  exact failed

private def deal68 : Deal := ![{2, 8}, {0, 10}, {6, 7}, {1, 4}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss68 (ctx : Setting q) : ¬ hit155 q → ¬ hit504 q → False := by
  intro h155 h504
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h504
  exact failed

private def deal69 : Deal := ![{0, 1, 2}, {3, 5, 10}, {4, 6}, {8, 9}]

private def tests69 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss69 (ctx : Setting q) : ¬ hit47 q → ¬ hit51 q → ¬ hit331 q → ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit427 q → ¬ hit429 q → ¬ hit436 q → False := by
  intro h47 h51 h331 h332 h334 h335 h336 h337 h349 h350 h351 h352 h354 h355 h357 h427 h429 h436
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  exact failed

private def deal70 : Deal := ![{6, 10}, {0, 8}, {4, 7}, {1, 5}]

private def tests70 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss70 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit359 q → ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → False := by
  intro h207 h208 h211 h213 h359 h532 h534 h535 h536 h537 h538 h539 h540 h541
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  exact failed

private def deal71 : Deal := ![{2, 9}, {0, 10}, {1, 6}, {3, 4, 5}]

private def tests71 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss71 (ctx : Setting q) : ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False := by
  intro h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173 h374 h375 h376 h377
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{1, 9}, {0, 10}, {3, 4}, {6, 8}]

private def tests72 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss72 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit77 q → ¬ hit78 q → ¬ hit378 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False := by
  intro h66 h67 h68 h70 h71 h73 h77 h78 h378 h468 h469 h470 h471 h472 h473 h474
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  exact failed

private def deal73 : Deal := ![{1, 8}, {0, 10}, {3, 4}, {2, 6}]

private def tests73 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss73 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit64 q → ¬ hit65 q → ¬ hit378 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → False := by
  intro h53 h54 h55 h57 h58 h60 h64 h65 h378 h587 h588 h589 h590 h591 h592 h593 h594 h595
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  exact failed

private def deal74 : Deal := ![{1, 8}, {0, 10}, {3, 7}, {5, 6}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss74 (ctx : Setting q) : ¬ hit59 q → ¬ hit387 q → ¬ hit606 q → False := by
  intro h59 h387 h606
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h606
  exact failed

private def deal75 : Deal := ![{1, 9}, {0, 10}, {2, 6}, {3, 4, 5}]

private def tests75 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss75 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → False := by
  intro h66 h67 h68 h69 h70 h71 h73 h74 h75 h77 h78 h394 h395 h396 h397
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  exact failed

private def deal76 : Deal := ![{6, 10}, {0, 5}, {8, 9}, {3, 4}]

private def tests76 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss76 (ctx : Setting q) : ¬ hit292 q → ¬ hit293 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → False := by
  intro h292 h293 h550 h552 h553 h554 h555 h558 h560 h561 h562
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  exact failed

private def deal77 : Deal := ![{2, 8}, {0, 10}, {3, 4}, {1, 6}]

private def tests77 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss77 (ctx : Setting q) : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit157 q → ¬ hit160 q → ¬ hit161 q → ¬ hit378 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → False := by
  intro h149 h150 h151 h153 h154 h156 h157 h160 h161 h378 h513 h514 h515 h516 h517 h518 h519 h520 h521
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  exact failed

private def deal78 : Deal := ![{1, 4, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss78 (ctx : Setting q) : ¬ hit80 q → ¬ hit361 q → ¬ hit364 q → ¬ hit367 q → ¬ hit413 q → ¬ hit421 q → ¬ hit425 q → False := by
  intro h80 h361 h364 h367 h413 h421 h425
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h425
  exact failed

end Submission.Eleven.Solo.WestViaC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestViaC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx⟩

end Submission.Eleven.Solo.WestViaC

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.WestViaC

structure Evidence (q : Rates) : Prop where
  rows : WestVia q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 86 94 628 630 636 720 736 738 824 854 856
1 offer1 224 730 734 740 846 850 858
2 offer2 388 390 396 1204 1206 1208 1210
3 offer3 86 94 620 622 624 626 628 630 796 798 800 802 808 810 812 824 854 856
4 offer4 348 350 354 360 362 1044 1048 1050 1052 1054 1056 1058 1060 1062
5 offer5 2 1066
6 offer6 544 546 548 774 778 780 786
7 offer7 6 8 10 16 20 22 774
8 offer8 368 370 372 374 380 384 774
9 offer9 206 208 210 212 214 220 222 798 804 806 812 842 846 856
10 offer10 144 876
11 offer11 296 986
12 offer12 566 568 716
13 offer13 544 546 548 552 558 560 684 694 696
14 offer14 366 1008
15 offer15 162 164 168 174 182 756
16 offer16 414 416 422 426 756 1064 1068 1070 1072 1074 1076 1078 1080 1082
17 offer17 158
18 offer18 162 164 168 174 182 1150 1154 1156 1158 1160 1162 1164 1166 1168
19 offer19 216 728 730 738 842 846 856
20 offer20 348 350 354 360 362 1006 1010 1012 1014 1016 1018 1020 1022 1024
21 offer21 236 728 742 842 862
22 offer22 34 44 528 530 774 776 778 784 832 842
23 offer23 402 404 410 876 886 888 894
24 offer24 112 118 122 124 722 738 740
25 offer25 60 62 64 70 74 602 604 608 610 750
26 offer26 162 164 168 170 174 176 178 182 684 694 696
27 offer27 34 40 772 774 776 782 826 832 838
28 offer28 162 164 168 174 182 764
29 offer29 566 568 914 916 918 920 922 924 926 928 930
30 offer30 402 404 410 1084 1086 1088 1090
31 offer31 756 758 760 762 844 864
32 offer32 278 280 284 286 288 290 698 704 706 712 850 868
33 offer33 764 766 768 770 844 864
34 offer34 294
35 offer35 186 188 190 192 194 196 202 204 798
36 offer36 566 568 1064 1068 1070 1072 1074 1076 1078 1080 1082
37 offer37 388 390 396 906 908 910 912
38 offer38 198
39 offer39 494 496 764
40 offer40 118 1172
41 offer41 386 388 390 394 396 398 722 738 740
42 offer42 4 986
43 offer43 162 164 168 174 182 718
44 offer44 402 404 410 1196 1198 1200 1202
45 offer45 138 144 148 150 722 738 740
46 offer46 348 350 354 360 362 746
47 offer47 162 164 168 174 182 818
48 offer48 260 262 266 268 270 274 798 806 808 816 846 866
49 offer49 400 402 404 408 410 412 722 738 740
50 offer50 644 646 652 654 968 970 972 974 976 978 980 982 984
51 offer51 144 1170
52 offer52 226 228 232 234 238 240 798 804 808 814 842 862
53 offer53 272 730 744 846 866
54 offer54 118 1152
55 offer55 118 1192
56 offer56 118 1194
57 offer57 132 134 136 140 142 146 154 156 764 936 938 940 942 944 946 948
58 offer58 432 434 440 444 718 992 994 996 998 1000 1002 1004
59 offer59 432 434 440 444 756 1064 1068 1070 1072 1074 1076 1078 1080 1082
60 offer60 144 1084
61 offer61 388 390 396 1102 1112 1114 1118
62 offer62 388 390 396 1092 1094 1096 1098
63 offer63 764 766 768 770 882 884 890 892 894 896 898 900 902 904
64 offer64 106 108 110 112 114 116 120 122 124 128 130 788 790 792 794
65 offer65 298 300 302 304 306 308 312 314 316 318 320 322 748 750 752 754
66 offer66 106 108 110 114 116 120 128 130 764 950 954 956 958 960 962 964 966
67 offer67 310 1046
68 offer68 310 1008
69 offer69 94 102 662 664 668 670 672 674 698 700 702 704 708 710 714 854 858 872
70 offer70 414 416 422 426 718 1064 1068 1070 1072 1074 1076 1078 1080 1082
71 offer71 324 326 328 330 332 334 336 338 340 342 344 346 748 750 752 754
72 offer72 132 134 136 140 142 146 154 156 756 936 938 940 942 944 946 948
73 offer73 106 108 110 114 116 120 128 130 756 1174 1176 1178 1180 1182 1184 1186 1188 1190
74 offer74 118 774 1212
75 offer75 132 134 136 138 140 142 146 148 150 154 156 788 790 792 794
76 offer76 584 586 1100 1104 1106 1108 1110 1116 1120 1122 1124
77 offer77 298 300 302 306 308 312 314 320 322 756 1026 1028 1030 1032 1034 1036 1038 1040 1042
78 offer78 160 722 728 734 826 842 850
79 ban605_n602 1211 1204
81 ban604_n602 1209 1204
82 ban603_n602 1207 1204
83 ban601_n598 1203 1196
84 ban601_n602 1203 1204
86 ban600_n598 1201 1196
87 ban600_n602 1201 1204
88 ban599_n598 1199 1196
89 ban599_n602 1199 1204
90 ban598_n602 1197 1204
91 ban589_n587 1179 1174
92 ban588_n587 1177 1174
93 ban584_n576 1169 1152
95 ban583_n576 1167 1152
97 ban582_n576 1165 1152
99 ban581_n576 1163 1152
101 ban580_n576 1161 1152
102 ban579_n576 1159 1152
104 ban578_n576 1157 1152
106 ban577_n576 1155 1152
108 ban575_n576 1151 1152
110 ban562_n551 1125 1102
111 ban561_n551 1123 1102
112 ban560_n434 1121 868
113 ban560_n551 1121 1102
114 ban559_n551 1119 1102
116 ban558_n551 1117 1102
117 ban557_n551 1115 1102
118 ban556_n551 1113 1102
119 ban555_n419 1111 838
120 ban555_n551 1111 1102
121 ban554_n551 1109 1102
122 ban553_n436 1107 872
123 ban553_n550 1107 1100
125 ban552_n550 1105 1100
126 ban550_n551 1101 1102
127 ban549_n546 1099 1092
129 ban548_n546 1097 1092
130 ban547_n546 1095 1092
131 ban545_n542 1091 1084
133 ban544_n542 1089 1084
134 ban543_n542 1087 1084
135 ban542_n546 1085 1092
136 ban541_n533 1083 1066
138 ban540_n533 1081 1066
139 ban539_n533 1079 1066
140 ban538_n533 1077 1066
141 ban537_n533 1075 1066
142 ban536_n533 1073 1066
143 ban535_n493 1071 986
144 ban535_n532 1071 1064
145 ban535_n533 1071 1066
147 ban535_n602 1071 1204
148 ban534_n493 1069 986
149 ban534_n532 1069 1064
150 ban534_n533 1069 1066
152 ban534_n602 1069 1204
153 ban532_n533 1065 1066
154 ban532_n602 1065 1204
155 ban525_n522 1051 1044
156 ban524_n522 1049 1044
157 ban515_n513 1031 1026
158 ban514_n513 1029 1026
159 ban512_n504 1025 1008
160 ban511_n504 1023 1008
161 ban510_n504 1021 1008
162 ban509_n504 1019 1008
163 ban508_n504 1017 1008
164 ban507_n504 1015 1008
165 ban506_n504 1013 1008
166 ban505_n504 1011 1008
167 ban503_n504 1007 1008
168 ban502_n493 1005 986
169 ban501_598 1003 1197
170 ban500_n493 1001 986
171 ban499_542 999 1085
172 ban486_n484 973 968
173 ban485_n484 971 968
174 ban482_598 965 1197
175 ban480_542 961 1085
176 ban479_n587 959 1174
177 ban478_n513 957 1026
178 ban478_n587 957 1174
179 ban473_602 947 1205
181 ban473_539_542 947 1079 1085
182 ban473_n482 947 964
183 ban472_585 945 1171
184 ban472_n481 945 962
185 ban472_n493 945 986
186 ban471_542 943 1085
187 ban470_540 941 1081
188 ban470_539_542 941 1079 1085
189 ban470_538 941 1077
190 ban470_537 941 1075
191 ban470_532 941 1065
192 ban470_493 941 987
195 ban462_n423 925 846
199 ban459_n457 919 914
202 ban458_n457 917 914
205 ban456_n453 913 906
206 ban455_n453 911 906
207 ban454_n453 909 906
208 ban452_n438 905 876
209 ban451_602 903 1205
210 ban450_482_597 901 965 1195
211 ban449_n447 899 894
213 ban448_546 897 1093
214 ban448_n438 897 876
215 ban447_n438 895 876
216 ban445_n447 891 894
217 ban444_n438 889 876
219 ban443_n438 887 876
220 ban442_n438 885 876
223 ban441_n446 883 892
224 ban441_n450 883 900
225 ban438_496 877 993
226 ban438_477 877 955
227 ban438_470_536 877 941 1073
228 ban438_468 877 937
229 ban438_n453 877 906
230 ban436_602 873 1205
232 ban434_597 869 1195
233 ban434_585_602 869 1171 1205
235 ban433_596 867 1193
236 ban433_542_585 867 1085 1171
237 ban432_595 865 1191
238 ban432_594 865 1189
239 ban432_593 865 1187
240 ban432_592 865 1185
241 ban432_591 865 1183
242 ban432_590 865 1181
243 ban432_587 865 1175
244 ban432_483_586_596_598 865 967 1173 1193 1197
245 ban432_482_597 865 965 1195
246 ban432_477_586 865 955 1173
247 ban432_474_585 865 949 1171
248 ban432_473_585 865 947 1171
249 ban432_470 865 941
250 ban432_469 865 939
251 ban432_452_596_597 865 905 1193 1195
252 ban432_438_481_596_597 865 877 963 1193 1195
253 ban432_438_475_542_597 865 877 951 1085 1195
254 ban431_586 863 1173
255 ban431_453_585 863 907 1171
256 ban431_438_585 863 877 1171
257 ban429_576 859 1153
258 ban429_542_602 859 1085 1205
259 ban429_542_598 859 1085 1197
260 ban428_562 857 1125
261 ban428_561 857 1123
262 ban428_551 857 1103
263 ban428_550 857 1101
264 ban428_438_542 857 877 1085
265 ban427_546 855 1093
266 ban427_542 855 1085
268 ban425_537 851 1075
269 ban425_533 851 1067
270 ban425_498_598 851 997 1197
271 ban425_497_598 851 995 1197
272 ban425_493_602 851 987 1205
274 ban423_531 847 1063
275 ban423_530 847 1061
276 ban423_529 847 1059
277 ban423_528 847 1057
278 ban423_527 847 1055
279 ban423_526 847 1053
280 ban423_523 847 1047
281 ban423_522 847 1045
282 ban423_493_546 847 987 1093
283 ban422_541 845 1083
284 ban422_521 845 1043
285 ban422_520 845 1041
286 ban422_519 845 1039
287 ban422_518 845 1037
288 ban422_517 845 1035
289 ban422_516 845 1033
290 ban422_513 845 1027
291 ban422_483_504_523_598 845 967 1009 1047 1197
292 ban422_482_533 845 965 1067
293 ban422_481 845 963
294 ban422_480_523 845 961 1047
295 ban422_479_504_523_598 845 959 1009 1047 1197
296 ban422_477_504 845 955 1009
297 ban422_475_504_542_598 845 951 1009 1085 1197
298 ban422_474_540 845 949 1081
299 ban422_474_539_542 845 949 1079 1085
300 ban422_474_538 845 949 1077
301 ban422_474_537 845 949 1075
302 ban422_474_532 845 949 1065
303 ban422_474_493 845 949 987
304 ban422_469 845 939
305 ban422_452_523_602 845 905 1047 1205
306 ban422_442_482 845 885 965
308 ban422_438_474_536 845 877 949 1073
309 ban421_504 843 1009
310 ban421_438_536 843 877 1073
311 ban421_438_493 843 877 987
312 ban419_470_602 839 941 1205
313 ban419_432_606 839 865 1213
314 ban419_422_606 839 845 1213
315 ban419_422_474_602 839 845 949 1205
316 ban416_492 833 985
317 ban416_491 833 983
318 ban416_490 833 981
319 ban416_489 833 979
320 ban416_488 833 977
321 ban416_487 833 975
322 ban416_484 833 969
323 ban416_450_475 833 901 951
324 ban416_447 833 895
325 ban416_446_482 833 893 965
326 ban416_446_475 833 893 951
327 ban416_438_481 833 877 963
328 ban416_438_470 833 877 941
329 ban416_432_483_586 833 865 967 1173
330 ban416_432_481_586 833 865 963 1173
331 ban416_432_480_551 833 865 961 1103
333 ban416_432_438_475 833 865 877 951
337 ban416_422_483_504 833 845 967 1009
338 ban416_422_479_504 833 845 959 1009
339 ban416_422_438_475 833 845 877 951
340 ban416_422_438_474 833 845 877 949
342 ban413_465 827 931
343 ban413_464 827 929
344 ban413_463 827 927
345 ban413_461 827 923
346 ban413_460 827 921
347 ban413_457 827 915
348 ban413_438_602 827 877 1205
350 ban413_432_586_606 827 865 1173 1213
351 ban413_422_504_606 827 845 1009 1213
352 ban412_453 825 907
353 ban412_438 825 877
354 ban404_n399 809 798
357 ban401_n399 803 798
360 ban400_n399 801 798
362 ban393_n387 787 774
363 ban391_408 783 817
364 ban391_405 783 811
365 ban391_403 783 807
366 ban390_n387 781 774
367 ban389_n387 779 774
368 ban387_397_408 775 795 817
369 ban385_397 771 795
370 ban384_n382 769 764
371 ban381_396 763 793
372 ban381_394_408 763 789 817
373 ban381_394_405 763 789 811
374 ban381_394_403 763 789 807
375 ban380_n378 761 756
376 ban380_n379 761 758
377 ban380_n381 761 762
378 ban379_394_408 759 789 817
379 ban378_386_397_408 757 773 795 817
380 ban377_387_403 755 775 807
381 ban377_383 755 767
383 ban377_379_385_396 755 759 771 793
385 ban377_379_385_394_403 755 759 771 789 807
386 ban377_378_388_403 755 757 777 807
387 ban377_378_386_403 755 757 773 807
388 ban376_381_383_397 753 763 767 795
389 ban376_379 753 759
390 ban374_381_403 749 763 807
391 ban374_381_383_397_408 749 763 767 795 817
392 ban374_379_408 749 759 817
393 ban374_379_405 749 759 811
394 ban374_379_403 749 759 807
396 ban372_381_394_399 745 763 789 799
397 ban372_378_388_403 745 757 777 807
399 ban372_378_386_394_408 745 757 773 789 817
400 ban372_375_379_385_394_403 745 751 759 771 789 807
401 ban372_374_381_383_395 745 749 763 767 791
402 ban372_374_379_399 745 749 759 799
403 ban372_374_378_387_403 745 749 757 775 807
404 ban372_374_378_383_403 745 749 757 767 807
405 ban370_391_399 741 783 799
406 ban370_387_399 741 775 799
407 ban370_387_395_408 741 775 791 817
408 ban370_385_395 741 771 791
409 ban370_382 741 765
411 ban370_381_383_394_399 741 763 767 789 799
413 ban370_379_398 741 759 797
414 ban370_379_385_394_399 741 759 771 789 799
415 ban370_378_407 741 757 815
416 ban370_378_402 741 757 805
417 ban370_378_398 741 757 797
418 ban370_378_388_408 741 757 777 817
419 ban370_378_388_399 741 757 777 799
420 ban370_378_387_396_408 741 757 775 793 817
421 ban370_378_387_394_408 741 757 775 789 817
422 ban370_378_386_405 741 757 773 811
423 ban370_378_386_396_408 741 757 773 793 817
424 ban370_378_386_395_408 741 757 773 791 817
425 ban370_378_385_396 741 757 771 793
426 ban370_378_385_394_408 741 757 771 789 817
427 ban370_378_385_394_403 741 757 771 789 807
428 ban370_378_385_394_399 741 757 771 789 799
429 ban370_376_381_383_395 741 753 763 767 791
430 ban370_376_378_387_403 741 753 757 775 807
431 ban370_376_378_386_403 741 753 757 773 807
432 ban370_376_378_383 741 753 757 767
433 ban370_375_387_403 741 751 775 807
434 ban370_375_383 741 751 767
436 ban370_375_379_385_396 741 751 759 771 793
437 ban370_375_378_386_403 741 751 757 773 807
438 ban370_374_381_383_399 741 749 763 767 799
440 ban370_374_379_383_399 741 749 759 767 799
441 ban370_374_378_386_403 741 749 757 773 807
442 ban370_374_378_383_408 741 749 757 767 817
443 ban370_374_378_383_399 741 749 757 767 799
444 ban370_372_378_386_399 741 745 757 773 799
446 ban369_381_395 739 763 791
447 ban369_381_382_397 739 763 765 795
448 ban369_378 739 757
449 ban369_377_379_385_395 739 755 759 771 791
450 ban369_377_379_385_394_399 739 755 759 771 789 799
451 ban369_377_379_382 739 755 759 765
452 ban369_375_381_383_397 739 751 763 767 795
453 ban369_375_379 739 751 759
454 ban369_374_381_383_397_399 739 749 763 767 795 799
455 ban368_387 737 775
456 ban368_381_385_394 737 763 771 789
457 ban368_381_383_394 737 763 767 789
458 ban368_379_385_394 737 759 771 789
459 ban368_378_391_406 737 757 783 813
460 ban368_378_391_398 737 757 783 797
461 ban368_378_388 737 757 777
462 ban368_378_386_406 737 757 773 813
463 ban368_378_386_399 737 757 773 799
464 ban368_378_386_398 737 757 773 797
465 ban368_378_385_394 737 757 771 789
466 ban368_374_381_383 737 749 763 767
467 ban368_374_379_406 737 749 759 813
468 ban368_374_379_385 737 749 759 771
469 ban368_374_378_383 737 749 757 767
471 ban367_375_409 735 751 819
472 ban365_381_394_399 731 763 789 799
473 ban365_378_386_408 731 757 773 817
474 ban365_376_378_388 731 753 757 777
476 ban365_375_387 731 751 775
477 ban365_375_379_385_394 731 751 759 771 789
478 ban365_375_378_388 731 751 757 777
479 ban365_374_381_399 731 749 763 799
480 ban365_374_381_383_395_408 731 749 763 767 791 817
481 ban365_374_379_399 731 749 759 799
482 ban365_374_378_388_403 731 749 757 777 807
483 ban365_374_378_387_403 731 749 757 775 807
484 ban365_374_378_383_403 731 749 757 767 807
485 ban365_370_378_386_399 731 741 757 773 799
486 ban364_373 729 747
488 ban361_381_405 723 763 811
489 ban361_381_403 723 763 807
490 ban361_381_395_408 723 763 791 817
491 ban361_381_382_397_408 723 763 765 795 817
492 ban361_379_408 723 759 817
493 ban361_379_405 723 759 811
494 ban361_378_408 723 757 817
495 ban361_378_405 723 757 811
496 ban361_378_403 723 757 807
497 ban361_377_379_385_403 723 755 759 771 807
498 ban361_377_379_382_403 723 755 759 765 807
499 ban361_375_379_403 723 751 759 807
500 ban361_372_381_397_399 723 745 763 795 799
501 ban361_372_381_395_399 723 745 763 791 799
504 ban361_372_379_399 723 745 759 799
507 ban361_372_378_399 723 745 757 799
508 ban361_372_375_381_383_397 723 745 751 763 767 795
509 ban361_368_381_399 723 737 763 799
511 ban361_368_381_385_395 723 737 763 771 791
512 ban361_368_379_399 723 737 759 799
513 ban361_368_379_385 723 737 759 771
516 ban361_368_378_406 723 737 757 813
517 ban361_368_378_399 723 737 757 799
518 ban361_368_378_385 723 737 757 771
519 ban361_368_378_382 723 737 757 765
520 ban361_368_375_379_383 723 737 751 759 767
521 ban361_365_381_399 723 731 763 799
522 ban361_365_378_399 723 731 757 799
523 ban361_365_377_379_399 723 731 755 759 799
525 ban361_365_375_381_383 723 731 751 763 767
526 ban361_365_375_379_399 723 731 751 759 799
528 ban360_370_379_405 721 741 759 811
529 ban360_370_378_406 721 741 757 813
530 ban360_370_378_405 721 741 757 811
531 ban360_370_378_399 721 741 757 799
540 ban359_368_374_383 719 737 749 767
541 ban359_365_375_392 719 731 751 785
542 ban359_364_375 719 729 751
543 ban359_361_399 719 723 799
544 ban359_361_398 719 723 797
545 ban359_361_378_406 719 723 757 813
546 ban359_361_373_402 719 723 747 805
547 ban359_360 719 721
548 ban358_370_385_394 717 741 771 789
549 ban358_370_374_383 717 741 749 767
550 ban358_369_381_394 717 739 763 789
551 ban358_369_377_379_385_394 717 739 755 759 771 789
552 ban358_369_374_379 717 739 749 759
553 ban358_361 717 723
554 ban357_407 715 815
555 ban357_402 715 805
556 ban357_398 715 797
557 ban357_385_396 715 771 793
558 ban357_374_383_405 715 749 767 811
559 ban357_371_399 715 743 799
560 ban357_369_385 715 739 771
561 ban357_369_383 715 739 767
562 ban357_369_382 715 739 765
563 ban357_368_385_394 715 737 771 789
564 ban357_368_374_383 715 737 749 767
565 ban357_364_399 715 729 799
566 ban357_361_409 715 723 819
567 ban357_361_383_406 715 723 767 813
568 ban357_361_368_382 715 723 737 765
570 ban357_360_399 715 721 799
571 ban357_360_385_406 715 721 771 813
572 ban357_360_383_406 715 721 767 813
573 ban357_360_382_406 715 721 765 813
574 ban357_360_382_405 715 721 765 811
575 ban357_360_378_406 715 721 757 813
576 ban357_358_360 715 717 721
577 ban356_407 713 815
578 ban356_402 713 805
579 ban356_398 713 797
580 ban356_385_396 713 771 793
581 ban356_385_394_406 713 771 789 813
582 ban356_385_394_405 713 771 789 811
584 ban356_376_383 713 753 767
585 ban356_374_383_406 713 749 767 813
586 ban356_374_383_405 713 749 767 811
587 ban356_371_399 713 743 799
589 ban356_369_385_395 713 739 771 791
590 ban356_369_385_394_399 713 739 771 789 799
591 ban356_369_383 713 739 767
592 ban356_369_382 713 739 765
593 ban356_368_374_383 713 737 749 767
594 ban356_364_399 713 729 799
595 ban356_361_383_406 713 723 767 813
596 ban356_361_379_406 713 723 759 813
597 ban356_361_368_382 713 723 737 765
598 ban356_360_399 713 721 799
599 ban356_360_385_406 713 721 771 813
600 ban356_360_382_406 713 721 765 813
601 ban356_360_378_406 713 721 757 813
603 ban355_385_394_407 711 771 789 815
604 ban355_385_394_406 711 771 789 813
605 ban355_385_394_405 711 771 789 811
607 ban355_385_394_402 711 771 789 805
608 ban355_385_394_398 711 771 789 797
612 ban355_376_381_383_394 711 753 763 767 789
613 ban355_374_383_407 711 749 767 815
614 ban355_374_383_406 711 749 767 813
615 ban355_374_383_405 711 749 767 811
616 ban355_374_383_402 711 749 767 805
617 ban355_374_383_398 711 749 767 797
618 ban355_374_379_398 711 749 759 797
619 ban355_374_379_385_396 711 749 759 771 793
620 ban355_371_385_395 711 743 771 791
621 ban355_371_385_394_399 711 743 771 789 799
622 ban355_371_383 711 743 767
623 ban355_371_382 711 743 765
625 ban355_371_378_407 711 743 757 815
626 ban355_371_378_402 711 743 757 805
627 ban355_371_378_399 711 743 757 799
628 ban355_369_385_394_399 711 739 771 789 799
629 ban355_369_381_394_399 711 739 763 789 799
630 ban355_369_381_382_394 711 739 763 765 789
631 ban355_369_375_381_383_394 711 739 751 763 767 789
632 ban355_369_374_383_399 711 739 749 767 799
633 ban355_369_374_379_385_395 711 739 749 759 771 791
634 ban355_369_374_379_382 711 739 749 759 765
635 ban355_364_385 711 729 771
636 ban355_364_382 711 729 765
637 ban355_364_381_407 711 729 763 815
638 ban355_364_381_402 711 729 763 805
639 ban355_364_381_399 711 729 763 799
640 ban355_364_378_407 711 729 757 815
641 ban355_364_378_402 711 729 757 805
642 ban355_364_378_399 711 729 757 799
643 ban355_364_375_383 711 729 751 767
644 ban355_361_385_399 711 723 771 799
646 ban355_361_383_399 711 723 767 799
647 ban355_361_383_398 711 723 767 797
648 ban355_361_382_409 711 723 765 819
649 ban355_361_379_385_396 711 723 759 771 793
650 ban355_361_376_381_383 711 723 753 763 767
651 ban355_361_368_382 711 723 737 765
652 ban355_361_368_375_383 711 723 737 751 767
653 ban355_360_385 711 721 771
654 ban355_360_383 711 721 767
655 ban355_360_382 711 721 765
657 ban355_360_378_406 711 721 757 813
658 ban355_360_378_399 711 721 757 799
659 ban355_360_378_398 711 721 757 797
662 ban354_385_394 709 771 789
664 ban354_374_383 709 749 767
665 ban354_374_379_385_396 709 749 759 771 793
666 ban354_371_381_383_394 709 743 763 767 789
667 ban354_371_378 709 743 757
668 ban354_369_381_383_394 709 739 763 767 789
669 ban354_369_381_382_394 709 739 763 765 789
671 ban354_369_374_379_385 709 739 749 759 771
672 ban354_369_374_379_382 709 739 749 759 765
673 ban354_364_381 709 729 763
674 ban354_364_378 709 729 757
675 ban354_361_385 709 723 771
676 ban354_361_383 709 723 767
677 ban354_361_382 709 723 765
680 ban354_360_381 709 721 763
681 ban354_360_378 709 721 757
682 ban353_407 707 815
683 ban353_402 707 805
684 ban353_398 707 797
685 ban353_385_396 707 771 793
686 ban353_376_383 707 753 767
687 ban353_374_383_406 707 749 767 813
688 ban353_374_383_405 707 749 767 811
689 ban353_371_399 707 743 799
690 ban353_369_385 707 739 771
691 ban353_369_382 707 739 765
692 ban353_369_375_383 707 739 751 767
693 ban353_369_374_383_399 707 739 749 767 799
694 ban353_368_385_394 707 737 771 789
695 ban353_364_399 707 729 799
696 ban353_361_368_382 707 723 737 765
697 ban353_361_368_375_383 707 723 737 751 767
698 ban353_360_399 707 721 799
699 ban353_360_385_406 707 721 771 813
700 ban353_360_383_406 707 721 767 813
701 ban353_360_382_406 707 721 765 813
704 ban353_360_378_406 707 721 757 813
706 ban352_n349 705 698
707 ban352_n359 705 718
708 ban351_n349 703 698
711 ban350_n349 701 698
714 ban349_371 699 743
719 ban349_369_381_394_406 699 739 763 789 813
720 ban349_369_381_394_399 699 739 763 789 799
721 ban349_369_381_394_398 699 739 763 789 797
722 ban349_369_381_382_394 699 739 763 765 789
723 ban349_369_379_385_394 699 739 759 771 789
724 ban349_369_374_381_383 699 739 749 763 767
725 ban349_369_374_379_385 699 739 749 759 771
726 ban349_369_374_379_383 699 739 749 759 767
727 ban349_369_374_379_382 699 739 749 759 765
729 ban349_368_385_394 699 737 771 789
730 ban349_368_374_383 699 737 749 767
731 ban349_361_409 699 723 819
732 ban349_361_381_406 699 723 763 813
733 ban349_361_379_406 699 723 759 813
734 ban349_361_368_385 699 723 737 771
735 ban349_361_368_383 699 723 737 767
736 ban349_361_368_382 699 723 737 765
737 ban349_360 699 721
738 ban349_n373 699 746
739 ban348_382 697 765
740 ban348_n370 697 740
741 ban347_n369 695 738
742 ban342_358 685 717
743 ban342_n361 685 722
744 ban335_n336 671 672
745 ban334_n336 669 672
746 ban326_n327 653 654
747 ban315_n318 631 636
748 ban314_n318 629 636
749 ban313_n318 627 636
750 ban312_n318 625 636
751 ban311_n318 623 636
752 ban310_n318 621 636
753 ban304_n305 609 610
754 ban292_318 585 637
755 ban284_337 569 675
756 ban284_336 569 673
757 ban284_332 569 665
758 ban284_n248 569 496
759 ban283_332 567 665
760 ban283_n247 567 494
761 ban283_n292 567 584
762 ban280_n279 561 558
763 ban279_305 559 611
764 ban276_n279 553 558
765 ban274_327 549 655
766 ban274_n279 549 558
767 ban265_n293 531 586
768 ban264_n292 529 584
769 ban248_337 497 675
770 ban248_336 497 673
771 ban248_332 497 665
772 ban248_331 497 663
773 ban248_318 497 637
774 ban248_n293 497 586
775 ban247_337 495 675
776 ban247_336 495 673
777 ban247_332 495 665
778 ban247_331 495 663
779 ban247_318 495 637
780 ban247_n292 495 584
781 ban222_n205 445 410
782 ban220_n205 441 410
783 ban217_n205 435 410
784 ban213_n198 427 396
785 ban211_n198 423 396
786 ban208_n198 417 396
787 ban207_283 415 567
788 ban207_216 415 433
789 ban206_n205 413 410
790 ban205_293 411 587
791 ban205_284 411 569
792 ban205_279_302 411 559 605
793 ban205_274_323 411 549 647
794 ban205_273 411 547
796 ban204_n205 409 410
797 ban202_n205 405 410
798 ban201_n205 403 410
799 ban200_n205 401 410
800 ban199_n198 399 396
801 ban198_292 397 585
802 ban198_283 397 567
803 ban198_279_301 397 559 603
804 ban198_274_322 397 549 645
805 ban198_274_301 397 549 603
806 ban198_272 397 545
807 ban198_216 397 433
808 ban197_n198 395 396
809 ban195_n198 391 396
810 ban194_n198 389 396
811 ban193_n198 387 396
812 ban192_n186 385 372
813 ban190_n47 381 94
814 ban187_n43 375 86
816 ban177_n22 355 44
817 ban174_n72 349 144
818 ban173_n72 347 144
820 ban172_n165 345 330
823 ban169_n170 339 340
824 ban168_n72 337 144
825 ban167_n72 335 144
826 ban166_n72 333 144
827 ban164_n165 329 330
828 ban163_n72 327 144
829 ban162_n72 325 144
831 ban161_n155 323 310
832 ban160_n155 321 310
833 ban159_n155 319 310
834 ban158_n155 317 310
835 ban157_n155 315 310
837 ban156_n155 313 310
839 ban154_n155 309 310
841 ban153_n155 307 310
842 ban152_n155 305 310
843 ban151_n155 303 310
845 ban150_n155 301 310
846 ban149_162 299 325
848 ban147_181 295 363
850 ban144_n143 289 286
852 ban139_n72 279 144
853 ban137_n101 275 202
854 ban137_n136 275 272
855 ban135_n97 271 194
856 ban135_n136 271 272
857 ban134_n97 269 194
858 ban134_n136 269 272
859 ban133_n136 267 272
860 ban130_n72 261 144
861 ban130_n136 261 272
862 ban120_n118 241 236
863 ban119_n118 239 236
864 ban117_n118 235 236
865 ban116_n118 233 236
867 ban114_n118 229 236
868 ban114_n155 229 310
869 ban113_n72 227 144
870 ban113_n118 227 236
871 ban111_n118 223 236
872 ban107_n118 215 236
873 ban106_n118 213 236
874 ban105_n118 211 236
876 ban102_n95 205 190
877 ban99_180 199 361
878 ban98_n97 197 194
879 ban91_147 183 295
880 ban89_112 179 225
881 ban88_108 177 217
882 ban87_n180 175 360
883 ban82_171 165 343
884 ban82_170 165 341
885 ban82_165 165 331
886 ban82_n54 165 108
887 ban82_n175 165 350
888 ban81_155 163 311
889 ban81_n66 163 132
890 ban81_n67 163 134
891 ban81_n72 163 144
892 ban81_n162 163 324
894 ban81_n174 163 348
895 ban80_85 161 171
896 ban79_84 159 169
897 ban78_n67 157 134
898 ban78_n72 157 144
899 ban77_n69 155 138
900 ban77_n72 155 144
901 ban75_n72 151 144
902 ban74_n72 149 144
903 ban73_n72 147 144
904 ban72_175 145 351
905 ban72_82 145 165
906 ban71_n72 143 144
907 ban70_n72 141 144
908 ban69_82 139 165
909 ban69_n72 139 144
910 ban68_n69 137 138
911 ban68_n72 137 144
912 ban67_149 135 299
913 ban67_140 135 281
914 ban67_n72 135 144
915 ban67_n163 135 326
916 ban66_185 133 371
917 ban66_n72 133 144
918 ban66_n162 133 324
919 ban65_n54 131 108
921 ban65_n155 131 310
924 ban64_n155 129 310
926 ban62_n59 125 118
927 ban62_n155 125 310
928 ban61_n59 123 118
929 ban61_n155 123 310
931 ban60_n61 121 122
932 ban60_n155 121 310
933 ban59_174 119 349
934 ban59_n155 119 310
935 ban58_n57 117 114
936 ban58_n59 117 118
937 ban58_n155 117 310
939 ban57_n59 115 118
940 ban57_n155 115 310
941 ban56_n59 113 118
942 ban56_n155 113 310
943 ban55_n59 111 118
944 ban55_n61 111 122
945 ban55_n155 111 310
946 ban54_n59 109 118
947 ban54_n155 109 310
948 ban53_163 107 327
949 ban53_162 107 325
953 ban51_174_183 103 349 367
954 ban51_145 103 291
955 ban51_143 103 287
956 ban51_142 103 285
957 ban51_140 103 281
958 ban51_139 103 279
959 ban51_119 103 239
962 ban47_148_175 95 297 351
963 ban47_136 95 273
964 ban47_133 95 267
965 ban47_131 95 263
966 ban47_130 95 261
967 ban47_101 95 203
968 ban47_97 95 195
969 ban47_96 95 193
970 ban47_95 95 191
971 ban47_93_155 95 187 311
972 ban47_82_148 95 165 297
973 ban47_72_94 95 145 189
975 ban47_56_162 95 113 325
976 ban43_118 87 237
977 ban43_110 87 221
978 ban43_72_104 87 145 209
979 ban43_59_103 87 119 207
980 ban37_147 75 295
981 ban35_99 71 199
982 ban32_n22 65 44
983 ban31_72 63 145
984 ban30_59 61 119
985 ban22_79 45 159
986 ban20_186 41 373
987 ban20_185 41 371
988 ban20_184 41 369
989 ban20_47 41 95
990 ban20_n118 41 236
991 ban17_47 35 95
992 ban11_n5 23 10
993 ban10_17 21 35
994 ban8_n47 17 94
995 ban5_17 11 35
997 ban4_66 9 133
998 ban4_17 9 35
999 ban3_17 7 35
1000 ban2_43_175 5 87 351
1001 ban2_43_104 5 87 209
1002 ban2_43_82 5 87 165
1003 ban2_17_82 5 35 165
1004 ban1_43_174 3 87 349
1005 ban1_43_103 3 87 207
1006 ban1_43_81 3 87 163
1007 learn1007 355 0 158 17 44 816 0 985
1008 learn1008 65 0 158 17 44 982 0 985
1009 learn1009 188 186 190 192 194 196 202 798 0 204 35 0 876
1011 learn1011 798 145 311 95 0 203 967 195 968 193 969 191 970 187 971 189 973 197 878 0 1009
1012 learn1012 1092 1096 390 396 388 1098 0 1095 130 0 62
1014 learn1014 1092 396 388 390 0 1099 127 1097 129 0 1012
1015 learn1015 662 664 102 858 94 854 670 672 674 698 700 702 704 708 710 714 872 0 668 69 0 745
1016 learn1016 662 664 102 858 94 854 672 674 698 700 702 704 708 710 714 872 0 670 1015 0 744
1017 learn1017 567 94 714 710 708 698 858 102 872 0 665 759 494 760 397 802 705 706 703 708 701 711 675 775 673 776 663 778 391 809 389 810 1092 1014 854 1016 0 265
1018 learn1018 872 854 94 716 714 710 708 698 858 102 0 567 1017 705 706 703 708 701 711 568 12 675 755 673 756 665 757 496 758 662 1016 0 772
1021 learn1021 1204 396 388 390 0 1211 79 1209 81 1207 82 0 2
1022 learn1022 759 717 765 739 342 340 330 346 336 334 332 326 324 0 753 389 755 451 751 453 749 552 339 823 345 820 329 827 0 71
1025 learn1025 763 717 765 739 130 128 124 122 120 116 114 112 110 108 106 0 793 371 789 550 795 447 791 446 0 64
1026 learn1026 759 717 765 739 322 320 318 316 314 312 308 306 304 302 300 298 0 753 389 751 453 755 451 749 552 0 65
1027 learn1027 1174 108 110 756 106 114 116 120 128 130 1178 1180 1182 1184 1186 1188 1190 0 1177 92 0 73
1028 learn1028 1174 108 110 756 106 114 116 120 128 130 1180 1182 1184 1186 1188 1190 0 1179 91 0 1027
1030 learn1030 135 756 1190 1188 1186 1184 1182 1180 1174 0 158 17 294 34 198 38 144 914 326 915 169 896 183 879 361 877 165 905 107 948 175 882 162 15 311 888 131 921 129 924 121 932 117 937 115 940 111 945 109 947 0 1028
1031 learn1031 946 756 865 0 158 17 294 34 198 38 1191 237 1189 238 1187 239 1185 240 1183 241 1181 242 1175 243 939 250 941 249 169 896 183 879 361 877 135 1030 175 882 157 897 163 890 164 15 145 905 876 10 133 917 1170 51 1084 60 155 900 147 903 143 906 141 907 137 911 937 228 945 183 949 247 943 186 0 72
1032 learn1032 764 663 0 497 772 495 778 0 39
1036 learn1036 1084 410 402 404 0 1091 131 1089 133 1087 134 0 30
1040 learn1040 851 756 568 426 422 416 0 1075 268 1067 269 1083 136 1081 138 1079 139 1077 140 1073 142 1071 145 1069 150 1065 153 414 16 566 36 0 787
1042 learn1042 877 226 798 351 94 620 622 624 626 628 630 800 802 749 767 850 278 698 712 710 714 700 674 662 664 672 702 1085 1171 1205 0 825 353 863 256 857 264 809 354 709 664 705 706 671 744 669 745 855 266 873 230 869 233 859 258 102 69 239 959 291 954 287 955 285 956 281 957 289 850 706 32 815 682 805 683 797 684 813 687 811 688 86 3 237 976 5 1000 241 862 235 864 233 865 229 867 986 42 842 52 0 311
1043 learn1043 1204 410 0 1203 84 1201 87 1199 89 1197 90 405 797 403 798 0 44
1044 learn1044 1064 434 756 440 444 1068 1070 1072 1074 1076 1078 1080 1082 0 432 59 415 788 397 807 427 784 423 785 417 786 0 16
1046 learn1046 764 637 0 497 773 495 779 0 39
1047 learn1047 351 636 94 5 738 736 720 0 145 904 631 747 629 748 87 1000 876 10 1084 60 825 353 857 264 855 266 0 0
1050 learn1050 1102 396 388 390 0 1119 114 1115 117 1113 118 0 61
1051 learn1051 416 422 426 738 86 824 856 94 636 854 568 749 767 851 0 631 747 629 748 756 1040 1075 268 1067 269 737 469 1083 136 1081 138 1079 139 1077 140 1073 142 1071 145 1069 150 1065 153 720 0 566 36 719 547 415 787 0 70
1052 learn1052 718 416 422 426 1068 1070 1074 1076 1078 1080 1082 568 1066 0 1073 142 1065 153 566 36 414 70 0 787
1054 learn1054 86 824 94 620 622 624 626 628 630 798 854 856 749 767 707 0 809 354 803 357 801 360 797 684 813 687 811 688 0 3
1055 learn1055 284 286 712 706 850 280 278 290 698 704 868 0 289 850 0 32
1056 learn1056 706 850 280 698 704 868 858 567 710 708 872 94 797 0 715 556 713 579 102 1017 291 954 287 955 285 956 279 958 0 1055
1057 learn1057 796 86 824 94 620 622 624 626 628 630 798 854 856 767 749 713 0 809 354 803 357 801 360 811 586 813 585 0 3
1058 learn1058 103 868 850 698 706 712 0 291 954 287 955 285 956 281 957 279 958 705 706 0 1055
1059 learn1059 86 824 94 620 622 624 626 628 630 854 856 721 767 749 858 710 872 868 850 280 567 798 0 707 1054 699 737 709 664 809 354 803 357 801 360 705 706 797 1056 713 1057 103 1058 714 1017 811 558 813 572 0 3
1060 learn1060 868 850 858 710 872 94 721 620 622 624 626 628 630 854 856 824 767 749 86 280 567 0 699 737 709 664 798 1059 715 570 713 598 707 698 102 1017 0 1058
1061 learn1061 717 396 749 767 738 0 723 553 741 549 399 800 395 808 391 809 389 810 387 811 0 41
1063 learn1063 1026 1032 300 302 306 308 312 314 320 322 298 756 1034 1036 1038 1040 1042 0 1031 157 1029 158 0 77
1064 learn1064 845 322 320 314 312 308 306 302 300 298 756 0 1043 284 1041 285 1039 286 1037 287 1035 288 1033 289 1027 290 0 1063
1065 learn1065 396 749 767 320 314 312 308 306 302 300 298 322 94 824 86 868 858 710 636 280 568 738 0 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 717 1061 709 664 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 566 12 947 179 873 230 851 1051 721 1060 736 0 699 730 713 593 715 564 757 469 763 466 102 1017 761 375 845 1064 865 1031 758 31 706 1058 798 1054 723 512 741 440 0 41
1066 learn1066 739 749 767 94 620 622 624 626 628 630 824 854 856 86 707 0 799 693 0 1054
1067 learn1067 698 662 674 672 664 854 872 94 858 868 708 710 714 712 850 706 0 705 706 703 708 701 711 102 1016 0 1058
1068 learn1068 749 767 662 672 664 674 94 868 858 824 86 320 314 312 308 306 302 300 298 322 568 396 636 280 710 0 709 664 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 738 1065 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 757 448 713 591 715 561 707 1066 947 179 873 230 761 375 845 1064 851 1040 865 1031 698 1067 759 726 763 724 0 31
1069 learn1069 798 802 812 796 86 824 94 620 622 624 626 628 630 810 808 854 856 0 801 360 0 3
1070 learn1070 798 808 796 86 824 94 620 622 624 626 628 630 810 812 854 856 0 803 357 801 360 0 3
1071 learn1071 798 796 86 824 94 620 622 624 626 628 630 810 812 854 856 0 809 354 803 357 801 360 0 3
1072 learn1072 320 314 312 308 306 302 300 298 322 749 767 396 824 94 636 662 672 664 674 868 858 568 280 86 0 710 1068 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 797 617 813 614 811 615 1204 1021 855 265 857 262 798 1071 947 179 723 646 739 632 740 41 757 443 759 440 763 438 761 375 845 1064 865 1031 0 31
1073 learn1073 799 396 749 767 711 729 738 756 844 0 723 646 399 800 395 808 391 809 389 810 387 811 763 639 761 375 740 41 1204 1021 759 440 947 179 864 31 0 1031
1074 learn1074 798 804 232 234 226 842 228 238 240 814 862 0 809 354 0 52
1075 learn1075 711 396 322 320 314 312 308 306 302 300 228 298 842 862 749 767 236 0 743 622 815 613 805 616 241 862 239 863 235 864 233 865 227 870 728 21 798 1074 757 642 739 632 845 1064 0 1073
1076 learn1076 710 662 672 664 854 872 674 94 868 858 708 850 706 799 729 0 747 486 715 565 713 594 699 738 0 1067
1077 learn1077 706 662 674 672 664 854 872 94 842 862 858 868 708 236 850 710 799 0 729 1076 742 21 699 714 715 559 713 587 0 1067
1078 learn1078 799 236 662 664 854 872 674 672 94 858 868 842 862 850 710 708 0 706 1077 743 689 729 695 0 21
1079 learn1079 707 228 842 862 240 238 234 232 226 798 0 815 682 805 683 0 1074
1080 learn1080 715 228 842 862 240 238 234 232 226 798 0 815 554 805 555 0 1074
1081 learn1081 699 842 862 236 0 743 714 746 738 728 21 0 486
1082 learn1082 767 662 636 568 674 672 664 396 94 824 349 322 320 314 312 308 306 302 300 228 298 280 842 862 858 868 749 0 391 809 389 810 1092 1014 86 1072 709 664 1204 1021 855 265 237 976 3 1004 873 230 241 862 239 863 235 864 233 865 227 870 699 1081 711 1075 1066 5 851 269 799 1078 715 1080 707 1079 712 1067 815 577 805 578 0 1074
1087 learn1087 1066 1074 718 422 426 416 1070 1076 1080 1082 568 1078 0 1069 150 0 1052
1092 learn1092 1066 1074 718 422 426 416 568 0 1083 136 1081 138 1079 139 1077 140 1071 145 0 1087
1093 learn1093 851 568 426 422 416 718 0 1075 268 1067 269 0 1092
1094 learn1094 757 842 862 236 709 0 729 674 743 667 0 21
1095 learn1095 739 130 128 124 122 116 114 112 108 106 749 709 864 844 771 0 757 448 759 671 121 931 111 944 795 369 789 662 761 375 762 31 793 371 791 446 0 64
1097 learn1097 709 396 130 128 124 122 120 116 114 112 110 108 106 749 756 844 771 0 399 800 395 808 391 809 389 810 387 811 761 375 795 369 723 675 789 662 1204 1021 947 179 865 1031 739 1095 740 41 791 408 792 64 763 371 759 665 0 31
1098 learn1098 86 798 824 94 620 622 624 626 628 630 854 856 713 771 763 789 0 809 354 797 579 811 373 813 581 0 1070
1099 learn1099 713 771 738 86 824 94 636 798 396 108 112 110 106 114 116 120 122 124 128 130 763 0 797 579 793 580 795 369 631 747 629 748 627 749 625 750 623 751 621 752 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 855 265 857 262 789 1098 790 64 741 408 722 41 811 488 737 511 812 1071 720 0 0 599
1100 learn1100 713 771 86 824 94 636 798 749 844 756 396 108 112 110 106 114 116 120 122 124 128 130 738 0 797 579 763 1099 631 747 629 748 627 749 625 750 623 751 621 752 761 375 391 809 389 810 1092 1014 1102 1050 1204 1021 855 265 857 262 947 179 865 1031 758 31 811 393 737 468 812 1071 720 0 0 599
1102 learn1102 86 798 824 94 620 622 624 626 628 630 854 856 713 771 789 0 809 354 803 357 797 579 813 581 811 582 0 1069
1103 learn1103 771 86 824 94 636 798 757 396 108 112 110 106 114 116 120 122 124 128 130 713 0 795 369 631 747 629 748 627 749 625 750 623 751 621 752 739 448 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 797 579 793 580 855 265 857 262 789 1102 790 64 741 408 722 41 737 518 811 495 720 0 812 1071 0 599
1105 learn1105 741 130 128 124 122 116 114 112 108 106 757 771 788 0 791 408 793 425 121 931 111 944 795 369 0 64
1109 learn1109 410 1084 0 405 797 403 798 0 1036
1111 learn1111 8 16 774 35 0 21 993 11 995 7 999 23 992 0 7
1112 learn1112 108 110 764 106 114 116 120 128 130 877 1103 1173 772 34 40 774 776 782 826 1193 1195 1213 865 0 955 226 839 313 1175 243 965 245 963 252 832 27 959 176 957 178 951 333 967 329 961 331 0 66
1113 learn1113 298 302 300 304 306 308 312 314 316 318 320 322 741 757 86 396 824 94 636 662 672 664 674 868 858 568 280 767 0 755 381 753 432 749 1072 751 434 0 65
1114 learn1114 832 838 34 40 774 776 826 741 757 811 0 783 364 773 422 0 27
1116 learn1116 86 798 824 94 620 622 624 626 628 630 854 856 737 757 741 773 0 809 354 803 357 797 417 813 462 811 422 0 1069
1119 learn1119 368 372 774 370 374 380 0 385 812 0 8
1120 learn1120 774 370 374 380 41 0 373 986 369 988 0 1119
1121 learn1121 884 890 766 770 768 764 892 894 896 898 900 902 904 0 882 63 0 223
1122 learn1122 766 770 764 896 1195 108 110 106 114 116 120 128 130 1009 877 772 34 40 774 776 1213 1047 1205 1103 1173 1193 782 0 769 370 955 226 827 348 903 209 865 1112 844 33 1027 290 963 293 961 294 905 305 839 314 957 177 832 27 959 338 895 324 951 339 967 337 899 211 891 216 964 66 901 210 885 306 893 325 883 224 0 63
1123 learn1123 86 94 854 757 741 764 896 1195 108 110 106 114 116 120 128 130 1009 877 770 766 34 774 40 1213 1047 1205 1103 1173 1193 772 737 0 797 417 637 1046 825 353 857 262 777 461 631 747 629 748 627 749 625 750 623 751 621 752 782 1122 811 364 799 405 813 459 0 1071
1124 learn1124 86 824 94 620 622 624 626 628 630 854 856 741 757 721 0 797 417 799 531 813 529 811 530 809 354 803 357 0 1069
1125 learn1125 773 741 94 620 622 624 626 628 630 854 856 824 757 86 737 0 799 463 0 1116
1126 learn1126 94 757 86 764 108 110 106 114 116 120 128 130 1009 877 770 1047 370 8 118 300 304 306 308 312 314 316 318 320 322 298 302 396 672 664 674 568 280 741 0 17 994 381 813 739 448 375 814 663 1032 637 1046 825 353 1172 40 1152 54 1192 55 1194 56 391 809 389 810 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 859 257 869 232 1204 1021 897 213 855 265 857 262 767 1113 721 1124 736 0 775 455 773 1125 41 1120 35 1111 1212 74 0 1123
1127 learn1127 86 824 94 620 622 624 626 628 630 854 856 773 757 723 737 0 797 464 813 462 799 463 811 495 0 1071
1128 learn1128 850 712 662 672 664 854 872 674 94 868 858 721 757 797 0 699 737 709 681 715 556 707 684 711 659 0 1067
1129 learn1129 850 712 662 672 664 854 872 674 94 868 858 721 757 813 0 699 737 709 681 711 657 707 704 715 575 0 1067
1130 learn1130 712 662 672 664 854 872 674 94 868 858 757 810 86 824 620 622 624 626 628 630 856 426 422 416 568 721 0 699 737 719 547 709 681 851 1093 813 1129 797 1128 798 1071 711 658 707 698 715 570 0 1067
1131 learn1131 712 672 664 674 94 764 108 110 106 114 116 120 128 130 1009 877 770 1047 568 757 370 8 118 396 300 304 306 308 312 314 316 318 320 322 298 302 280 86 0 17 994 381 813 663 1032 637 1046 741 1126 825 353 739 448 1172 40 1152 54 1192 55 1194 56 125 926 123 928 113 941 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 375 814 631 747 629 748 627 749 625 750 623 751 621 752 859 257 869 232 722 24 1204 1021 897 213 855 265 857 262 811 495 717 553 873 230 566 12 721 1130 736 0 775 455 777 461 773 1127 813 516 799 517 41 1120 35 1111 1212 74 796 1071 707 684 783 460 719 544 766 1122 705 707 851 1093 711 647 709 676 699 735 0 1056
1133 learn1133 833 764 877 1009 130 128 120 116 114 110 108 106 845 964 960 0 959 338 967 337 951 339 963 327 955 226 1027 290 956 66 0 177
1134 learn1134 805 842 862 757 236 711 0 729 641 743 626 0 21
1135 learn1135 815 842 862 757 236 711 0 743 625 729 640 0 21
1136 learn1136 711 228 842 862 757 236 0 805 1134 815 1135 241 862 239 863 235 864 233 865 227 870 798 1074 743 627 729 642 0 21
1137 learn1137 672 664 674 94 228 757 349 764 110 106 114 116 120 128 130 1009 877 108 1047 568 770 370 8 118 396 300 304 306 308 312 314 316 318 320 322 298 302 280 712 0 86 1131 663 1032 843 309 1172 40 1152 54 1194 56 391 809 389 810 1092 1014 237 976 3 1004 863 254 859 257 869 232 1204 1021 855 265 241 862 239 863 235 864 233 865 227 870 699 1081 709 1094 1066 5 711 1136 873 230 851 269 799 1078 707 1079 715 1080 0 1067
1138 learn1138 236 842 862 713 0 241 862 239 863 235 864 233 865 229 867 227 870 815 577 805 578 798 1074 729 594 743 587 0 21
1139 learn1139 799 636 854 856 94 824 757 713 86 723 0 721 598 631 747 629 748 739 448 736 0 0 517
1140 learn1140 94 396 764 108 110 106 114 116 120 128 130 1009 877 770 1047 370 8 118 300 304 306 308 312 314 316 318 320 322 298 302 672 664 674 568 280 349 228 757 0 391 809 389 810 1092 1014 1102 1050 637 1046 843 309 825 353 1172 40 125 926 123 928 113 941 712 1137 739 448 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 863 254 797 579 236 1138 87 976 741 1126 722 24 811 495 799 1139 809 354 803 357 812 1069 721 601 737 516 0 0
1141 learn1141 756 798 824 94 620 622 624 626 628 630 767 396 748 298 302 300 304 306 308 312 314 316 318 320 322 862 842 713 0 761 375 809 354 803 357 755 381 753 584 739 591 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 750 65 845 1064 236 1138 797 579 1204 1021 855 265 857 262 741 434 87 976 947 179 722 41 865 1031 813 595 810 1069 763 488 759 493 0 31
1142 learn1142 811 756 864 844 723 0 759 493 763 488 761 375 0 31
1143 learn1143 86 738 824 856 94 636 854 767 723 699 0 631 747 629 748 721 737 737 735 0 0
1144 learn1144 797 710 698 567 850 704 280 868 858 708 872 94 0 707 684 0 1056
1145 learn1145 698 708 850 712 662 672 664 854 872 674 94 868 858 767 810 798 86 824 620 622 624 626 628 630 856 567 280 721 0 705 706 711 654 797 1144 812 1071 707 700 715 572 0 1067
1146 learn1146 707 322 320 318 316 314 312 308 306 304 302 300 298 767 748 723 737 0 753 686 755 381 751 697 0 65
1147 learn1147 711 322 320 318 316 314 312 308 306 304 302 300 298 756 864 767 748 723 737 0 751 652 761 375 845 1064 755 381 752 65 763 650 759 389 0 31
1148 learn1148 767 723 798 86 824 94 854 856 850 712 662 672 664 872 674 868 858 567 280 320 318 316 314 312 308 306 304 302 300 298 322 864 748 756 636 738 0 709 676 845 1064 631 747 629 748 627 749 625 750 623 751 621 752 699 1143 811 1142 705 706 721 1145 736 0 711 1147 707 1146 797 1144 714 1067 812 1071 0 567
1149 learn1149 714 850 712 662 672 664 854 872 674 94 868 858 320 318 316 314 312 308 306 304 302 300 298 322 864 767 748 756 723 737 0 709 676 711 1147 707 1146 699 735 0 1067
1150 learn1150 813 756 864 844 723 699 0 761 375 759 733 763 732 0 31
1151 learn1151 748 298 302 300 304 306 308 312 314 316 318 320 322 739 767 108 112 110 106 114 116 120 122 124 128 130 699 797 763 0 791 446 755 381 793 371 789 721 794 64 751 452 753 388 0 65
1152 learn1152 759 322 320 318 316 314 312 308 306 304 302 300 298 754 748 739 0 753 389 751 453 0 65
1153 learn1153 798 86 824 94 620 622 624 626 628 630 854 856 302 300 304 306 308 312 314 316 318 320 322 298 767 108 112 110 106 114 116 120 122 124 128 130 748 739 864 756 723 699 0 809 354 803 357 755 381 761 375 845 1064 759 1152 813 1150 811 1142 762 31 796 1069 0 1151
1154 learn1154 698 714 850 712 662 672 664 854 872 674 94 868 858 763 723 767 753 0 709 676 711 650 707 686 0 1067
1155 learn1155 767 850 712 662 672 664 854 872 674 94 868 858 108 112 110 106 114 116 120 122 124 128 130 748 298 302 300 304 306 308 312 314 316 318 320 322 824 856 798 864 756 86 280 636 568 723 0 755 381 761 375 845 1064 631 747 629 748 627 749 625 750 623 751 621 752 717 553 709 676 566 12 738 1148 699 1153 715 561 759 1152 762 31 793 371 791 446 753 1154 750 65 795 452 707 692 788 64 710 1067 0 631
1156 learn1156 698 858 94 763 767 850 712 868 108 112 110 106 114 116 120 122 124 128 130 722 396 751 0 793 371 399 800 395 808 391 809 389 810 387 811 1092 1014 741 434 1204 1021 855 265 738 41 873 230 795 452 707 692 791 446 715 561 788 64 103 1058 711 631 709 668 717 550 0 1018
1157 learn1157 698 850 712 854 872 94 868 858 753 763 767 108 112 110 106 114 116 120 122 124 128 130 739 0 707 686 795 388 793 371 791 446 715 561 103 1058 788 64 711 612 709 668 717 550 0 1018
1158 learn1158 568 698 850 712 662 672 664 674 94 868 858 767 798 86 824 280 636 108 112 110 106 114 116 120 122 124 128 130 722 396 748 298 302 300 304 306 308 312 314 316 318 320 322 763 0 755 381 631 747 629 748 627 749 625 750 623 751 621 752 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 751 1156 793 371 1204 1021 855 265 857 262 752 65 873 230 707 686 795 388 739 1157 740 41 791 429 788 64 711 612 737 457 811 373 720 0 709 680 567 1145 714 1067 716 12 0 576
1159 learn1159 759 396 322 320 318 316 314 312 308 306 304 302 300 298 767 748 722 0 753 389 399 800 395 808 391 809 389 810 387 811 755 381 750 65 739 1152 741 434 0 41
1160 learn1160 108 112 110 106 114 116 120 122 124 128 130 763 767 748 298 302 300 304 306 308 312 314 316 318 320 322 720 86 824 94 636 722 396 738 0 793 371 755 381 631 747 629 748 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 740 41 855 265 857 262 751 434 736 0 752 65 789 457 795 388 791 429 0 64
1161 learn1161 789 630 628 626 624 622 620 854 856 94 824 798 86 763 699 739 796 0 811 373 809 354 803 357 801 360 813 719 0 3
1162 learn1162 748 298 302 300 304 306 308 312 314 316 318 320 322 767 108 112 110 106 114 116 120 122 124 128 130 94 824 798 636 396 568 662 672 664 674 868 858 712 280 756 86 0 755 381 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 851 1040 761 375 845 1064 1204 1021 855 265 857 262 947 179 873 230 865 1031 723 1155 759 1159 762 31 793 371 698 1158 721 737 738 1160 797 1151 791 446 789 1161 794 64 751 452 753 388 0 65
1163 learn1163 767 714 102 698 858 94 108 112 110 106 114 116 120 122 124 128 130 850 712 868 396 748 298 302 300 304 306 308 312 314 316 318 320 322 756 739 0 755 381 391 809 389 810 1092 1014 761 375 845 1064 759 1152 1204 1021 855 265 947 179 873 230 865 1031 762 31 793 371 753 1157 791 446 750 65 722 1156 795 452 717 553 709 676 788 64 710 1018 0 631
1164 learn1164 236 842 862 767 748 298 302 300 304 306 308 312 314 316 318 320 322 714 102 858 872 854 94 850 712 662 672 664 674 868 763 723 0 699 1081 755 381 717 553 709 676 753 1154 710 1018 750 65 729 643 743 622 0 21
1165 learn1165 236 842 862 767 714 706 850 712 662 672 664 674 94 868 858 108 112 110 106 114 116 120 122 124 128 130 748 298 302 300 304 306 308 312 314 316 318 320 322 738 396 763 0 699 1081 755 381 103 1058 671 744 399 800 395 808 391 809 389 810 387 811 1092 1014 793 371 705 706 703 708 701 711 1204 1021 855 265 873 230 723 1164 751 1156 740 41 752 65 795 388 791 429 788 64 711 612 708 1015 729 673 743 666 0 21
1166 learn1166 842 862 767 662 672 664 674 94 868 858 748 298 302 300 304 306 308 312 314 316 318 320 322 396 756 108 112 110 106 114 116 120 122 124 128 130 228 824 636 568 280 798 0 755 381 671 744 669 745 427 784 423 785 417 786 391 809 389 810 1092 1014 761 375 845 1064 631 747 629 748 627 749 625 750 623 751 621 752 851 1040 1204 1021 855 265 713 1141 947 179 873 230 86 1162 865 1031 237 976 241 862 239 863 235 864 233 865 227 870 699 1081 715 1080 707 1079 705 706 703 708 701 711 103 1058 739 1163 763 1165 758 31 753 389 722 1159 750 65 709 676 710 69 729 643 743 622 0 21
1167 learn1167 850 662 672 664 674 94 868 858 799 824 636 767 842 862 396 320 318 316 314 312 308 306 304 302 300 298 322 748 759 0 631 747 629 748 755 381 391 809 389 810 1092 1014 1102 1050 722 1159 739 1152 1204 1021 855 265 857 262 709 676 711 646 737 512 873 230 236 1078 87 976 720 0 699 1143 715 570 713 598 707 698 0 1067
1168 learn1168 710 708 698 850 662 672 664 854 872 674 94 868 858 799 721 0 715 570 713 598 707 698 0 1067
1169 learn1169 767 748 298 302 300 304 306 308 312 314 316 318 320 322 698 850 662 672 664 854 872 674 94 868 858 763 108 112 110 106 114 116 120 122 124 128 130 824 856 636 799 842 862 723 0 755 381 737 509 631 747 629 748 709 676 711 646 721 1168 236 1078 87 976 738 0 715 561 713 591 753 1157 706 1067 750 65 0 692
1170 learn1170 108 112 110 106 114 116 120 122 124 128 130 763 767 799 722 396 698 850 94 868 858 748 298 302 300 304 306 308 312 314 316 318 320 322 712 0 793 371 755 381 751 1156 399 800 395 808 391 809 389 810 387 811 1092 1014 752 65 1204 1021 855 265 795 388 873 230 739 1157 740 41 791 429 789 411 0 64
1171 learn1171 110 106 114 116 120 122 124 128 130 108 112 748 298 302 300 304 306 308 312 314 316 318 320 322 767 824 94 636 396 763 862 842 799 850 662 672 664 674 868 858 698 0 391 809 389 810 1092 1014 1102 1050 1204 1021 855 265 857 262 873 230 723 1169 712 1170 739 591 721 598 236 1138 86 1160 0 976
1172 learn1172 86 110 106 114 116 120 122 124 128 130 108 112 748 298 302 300 304 306 308 312 314 316 318 320 322 767 824 94 636 396 763 699 738 0 391 809 389 810 1092 1014 1102 1050 721 737 855 265 857 262 722 1160 0 1143
1173 learn1173 298 302 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 94 396 672 664 674 228 568 280 349 764 1009 877 1047 370 8 118 770 0 427 784 423 785 417 786 391 809 389 810 769 370 663 1032 637 1046 843 309 825 353 757 1140 1172 40 1152 54 1194 56 1204 1021 761 375 845 1064 851 1040 863 254 859 257 869 232 947 179 865 1031 766 33 755 381 749 1082 798 1166 759 1167 762 31 793 371 698 1171 236 1081 87 976 738 1172 791 446 789 720 794 64 751 452 753 388 0 65
1174 learn1174 794 108 112 110 106 114 116 120 122 124 128 130 699 748 842 662 672 664 674 94 868 858 862 298 302 300 304 306 308 312 314 316 318 320 322 396 228 824 636 568 280 767 739 0 391 809 389 810 755 381 757 448 759 1152 1204 1021 761 375 845 1064 798 1166 947 179 865 1031 762 31 793 371 791 446 789 720 0 64
1176 learn1176 748 298 302 300 304 306 308 312 314 316 318 320 322 771 108 112 110 106 114 116 120 122 124 128 130 396 699 86 824 94 636 738 0 795 369 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 721 737 631 747 629 748 1204 1021 855 265 857 262 947 179 736 0 723 734 789 729 740 41 757 1105 791 408 761 375 845 1064 865 1031 792 64 763 371 758 31 753 389 755 383 751 436 0 65
1177 learn1177 759 322 320 318 316 314 312 308 306 304 302 300 130 128 124 122 120 116 114 112 110 108 298 106 771 699 748 739 0 795 369 754 1152 789 723 791 449 793 383 0 64
1178 learn1178 86 824 94 699 108 112 110 106 114 116 120 122 124 128 130 320 318 316 314 312 308 306 304 302 300 298 771 322 396 636 748 0 795 369 391 809 389 810 1092 1014 1102 1050 738 1176 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 757 448 759 1177 947 179 761 375 845 1064 865 1031 762 31 793 371 791 446 788 64 797 721 799 720 0 1161
1179 learn1179 86 824 94 620 622 624 626 628 630 854 856 699 108 112 110 106 114 116 120 122 124 128 130 320 314 312 308 306 302 300 298 322 946 749 771 739 0 759 725 795 369 757 448 761 376 845 1064 865 1031 762 31 793 371 791 446 788 64 797 721 799 720 0 1161
1180 learn1180 320 314 312 308 306 302 300 298 322 108 112 110 106 114 116 120 122 124 128 130 771 396 824 94 636 318 316 304 862 842 699 0 795 369 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 236 1081 721 737 1204 1021 855 265 857 262 87 976 947 179 748 1178 739 1179 736 0 759 468 723 734 789 729 761 376 740 41 757 1105 791 408 845 1064 865 1031 792 64 762 31 0 371
1181 learn1181 756 322 320 314 312 308 306 302 300 298 762 758 864 0 761 375 845 1064 0 31
1182 learn1182 86 738 824 94 636 712 662 664 674 672 858 868 568 771 396 788 128 124 122 116 114 112 108 106 130 757 0 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 741 1105 1204 1021 855 265 857 262 722 41 873 230 811 495 737 518 721 1130 0 0
1183 learn1183 756 946 322 320 314 312 308 306 302 300 298 762 758 0 865 1031 0 1181
1184 learn1184 771 824 94 636 757 396 108 112 110 106 114 116 120 122 124 128 130 738 662 664 674 672 858 868 568 788 86 0 741 1105 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 712 1182 722 41 855 265 857 262 799 1139 0 1103
1185 learn1185 698 662 672 664 674 94 868 858 842 862 228 349 636 824 396 108 112 110 106 114 116 120 122 124 128 130 771 568 738 788 757 0 391 809 389 810 1092 1014 86 1184 1204 1021 855 265 237 976 3 1004 873 230 241 862 239 863 235 864 233 865 227 870 713 1138 711 1136 709 1094 1066 5 851 269 799 1078 707 1079 715 1080 0 1067
1186 learn1186 864 756 320 314 312 308 306 302 300 298 322 749 771 788 108 112 110 106 114 116 120 122 124 128 130 236 842 862 711 0 761 375 845 1064 795 369 729 635 742 21 791 620 792 64 763 371 759 619 0 31
1187 learn1187 708 698 850 662 672 664 854 872 674 94 868 858 842 862 228 320 314 312 308 306 302 300 298 322 749 771 788 108 112 110 106 114 116 120 122 124 128 130 864 756 236 0 711 1186 241 862 239 863 235 864 233 865 227 870 713 1138 799 1078 707 1079 715 1080 0 1067
1188 learn1188 798 86 810 824 94 620 622 624 626 628 630 854 856 771 721 707 0 797 684 813 699 0 1071
1189 learn1189 798 86 824 94 854 856 771 710 708 698 850 712 662 672 664 872 674 868 858 738 636 749 759 0 631 747 629 748 627 749 625 750 623 751 621 752 737 468 811 393 720 0 707 1188 714 1067 797 556 813 571 0 1071
1190 learn1190 771 698 662 672 664 674 94 868 858 798 86 824 280 738 636 568 396 788 108 112 110 106 114 116 120 122 124 128 130 756 320 314 312 308 306 302 300 298 322 749 710 0 795 369 705 706 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 845 1064 851 1040 1204 1021 855 265 857 262 713 1100 709 1097 947 179 873 230 759 1189 762 1183 865 1031 793 371 790 64 741 408 722 41 717 553 811 1142 737 511 566 12 720 0 797 1144 707 1188 812 1071 714 1067 0 571
1191 learn1191 737 396 322 320 314 312 308 306 302 300 130 128 124 122 120 116 114 112 110 108 298 106 771 738 749 788 756 0 759 468 399 800 395 808 391 809 389 810 387 811 795 369 1204 1021 947 179 762 1183 793 371 790 64 723 511 741 408 0 41
1192 learn1192 662 672 664 674 94 868 858 771 698 824 280 738 636 568 396 108 112 110 106 114 116 120 122 124 128 130 320 314 312 308 306 302 300 298 322 749 842 862 228 349 788 0 631 747 629 748 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 757 1185 1204 1021 855 265 857 262 845 1064 851 1040 737 1191 947 179 873 230 709 1097 865 1031 236 1187 87 976 720 0 711 653 799 1168 0 1190
1193 learn1193 798 824 94 854 856 771 698 850 662 672 664 872 674 868 858 789 756 946 320 314 312 308 306 302 300 298 322 738 636 749 736 86 0 709 662 631 747 629 748 627 749 625 750 623 751 621 752 720 0 713 1102 711 653 759 1189 762 1183 811 373 707 1188 714 1067 797 556 813 571 0 1071
1194 learn1194 798 842 228 862 789 771 698 850 662 672 664 854 872 674 94 868 858 236 0 709 662 241 862 239 863 235 864 233 865 227 870 713 1138 707 1079 715 1080 710 1067 805 607 815 603 0 1074
1195 learn1195 737 322 320 314 312 308 306 302 300 298 771 789 756 864 0 759 458 763 456 845 1064 761 375 0 31
1196 learn1196 94 854 856 824 698 771 662 672 664 872 674 868 858 789 756 946 320 314 312 308 306 302 300 298 322 738 636 749 850 228 862 842 798 0 865 1031 737 1195 236 1194 86 1193 0 976
1197 learn1197 236 662 674 672 664 854 872 94 842 862 858 868 771 789 850 799 0 709 662 710 1078 729 635 743 621 0 21
1198 learn1198 698 662 672 664 854 872 674 94 868 858 771 738 824 856 636 862 842 789 946 320 314 312 308 306 302 300 298 322 749 228 426 568 422 416 756 0 631 747 629 748 709 662 865 1031 737 1195 851 1040 798 1196 236 1197 87 976 720 0 711 653 0 1168
1199 learn1199 738 824 94 636 698 662 672 664 674 868 858 842 862 568 771 396 757 789 799 0 631 747 629 748 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 737 465 741 428 709 662 1204 1021 855 265 857 262 722 41 873 230 719 543 711 644 851 1093 236 1078 721 1168 87 976 0 0
1200 learn1200 757 738 396 662 664 674 672 94 858 868 824 568 798 789 771 636 86 0 737 465 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 713 1102 873 230 720 0 810 1130 741 1124 723 495 0 41
1201 learn1201 228 862 842 771 698 662 672 664 674 94 868 858 349 396 824 568 738 636 320 314 312 308 306 302 300 298 322 280 108 112 110 106 114 116 120 122 124 128 130 749 0 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 788 1192 1204 1021 855 265 857 262 947 179 873 230 756 1198 799 1199 86 1200 237 976 3 1004 850 1194 1066 5 0 269
1202 learn1202 87 662 674 672 664 854 872 94 349 842 862 858 868 771 698 789 798 0 237 976 3 1004 229 867 850 1194 1066 5 0 269
1203 learn1203 771 721 86 798 824 94 620 622 624 626 628 630 854 856 708 698 850 712 662 672 664 872 674 868 858 280 568 864 844 756 723 0 711 653 705 706 717 553 811 1142 566 12 707 1188 797 1144 714 1067 812 1071 0 571
1204 learn1204 771 721 708 698 850 712 662 672 664 854 872 674 94 868 858 796 86 798 824 620 622 624 626 628 630 856 810 0 711 653 812 1071 707 1188 715 571 0 1067
1205 learn1205 320 314 312 308 306 302 300 298 322 789 771 698 662 672 664 674 94 868 858 824 280 568 738 396 636 842 862 349 798 0 709 662 705 706 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 947 179 873 230 87 1202 757 1200 713 1102 761 375 851 1040 865 1031 845 1064 737 1195 720 0 711 653 723 1203 740 41 717 548 566 12 797 1144 810 1204 759 528 763 373 0 31
1206 learn1206 789 662 636 568 674 672 664 396 94 824 349 322 320 314 312 308 306 302 300 298 280 842 862 858 868 771 698 738 0 709 662 631 747 629 748 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 798 1205 1204 1021 855 265 857 262 757 1199 947 179 873 230 851 1040 865 1031 737 1195 236 1197 87 976 720 0 711 653 0 1168
1207 learn1207 748 298 302 300 304 306 308 312 314 316 318 320 322 771 788 108 112 110 106 114 116 120 122 124 128 130 756 738 396 799 850 698 662 672 664 674 94 868 858 721 0 795 369 761 375 845 1064 399 800 395 808 391 809 389 810 387 811 1092 1014 705 706 703 708 701 711 671 744 669 745 711 653 707 698 715 570 713 598 1204 1021 855 265 103 1058 947 179 873 230 708 69 865 1031 723 675 763 680 740 41 758 31 791 408 753 389 792 64 755 383 751 436 0 65
1208 learn1208 748 298 302 300 304 306 308 312 314 316 318 320 322 771 864 756 788 108 112 110 106 114 116 120 122 124 128 130 741 0 795 369 761 375 845 1064 791 408 792 64 763 371 758 31 753 389 755 383 751 436 0 65
1209 learn1209 756 320 314 312 308 306 302 300 298 322 738 824 94 636 850 662 664 674 672 858 868 842 862 771 304 316 318 108 112 110 106 114 116 120 122 124 128 130 396 748 788 799 0 761 375 845 1064 631 747 629 748 699 1180 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 721 1207 1204 1021 855 265 857 262 947 179 873 230 865 1031 741 1208 722 41 709 675 711 644 236 1078 87 976 736 0 759 513 763 509 0 31
1210 learn1210 737 946 322 320 314 312 308 306 302 300 130 128 124 122 120 116 114 112 110 108 298 106 771 788 756 723 0 759 513 865 1031 795 369 761 375 845 1064 762 31 793 371 791 511 0 64
1211 learn1211 236 662 674 672 664 854 872 94 842 862 858 868 771 698 850 708 798 791 0 241 862 239 863 235 864 233 865 229 867 227 870 713 1138 707 1079 715 1080 710 1067 729 635 743 620 0 21
1212 learn1212 798 723 771 824 94 698 662 672 664 674 868 858 280 568 844 756 738 636 396 108 112 110 106 114 116 120 122 124 128 130 736 862 842 788 763 0 709 675 795 369 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 793 371 851 1040 1204 1021 855 265 857 262 790 64 947 179 873 230 236 1211 865 1031 87 976 720 0 713 1099 0 1203
1213 learn1213 86 662 636 568 674 672 664 854 872 856 94 824 280 858 868 771 698 738 756 864 850 844 723 798 736 759 0 631 747 629 748 627 749 625 750 623 751 621 752 705 706 811 1142 717 553 709 675 809 354 803 357 801 360 720 0 707 1188 566 12 711 653 712 1203 797 1056 813 596 0 3
1214 learn1214 771 662 672 664 674 94 868 858 108 112 110 106 114 116 120 122 124 128 130 842 862 228 636 568 824 280 320 314 312 308 306 302 300 298 322 396 304 316 318 349 738 0 795 369 699 1180 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 789 1206 757 1185 749 1201 851 1040 1204 1021 855 265 857 262 761 375 845 1064 799 1209 947 179 873 230 865 1031 741 1208 722 41 709 675 737 1210 763 1212 758 31 86 1213 237 976 241 862 239 863 235 864 233 865 227 870 713 1138 791 1211 707 1079 715 1080 792 64 710 1067 0 649
1215 learn1215 864 756 320 314 312 308 306 302 300 298 322 723 771 108 112 110 106 114 116 120 122 124 128 130 714 706 708 698 850 662 672 664 854 872 674 94 868 858 862 842 798 349 87 0 761 375 845 1064 795 369 237 976 789 1202 713 1138 791 1211 710 1067 792 64 763 371 759 649 0 31
1216 learn1216 763 130 128 124 122 116 114 112 108 106 794 739 788 0 793 371 121 931 111 944 791 446 0 64
1220 learn1220 713 130 128 124 122 116 114 112 108 106 771 739 788 0 793 580 791 589 121 931 111 944 795 369 0 64
1221 learn1221 793 322 320 318 316 314 312 308 306 304 302 300 298 771 739 759 711 0 755 383 749 619 0 1152
1222 learn1222 298 302 300 304 306 308 312 314 316 318 320 322 739 771 108 112 110 106 114 116 120 122 124 128 130 708 698 850 662 672 664 854 872 674 94 868 858 864 788 0 757 448 795 369 707 690 715 560 713 1220 763 1216 761 375 845 1064 710 1067 758 31 753 389 793 1221 751 453 790 64 749 633 755 449 0 65
1223 learn1223 798 824 94 620 622 624 626 628 630 854 856 771 698 850 662 672 664 872 674 868 858 842 862 349 300 304 306 308 312 314 316 318 320 322 739 108 112 110 106 114 116 120 122 124 128 130 298 864 302 708 0 809 354 803 357 707 690 715 560 788 1222 87 1202 713 1102 710 1067 811 605 813 604 797 608 0 1069
1224 learn1224 709 322 320 318 316 314 312 308 306 304 302 300 130 128 124 122 120 116 114 112 110 108 298 106 771 739 864 0 789 662 795 369 757 448 763 1216 761 375 845 1064 758 31 749 1095 753 389 751 453 754 65 791 449 793 383 0 64
1225 learn1225 163 764 568 674 672 664 396 94 877 0 311 888 132 889 134 890 324 892 348 894 663 1032 637 1046 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 825 353 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 371 916 9 997 299 912 281 913 107 949 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 843 309 1172 40 1152 54 1194 56 770 1173 947 179 873 230 863 254 859 257 869 232 699 1180 738 1214 757 448 715 560 707 690 865 1031 851 1040 709 1224 798 1223 788 1222 711 628 713 590 0 1067
1226 learn1226 877 862 351 789 628 626 624 622 620 630 856 854 94 739 946 320 314 312 308 306 302 300 298 322 771 699 0 158 17 294 34 198 38 825 353 145 904 757 448 759 723 169 896 183 879 361 877 163 891 761 375 845 1064 865 1031 762 31 175 882 813 719 797 721 799 720 811 373 164 15 86 1071 5 1002 237 976 986 42 842 1081 0 311
1227 learn1227 877 862 351 789 798 771 94 620 622 624 626 628 630 854 856 713 0 825 353 86 1102 237 976 5 1000 842 1138 986 42 0 311
1228 learn1228 877 862 351 94 620 622 624 626 628 630 854 856 789 771 698 714 706 850 662 672 664 872 674 868 858 798 0 825 353 713 1227 709 662 809 354 803 357 710 1067 811 605 813 604 797 608 86 1069 237 976 5 1000 229 867 842 1194 986 42 0 311
1229 learn1229 850 662 672 664 854 872 674 94 868 858 739 789 771 862 351 620 622 624 626 628 630 856 877 698 0 715 560 707 690 709 662 798 1228 713 590 711 628 0 1067
1230 learn1230 833 764 946 877 156 154 146 142 140 136 134 132 944 942 845 0 949 340 941 328 937 228 939 304 0 57
1231 learn1231 941 568 426 422 416 1085 756 1082 1072 0 1081 187 1079 188 1077 189 1075 190 1065 191 1071 144 1069 149 566 36 414 16 0 787
1232 learn1232 843 764 568 426 422 416 946 877 1085 156 154 146 142 140 136 134 132 944 756 845 0 1073 310 987 311 937 228 943 186 1083 283 939 304 1071 143 1069 148 941 1231 948 57 1081 298 1079 299 1077 300 1075 301 1065 302 566 36 414 16 0 787
1233 learn1233 949 568 426 422 416 877 1085 756 845 0 1081 298 1079 299 1077 300 1075 301 1065 302 1073 308 1083 283 1071 144 1069 149 566 36 414 16 0 787
1234 learn1234 845 764 568 426 422 416 946 877 1085 156 154 146 142 140 136 134 132 756 0 1083 283 939 304 963 293 949 1233 937 228 943 186 945 184 940 57 1073 227 0 1231
1235 learn1235 763 86 699 798 789 628 626 624 622 620 630 856 854 94 824 739 0 813 719 811 373 797 721 0 1071
1236 learn1236 763 86 699 789 628 626 624 622 620 630 856 854 94 824 739 0 798 1235 0 720
1237 learn1237 628 626 624 622 620 630 856 854 94 739 844 864 842 862 771 662 664 872 674 672 858 868 850 351 877 789 0 757 448 698 1229 825 353 761 375 236 1081 759 723 87 976 762 31 0 1236
1238 learn1238 763 138 156 150 148 146 142 140 134 132 794 739 788 0 793 371 791 446 137 910 155 899 0 75
1239 learn1239 755 138 156 150 148 146 142 140 134 132 771 739 788 759 0 793 383 791 449 137 910 155 899 795 369 0 75
1240 learn1240 850 662 672 664 854 872 674 94 868 858 749 759 739 771 791 0 699 725 709 671 707 690 715 560 711 633 713 589 0 1067
1241 learn1241 850 662 672 664 854 872 674 94 868 858 771 134 138 148 136 132 140 142 146 150 154 156 739 324 326 330 332 334 336 340 342 346 844 864 788 0 795 369 707 690 715 560 757 448 345 820 329 827 339 823 763 1238 761 375 758 31 753 389 755 1239 751 453 748 71 791 1240 699 725 709 671 792 75 713 580 711 619 0 1067
1242 learn1242 351 856 854 94 877 771 862 664 872 674 672 858 868 134 138 148 136 132 140 142 146 150 154 156 324 326 330 332 334 336 340 342 346 764 426 422 416 946 568 1085 739 0 825 353 663 1032 637 1046 757 448 631 747 629 748 627 749 625 750 623 751 621 752 761 375 845 1234 865 1031 851 1040 788 1241 842 1237 698 1229 987 311 759 723 4 42 762 31 87 1000 0 1236
1243 learn1243 699 636 854 856 94 877 351 862 771 738 789 0 721 737 737 729 631 747 629 748 825 353 86 0 5 1047 237 976 986 42 842 1081 0 311
1244 learn1244 810 850 771 662 672 664 854 872 674 94 868 858 856 351 877 862 789 736 738 636 5 0 825 353 709 662 631 747 629 748 627 749 625 750 623 751 621 752 699 1243 87 1000 720 1047 711 653 799 1168 713 1102 707 1188 714 1067 796 1204 0 556
1245 learn1245 810 850 771 662 672 664 854 872 674 94 868 858 856 351 877 862 789 736 738 636 86 0 825 353 709 662 631 747 629 748 627 749 625 750 623 751 621 752 699 1243 720 0 711 653 799 1168 713 1102 707 1188 714 1067 796 1204 0 556
1246 learn1246 228 236 842 789 850 862 771 698 662 672 664 854 872 674 94 868 858 0 798 1194 0 1197
1247 learn1247 236 842 789 850 862 771 698 662 672 664 854 872 674 94 868 858 0 229 867 798 1194 0 1197
1248 learn1248 789 862 771 672 664 854 872 674 94 868 858 856 351 877 738 758 764 426 422 416 946 568 1085 156 154 146 142 140 136 134 132 756 0 761 376 663 1032 637 1046 845 1234 865 1031 851 1040 699 1243 762 31 737 456 811 373 86 1245 5 1244 237 976 986 42 842 1247 0 311
1249 learn1249 877 789 850 862 771 698 662 672 664 854 872 674 94 868 858 351 87 0 237 976 5 1000 842 1247 986 42 0 311
1250 learn1250 662 672 664 674 94 868 858 771 738 636 757 396 568 789 877 862 351 850 0 631 747 629 748 737 465 391 809 389 810 1092 1014 1102 1050 709 662 825 353 1204 1021 855 265 857 262 873 230 699 1243 87 1249 720 0 798 1200 711 653 0 1168
1251 learn1251 757 662 636 568 674 672 664 396 94 877 351 868 862 858 771 789 0 739 448 737 465 850 1250 427 784 423 785 417 786 391 809 389 810 718 1093 1204 1021 721 547 987 272 5 1047 0 42
1252 learn1252 789 764 568 674 672 664 396 94 877 771 0 158 17 294 34 198 38 663 1032 637 1046 163 1225 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 825 353 169 896 183 879 361 877 631 747 629 748 1204 1021 855 265 857 262 175 882 947 179 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 739 1242 757 1251 758 1248 699 1243 851 1040 737 458 87 1249 720 0 810 1245 741 528 723 493 0 45
1253 learn1253 811 396 138 156 150 148 146 142 140 134 132 771 738 788 721 756 844 0 399 800 395 808 391 809 389 810 387 811 137 910 155 899 795 369 761 375 1204 1021 947 179 865 1031 723 1142 740 41 759 528 791 408 762 31 792 75 0 371
1254 learn1254 721 86 810 708 850 771 698 662 672 664 854 872 674 94 868 858 824 620 622 624 626 628 630 856 712 0 711 653 799 1168 796 1204 707 1188 715 556 0 1067
1255 learn1255 86 810 824 94 620 622 624 626 628 630 854 856 721 771 850 698 662 672 664 872 674 868 858 708 0 711 653 712 1254 799 1168 797 579 813 599 809 354 803 357 801 360 0 3
1256 learn1256 771 396 721 94 850 698 672 664 674 86 764 568 877 756 0 158 17 294 34 198 38 795 369 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 663 1032 637 1046 163 1225 789 1252 825 353 761 375 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 175 882 947 179 873 230 164 15 865 1031 343 883 341 884 331 885 350 887 145 905 139 908 339 823 345 820 329 827 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 845 1234 739 1242 811 1253 708 1255 723 675 763 680 740 41 758 31 791 408 753 389 792 75 755 383 749 665 751 436 0 71
1257 learn1257 396 94 771 850 698 672 664 674 764 568 877 736 86 0 158 17 294 34 198 38 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 663 1032 637 1046 163 1225 825 353 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 175 882 947 179 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 739 1242 720 0 756 1256 709 681 741 1124 810 1255 722 45 0 495
1260 learn1260 324 326 330 332 334 336 340 342 346 771 788 134 138 148 136 132 140 142 146 150 154 156 764 568 1085 877 738 396 236 862 842 709 0 345 820 329 827 339 823 795 369 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 757 1094 723 675 1204 1021 761 375 740 41 947 179 791 408 865 1031 845 1234 792 75 763 371 758 31 753 389 749 665 755 383 751 436 0 71
1261 learn1261 324 326 330 332 334 336 340 342 346 771 708 712 698 850 662 672 664 854 872 674 94 868 858 844 756 864 788 134 138 148 136 132 140 142 146 150 154 156 741 0 345 820 329 827 339 823 795 369 761 375 791 408 792 75 763 371 715 557 707 685 758 31 710 1067 753 389 751 436 755 383 749 619 0 71
1262 learn1262 708 712 698 850 662 672 664 854 872 674 94 868 858 723 759 771 793 0 711 649 707 685 715 557 0 1067
1263 learn1263 723 771 708 842 236 850 662 664 854 872 674 672 94 858 868 862 799 0 711 644 0 1078
1264 learn1264 698 850 672 664 674 94 771 842 236 396 764 568 877 756 0 158 17 294 34 198 38 795 369 241 862 239 863 235 864 233 865 229 867 227 870 427 784 423 785 417 786 391 809 389 810 1092 1014 663 1032 163 1225 789 1252 761 375 169 896 183 879 361 877 1204 1021 855 265 175 882 947 179 873 230 164 28 865 1031 343 883 341 884 331 885 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 845 1234 859 258 739 1241 713 1138 709 1260 741 1261 722 45 799 1263 707 1079 715 1080 791 1211 710 1067 792 75 759 649 763 371 0 31
1265 learn1265 698 850 672 664 674 94 771 396 764 568 877 87 0 158 17 294 34 198 38 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 663 1032 163 1225 789 1252 237 976 169 896 183 879 361 877 1204 1021 855 265 857 262 241 862 239 863 235 864 233 865 229 867 227 870 175 882 947 179 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 5 1002 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 42 863 256 869 233 859 258 843 311 713 1138 739 1242 756 1264 709 1260 711 1136 799 1078 707 1079 715 1080 0 1067
1266 learn1266 757 396 138 156 150 148 146 142 140 134 132 771 788 737 0 739 448 399 800 395 808 391 809 389 810 387 811 137 910 155 899 795 369 723 518 740 41 791 408 793 425 0 75
1267 learn1267 771 788 134 138 148 136 132 140 142 146 150 154 156 708 756 330 332 334 336 340 342 346 324 326 698 850 662 672 664 854 872 674 94 868 858 864 844 741 0 795 369 712 1261 791 408 793 580 0 75
1268 learn1268 723 138 156 150 148 146 142 140 134 132 771 788 737 756 864 844 0 759 513 137 910 155 899 795 369 761 375 762 31 793 371 791 511 0 75
1269 learn1269 324 326 330 332 334 336 340 342 346 771 788 134 138 148 136 132 140 142 146 150 154 156 738 396 764 568 1085 877 737 0 345 820 329 827 339 823 795 369 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 757 1266 1204 1021 761 375 947 179 845 1234 865 1031 723 1268 740 41 791 408 792 75 763 371 758 31 753 389 755 383 751 436 749 468 0 71
1270 learn1270 699 636 854 856 94 877 351 862 738 736 0 721 737 631 747 629 748 825 353 5 1047 86 0 986 42 237 976 843 311 0 1081
1271 learn1271 850 698 736 396 94 771 672 664 674 764 568 877 0 86 1257 0 1265
1272 learn1272 771 764 568 674 672 664 396 94 877 0 158 17 294 34 198 38 637 1046 163 1225 789 1252 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 169 896 183 879 361 877 1204 1021 855 265 857 262 175 882 947 179 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 739 1242 737 1269 699 1270 850 1271 718 1093 987 272 721 547 4 42 0 1047
1273 learn1273 851 636 568 426 422 416 1205 94 351 738 736 0 718 1093 987 272 721 547 4 42 0 1047
1274 learn1274 757 662 674 672 664 854 872 94 226 868 862 858 698 850 236 842 0 241 862 239 863 235 864 233 865 229 867 713 1138 709 1094 711 1136 799 1078 707 1079 715 1080 0 1067
1275 learn1275 708 698 850 662 672 664 854 872 674 94 868 858 842 862 226 236 710 0 713 1138 241 862 239 863 235 864 233 865 229 867 799 1078 707 1079 715 1080 0 1067
1276 learn1276 749 226 862 240 238 234 232 228 842 767 711 798 0 815 613 805 616 809 354 0 52
1277 learn1277 798 342 340 330 346 336 334 332 326 324 226 862 240 238 234 232 228 842 756 864 844 767 711 729 0 809 354 339 823 345 820 329 827 749 1276 761 375 755 381 751 643 752 71 759 389 762 31 815 637 805 638 0 52
1278 learn1278 711 396 342 340 330 346 336 334 332 326 324 226 862 738 236 842 756 864 844 767 0 339 823 345 820 329 827 241 862 239 863 235 864 233 865 229 867 761 375 755 381 743 622 728 21 751 643 798 1277 763 639 749 1073 758 31 752 71 0 389
1279 learn1279 788 738 396 672 664 674 94 764 568 877 736 720 0 158 17 294 34 198 38 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 769 370 663 1032 637 1046 163 1225 771 1272 825 353 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 86 0 175 882 947 179 873 230 237 976 164 28 227 870 343 883 341 884 331 885 350 887 145 905 139 908 5 1002 339 823 345 820 329 827 851 1273 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 42 863 256 869 233 859 258 843 311 699 1270 757 1274 761 375 845 1234 865 1031 766 33 711 1278 755 381 708 1275 749 664 723 676 740 41 751 434 752 71 759 389 762 31 793 371 795 388 791 429 0 75
1280 learn1280 709 396 342 340 330 346 336 334 332 326 324 738 721 756 844 767 748 0 723 676 399 800 395 808 391 809 389 810 387 811 339 823 345 820 329 827 763 680 761 375 755 381 740 41 1204 1021 751 434 947 179 752 71 865 1031 759 389 0 31
1282 learn1282 86 798 810 824 94 620 622 624 626 628 630 854 856 767 721 715 0 797 556 813 572 0 1071
1283 learn1283 86 824 94 620 622 624 626 628 630 767 721 698 850 662 672 664 674 868 858 708 710 568 738 396 748 324 326 330 332 334 336 340 342 346 759 0 755 381 705 706 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 345 820 329 827 339 823 753 389 1204 1021 855 265 857 262 750 71 873 230 799 1168 741 434 722 41 717 553 811 493 566 12 715 1282 102 1017 281 957 712 1145 797 1144 813 596 0 1071
1284 learn1284 767 86 824 94 620 622 624 626 628 630 854 856 721 698 850 662 672 664 872 674 868 858 708 710 568 763 723 0 799 1168 705 706 811 488 717 553 715 1282 566 12 102 1018 281 957 712 1145 797 1144 813 595 0 1071
1285 learn1285 788 134 138 148 136 132 140 142 146 150 154 156 767 324 326 330 332 334 336 340 342 346 738 396 824 94 620 622 624 626 628 630 721 698 850 662 672 664 674 868 858 710 568 844 756 862 226 842 748 0 755 381 345 820 329 827 339 823 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 709 1280 761 375 1204 1021 855 265 857 262 947 179 873 230 236 1275 865 1031 87 976 759 1283 762 31 793 371 723 1284 740 41 751 434 752 71 795 388 791 429 0 75
1286 learn1286 94 721 710 698 674 664 672 850 568 842 738 396 788 764 877 756 0 158 17 294 34 198 38 719 547 705 706 703 708 701 711 671 744 669 745 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 769 370 663 1032 637 1046 163 1225 771 1272 825 353 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 175 882 947 179 873 230 164 43 865 1031 343 883 341 884 331 885 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 227 869 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 845 1234 766 33 748 1285 717 1061 709 664 566 12 799 1168 236 1275 87 976 280 1060 103 957 714 69 811 558 0 1282
1287 learn1287 94 721 664 674 672 568 738 396 850 698 842 788 764 877 710 0 158 17 294 34 198 38 719 547 756 1286 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 663 1032 637 1046 163 1225 825 353 169 896 183 879 361 877 709 681 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 175 882 873 230 164 43 145 905 1170 51 1084 60 227 869 863 256 869 233 859 258 236 1274 799 1168 87 976 741 1124 722 41 811 495 712 1130 797 579 813 601 0 1071
1288 learn1288 738 396 86 798 824 94 620 622 624 626 628 630 721 711 757 0 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 809 354 803 357 797 659 813 657 855 265 857 262 810 1069 741 1124 723 495 0 41
1289 learn1289 756 764 568 426 422 416 946 877 1085 156 154 146 142 140 136 134 132 770 766 0 845 1234 865 1031 769 370 0 33
1290 learn1290 396 738 94 721 672 664 674 850 698 764 568 877 788 842 0 158 17 294 34 198 38 427 784 423 785 417 786 391 809 389 810 1092 1014 719 547 710 1287 163 1225 663 1032 637 1046 771 1272 825 353 169 896 183 879 361 877 1204 1021 855 265 767 654 631 747 629 748 627 749 625 750 623 751 621 752 175 882 947 179 873 230 164 43 145 905 133 917 1170 51 1084 60 227 869 157 898 155 900 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 756 1289 236 1274 799 658 87 976 0 1288
1291 learn1291 810 757 721 86 662 664 854 872 674 672 94 858 868 824 620 622 624 626 628 630 856 426 422 416 568 0 712 1130 797 579 799 598 813 601 0 1071
1292 learn1292 757 662 630 628 626 624 622 620 568 674 672 664 396 94 824 868 858 721 86 0 739 448 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 1204 1021 855 265 857 262 873 230 810 1291 741 1124 723 495 0 41
1293 learn1293 767 721 94 620 622 624 626 628 630 824 858 86 674 662 664 672 868 850 698 568 738 396 324 326 330 332 334 336 340 342 346 844 714 723 0 711 654 757 1292 705 706 703 708 701 711 391 809 389 810 1092 1014 1102 1050 717 553 709 676 761 375 1204 1021 855 265 857 262 566 12 947 179 873 230 102 1016 763 1284 865 1031 281 957 758 31 749 1060 0 1283
1294 learn1294 568 280 767 721 94 620 622 624 626 628 630 824 858 86 868 850 738 396 749 0 711 654 391 809 389 810 1092 1014 1102 1050 717 1061 1204 1021 855 265 857 262 566 12 873 230 0 1060
1295 learn1295 714 698 850 662 672 664 674 94 868 858 767 750 324 326 330 332 334 336 340 342 346 568 721 620 622 624 626 628 630 824 86 738 396 708 0 705 706 703 708 701 711 755 381 711 654 345 820 329 827 339 823 391 809 389 810 1092 1014 1204 1021 855 265 873 230 102 1016 291 954 287 955 285 956 281 957 279 958 289 850 749 1294 752 71 707 686 713 584 0 32
1296 learn1296 709 721 396 330 346 336 334 332 326 324 342 340 738 844 767 756 0 749 664 0 1280
1297 learn1297 788 134 138 148 136 132 140 142 146 150 154 156 767 324 326 330 332 334 336 340 342 346 738 396 824 94 620 622 624 626 628 630 721 698 850 662 672 664 674 868 858 568 86 844 748 0 755 381 711 654 345 820 329 827 339 823 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 757 1292 709 1280 1204 1021 855 265 857 262 761 375 759 1283 947 179 873 230 865 1031 762 31 793 371 723 1284 740 41 751 434 752 71 795 388 791 429 0 75
1298 learn1298 736 764 568 674 672 664 396 94 877 788 738 0 158 17 294 34 198 38 720 1279 663 1032 637 1046 771 1272 163 1225 671 744 669 745 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 825 353 169 896 183 879 361 877 699 737 719 547 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 175 882 705 706 703 708 701 711 851 1093 947 179 873 230 164 43 842 1290 343 883 341 884 331 885 350 887 145 905 139 908 987 311 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 4 42 945 185 869 233 859 258 87 1000 757 1292 845 1232 766 1289 709 1296 711 654 748 1297 799 1168 280 1294 103 957 714 69 810 1282 0 558
1300 learn1300 738 396 767 737 86 94 710 850 672 664 674 764 568 877 749 0 158 17 294 34 198 38 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 719 540 699 730 663 1032 637 1046 163 1225 825 353 709 664 757 469 713 593 763 466 715 564 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 761 375 175 882 947 179 873 230 164 43 865 1031 145 905 133 917 1170 51 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 869 233 859 258 845 1234 706 1067 758 31 798 1054 741 440 723 512 0 41
1301 learn1301 707 396 342 340 330 346 336 334 332 326 324 738 737 767 748 0 753 686 399 800 395 808 391 809 389 810 387 811 339 823 345 820 329 827 755 381 750 71 741 434 723 697 0 41
1302 learn1302 741 342 340 330 138 346 336 334 332 326 324 156 150 148 146 142 140 134 132 788 767 748 756 864 844 0 751 434 339 823 345 820 329 827 137 910 155 899 755 381 761 375 752 71 759 389 762 31 793 371 791 429 795 388 0 75
1303 learn1303 799 737 756 864 844 723 0 761 375 759 512 763 509 0 31
1304 learn1304 759 342 340 330 346 336 334 332 326 324 737 767 748 723 0 753 389 751 520 339 823 345 820 329 827 755 381 0 71
1305 learn1305 798 810 86 824 94 620 622 624 626 628 630 854 856 723 767 715 0 809 354 803 357 797 556 813 567 0 1069
1306 learn1306 86 94 767 710 698 850 672 664 674 738 396 788 764 568 877 756 0 158 17 294 34 198 38 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 663 1032 637 1046 163 1225 736 1298 825 353 169 896 183 879 361 877 1204 1021 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 749 1300 175 882 947 179 873 230 164 28 865 1031 343 883 341 884 331 885 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 869 233 859 258 845 1234 707 1301 741 1302 722 41 799 1303 811 1142 709 676 809 354 803 357 715 1305 712 1067 797 579 813 595 0 1069
1307 learn1307 706 710 698 850 662 672 664 854 872 674 94 868 858 86 824 620 622 624 626 628 630 856 767 757 737 723 0 813 516 811 495 799 517 709 676 796 1071 715 1305 713 579 0 1067
1308 learn1308 767 738 396 710 850 672 664 674 94 86 788 764 568 877 698 0 158 17 294 34 198 38 755 381 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 756 1306 663 1032 637 1046 736 1298 163 1225 825 353 169 896 183 879 361 877 1204 1021 855 265 857 262 749 469 631 747 629 748 627 749 625 750 623 751 621 752 175 882 873 230 164 28 343 883 341 884 331 885 145 905 339 823 345 820 329 827 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 869 233 859 258 707 1301 723 1307 740 41 753 432 751 434 0 71
1309 learn1309 788 767 764 568 877 738 396 86 94 710 672 664 674 850 0 158 17 294 34 198 38 755 381 736 1298 163 1225 698 1308 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 169 896 183 879 361 877 749 1300 723 735 1204 1021 175 882 740 41 947 179 164 28 751 434 343 883 341 884 331 885 145 905 139 908 339 823 345 820 329 827 133 917 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 752 71 757 432 865 1031 845 1234 0 1302
1310 learn1310 741 342 340 330 346 336 334 332 326 324 767 757 748 0 751 434 339 823 345 820 329 827 755 381 753 432 0 71
1311 learn1311 86 94 738 396 568 764 877 788 672 664 674 710 767 0 158 17 294 34 198 38 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 163 1225 736 1298 637 1046 825 353 850 1309 169 896 183 879 361 877 855 265 857 262 631 747 629 748 627 749 625 750 623 751 621 752 756 1040 718 1093 175 882 749 1051 164 28 343 883 341 884 331 885 145 905 347 818 337 824 335 825 333 826 327 828 325 829 741 1310 722 41 799 543 797 544 813 516 811 495 809 354 803 357 0 1069
1312 learn1312 865 764 946 936 1171 156 154 146 142 140 136 134 132 942 0 939 250 941 249 949 247 945 183 0 57
1313 learn1313 1064 1074 718 1072 414 416 422 426 1070 1076 1078 1080 1082 0 1069 149 0 70
1314 learn1314 1064 1074 718 1072 414 416 422 426 1076 1078 1080 1082 0 1071 144 0 1313
1315 learn1315 941 426 422 416 877 1085 1082 414 718 0 1081 187 1079 188 1077 189 1075 190 1065 191 1073 227 0 1314
1316 learn1316 718 764 426 422 416 946 877 1085 156 154 146 142 140 136 134 132 944 845 414 0 937 228 943 186 1083 283 939 304 941 1315 948 57 1081 298 1079 299 1077 300 1075 301 1065 302 1073 308 0 1314
1317 learn1317 987 764 946 936 156 154 146 142 140 136 134 132 944 942 845 0 941 192 949 303 939 304 0 57
1318 learn1318 723 630 628 626 624 622 620 854 856 94 824 757 86 737 719 0 799 543 797 544 813 516 811 495 809 354 803 357 0 1069
1319 learn1319 41 774 374 380 0 371 987 0 1120
1320 learn1320 838 630 628 626 624 622 620 854 856 94 826 824 757 832 86 34 737 40 741 0 777 461 775 455 797 417 773 1125 811 1114 782 27 799 405 813 459 0 1071
1321 learn1321 839 764 1205 936 156 154 146 142 140 136 134 132 944 942 845 0 947 179 949 315 941 312 939 304 0 57
1322 learn1322 766 764 568 674 672 664 396 94 877 0 158 17 294 34 198 38 769 370 663 1032 637 1046 771 1272 163 1225 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 381 813 825 353 937 228 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 1204 1021 855 265 857 262 175 882 947 179 827 348 164 28 350 887 145 905 133 917 1170 51 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 945 183 869 233 943 186 859 258 756 1289 865 1312 739 448 844 33 987 1317 839 1321 833 1230 4 42 87 1000 35 1003 375 814 721 1292 736 0 775 455 41 1319 741 1320 722 41 717 553 719 1318 566 12 414 1316 0 787
1324 learn1324 86 662 636 568 674 672 664 396 94 824 342 340 330 346 336 334 332 326 324 868 858 767 757 0 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 739 448 721 1292 1204 1021 855 265 857 262 736 0 873 230 749 469 707 1301 741 1310 722 41 719 1318 813 516 811 495 799 517 699 735 851 1093 796 1071 710 1307 0 647
1325 learn1325 842 850 236 757 662 672 664 854 872 674 94 868 862 858 226 0 699 1081 0 1274
1326 learn1326 757 662 636 568 674 672 664 396 94 877 342 340 330 351 346 336 334 332 326 324 226 868 862 858 767 0 391 809 389 810 1092 1014 825 353 1204 1021 855 265 86 1324 873 230 237 976 5 1000 986 42 843 311 851 272 0 1325
1327 learn1327 842 236 862 340 330 346 336 334 332 326 324 226 342 756 864 844 767 850 662 672 664 854 872 674 94 868 858 737 723 0 699 1081 241 862 239 863 235 864 233 865 229 867 799 1303 709 676 710 1275 729 1277 743 622 0 21
1328 learn1328 711 342 340 330 346 336 334 332 326 324 226 862 864 767 756 844 236 842 798 0 743 622 241 862 239 863 235 864 233 865 229 867 728 21 0 1277
1329 learn1329 759 342 340 330 346 336 334 332 326 324 754 748 739 0 753 389 339 823 345 820 329 827 751 453 0 71
1330 learn1330 739 342 340 330 138 346 336 334 332 326 324 156 150 148 146 142 140 134 132 864 767 844 737 748 0 757 448 339 823 345 820 329 827 137 910 155 899 755 381 761 375 759 1329 762 31 793 371 791 446 789 457 794 75 751 452 753 388 0 71
1331 learn1331 748 396 342 340 330 138 346 336 334 332 326 324 156 150 148 146 142 140 134 132 864 767 756 844 737 722 0 399 800 395 808 391 809 389 810 387 811 739 1330 339 823 345 820 329 827 755 381 761 375 740 41 788 1302 751 434 763 457 752 71 758 31 0 389
1332 learn1332 749 662 674 672 664 396 94 342 340 330 346 336 334 332 326 324 226 868 862 858 864 767 756 850 844 236 842 0 709 664 391 809 389 810 1092 1014 241 862 239 863 235 864 233 865 229 867 699 1081 1204 1021 855 265 873 230 710 1275 798 1276 739 632 0 1278
1333 learn1333 711 862 767 236 842 763 799 0 743 622 729 639 0 21
1334 learn1334 795 342 340 330 346 336 334 332 326 324 767 748 739 763 0 751 452 753 388 339 823 345 820 329 827 755 381 0 71
1335 learn1335 340 330 346 336 334 332 326 324 226 862 864 767 756 844 342 842 236 850 662 672 664 854 872 674 94 868 858 134 138 148 136 132 140 142 146 150 154 156 748 739 0 755 381 761 375 699 1081 759 1329 762 31 793 371 791 446 795 1334 788 75 709 668 710 1275 798 1328 0 1333
1336 learn1336 87 764 568 674 672 664 396 94 877 0 158 17 294 34 198 38 237 976 663 1032 637 1046 766 1322 163 1225 399 800 395 808 391 809 389 810 387 811 1092 1014 937 228 169 896 183 879 361 877 227 870 755 381 1204 1021 855 265 175 882 947 179 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 5 1002 339 823 345 820 329 827 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 42 945 183 863 256 869 233 943 186 859 258 757 1326 843 311 851 272 845 1317 865 1312 761 375 699 1081 749 1332 739 1335 711 1278 708 1275 723 676 740 41 788 1302 751 434 752 71 759 389 762 31 743 666 729 673 0 21
1337 learn1337 710 764 568 674 672 664 396 94 877 738 763 0 158 17 294 34 198 38 663 1032 637 1046 766 1322 163 1225 87 1336 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 825 353 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 788 1311 1204 1021 855 265 857 262 175 882 737 457 811 373 873 230 164 28 720 0 343 883 341 884 331 885 350 887 145 905 699 737 709 680 851 1273 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 869 233 859 258 799 1168 723 1284 715 1282 740 41 750 1295 0 434
1338 learn1338 763 764 568 674 672 664 396 94 877 738 748 0 158 17 294 34 198 38 663 1032 637 1046 766 1322 163 1225 87 1336 710 1337 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 825 353 937 228 169 896 183 879 361 877 631 747 629 748 755 381 721 654 1204 1021 855 265 857 262 175 882 736 0 947 179 164 28 343 883 341 884 331 885 350 887 145 905 139 908 339 823 345 820 329 827 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 227 869 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 869 233 943 186 859 258 757 1326 865 1312 845 1234 722 1331 751 652 753 650 0 71
1339 learn1339 721 708 759 748 94 620 622 624 626 628 630 824 698 850 662 672 664 674 868 858 767 568 738 396 324 326 330 332 334 336 340 342 346 86 0 711 654 0 1283
1340 learn1340 748 764 568 674 672 664 396 94 877 738 0 158 17 294 34 198 38 663 1032 637 1046 766 1322 163 1225 87 1336 763 1338 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 825 353 937 228 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 755 381 761 377 1204 1021 855 265 857 262 175 882 947 179 164 28 343 883 341 884 331 885 350 887 145 905 339 823 345 820 329 827 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 227 869 157 898 155 900 147 903 143 906 141 907 137 911 135 914 863 256 869 233 943 186 859 258 757 1326 865 1312 845 1234 851 1040 758 31 753 389 750 71 741 434 722 41 699 1143 709 676 737 520 721 1339 0 0
1341 learn1341 94 824 858 86 674 662 664 672 868 850 568 738 396 324 326 330 332 334 336 340 342 346 844 767 810 708 636 759 751 0 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 741 434 1204 1021 855 265 857 262 722 41 873 230 699 1143 737 520 720 0 711 654 714 1293 799 1168 0 1282
1342 learn1342 750 708 850 662 672 664 674 94 868 858 767 324 326 330 332 334 336 340 342 346 568 86 738 396 810 636 351 862 877 736 0 391 809 389 810 1092 1014 1102 1050 631 747 629 748 627 749 625 750 623 751 621 752 825 353 855 265 857 262 699 1270 720 0 714 1295 799 570 0 1282
1343 learn1343 759 764 568 674 672 664 396 94 877 738 0 158 17 294 34 198 38 663 1032 637 1046 766 1322 163 1225 87 1336 748 1340 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 825 353 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 709 664 811 393 1204 1021 855 265 857 262 175 882 947 179 851 1051 164 28 343 883 341 884 331 885 350 887 145 905 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 147 903 143 906 141 907 137 911 135 914 863 256 869 233 859 258 757 1324 845 1234 751 1341 736 1342 710 1300 813 467 797 618 798 1071 741 440 723 646 0 41
1344 learn1344 738 764 568 674 672 664 396 94 877 0 158 17 294 34 198 38 663 1032 637 1046 766 1322 163 1225 87 1336 748 1340 759 1343 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 825 353 937 228 169 896 183 879 361 877 631 747 629 748 761 376 1204 1021 855 265 857 262 175 882 947 179 164 28 343 883 341 884 331 885 145 905 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 147 903 143 906 141 907 137 911 135 914 869 233 943 186 859 258 757 1324 865 1312 845 1234 762 31 710 1337 737 466 721 654 0 0
1345 learn1345 749 630 628 626 624 622 620 854 856 94 824 767 86 739 711 0 799 632 797 617 813 614 811 615 0 1071
1346 learn1346 324 326 330 332 334 336 340 342 346 739 767 134 138 148 132 140 142 146 150 156 756 844 864 628 626 624 622 620 630 856 854 94 86 824 711 0 345 820 329 827 339 823 755 381 761 375 749 1345 759 1329 762 31 795 1334 788 1238 751 631 753 612 0 71
1347 learn1347 324 326 330 332 334 336 340 342 346 739 767 850 662 672 664 854 872 674 94 868 858 86 628 626 624 622 620 630 856 824 134 138 148 132 140 142 146 150 156 756 844 864 748 0 711 1346 345 820 329 827 339 823 715 561 713 591 755 381 761 375 759 1329 762 31 795 1334 788 1238 699 1236 709 668 706 1067 753 686 751 692 0 71
1348 learn1348 877 764 568 674 672 664 396 94 0 158 17 294 34 198 38 825 353 663 1032 637 1046 766 1322 163 1225 87 1336 738 1344 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 757 448 715 561 713 591 1204 1021 855 265 857 262 175 882 761 375 851 1040 947 179 873 230 164 15 865 1031 343 883 341 884 331 885 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 869 233 859 258 845 1234 711 1346 748 1347 709 664 707 1066 698 1067 759 726 763 724 0 31
1349 learn1349 298 302 300 304 306 308 312 314 316 318 320 322 739 767 108 112 110 106 114 116 120 122 124 128 130 842 662 672 664 674 94 868 858 862 396 228 636 568 280 349 824 0 757 448 755 381 427 784 423 785 417 786 391 809 389 810 749 1082 851 1040 759 1152 1204 1021 798 1166 947 179 762 1183 698 1171 794 1174 751 452 753 388 0 65
1352 learn1352 906 396 388 390 0 913 205 911 206 909 207 0 37
1353 learn1353 94 764 568 674 672 664 396 767 739 0 158 17 294 34 198 38 663 1032 637 1046 877 1348 391 809 389 810 906 1352 757 448 169 896 183 879 361 877 144 10 825 352 175 882 165 905 162 15 311 888 134 890 324 892 348 894 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 281 913 107 949 843 309 1172 40 1152 54 1194 56 863 254 859 257 869 232 0 1349
1354 learn1354 798 806 866 846 262 266 260 268 270 274 816 0 809 354 0 48
1355 learn1355 789 272 262 846 763 866 0 817 372 807 374 261 861 275 854 271 856 269 858 267 859 798 1354 731 472 745 396 0 53
1356 learn1356 325 767 739 864 95 748 0 158 17 294 34 198 38 144 829 299 846 107 949 113 975 755 381 757 448 273 963 263 965 169 896 183 879 361 877 165 905 761 375 175 882 162 15 311 888 1046 67 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 111 945 109 947 847 280 845 1064 759 1152 1192 55 762 31 867 235 793 371 789 1355 791 446 794 64 751 452 753 388 0 65
1357 learn1357 748 764 568 426 422 416 1093 946 767 739 95 0 158 17 294 34 198 38 755 381 757 448 273 963 263 965 169 896 183 879 361 877 761 375 865 1031 175 882 325 1356 133 918 163 892 164 28 343 883 341 884 331 885 145 905 139 908 297 972 876 10 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 11 867 236 845 1234 759 1329 847 282 762 31 793 371 789 1355 791 446 795 1334 0 75
1358 learn1358 324 764 1093 767 739 95 749 763 0 158 17 294 34 198 38 133 918 163 892 273 963 267 964 263 965 261 966 807 390 793 371 791 446 169 896 183 879 361 877 275 854 271 856 269 858 175 882 164 28 145 905 139 908 297 972 1170 51 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 11 867 236 847 282 789 1355 794 75 799 454 817 391 0 1354
1359 learn1359 763 764 1093 767 739 95 749 0 158 17 294 34 198 38 793 371 791 446 324 1358 757 448 273 963 267 964 263 965 261 966 807 390 169 896 183 879 361 877 144 829 107 949 113 975 275 854 271 856 269 858 175 882 165 905 162 15 311 888 1046 67 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 111 945 109 947 847 280 1192 55 867 235 789 1355 794 64 799 454 817 391 0 1354
1360 learn1360 325 756 864 272 262 749 762 0 158 17 294 34 198 38 144 829 299 846 261 861 275 854 271 856 269 858 267 859 169 896 183 879 361 877 165 905 175 882 162 15 311 888 1046 67 323 831 321 832 315 835 313 837 309 839 307 841 303 843 301 845 119 934 847 280 758 1181 1192 55 817 392 807 394 867 235 798 1354 731 481 745 402 0 53
1361 learn1361 739 764 568 674 672 664 396 767 0 158 17 294 34 198 38 757 448 94 1353 427 784 423 785 417 786 391 809 389 810 1092 1014 169 896 183 879 361 877 761 375 273 963 267 964 263 965 261 966 1204 1021 175 882 275 854 271 856 269 858 947 179 865 1031 748 1357 763 1359 325 1360 133 918 163 892 164 28 145 905 297 972 876 10 1170 51 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 986 11 845 1234 867 236 847 282 758 31 817 392 807 394 798 1354 731 481 745 402 0 53
1362 learn1362 759 866 272 846 749 799 0 731 481 745 402 0 53
1363 learn1363 799 396 767 738 762 866 864 272 846 844 749 0 399 800 395 808 391 809 389 810 387 811 761 377 759 1362 756 31 741 443 722 41 745 507 731 522 0 53
1364 learn1364 817 396 767 738 749 757 0 723 494 741 442 399 800 395 808 391 809 389 810 387 811 0 41
1365 learn1365 757 396 767 260 866 272 266 262 846 749 798 0 739 448 817 1364 275 854 271 856 269 858 806 1354 731 484 745 404 0 53
1366 learn1366 749 396 767 738 762 260 866 864 272 266 262 846 844 0 761 377 799 1363 275 854 271 856 269 858 757 1365 758 31 817 392 807 394 0 1354
1367 learn1367 759 396 767 738 324 342 340 330 346 336 334 332 326 260 866 272 266 262 846 748 0 753 389 399 800 395 808 391 809 389 810 387 811 755 381 339 823 345 820 329 827 275 854 271 856 269 858 750 71 741 434 722 41 807 499 817 492 798 1354 745 504 731 526 0 53
1368 learn1368 324 764 568 674 672 664 396 767 762 0 158 17 294 34 198 38 133 918 163 892 739 1361 399 800 395 808 391 809 389 810 387 811 1092 1014 761 377 169 896 183 879 361 877 1204 1021 175 882 947 179 164 28 343 883 341 884 331 885 145 905 876 10 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 261 860 157 898 155 900 147 903 143 906 141 907 137 911 135 914 937 228 94 1344 945 183 867 236 943 186 865 1312 273 963 267 964 263 965 297 972 275 854 271 856 269 858 986 11 847 282 845 1317 749 1366 759 1367 756 31 741 1310 722 41 817 494 807 496 798 1354 731 522 745 507 0 53
1369 learn1369 741 767 298 322 320 318 316 314 312 308 306 304 302 300 748 757 0 751 434 753 432 755 381 0 65
1370 learn1370 757 396 767 298 322 320 318 316 314 312 308 306 304 302 300 846 866 748 272 799 0 739 448 399 800 395 808 391 809 389 810 387 811 741 1369 722 41 731 522 745 507 0 53
1371 learn1371 799 396 767 762 298 322 320 318 316 314 312 308 306 304 302 300 846 866 748 272 0 391 809 389 810 757 1370 755 381 1204 1021 947 179 758 1183 753 389 722 1159 745 504 750 65 730 53 0 526
1372 learn1372 798 866 846 266 260 268 270 274 298 748 302 300 304 306 308 312 314 316 318 320 322 767 396 842 662 672 664 674 868 858 862 108 112 110 106 114 116 120 122 124 128 130 228 636 568 280 762 756 0 755 381 391 809 389 810 906 1352 1204 1021 825 352 947 179 94 1166 758 1183 263 965 753 389 722 1159 750 65 807 499 817 492 0 1354
1373 learn1373 86 662 636 568 674 672 664 396 738 858 868 757 94 736 0 631 747 629 748 627 749 625 750 623 751 621 752 391 809 389 810 1092 1014 1102 1050 906 1352 855 265 857 262 825 352 720 0 0 1292
1374 learn1374 87 662 674 672 664 854 872 349 842 862 858 868 757 94 0 237 976 3 1004 227 870 850 1325 1066 5 0 269
1375 learn1375 280 868 858 767 568 636 662 674 672 664 396 738 842 862 349 866 846 322 320 318 316 314 312 308 306 304 302 300 298 748 108 112 110 106 114 116 120 122 124 128 130 228 762 272 0 799 1371 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 906 1352 261 861 275 854 271 856 269 858 267 859 1204 1021 855 265 857 262 825 352 756 1372 873 230 741 1369 722 41 817 494 811 495 807 496 262 1354 95 965 87 1374 736 1373 699 1143 719 1318 707 1146 813 516 851 1093 710 1307 796 1071 0 647
1376 learn1376 94 868 858 767 568 636 662 674 672 664 396 738 842 862 349 322 320 318 316 314 312 308 306 304 302 300 298 748 757 0 631 747 629 748 627 749 625 750 623 751 621 752 427 784 423 785 417 786 399 800 395 808 391 809 389 810 387 811 1092 1014 1102 1050 906 1352 741 1369 1204 1021 855 265 857 262 825 352 722 41 873 230 87 1374 811 495 736 1373 699 1143 719 1318 707 1146 813 516 799 517 851 1093 710 1307 796 1071 0 647
1377 learn1377 842 320 767 662 664 674 672 858 868 636 862 396 318 316 314 312 308 306 304 302 300 298 322 108 112 110 106 114 116 120 122 124 128 130 228 568 280 762 738 349 866 846 748 0 427 784 423 785 417 786 391 809 389 810 906 1352 272 1375 1204 1021 825 352 95 963 947 179 757 1376 851 1040 758 1183 798 1166 0 1167
1378 learn1378 756 946 762 325 749 272 262 0 865 1031 0 1360
1379 learn1379 762 764 568 674 672 664 396 767 0 158 17 294 34 198 38 663 1032 637 1046 324 1368 739 1361 399 800 395 808 391 809 389 810 387 811 906 1352 169 896 183 879 361 877 144 829 299 846 107 949 1204 1021 825 352 175 882 165 905 947 179 162 28 311 888 134 890 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 281 913 847 280 843 309 1172 40 1152 54 1192 55 1194 56 863 254 859 257 867 235 869 232 748 1377 94 1082 273 963 267 964 263 965 261 966 756 1378 798 1365 741 443 722 41 731 522 745 507 0 53
1380 learn1380 764 95 1093 847 0 158 17 294 34 198 38 1047 280 987 282 169 896 183 879 361 877 310 67 296 11 175 882 163 888 165 972 0 28
1381 learn1381 764 867 0 158 17 294 34 198 38 1193 235 169 896 183 879 361 877 118 55 175 882 349 933 163 894 164 28 145 905 1170 51 1084 60 0 236
1382 learn1382 767 866 757 272 262 846 749 396 844 864 0 739 448 261 861 267 859 399 800 395 808 391 809 389 810 387 811 762 1366 798 1365 731 479 741 438 744 53 722 41 0 507
1384 learn1384 846 866 272 799 757 723 0 745 507 731 522 0 53
1385 learn1385 799 866 757 272 138 156 150 148 146 142 140 134 132 846 396 771 0 739 448 137 910 155 899 723 1384 399 800 395 808 391 809 389 810 387 811 795 369 740 41 789 428 793 425 791 408 0 75
1386 learn1386 741 757 266 262 260 274 270 268 138 156 154 150 148 146 142 140 136 134 132 846 771 798 0 765 409 793 425 791 408 795 369 809 354 867 1381 788 75 807 427 817 426 0 48
1387 learn1387 396 764 757 272 262 138 1171 156 154 150 148 146 142 140 136 134 132 987 936 942 846 749 0 399 800 395 808 391 809 389 810 387 811 769 370 867 1381 739 448 261 861 275 854 271 856 269 858 267 859 945 183 1204 1021 947 179 865 1312 845 1317 767 1382 770 33 799 1385 741 1386 722 41 817 494 807 496 0 1354
1388 learn1388 723 866 757 266 262 260 274 270 268 846 798 0 817 494 807 496 0 1354
1389 learn1389 798 764 757 272 262 144 138 846 749 844 864 0 769 370 867 1381 739 448 261 861 275 854 271 856 269 858 267 859 133 917 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 723 1388 740 45 771 1386 766 33 817 442 806 1354 731 484 745 404 0 53
1390 learn1390 749 764 757 272 262 144 138 987 0 769 370 867 1381 739 448 876 10 133 917 1170 51 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 937 228 945 183 1092 135 943 186 847 282 396 1387 585 801 495 780 496 39 586 774 411 790 1204 1043 947 179 865 1312 845 1317 798 1389 723 1384 740 45 767 443 770 33 795 369 789 428 793 425 791 408 0 75
1391 learn1391 771 757 138 156 150 148 146 142 140 134 132 799 741 0 795 369 791 408 793 425 789 428 137 910 155 899 0 75
1392 learn1392 396 1204 390 0 389 810 0 1021
1393 learn1393 396 1204 0 391 809 0 1392
1394 learn1394 845 764 1085 156 154 146 142 140 136 134 132 987 936 0 1083 283 963 293 943 186 945 184 946 1317 1205 179 1079 181 964 182 1071 147 1069 152 1065 154 410 1043 396 1393 1067 292 569 791 567 802 1081 138 1077 140 1075 141 1073 142 0 36
1395 learn1395 865 936 764 1171 156 154 146 142 140 136 134 132 942 0 946 1312 0 248
1396 learn1396 799 764 757 272 342 340 330 144 138 846 748 844 0 769 370 867 1381 739 448 723 1384 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 740 45 937 228 943 186 771 1391 767 1310 865 1395 0 33
1397 learn1397 165 764 757 95 0 343 883 341 884 331 885 350 887 145 905 139 908 769 370 867 1381 739 448 273 963 267 964 263 965 261 966 297 962 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 275 854 271 856 269 858 986 11 937 228 1092 135 943 186 845 1394 749 1390 865 1395 847 282 799 1396 723 1388 740 45 771 1386 767 1310 0 33
1399 learn1399 775 741 298 322 320 318 316 314 312 308 306 304 302 300 748 807 752 0 755 380 751 433 0 65
1400 learn1400 774 8 35 0 95 991 16 1111 0 994
1401 learn1401 846 866 272 807 757 751 777 0 731 478 745 397 0 53
1402 learn1402 774 380 41 0 236 990 374 1319 87 976 0 814
1403 learn1403 40 34 838 774 832 826 866 846 757 272 807 741 751 0 777 1401 783 365 773 437 0 27
1404 learn1404 34 1213 1195 766 108 770 764 896 110 106 114 116 120 128 130 1009 877 1047 1205 1103 1173 1193 807 757 752 298 748 302 300 304 306 308 312 314 316 318 320 322 838 832 272 741 40 0 867 1381 847 280 827 348 783 365 775 1399 751 1403 754 65 773 387 777 386 0 1122
1405 learn1405 766 108 770 764 896 110 106 114 116 120 128 130 1009 877 1047 1205 1103 807 757 298 748 302 300 304 306 308 312 314 316 318 320 322 832 272 741 8 865 118 752 0 775 1399 35 1400 1172 40 1192 55 1194 56 1212 74 839 313 40 1404 95 989 380 1402 0 813
1406 learn1406 774 41 0 95 989 380 1402 0 813
1407 learn1407 846 866 272 807 757 832 826 865 8 118 741 753 0 783 365 775 430 773 431 41 1406 35 1400 1212 74 839 313 776 27 731 474 745 397 0 53
1408 learn1408 826 807 757 298 748 302 300 304 306 308 312 314 316 318 320 322 866 846 272 741 865 8 118 832 0 783 365 753 1407 775 1399 41 1406 35 1400 1212 74 839 313 751 1403 754 65 773 387 777 386 0 27
1410 learn1410 396 1102 0 391 809 389 810 0 1050
1411 learn1411 1116 865 108 110 764 106 114 116 120 128 130 757 298 748 302 300 304 306 308 312 314 316 318 320 322 846 272 741 8 118 807 1205 877 0 1175 243 867 1381 1172 40 1192 55 1194 56 873 230 827 348 955 226 963 252 959 176 957 178 869 232 965 245 1107 122 832 1408 1121 112 951 333 967 329 960 66 1085 175 1103 331 410 1109 1125 110 1123 111 1111 120 1109 121 1101 126 396 1410 587 790 1105 125 585 801 0 76
1412 learn1412 404 410 876 886 888 894 0 403 798 0 23
1413 learn1413 410 876 886 888 894 0 405 797 0 1412
1414 learn1414 884 894 770 766 764 896 902 904 964 108 110 106 114 116 120 128 130 1103 865 1173 833 0 899 211 891 216 769 370 961 331 1175 243 955 246 963 330 967 329 959 176 957 178 950 66 893 326 901 323 0 1121
1415 learn1415 775 757 741 298 322 320 318 316 314 312 308 306 304 302 300 748 807 0 753 430 0 1399
1416 learn1416 833 770 766 764 902 904 964 108 110 106 114 116 120 128 130 865 1173 1103 0 963 330 895 324 967 329 769 370 1175 243 955 246 961 331 899 211 891 216 959 176 957 178 950 66 893 326 901 323 877 333 883 223 897 214 885 220 0 63
1417 learn1417 108 110 764 106 114 116 120 128 130 757 298 865 302 300 304 306 308 312 314 316 318 320 322 846 272 741 8 118 748 1205 770 766 807 0 867 1381 775 1415 1172 40 1192 55 1194 56 903 209 873 230 1212 74 905 251 869 232 965 245 1107 122 839 313 827 350 1121 112 1111 119 832 1408 895 324 1103 1416 1125 110 1123 111 1117 116 1109 121 1101 126 396 1410 877 1411 1105 125 585 801 889 217 887 219 410 1413 586 76 0 790
1418 learn1418 833 764 770 106 130 128 120 116 114 110 108 1173 1120 766 865 964 904 902 1106 0 963 330 895 324 967 329 1103 1416 769 370 955 246 1175 243 899 211 891 216 1125 110 1123 111 1117 116 1111 120 1109 121 1101 126 396 1410 959 176 957 178 1105 125 585 801 586 76 411 790 405 797 403 798 1084 1036 1092 135 961 175 897 213 950 66 893 326 901 323 877 333 884 1121 0 220
1421 learn1421 876 410 0 895 215 889 217 887 219 0 1413
1424 learn1424 1196 402 410 404 0 1203 83 1201 86 1199 88 0 44
1425 learn1425 410 764 106 130 128 120 116 114 110 108 1173 1193 1195 865 0 405 797 403 798 1084 1036 876 1421 955 246 965 245 1175 243 1196 1424 961 175 963 252 951 253 959 176 957 178 967 244 0 66
1426 learn1426 773 866 757 741 106 130 128 124 122 120 116 114 112 110 108 846 272 817 0 731 473 793 423 791 424 795 379 744 53 788 64 0 399
1427 learn1427 772 776 877 1103 40 34 782 766 108 770 764 896 110 106 114 116 120 128 130 1009 1047 1205 118 774 0 1172 40 1192 55 1194 56 1212 74 0 1122
1428 learn1428 108 112 110 106 114 116 120 122 124 128 130 757 741 877 1103 40 34 766 770 764 896 1009 1047 1205 118 272 817 0 867 1381 847 280 783 363 777 418 773 1426 774 1427 795 368 791 407 793 420 789 421 0 64
1429 learn1429 775 866 757 846 272 807 749 0 731 483 745 403 0 53
1430 learn1430 757 766 108 770 764 110 106 114 116 120 128 130 1009 1047 118 741 298 302 300 304 306 308 312 314 316 318 320 322 8 865 798 122 124 112 877 0 867 1381 847 280 1172 40 1192 55 1194 56 965 245 905 251 410 1425 587 790 569 791 497 774 494 39 675 775 673 776 665 777 584 780 397 801 391 809 389 810 1092 1014 1102 1050 1204 1392 94 1348 897 213 903 209 827 348 35 991 273 963 267 964 263 965 261 966 41 989 833 1416 275 854 271 856 269 858 817 1428 806 1354 783 365 753 1407 748 1405 775 1429 773 441 776 1427 745 397 731 482 0 53
1431 learn1431 846 272 757 772 774 764 106 114 116 120 128 130 298 108 302 300 304 306 308 312 314 316 318 320 322 110 741 8 118 865 770 766 807 0 41 1406 35 1400 1212 74 867 1381 1172 40 1192 55 1194 56 965 245 410 1425 905 251 783 365 839 313 827 350 587 790 497 774 494 39 584 780 397 801 391 809 389 810 1102 1050 1204 1392 903 209 748 1417 833 1416 776 27 745 397 731 482 0 53
1432 learn1432 674 636 662 672 664 396 568 868 858 757 842 862 349 806 798 866 266 846 260 268 270 274 741 777 0 391 809 389 810 1092 1014 1204 1392 739 448 817 418 737 461 855 265 873 230 262 1354 95 965 86 1373 0 1374
1433 learn1433 94 662 636 757 741 349 842 862 858 868 568 674 672 664 396 832 34 40 838 826 0 631 747 629 748 627 749 625 750 623 751 621 752 739 448 391 809 389 810 1092 1014 1102 1050 906 1352 1204 1392 855 265 857 262 825 352 873 230 87 1374 736 1373 0 1320
1434 learn1434 838 774 832 34 826 866 757 741 130 128 124 122 120 116 114 112 110 108 846 106 798 662 636 664 396 568 868 858 842 862 349 674 672 806 0 41 1406 94 1433 273 963 267 964 263 965 261 966 275 854 271 856 269 858 816 1354 777 1432 783 363 773 1426 0 27
1435 learn1435 741 757 846 764 106 114 116 120 128 130 298 108 302 300 304 306 308 312 314 316 318 320 322 110 8 118 865 770 766 124 122 112 798 842 349 774 0 158 17 294 34 198 38 663 1032 637 1046 867 1381 165 886 1172 40 1152 54 1192 55 1194 56 1212 74 965 245 410 1425 905 251 41 1406 35 1400 169 896 183 879 361 877 863 254 859 257 869 232 839 313 827 350 587 790 569 791 175 882 497 774 162 28 494 39 311 888 675 775 673 776 665 777 584 780 1046 67 1008 68 397 801 877 1430 391 809 389 810 1102 1050 1204 1392 897 214 895 215 885 220 903 209 833 1414 806 1434 94 1433 273 963 772 1431 748 1417 0 441
1436 learn1436 94 662 636 757 349 842 568 674 672 664 396 736 0 739 448 119 933 391 809 389 810 1092 1014 1204 1392 1172 40 1152 54 1194 56 855 265 873 230 863 254 859 257 869 232 87 1374 0 1373
1437 learn1437 807 866 757 741 298 322 320 318 316 314 312 308 306 304 302 300 846 775 272 0 749 1429 752 1399 0 430
1438 learn1438 108 112 110 106 114 116 120 122 124 128 130 757 741 798 846 322 320 318 316 314 312 308 306 304 302 300 298 842 349 764 8 118 770 766 865 0 774 1435 663 1032 637 1046 867 1381 1172 40 1192 55 1194 56 410 1425 737 455 587 790 569 791 497 774 494 39 675 775 673 776 665 777 584 780 397 801 94 1436 273 963 267 964 263 965 261 966 275 854 271 856 269 858 807 1437 816 1354 793 420 789 421 795 368 791 407 0 64
1439 learn1439 817 757 741 106 130 128 124 122 120 116 114 112 110 108 775 0 791 407 793 420 789 421 795 368 0 64
1440 learn1440 764 675 0 497 769 495 775 0 39
1441 learn1441 764 673 0 497 770 495 776 0 39
1442 learn1442 775 757 741 664 568 396 130 128 106 764 108 0 158 17 294 34 198 38 737 455 799 406 663 1032 637 1046 867 1381 675 1440 673 1441 165 886 169 896 183 879 361 877 175 882 162 28 311 888 134 890 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 125 927 123 929 121 932 117 937 115 940 113 942 111 945 299 912 847 280 843 309 817 1439 94 1436 273 963 267 964 263 965 261 966 275 854 271 856 269 858 807 1437 0 1354
1443 learn1443 165 764 757 568 664 396 0 145 905 95 1397 675 1440 673 1441 739 448 876 10 0 1344
1444 learn1444 757 741 775 764 496 0 158 17 294 34 198 38 494 39 569 758 169 896 183 879 361 877 665 777 584 780 175 882 397 801 165 1443 162 28 311 888 324 892 131 921 129 924 109 947 107 949 0 1442
1446 learn1446 95 866 757 741 775 322 320 318 316 314 312 308 306 304 302 300 298 846 816 0 273 963 267 964 263 965 261 966 799 406 275 854 271 856 269 858 807 1437 0 1354
1447 learn1447 741 757 775 130 128 106 764 108 0 158 17 294 34 198 38 496 1444 739 448 737 455 663 1032 637 1046 867 1381 675 1440 673 1441 165 886 169 896 183 879 361 877 665 771 586 774 631 747 629 748 627 749 625 750 623 751 621 752 175 882 411 790 162 28 405 797 403 798 1084 1036 1204 1043 876 1421 311 888 134 890 348 894 855 266 859 258 857 264 873 230 825 353 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 299 912 847 280 843 309 817 1439 1172 40 1194 56 95 1446 863 254 869 232 87 1374 720 0 0 1124
1448 learn1448 86 636 757 741 736 856 854 824 94 0 631 747 629 748 627 749 625 750 623 751 621 752 739 448 720 0 0 1124
1449 learn1449 165 764 757 741 798 736 0 350 887 145 905 95 1397 637 1046 815 415 805 416 876 10 1170 51 1084 60 227 869 825 353 863 256 855 266 857 264 86 1448 237 976 5 1000 241 862 239 863 235 864 233 865 229 867 986 42 842 1074 0 311
1450 learn1450 757 741 764 775 0 158 17 294 34 198 38 737 455 799 406 169 896 183 879 361 877 165 1449 175 882 162 28 311 888 324 892 131 921 129 924 109 947 107 949 0 1447
1451 learn1451 236 814 804 842 862 798 0 241 862 239 863 235 864 233 865 229 867 227 870 0 1074
1452 learn1452 411 764 757 349 842 736 94 0 587 790 569 791 663 1032 637 1046 675 1440 673 1441 497 774 494 39 665 777 584 780 396 1436 0 801
1453 learn1453 764 665 0 497 771 495 777 0 39
1454 learn1454 496 764 757 736 94 842 0 158 17 294 34 198 38 494 39 569 758 663 1032 637 1046 675 1440 673 1441 665 1453 169 896 183 879 361 877 584 780 175 882 397 801 165 1443 349 1436 162 28 0 894
1455 learn1455 851 444 440 434 1205 1197 998 992 426 422 416 718 0 1075 268 1067 269 995 271 997 270 987 272 1003 169 1083 136 1081 138 1079 139 1077 140 1073 142 1071 145 1069 150 1065 153 1005 168 1001 170 414 70 432 58 0 788
1456 learn1456 799 662 674 672 664 757 94 872 858 854 868 721 850 0 699 737 709 681 711 658 0 1168
1457 learn1457 845 764 1085 1197 954 1047 1009 130 128 120 116 114 110 108 106 0 1027 290 963 293 959 295 967 291 951 297 961 294 965 174 957 177 0 66
1458 learn1458 713 749 86 767 798 824 94 620 622 624 626 628 630 854 856 0 797 579 0 1057
1459 learn1459 749 662 630 628 626 624 622 620 674 672 664 94 872 858 856 854 824 868 86 708 698 850 798 710 767 714 0 713 1458 707 1054 0 1067
1460 learn1460 713 630 628 626 624 622 620 94 856 854 824 86 723 810 798 767 0 797 579 813 595 0 1071
1461 learn1461 163 764 757 736 94 426 422 416 0 311 888 324 892 348 894 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 739 448 1046 67 1008 68 131 921 129 924 121 932 119 934 117 937 115 940 111 945 109 947 107 949 631 747 629 748 627 749 625 750 623 751 621 752 843 309 1172 40 1152 54 1192 55 1194 56 411 1452 863 254 859 257 869 232 445 781 441 782 435 783 413 789 409 796 405 797 403 798 401 799 1084 1036 1204 1043 876 1421 865 1425 1196 1424 999 171 855 266 873 230 993 225 955 226 825 353 857 264 87 1374 845 1457 720 0 741 1124 699 737 719 547 709 681 722 49 851 1455 811 495 799 1456 771 1255 766 33 713 1460 797 1128 813 1129 0 1071
1462 learn1462 810 86 94 798 824 620 622 624 626 628 630 854 856 850 721 757 662 672 664 872 674 868 858 712 0 813 1129 797 1128 0 1071
1463 learn1463 850 721 94 824 620 622 624 626 628 630 854 856 810 798 757 662 672 664 872 674 868 858 86 0 712 1462 797 579 813 601 0 1071
1465 learn1465 87 662 674 672 664 757 94 842 1205 858 854 351 868 862 0 237 976 873 230 5 1000 227 870 699 1081 986 42 850 1274 0 272
1466 learn1466 396 764 757 736 94 842 0 158 17 294 34 198 38 427 784 423 785 417 786 391 809 389 810 1092 1014 1102 1050 906 1352 1204 1392 663 1032 637 1046 675 1440 673 1441 665 1453 163 1461 496 1454 739 448 169 896 183 879 361 877 855 265 857 262 825 352 873 230 631 747 629 748 627 749 625 750 623 751 621 752 586 774 175 882 411 790 164 28 445 781 441 782 435 783 405 797 403 798 1084 1036 876 1421 350 887 145 905 139 908 1196 1424 999 171 859 259 993 225 1170 51 151 901 149 902 863 256 869 233 87 1465 720 0 741 1124 719 547 722 45 851 1455 811 495 799 1456 0 1463
1467 learn1467 868 850 810 721 94 824 620 622 624 626 628 630 854 856 757 662 672 664 872 674 858 86 0 799 1456 0 1463
1468 learn1468 764 1205 869 0 158 17 294 34 198 38 1195 232 1171 233 169 896 183 879 361 877 118 56 144 51 175 882 349 933 165 905 163 894 0 28
1469 learn1469 86 662 636 674 672 664 757 736 94 410 432 868 0 631 747 629 748 627 749 625 750 623 751 621 752 739 448 445 781 441 782 435 783 413 789 409 796 405 797 403 798 401 799 1084 1036 1204 1043 876 1421 1196 1424 999 171 855 266 859 258 873 230 993 225 825 353 857 264 1003 169 720 0 741 1448 719 547 722 49 811 495 850 1467 995 271 997 270 987 272 1005 168 1001 170 0 58
1470 learn1470 851 764 1205 87 0 158 17 294 34 198 38 1067 269 987 272 169 896 183 879 361 877 2 5 4 42 175 882 163 1006 165 1002 0 28
1471 learn1471 842 764 757 736 94 0 158 17 294 34 198 38 663 1032 637 1046 675 1440 673 1441 665 1453 396 1466 496 1454 169 896 183 879 361 877 433 807 586 774 175 882 411 790 405 797 403 798 1084 1036 1204 1043 876 1421 855 266 859 258 873 230 869 1468 906 229 86 1469 237 976 851 1470 227 870 862 1325 1173 254 1171 255 118 40 144 51 349 933 165 905 163 894 0 28
1472 learn1472 410 662 636 674 672 664 757 736 94 86 718 868 851 0 445 781 441 782 435 783 405 797 403 798 1084 1036 1204 1043 876 1421 432 1469 1196 1424 999 171 993 225 397 807 427 784 423 785 417 786 0 1455
1473 learn1473 568 764 94 877 716 0 675 1440 673 1441 665 1453 566 12 396 1348 0 802
1474 learn1474 94 764 757 736 0 158 17 294 34 198 38 663 1032 637 1046 675 1440 673 1441 665 1453 739 448 842 1471 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 1009 309 175 882 310 68 163 888 164 28 350 887 145 905 139 908 876 10 1084 60 151 901 149 902 825 353 987 311 855 266 857 264 4 42 87 1002 720 1047 741 1448 719 547 722 45 717 553 811 495 568 1473 411 791 1204 1043 873 230 869 1468 859 258 850 1467 0 1472
1475 learn1475 718 1205 851 444 440 434 1197 998 992 0 987 272 997 270 995 271 1003 169 1005 168 1001 170 432 58 397 807 427 784 423 785 417 786 0 1455
1477 learn1477 771 866 757 266 262 260 274 270 268 130 128 124 122 116 114 112 108 106 846 741 798 0 788 1105 809 354 807 427 817 426 0 48
1479 learn1479 767 757 322 320 318 316 314 312 308 306 304 302 300 298 741 799 0 748 1369 0 443
1480 learn1480 799 764 757 322 320 318 316 314 312 308 306 304 302 300 130 128 124 122 116 114 112 108 298 106 864 844 741 0 769 370 767 1479 770 33 789 428 0 1105
1483 learn1483 749 866 757 272 40 34 846 741 774 838 826 832 807 0 783 365 773 441 776 27 731 482 745 397 0 53
1488 learn1488 741 757 124 128 122 116 114 112 108 106 130 902 764 120 110 1173 1106 772 40 34 1213 1193 1195 844 320 318 316 314 312 308 306 304 302 300 298 322 799 0 775 1450 869 232 864 1480 783 405 777 419 767 1479 1121 112 965 245 905 251 827 350 839 313 832 27 770 1418 789 428 0 1105
1489 learn1489 770 844 764 798 110 106 114 116 120 122 124 128 130 757 741 108 846 322 320 318 316 314 312 308 306 304 302 300 298 842 349 8 118 112 766 0 769 370 865 1438 0 33
1490 learn1490 272 846 757 262 266 260 741 322 320 318 316 314 312 308 306 304 302 300 298 764 110 106 114 116 120 122 124 128 130 108 842 349 8 118 112 1106 902 40 34 772 844 0 275 854 271 856 269 858 775 1450 867 1381 1172 40 1192 55 1194 56 1212 74 799 1488 809 354 771 1477 766 1489 748 1369 817 442 806 48 745 404 731 484 0 53
1491 learn1491 767 866 757 272 262 322 320 318 316 314 312 308 306 304 302 300 298 846 741 798 0 748 1369 817 442 261 861 275 854 271 856 269 858 267 859 809 354 806 48 745 404 731 484 0 53
1492 learn1492 410 764 1047 1009 130 128 120 116 114 110 108 106 845 0 405 797 403 798 1084 1036 955 296 1196 1424 0 1457
1493 learn1493 951 764 902 904 896 770 766 833 884 0 893 326 901 323 769 370 895 324 899 211 891 216 0 1121
1494 learn1494 884 764 130 128 120 116 114 110 108 106 1195 902 962 960 954 904 956 896 770 766 833 966 958 0 769 370 951 1493 895 324 964 66 899 211 891 216 893 325 901 210 0 1121
1495 learn1495 833 764 1009 130 128 120 116 114 110 108 106 1195 902 845 960 904 896 770 766 0 1027 290 963 293 955 296 967 337 959 338 957 177 884 1494 876 220 965 306 0 1133
1496 learn1496 757 272 846 298 302 300 304 306 308 312 314 316 318 320 322 838 772 40 34 826 741 130 128 124 122 120 116 114 112 110 108 106 396 568 858 862 349 764 1195 1009 902 960 904 845 262 260 266 798 0 275 854 271 856 269 858 775 1450 391 809 389 810 1092 1014 663 1032 637 1046 867 1381 675 1440 673 1441 665 1453 869 232 843 309 897 213 767 1491 771 1477 833 1495 806 1434 749 1483 783 365 751 1403 776 27 745 397 755 386 730 53 752 65 0 474
1497 learn1497 741 757 124 128 122 116 114 112 108 106 130 764 120 110 1009 40 34 320 318 316 314 312 308 306 304 302 300 298 322 272 349 262 260 266 1047 1205 8 118 772 0 775 1450 843 309 847 280 903 209 873 230 1172 40 1152 54 1194 56 1212 74 1107 122 863 254 859 257 844 1490 961 294 905 305 410 1492 839 314 827 351 587 790 569 791 497 774 494 39 584 780 397 801 391 809 389 810 1092 1014 798 1496 897 213 783 405 777 419 767 1479 832 27 770 1495 789 428 0 1105
1499 learn1499 799 866 757 272 846 741 773 0 731 485 745 444 0 53
1500 learn1500 298 302 300 304 306 308 312 314 316 318 320 322 757 262 266 260 272 130 128 124 122 120 116 114 112 110 108 106 764 1009 40 34 349 1047 8 118 1205 741 0 275 854 271 856 269 858 867 1381 772 1497 847 280 799 1499 817 1426 809 354 806 48 755 387 749 441 753 431 751 437 0 65
1501 learn1501 723 866 757 272 262 846 0 817 494 807 496 799 1384 261 861 275 854 271 856 269 858 267 859 0 1354
1502 learn1502 764 1204 0 410 1043 396 1393 587 790 585 801 497 774 495 780 0 39
1503 learn1503 108 764 757 272 262 741 106 0 158 17 294 34 198 38 131 919 165 886 1204 1502 261 861 267 859 775 1450 169 896 183 879 361 877 41 1406 175 882 162 28 311 888 132 889 134 890 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 9 997 299 912 35 1400 0 1500
1504 learn1504 845 764 757 741 165 737 86 0 963 293 637 1046 1204 1502 775 1450 145 905 95 1397 945 184 631 747 629 748 627 749 625 750 623 751 621 752 947 179 41 1406 876 10 133 917 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 825 353 937 228 827 348 943 186 855 266 857 264 833 1230 987 1394 839 1321 4 42 34 1320 0 1003
1505 learn1505 741 340 330 757 342 144 262 138 798 764 272 846 770 844 0 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 147 903 143 906 141 907 137 911 135 914 769 370 1204 1502 937 228 943 186 947 179 865 1312 766 33 749 1389 0 1310
1506 learn1506 764 757 741 262 798 272 846 165 0 261 861 275 854 271 856 269 858 267 859 343 883 341 884 331 885 350 887 145 905 139 908 736 1449 876 10 133 917 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 937 228 771 1386 844 1505 86 1504 987 1394 5 1000 0 42
1507 learn1507 741 262 764 757 798 846 272 0 158 17 294 34 198 38 165 1506 169 896 183 879 361 877 175 882 162 28 311 888 324 892 109 947 107 949 0 1503
1508 learn1508 310 738 722 740 0 125 927 123 929 119 934 113 942 0 24
1509 learn1509 138 740 722 738 144 150 0 148 45 0 902
1510 learn1510 138 740 722 738 144 0 150 1509 0 901
1511 learn1511 262 764 757 798 846 272 0 158 17 294 34 198 38 741 1507 867 1381 739 448 723 1501 169 896 183 879 361 877 310 1508 175 882 163 888 164 28 145 905 139 908 0 1510
1512 learn1512 845 764 757 798 94 165 723 0 963 293 637 1046 1204 1502 809 354 803 357 801 360 736 1474 145 905 811 495 813 516 945 184 631 747 629 748 627 749 625 750 623 751 621 752 947 179 775 455 777 461 876 10 133 917 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 41 1406 825 353 937 228 827 348 943 186 855 266 857 264 987 1394 839 1321 833 1230 4 42 35 1003 87 1002 796 3 773 1127 783 460 0 27
1513 learn1513 94 662 672 664 854 674 868 858 723 767 444 1205 440 434 1197 998 992 798 824 620 622 624 626 628 630 856 737 757 86 0 811 495 813 516 699 735 873 230 809 354 719 1318 796 1070 851 1475 707 684 711 647 0 1307
1514 learn1514 165 764 757 798 94 740 0 350 887 145 905 139 908 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 739 448 736 1474 722 1510 876 10 133 917 1170 51 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 631 747 629 748 627 749 625 750 623 751 621 752 947 179 869 1468 717 553 771 518 845 1512 993 225 825 353 937 228 568 1473 863 256 999 171 943 186 855 266 857 264 859 258 865 1312 411 791 766 33 445 781 441 782 435 783 405 797 403 798 1196 1424 86 1513 5 1000 842 1465 986 42 0 311
1515 learn1515 767 86 858 94 723 798 824 856 757 854 764 877 0 736 1474 717 553 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 993 225 568 1473 631 747 629 748 627 749 625 750 623 751 621 752 869 1468 411 791 445 781 441 782 435 783 405 797 403 798 1084 1036 1196 1424 999 171 0 1513
1516 learn1516 858 757 842 862 349 322 320 318 316 314 312 308 306 304 302 300 298 94 723 798 824 856 764 854 767 0 739 448 736 1474 717 553 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 749 469 873 230 869 1468 87 1374 877 1515 410 1421 569 791 566 12 396 1376 0 802
1517 learn1517 865 764 774 776 130 128 120 116 114 110 108 106 1173 1213 770 34 772 782 766 904 964 0 839 313 827 350 1204 1502 41 1406 832 27 903 209 873 230 869 1468 1107 122 1121 112 0 1418
1520 learn1520 845 764 774 776 1009 130 128 120 116 114 110 108 106 1195 1213 770 34 772 782 766 904 896 960 0 827 351 839 314 1204 1502 41 1406 832 27 903 209 0 1495
1521 learn1521 865 764 774 776 130 128 120 116 114 110 108 106 1173 1195 1213 770 34 772 782 766 904 0 965 245 0 1517
1522 learn1522 876 764 774 776 1047 1009 130 128 120 116 114 110 108 106 1173 1195 1213 770 34 772 782 766 0 905 208 897 214 769 370 865 1521 844 33 961 294 0 1520
1523 learn1523 764 108 1009 130 128 120 116 114 110 106 1047 1173 1193 1195 94 1213 34 757 349 322 320 318 316 314 312 308 306 304 302 300 298 723 798 858 824 856 854 0 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 843 309 863 254 869 232 736 1474 717 553 811 495 813 516 771 518 809 354 803 357 801 360 767 1516 631 747 629 748 627 749 625 750 623 751 621 752 873 230 775 455 777 461 87 1374 796 3 773 1127 783 460 876 1522 568 1473 411 791 865 1425 845 1492 0 33
1525 learn1525 396 1092 0 391 809 389 810 0 1014
1526 learn1526 716 855 0 1093 265 1085 266 396 1525 410 1109 567 802 569 791 0 12
1527 learn1527 764 130 128 120 116 114 110 106 1047 1173 1193 1195 94 1213 34 757 349 322 320 318 316 314 312 308 306 304 302 300 298 723 798 858 108 1009 877 0 717 553 825 353 568 1473 855 1526 856 1523 411 791 1085 264 405 797 403 798 0 1036
1528 learn1528 740 764 757 798 94 0 158 17 294 34 198 38 165 1514 739 448 736 1474 169 896 183 879 361 877 775 455 175 882 162 28 311 888 132 889 134 890 324 892 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 121 932 119 934 117 937 115 940 111 945 109 947 722 1508 9 997 299 912 107 949 1172 40 1152 54 1192 55 1194 56 1212 74 717 553 35 1400 859 257 855 1526 877 1527 410 1421 569 791 566 12 397 802 391 809 389 810 1102 1050 906 1352 857 262 825 352 0 1523
1529 learn1529 854 94 798 757 764 130 128 120 114 110 108 106 34 411 0 158 17 294 34 198 38 736 1474 739 448 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 740 1528 117 935 165 886 587 790 569 791 169 896 183 879 361 877 775 455 631 747 629 748 627 749 625 750 623 751 621 752 903 209 873 230 869 1468 497 774 175 882 41 1406 494 39 162 28 584 780 311 888 132 889 134 890 348 894 397 801 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 125 927 123 929 119 934 113 942 9 997 299 912 281 913 391 809 389 810 1092 1014 1102 1050 906 1352 877 1348 847 280 843 309 1172 40 1152 54 1194 56 1212 74 897 213 857 262 825 352 905 208 863 254 859 257 87 1374 771 1214 767 1113 844 1489 827 351 839 314 961 294 832 1320 0 1495
1531 learn1531 767 757 737 741 322 320 318 316 314 312 308 306 304 302 300 298 0 748 1369 0 469
1532 learn1532 764 798 757 94 128 120 114 130 110 106 34 108 411 0 854 1529 587 790 1093 265 497 774 396 1525 494 39 585 801 0 780
1533 learn1533 757 128 114 106 130 798 764 110 120 846 94 34 108 0 158 17 294 34 198 38 117 935 740 1528 411 1532 736 1474 165 886 169 896 183 879 361 877 175 882 162 28 311 888 132 889 134 890 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 125 927 123 929 119 934 113 942 9 997 299 912 845 1492 843 309 767 1531 770 1489 788 1105 0 465
1534 learn1534 771 757 737 741 138 156 150 148 146 142 140 134 132 0 795 369 791 408 793 425 789 465 137 910 155 899 0 75
1535 learn1535 845 764 757 737 741 165 0 145 905 86 1504 876 10 133 917 1084 60 157 898 155 900 147 903 143 906 141 907 137 911 135 914 5 1002 937 228 987 1394 0 42
1536 learn1536 165 764 757 737 741 0 343 883 341 884 331 885 145 905 139 908 769 370 845 1535 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 771 1534 937 228 943 186 865 1395 766 33 748 1310 0 469
1537 learn1537 757 798 764 846 94 0 158 17 294 34 198 38 740 1528 736 1474 169 896 183 879 361 877 775 1450 165 1536 175 882 162 28 311 888 132 889 324 892 131 921 129 924 121 932 115 940 111 945 109 947 9 997 107 949 34 1533 0 1400
1538 learn1538 846 798 764 757 0 94 1537 273 963 263 965 0 1511
1539 learn1539 165 798 764 757 94 0 740 1514 736 1449 0 1536
1540 learn1540 165 798 764 757 0 95 1397 0 1539
1541 learn1541 798 757 764 0 158 17 294 34 198 38 846 1538 165 1540 169 896 183 879 361 877 1047 280 175 882 310 67 162 28 0 888
1542 learn1542 95 764 757 741 0 158 17 294 34 198 38 35 991 273 963 267 964 263 965 261 966 41 989 165 1397 1204 1502 169 896 183 879 361 877 175 882 162 28 311 888 132 889 134 890 324 892 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 9 997 299 912 107 949 0 1500
1543 learn1543 741 757 0 158 17 294 34 198 38 765 409 775 1450 739 448 798 1541 169 896 183 879 361 877 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 95 1542 41 1406 783 405 777 419 175 882 903 209 873 230 869 1468 736 1474 1107 122 165 1536 773 463 162 28 311 888 132 889 134 890 324 892 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 9 997 299 912 281 913 107 949 843 309 767 1479 1172 40 1152 54 1192 55 1194 56 1212 74 35 1400 863 254 859 257 844 1488 410 1492 587 790 569 791 497 774 494 39 584 780 397 801 391 809 389 810 906 1352 877 1348 825 352 770 1522 0 1214
1544 learn1544 310 764 757 0 1046 67 125 927 123 929 119 934 113 942 867 1381 739 448 798 1541 741 1543 847 280 722 24 272 1384 737 517 95 963 0 1474
1545 learn1545 764 757 0 158 17 294 34 198 38 310 1544 739 448 798 1541 741 1543 169 896 183 879 361 877 163 888 175 882 164 28 145 905 139 908 95 1397 722 1510 736 1474 0 517
1546 learn1546 793 662 674 672 664 872 868 94 858 854 850 771 708 698 710 0 707 685 715 557 713 580 0 1067
1547 learn1547 1066 756 444 440 434 0 1083 136 1081 138 1079 139 1077 140 1075 141 1073 142 1071 145 1069 150 1065 153 0 1044
1548 learn1548 1079 764 1085 156 154 146 142 140 136 134 132 936 944 845 0 947 181 941 188 949 299 943 186 939 304 0 57
1549 learn1549 941 756 877 1082 444 440 434 1078 0 1081 187 1077 189 1075 190 1065 191 1073 227 1071 144 1069 149 0 1044
1551 learn1551 739 850 662 664 854 872 674 672 94 858 868 862 351 620 622 624 626 628 630 856 877 737 134 138 148 136 132 140 142 146 150 154 156 324 326 330 332 334 336 340 342 346 844 864 771 0 788 1241 698 1229 0 729
1552 learn1552 850 94 854 858 739 799 737 346 340 330 138 336 334 332 326 324 156 150 148 146 142 140 134 132 342 764 862 351 856 877 136 154 844 0 757 448 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 865 1031 771 1551 766 33 713 591 715 561 748 1330 707 693 711 632 709 664 699 730 0 1067
1554 learn1554 411 764 94 877 0 587 790 569 791 675 1440 673 1441 665 1453 497 774 396 1348 494 39 585 801 0 780
1555 learn1555 845 764 877 1085 156 154 146 142 140 136 134 132 444 440 434 0 1083 283 939 304 963 293 1204 1502 757 1545 937 228 943 186 945 184 947 179 987 1394 1079 1548 1071 143 1069 148 941 1549 948 72 1081 298 1077 300 1075 301 1065 302 1073 308 0 1044
1557 learn1557 324 326 330 332 334 336 340 342 346 737 723 767 798 86 94 868 630 628 626 624 622 620 674 672 664 662 858 856 854 824 872 850 714 712 710 0 345 820 329 827 339 823 709 676 699 735 755 381 706 1067 749 1459 753 686 751 697 0 71
1558 learn1558 723 844 756 864 324 326 330 332 334 336 340 342 346 737 824 856 854 86 94 620 622 624 626 628 630 868 674 672 664 662 858 872 850 767 0 799 1303 699 735 761 375 811 1142 345 820 329 827 339 823 755 381 809 354 803 357 801 360 713 1460 715 1305 710 1557 751 652 797 647 812 3 749 614 759 1304 752 71 762 31 0 1154
1560 learn1560 771 662 630 628 626 624 622 620 674 672 664 872 868 756 864 740 737 94 342 340 330 351 144 138 858 850 844 87 0 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 237 976 5 1000 863 256 855 266 857 264 229 867 986 42 739 1551 843 311 722 1509 699 1081 788 1268 0 1246
1562 learn1562 86 94 858 856 854 737 326 330 332 334 336 340 342 346 134 138 148 136 132 140 142 146 150 154 156 844 324 764 862 351 877 739 0 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 825 353 411 1554 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 445 781 441 782 435 783 865 1031 1066 1547 851 269 799 1552 771 1551 766 33 748 1330 713 591 715 561 711 1346 707 1054 709 664 699 730 0 1067
1563 learn1563 86 764 740 737 94 342 340 330 351 144 138 0 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 825 353 411 1554 863 256 855 266 859 258 857 264 865 1031 445 781 441 782 435 783 1066 1547 845 1555 851 269 739 1562 722 1509 799 1303 767 1558 770 33 788 1268 699 1243 715 563 707 694 0 1228
1564 learn1564 165 764 740 737 94 0 343 883 341 884 331 885 350 887 145 905 139 908 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 86 1563 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 279 852 227 869 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 237 976 851 1470 5 1000 937 228 945 183 863 256 943 186 855 266 859 258 857 264 865 1031 986 42 843 311 845 1317 713 1138 699 1081 771 1560 703 708 701 711 766 33 723 1327 738 45 799 1552 748 1335 715 561 803 357 801 360 711 1328 0 1042
1565 learn1565 739 767 124 128 122 116 114 112 108 106 130 298 302 300 304 306 308 312 314 316 318 320 322 698 94 850 854 872 868 858 712 110 120 756 864 709 0 755 381 845 1064 761 375 749 664 759 1152 762 31 789 668 753 1157 794 1216 750 65 0 452
1566 learn1566 108 94 739 850 662 672 664 854 872 674 868 858 112 110 106 114 116 120 122 124 128 130 298 302 300 304 306 308 312 314 316 318 320 322 756 864 842 236 862 798 228 767 0 715 561 845 1064 761 375 699 1081 713 1138 241 862 239 863 235 864 233 865 227 870 707 1079 755 381 709 1565 710 1067 743 622 749 1276 728 21 759 1152 751 643 762 31 752 65 0 1157
1567 learn1567 771 739 798 349 698 842 850 94 620 622 624 626 628 630 854 856 824 662 672 664 872 674 868 858 862 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 298 864 302 0 709 1224 0 1223
1568 learn1568 798 349 842 850 94 854 856 824 858 862 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 298 302 764 236 228 739 0 699 1081 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 845 1064 865 1031 767 1566 771 1567 0 33
1569 learn1569 771 723 108 87 864 320 314 312 308 306 302 300 298 322 112 110 106 114 116 120 122 124 128 130 714 706 756 698 850 662 672 664 854 872 674 94 868 858 862 842 798 349 0 709 675 0 1215
1570 learn1570 850 94 854 737 764 87 740 410 824 856 798 0 158 17 294 34 198 38 769 370 663 1032 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 237 976 405 797 403 798 1084 1036 876 1421 169 896 183 879 361 877 947 179 873 230 869 1468 241 862 239 863 235 864 233 865 229 867 227 870 1196 1424 859 258 955 226 175 882 865 1031 162 15 311 888 134 890 324 892 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 843 309 845 1457 1172 40 863 254 713 1138 707 1079 715 1080 699 1081 739 1568 103 1058 722 24 717 553 771 1569 766 33 709 676 748 1149 710 1018 0 1276
1571 learn1571 756 864 739 318 320 316 314 312 308 306 304 302 300 298 322 799 236 842 862 850 664 94 662 854 872 674 672 858 868 124 128 122 116 114 112 108 106 130 110 120 767 0 761 375 845 1064 713 1138 699 1081 755 381 709 1565 710 1078 749 632 763 1333 759 1152 0 31
1572 learn1572 788 771 300 94 304 306 308 312 314 316 318 320 322 739 108 112 110 106 114 116 120 122 124 128 130 298 698 850 662 672 664 854 872 674 868 858 864 302 0 708 1222 0 1224
1573 learn1573 94 850 854 764 740 737 824 856 410 87 0 158 17 294 34 198 38 769 370 663 1032 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 798 1570 405 797 403 798 1084 1036 876 1421 237 976 169 896 183 879 361 877 947 179 873 230 869 1468 1196 1424 859 258 955 226 175 882 865 1031 162 15 311 888 134 890 324 892 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 843 309 845 1457 1172 40 723 1303 863 254 738 1508 699 1081 767 1571 770 33 789 1197 708 1222 0 1224
1574 learn1574 300 94 304 306 308 312 314 316 318 320 322 739 108 112 110 106 114 116 120 122 124 128 130 298 698 850 662 672 664 854 872 674 868 858 864 302 737 756 771 0 788 1572 0 1195
1575 learn1575 739 767 298 302 300 304 306 308 312 314 316 318 320 322 788 124 128 122 116 114 112 108 106 130 698 94 850 854 872 868 858 110 120 756 864 748 0 755 381 713 591 845 1064 761 375 759 1152 762 31 794 1216 753 1157 751 452 0 65
1576 learn1576 708 698 850 94 662 672 664 854 872 674 868 858 739 799 767 749 0 713 591 715 561 707 693 711 632 0 1067
1577 learn1577 767 737 756 864 298 302 300 304 306 308 312 314 316 318 320 322 739 124 128 122 116 114 112 108 106 130 698 94 850 854 872 868 858 110 120 748 0 755 381 761 375 788 1575 845 1064 759 1152 763 457 0 31
1578 learn1578 698 850 94 854 858 86 856 824 737 302 300 304 306 308 312 314 316 318 320 322 298 124 128 122 116 114 112 108 106 130 110 120 764 739 0 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 845 1064 865 1031 771 1574 766 33 713 591 709 1565 715 561 748 1577 799 1576 711 1345 0 1459
1579 learn1579 824 856 854 86 94 620 622 624 626 628 630 868 674 672 664 662 858 872 698 850 723 318 320 864 737 316 314 312 308 306 304 302 300 298 322 756 767 0 709 676 845 1064 799 1303 811 1142 809 354 803 357 801 360 715 1305 713 1460 748 1149 710 1459 797 647 813 614 0 3
1580 learn1580 737 764 854 94 824 850 856 740 410 698 0 158 17 294 34 198 38 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 405 797 403 798 1084 1036 876 1421 87 1573 169 896 183 879 361 877 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 1196 1424 859 258 955 226 175 882 865 1031 162 15 311 888 134 890 324 892 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 845 1457 739 1578 722 24 767 1579 770 33 789 1195 0 1210
1581 learn1581 771 630 628 626 624 622 620 946 756 740 737 94 310 298 106 854 824 856 86 699 0 795 369 865 1031 761 375 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 723 734 789 729 845 1064 738 1508 763 1216 749 1179 758 31 0 1177
1582 learn1582 877 764 740 737 94 854 850 0 158 17 294 34 198 38 825 353 411 1554 769 370 637 1046 1204 1502 757 1545 165 1564 169 896 183 879 361 877 405 797 403 798 1084 1036 631 747 629 748 627 749 625 750 623 751 621 752 947 179 761 375 175 882 857 264 865 1031 162 15 698 1580 87 1573 311 888 134 890 324 892 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 299 912 107 949 845 1492 771 1581 766 33 755 381 749 730 723 735 738 1508 759 1152 762 31 789 457 794 1216 751 452 753 388 0 65
1583 learn1583 699 764 740 737 94 568 396 0 158 17 294 34 198 38 769 370 663 1032 637 1046 867 1381 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 391 809 389 810 906 1352 169 896 183 879 361 877 947 179 869 1468 825 352 175 882 865 1031 162 15 311 888 134 890 324 892 348 894 1046 67 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 281 913 107 949 847 280 843 309 845 1064 1172 40 1152 54 863 254 859 257 236 1081 771 1180 87 976 766 33 749 730 739 1349 762 1377 0 1172
1584 learn1584 738 764 740 737 94 568 396 0 158 17 294 34 198 38 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 399 800 395 808 391 809 389 810 387 811 906 1352 169 896 183 879 361 877 947 179 869 1468 722 41 825 352 175 882 865 1031 162 15 311 888 134 890 324 892 348 894 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 281 913 107 949 843 309 845 1064 1172 40 1152 54 799 1303 863 254 859 257 771 1214 766 33 748 1166 0 1082
1585 learn1585 850 764 740 737 94 854 0 158 17 294 34 198 38 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 757 1545 165 1564 877 1582 169 896 183 879 361 877 947 179 873 230 869 1468 410 1421 175 882 865 1031 587 790 569 791 162 15 497 774 311 888 134 890 324 892 348 894 494 39 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 281 913 107 949 584 780 843 309 845 1064 1172 40 1152 54 397 801 863 254 859 257 391 809 389 810 906 1352 699 1583 738 1584 825 352 771 1574 767 1349 0 33
1588 learn1588 1066 756 410 0 1083 136 1081 138 1079 139 1077 140 1075 141 1073 142 1071 145 1069 150 1065 153 445 781 441 782 435 783 0 1044
1589 learn1589 756 851 0 1075 268 1067 269 1083 136 1081 138 1079 139 1077 140 1073 142 1071 145 1069 150 1065 153 410 1588 569 791 566 36 397 802 427 784 423 785 417 786 0 1040
1590 learn1590 568 764 739 767 716 0 675 1440 673 1441 665 1453 396 1361 566 12 0 802
1593 learn1593 95 764 1093 749 759 0 273 963 267 964 263 965 261 966 847 1380 867 1381 807 394 817 392 275 854 271 856 269 858 799 1362 0 1354
1596 learn1596 165 739 759 755 771 95 0 145 905 139 908 793 383 791 449 765 451 795 369 273 963 267 964 263 965 261 966 297 972 133 917 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 788 75 867 1381 275 854 271 856 269 858 986 11 1092 135 799 450 807 385 817 378 847 282 809 354 0 48
1597 learn1597 95 764 739 759 755 771 0 158 17 294 34 198 38 273 963 267 964 263 965 261 966 867 1381 757 1545 165 1596 793 383 791 449 795 369 169 896 183 879 361 877 275 854 271 856 269 858 175 882 162 15 311 888 324 892 1046 67 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 107 949 847 280 788 64 799 450 807 385 817 378 809 354 0 48
1598 learn1598 854 698 842 349 798 94 771 850 739 620 622 624 626 628 630 662 672 664 872 674 868 858 862 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 298 864 302 1085 877 0 857 264 825 353 0 1567
1599 learn1599 854 698 842 349 798 94 771 850 739 620 622 624 626 628 630 662 672 664 872 674 868 858 862 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 298 864 302 396 0 391 809 389 810 1102 1050 906 1352 857 262 825 352 0 1567
1600 learn1600 798 94 771 850 739 620 622 624 626 628 630 662 672 664 872 674 868 300 304 306 308 312 314 316 318 320 322 298 864 302 759 748 163 0 795 369 753 389 751 453 754 65 311 888 324 892 348 894 793 383 791 449 1008 68 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 107 949 843 309 699 1177 1172 40 1152 54 788 64 863 254 859 257 717 551 855 1526 396 1599 567 802 568 12 411 791 405 797 403 798 1084 1036 876 1421 0 1598
1601 learn1601 94 771 739 850 662 664 674 672 868 620 622 624 626 628 630 755 759 1205 165 0 795 369 707 690 715 560 793 383 791 449 873 230 350 887 145 905 139 908 876 10 133 917 1170 51 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 788 75 863 256 855 266 859 258 857 264 699 723 799 450 0 1228
1602 learn1602 739 300 304 306 308 312 314 316 318 320 322 298 302 748 764 759 0 158 17 294 34 198 38 757 448 845 1064 754 1152 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 169 896 183 879 361 877 851 1589 767 381 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 175 882 865 1031 770 33 795 369 791 449 95 1597 793 383 165 1601 162 28 311 888 324 892 798 1600 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 107 949 789 450 0 64
1603 learn1603 94 763 739 799 771 320 322 318 316 314 312 308 306 304 302 300 298 764 108 0 158 17 294 34 198 38 757 448 795 369 707 690 715 560 663 1032 675 1440 673 1441 665 1453 1204 1502 131 919 165 886 169 896 183 879 361 877 851 1589 947 179 873 230 869 1468 175 882 865 1031 162 28 311 888 324 892 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 107 949 709 1224 788 1216 1152 54 711 629 699 720 713 590 717 550 859 257 854 1067 0 1526
1604 learn1604 94 771 739 850 662 664 674 672 868 620 622 624 626 628 630 322 312 308 306 300 298 302 314 320 792 790 1205 165 0 795 369 947 179 873 230 350 887 145 905 139 908 876 10 133 917 1170 51 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 788 75 863 256 855 266 859 258 857 264 699 1226 0 1229
1605 learn1605 842 349 798 94 771 850 739 620 622 624 626 628 630 662 672 664 872 674 868 858 862 300 304 306 308 312 314 316 318 320 322 108 112 110 106 114 116 120 122 124 128 130 298 864 302 716 698 0 855 1526 396 1599 567 802 568 12 411 791 405 797 403 798 1084 1036 876 1421 0 1598
1606 learn1606 877 630 628 626 624 622 620 739 763 94 789 699 86 1085 0 825 353 811 373 813 719 799 720 797 721 855 266 857 264 0 1071
1607 learn1607 699 771 94 108 322 314 312 308 306 302 300 298 112 110 106 114 116 120 122 124 128 130 636 318 316 304 862 842 320 396 0 391 809 389 810 906 1352 824 1180 0 352
1608 learn1608 739 763 94 322 314 312 308 306 302 300 298 318 316 304 320 764 771 0 158 17 294 34 198 38 757 448 793 371 791 446 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 795 369 169 896 183 879 361 877 851 1589 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 175 882 865 1031 165 1604 162 15 311 888 324 892 348 894 1008 68 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 107 949 843 309 788 1216 1172 40 1152 54 799 1603 717 550 863 254 859 257 698 1605 396 1607 236 1081 567 802 87 976 568 12 411 791 405 797 403 798 1084 1036 876 1421 0 1606
1610 learn1610 748 298 302 300 304 306 308 312 314 316 318 320 322 763 767 739 795 0 755 381 751 452 753 388 0 65
1611 learn1611 788 794 763 739 764 108 0 158 17 294 34 198 38 131 919 165 886 169 896 183 879 361 877 175 882 162 28 311 888 324 892 129 924 125 927 123 929 117 937 115 940 113 942 107 949 0 1216
1612 learn1612 788 764 739 763 794 0 158 17 294 34 198 38 757 1545 108 1611 169 896 183 879 361 877 310 947 175 882 163 888 164 15 145 905 139 908 133 917 157 898 151 901 149 902 147 903 143 906 141 907 135 914 0 1238
1613 learn1613 165 662 630 628 626 624 622 620 674 672 664 872 868 756 864 844 739 748 94 767 858 0 343 883 341 884 331 885 145 905 139 908 851 1589 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 227 869 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 825 353 863 256 855 266 857 264 86 1347 237 976 5 1002 842 1335 986 42 0 311
1614 learn1614 236 108 767 739 94 662 672 664 854 872 674 868 858 112 110 106 114 116 120 122 124 128 130 298 302 300 304 306 308 312 314 316 318 320 322 756 864 842 850 862 228 0 798 1566 0 1571
1615 learn1615 739 748 298 302 300 304 306 308 312 314 316 318 320 322 764 94 0 158 17 294 34 198 38 757 448 759 1602 845 1064 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 169 896 183 879 361 877 851 1589 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 175 882 865 1031 762 1183 771 1608 766 33 755 381 715 561 713 591 795 1610 788 1612 717 550 709 668 855 1526 568 1590 411 791 405 797 403 798 1084 1036 876 1421 859 258 165 1613 162 28 311 888 324 892 1008 68 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 107 949 843 309 1172 40 863 254 236 1614 87 976 699 1606 753 1157 750 65 707 692 711 631 0 1067
1616 learn1616 163 764 844 739 748 763 95 0 311 888 324 892 769 370 867 1381 1204 1502 757 1545 273 963 263 965 1046 67 947 179 847 280 865 1031 789 1355 767 1356 794 1612 770 33 0 369
1617 learn1617 764 739 298 302 300 304 306 308 312 314 316 318 320 322 748 0 158 17 294 34 198 38 769 370 867 1381 1204 1502 757 1545 94 1615 759 1602 845 1064 169 896 183 879 361 877 947 179 273 963 263 965 175 882 865 1031 762 1183 163 1616 164 15 145 905 297 972 1084 60 986 11 1092 135 847 282 789 1355 794 1612 767 1610 771 369 0 33
1618 learn1618 795 764 844 739 749 763 95 0 771 369 769 370 867 1381 1204 1502 757 1545 807 390 273 963 267 964 263 965 261 966 947 179 275 854 271 856 269 858 865 1031 766 33 1093 1359 799 454 817 391 1085 135 846 1354 144 60 1047 280 311 1011 0 67
1619 learn1619 95 764 844 739 749 763 0 158 17 294 34 198 38 273 963 263 965 867 1381 757 1545 795 1618 169 896 183 879 361 877 788 1612 175 882 846 1355 1047 280 1093 1380 310 67 1085 135 163 888 144 60 164 15 0 905
1620 learn1620 698 854 94 662 672 664 872 674 868 858 749 856 824 739 620 622 624 626 628 630 767 756 86 0 707 1066 711 1345 715 561 713 591 709 664 851 1589 0 1067
1621 learn1621 165 662 630 628 626 624 622 620 674 672 664 872 868 756 739 749 94 767 698 858 0 145 905 851 1589 709 664 876 10 1170 51 1084 60 227 869 825 353 863 256 855 266 857 264 799 1576 86 1620 237 976 5 1002 241 862 239 863 235 864 233 865 229 867 986 42 843 311 711 1276 0 1275
1622 learn1622 767 94 698 739 298 302 300 304 306 308 312 314 316 318 320 322 764 716 0 158 17 294 34 198 38 757 448 748 1615 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 568 1590 855 1526 169 896 183 879 361 877 851 1589 631 747 629 748 627 749 625 750 623 751 621 752 947 179 873 230 869 1468 411 791 175 882 865 1031 405 797 403 798 1084 1036 876 1421 857 264 859 258 825 353 86 1620 165 1621 237 976 162 28 229 867 311 888 324 892 1008 68 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 107 949 843 309 1172 40 862 1614 0 254
1623 learn1623 86 749 767 94 868 630 628 626 624 622 620 674 672 664 662 858 854 824 872 698 739 856 0 757 448 0 1620
1624 learn1624 857 0 1125 260 1123 261 1103 262 1101 263 1121 113 1117 116 1111 120 1109 121 396 1410 1107 123 1105 125 585 801 586 76 411 790 405 797 403 798 1084 1036 876 1421 0 264
1625 learn1625 824 698 86 749 94 662 672 664 854 872 674 868 858 767 620 622 624 626 628 630 856 739 0 0 1623
1626 learn1626 764 739 767 568 496 0 675 1440 673 1441 665 1453 396 1361 494 39 585 801 0 780
1627 learn1627 763 739 130 128 124 122 116 114 112 108 106 765 711 0 793 371 791 446 121 931 111 944 795 447 789 630 0 64
1628 learn1628 844 739 749 854 94 662 672 664 872 674 868 858 767 86 620 622 624 626 628 630 698 0 158 17 294 34 198 38 857 1624 757 448 709 664 165 1621 715 561 713 591 824 1623 169 896 183 879 361 877 761 375 851 1589 877 353 175 882 410 1421 162 15 587 790 569 791 311 888 134 890 324 892 497 774 764 1626 323 831 321 832 315 835 313 837 309 839 307 841 303 843 301 845 131 921 129 924 125 927 123 929 119 934 117 937 115 940 113 942 109 947 299 912 107 949 707 691 1194 56 710 1067 763 1627 759 634 864 31 946 1183 965 245 0 182
1629 learn1629 756 865 0 158 17 294 34 198 38 1191 237 1189 238 1187 239 1185 240 1183 241 1181 242 1175 243 946 1031 169 896 183 879 361 877 135 1030 1171 248 175 882 163 890 144 51 164 15 0 905
1631 learn1631 947 1085 845 1072 0 1205 179 964 182 1079 181 1083 283 1067 292 1071 147 1069 152 1065 154 410 1043 396 1393 1081 138 1077 140 1075 141 569 791 567 802 0 36
1632 learn1632 1066 566 568 0 1083 136 1081 138 1079 139 1077 140 1075 141 1073 142 1071 145 1069 150 1065 153 0 36
1633 learn1633 1075 756 156 154 146 142 140 136 134 132 936 944 942 845 946 0 941 190 949 301 939 304 0 72
1634 learn1634 1064 1076 1072 1080 1074 566 568 1070 1078 1082 0 1069 149 0 36
1635 learn1635 1065 756 156 154 146 142 140 136 134 132 936 944 942 845 0 1204 154 941 191 949 302 939 304 947 179 0 72
1636 learn1636 568 756 877 1085 845 1064 1074 949 0 1083 283 1071 144 1069 149 1081 298 1079 299 1077 300 1073 308 566 36 397 802 427 784 423 785 417 786 0 1233
1637 learn1637 949 756 877 1085 845 1064 1074 0 1081 298 1079 299 1077 300 1073 308 568 1636 1083 283 1071 144 1069 149 411 791 445 781 441 782 435 783 0 1044
1638 learn1638 410 756 1082 941 1078 0 445 781 441 782 435 783 876 1421 0 1549
1639 learn1639 946 756 877 1085 156 154 146 142 140 136 134 132 944 845 0 937 228 943 186 1065 1635 1083 283 939 304 1075 1633 1071 144 949 1637 940 72 1081 187 1079 188 1077 189 1073 227 410 1638 569 791 566 1634 397 802 427 784 423 785 417 786 0 1231
1640 learn1640 845 1085 756 156 154 146 142 140 136 134 132 944 877 0 946 1639 964 182 1072 1631 1067 292 0 142
1641 learn1641 717 739 765 342 340 330 138 346 336 334 332 326 324 156 154 150 148 146 142 140 136 134 132 844 0 759 1022 757 448 761 376 865 1629 762 31 793 371 791 446 789 550 795 447 0 75
1642 learn1642 763 739 765 767 138 156 150 148 146 142 140 134 132 866 854 664 674 672 662 872 868 858 846 0 793 371 791 446 795 447 757 448 707 691 715 562 713 592 137 910 155 899 788 75 851 1589 709 668 711 630 699 722 94 1067 273 963 263 965 0 1355
1643 learn1643 846 739 765 767 165 664 674 672 662 630 628 626 624 622 620 872 868 858 0 757 448 755 381 343 883 341 884 331 885 145 905 139 908 761 375 865 1629 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 261 860 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 945 183 867 236 855 266 845 1640 763 1642 758 31 748 1329 699 726 94 1621 817 392 807 394 273 963 267 964 263 965 275 854 271 856 269 858 799 1362 0 1354
1646 learn1646 739 767 86 94 872 662 672 664 674 868 858 165 636 0 857 1624 757 448 343 883 341 884 331 885 145 905 139 908 631 747 629 748 627 749 625 750 623 751 621 752 761 375 851 1589 865 1629 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 825 353 945 183 855 266 845 1640 748 1347 698 1625 759 726 763 724 0 31
1647 learn1647 716 637 0 585 754 497 773 567 761 569 758 0 12
1648 learn1648 636 739 767 672 664 674 165 765 567 0 631 747 629 748 627 749 625 750 623 751 621 752 145 905 494 760 397 802 1170 51 1084 60 663 778 391 809 389 810 1092 1014 1204 1392 873 230 859 258 869 233 846 1643 987 282 296 11 4 42 95 972 87 1002 0 1646
1649 learn1649 674 739 765 767 165 716 664 672 0 145 905 637 1647 1170 51 1084 60 631 747 629 748 627 749 625 750 623 751 621 752 567 1648 1092 135 568 12 496 758 411 791 663 772 1204 1043 873 230 859 258 869 233 846 1643 987 282 296 11 4 42 95 972 87 1002 0 1646
1650 learn1650 716 675 0 569 755 495 775 566 12 0 760
1651 learn1651 567 739 765 767 165 0 665 759 494 760 675 775 673 776 637 779 0 1648
1652 learn1652 165 739 765 767 0 343 883 341 884 331 885 145 905 139 908 757 448 567 1651 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 945 183 845 1640 717 1641 675 1650 568 12 673 756 665 757 0 1649
1655 learn1655 763 739 765 130 128 124 122 116 114 112 108 106 846 866 272 262 0 793 371 791 446 795 447 121 931 111 944 789 1355 0 64
1656 learn1656 95 739 765 754 322 320 318 316 314 312 308 306 304 302 300 130 128 124 122 116 114 112 108 298 106 846 866 0 273 963 267 964 263 965 261 966 757 448 763 1655 845 1064 275 854 271 856 269 858 761 375 865 1629 758 31 748 1152 799 1362 817 392 807 394 809 354 0 48
1657 learn1657 102 710 698 94 854 708 716 714 858 0 872 1018 1205 230 410 1043 396 1393 569 791 567 802 0 12
1658 learn1658 759 739 765 767 0 158 17 294 34 198 38 755 451 757 448 713 592 707 691 715 562 165 1652 169 896 183 879 361 877 851 1589 175 882 162 15 311 888 134 890 324 892 1046 67 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 119 934 117 937 115 940 113 942 109 947 299 912 107 949 847 280 717 1026 748 1152 1152 54 1192 55 1194 56 855 1526 699 726 709 664 711 634 859 257 867 235 869 232 103 1058 95 1656 0 1657
1659 learn1659 767 739 765 0 158 17 294 34 198 38 755 381 715 561 713 591 165 1652 757 448 707 691 759 1658 169 896 183 879 361 877 851 1589 865 1629 175 882 162 15 311 888 134 890 324 892 1046 67 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 847 280 762 1181 1152 54 1192 55 1194 56 793 371 791 446 795 447 711 1627 717 1025 859 257 867 235 869 232 788 64 855 1526 95 1656 709 668 699 722 102 1657 0 1058
1660 learn1660 763 765 739 854 102 698 94 858 108 0 158 17 294 34 198 38 795 447 715 562 757 448 131 919 165 886 169 896 183 879 361 877 175 882 162 15 311 888 324 892 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 107 949 788 1216 711 1627 717 1025 709 669 0 1657
1661 learn1661 854 739 765 94 844 763 858 698 102 0 158 17 294 34 198 38 757 448 715 562 795 447 108 1660 169 896 183 879 361 877 310 947 175 882 163 888 164 15 343 883 341 884 331 885 145 905 139 908 133 917 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 788 1238 717 1641 711 630 709 669 0 1657
1662 learn1662 855 739 765 763 0 158 17 294 34 198 38 1085 266 716 1526 757 448 169 896 183 879 361 877 144 60 175 882 165 905 162 15 311 888 324 892 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 107 949 0 1025
1663 learn1663 108 739 765 94 763 0 158 17 294 34 198 38 131 919 165 886 757 448 713 592 707 691 855 1662 795 447 169 896 183 879 361 877 851 1589 175 882 162 15 311 888 324 892 129 924 125 927 123 929 119 934 117 937 115 940 113 942 107 949 788 1216 1152 54 1194 56 699 722 859 257 869 232 103 1058 0 1660
1664 learn1664 716 1204 0 410 1043 396 1393 569 791 567 802 0 12
1665 learn1665 739 765 94 322 300 758 312 308 306 314 320 302 298 0 158 17 294 34 198 38 757 448 713 592 707 691 845 1064 761 376 169 896 183 879 361 877 851 1589 865 1629 762 31 175 882 795 447 855 1662 108 1663 310 947 163 888 164 15 343 883 341 884 331 885 145 905 139 908 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 717 1641 788 1238 1204 1664 699 722 859 258 869 233 103 1058 0 1661
1666 learn1666 299 739 765 94 758 0 158 17 294 34 198 38 325 846 135 912 757 448 713 592 707 691 761 376 169 896 183 879 361 877 133 918 163 892 157 897 851 1589 865 1629 175 882 164 15 343 883 341 884 331 885 145 905 139 908 876 10 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 155 900 151 901 149 902 147 903 143 906 141 907 137 911 945 183 855 266 845 1640 717 1641 762 31 1204 1664 795 447 788 1238 859 258 869 233 699 722 103 1058 0 1661
1667 learn1667 165 739 765 94 1205 763 0 145 905 139 908 757 448 713 592 707 691 793 371 791 446 795 447 855 1662 876 10 133 917 1170 51 1084 60 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 851 1589 788 75 945 183 869 233 845 1640 859 258 699 722 103 1058 0 1661
1668 learn1668 310 739 765 94 758 0 323 831 321 832 315 835 313 837 309 839 307 841 303 843 301 845 299 1666 0 1665
1669 learn1669 758 739 765 94 0 158 17 294 34 198 38 761 376 757 448 310 1668 169 896 183 879 361 877 865 1629 163 888 175 882 164 15 343 883 341 884 331 885 145 905 139 908 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 945 183 845 1640 717 1641 762 31 1204 1664 0 1667
1672 learn1672 163 739 765 94 0 311 888 134 890 757 448 713 592 707 691 715 562 758 1669 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 119 934 299 912 851 1589 755 451 748 1152 717 1026 1152 54 1194 56 699 727 709 672 711 634 855 1526 859 257 869 232 103 1058 0 1657
1673 learn1673 94 739 765 0 158 17 294 34 198 38 757 448 713 592 707 691 715 562 758 1669 163 1672 169 896 183 879 361 877 851 1589 755 451 175 882 164 15 343 883 341 884 331 885 145 905 139 908 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 945 183 855 266 845 1640 717 1641 748 1329 1204 1664 699 727 709 672 711 634 869 233 859 258 103 1058 0 1657
1674 learn1674 759 739 765 342 340 330 346 336 334 332 326 324 866 846 0 755 451 94 1673 748 1329 273 963 267 964 263 965 261 966 807 394 817 392 275 854 271 856 269 858 799 1362 0 1354
1675 learn1675 134 739 765 0 158 17 294 34 198 38 157 897 163 890 757 448 94 1673 169 896 183 879 361 877 761 375 865 1629 273 963 263 965 175 882 164 15 343 883 341 884 331 885 145 905 139 908 297 972 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 155 900 151 901 149 902 147 903 143 906 141 907 137 911 986 11 945 183 867 236 1092 135 845 1640 847 282 759 1674 762 31 795 447 789 1355 0 1238
1676 learn1676 765 739 0 158 17 294 34 198 38 757 448 94 1673 134 1675 169 896 183 879 361 877 865 1629 273 963 263 965 299 912 144 914 326 915 175 882 165 905 107 948 162 15 311 888 1046 67 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 119 934 117 937 115 940 113 942 109 947 847 280 1192 55 867 235 754 1656 763 1655 759 451 0 1181
1677 learn1677 135 739 95 758 0 158 17 294 34 198 38 299 912 144 914 757 448 765 1676 169 896 183 879 361 877 165 905 865 1629 175 882 162 28 311 888 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 845 1064 762 1181 748 1617 0 1619
1678 learn1678 758 739 95 0 158 17 294 34 198 38 761 376 757 448 765 1676 135 1677 273 963 263 965 169 896 183 879 361 877 865 1629 769 370 867 1381 157 897 163 890 175 882 164 15 343 883 341 884 331 885 145 905 297 972 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 155 900 147 903 143 906 141 907 137 911 986 11 945 183 1092 135 845 1640 847 282 762 31 749 1619 789 1355 794 1612 767 1334 771 369 0 33
1679 learn1679 134 739 95 0 158 17 294 34 198 38 157 897 163 890 765 1675 757 448 758 1678 169 896 183 879 361 877 769 370 865 1629 753 389 751 453 175 882 164 15 343 883 341 884 331 885 145 905 339 823 345 820 329 827 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 155 900 147 903 143 906 141 907 137 911 945 183 1092 135 845 1640 749 1593 754 71 767 381 771 1597 0 33
1680 learn1680 95 739 0 158 17 294 34 198 38 273 963 263 965 757 448 765 1676 134 1679 758 1678 169 896 183 879 361 877 865 1629 299 912 144 914 175 882 165 905 162 28 311 888 324 892 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 845 1064 748 1602 763 1619 0 1360
1681 learn1681 767 739 298 322 320 318 316 314 312 308 306 304 302 300 759 0 765 1658 95 1680 748 1617 717 552 699 726 0 1622
1682 learn1682 858 739 108 300 304 306 308 312 314 316 318 320 322 112 110 106 114 116 120 122 124 128 130 298 302 349 862 842 759 0 757 448 765 1676 95 1680 767 1681 748 1617 845 1064 851 1589 865 1629 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 869 1468 770 33 717 552 631 747 629 748 627 749 625 750 623 751 621 752 873 230 709 671 715 560 707 690 699 725 798 1605 855 1526 788 1222 711 628 713 590 0 1067
1683 learn1683 767 698 739 858 862 108 112 110 106 114 116 120 122 124 128 130 298 302 300 304 306 308 312 314 316 318 320 322 842 228 854 0 765 1659 757 448 95 1680 748 1617 845 1064 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 869 1468 851 1589 865 1629 631 747 629 748 627 749 625 750 623 751 621 752 873 230 236 1614 86 1628 0 976
1684 learn1684 135 739 0 158 17 294 34 198 38 299 912 144 914 326 915 757 448 765 1676 95 1680 169 896 183 879 361 877 165 905 107 948 865 1629 769 370 175 882 162 28 311 888 348 894 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 843 309 845 1064 748 1615 1172 40 1152 54 863 254 859 257 759 1682 762 1181 771 1608 766 33 699 724 854 1683 1085 266 410 1109 587 790 569 791 497 774 0 1626
1688 learn1688 767 739 749 0 158 17 294 34 198 38 765 1659 757 448 95 1680 135 1684 169 896 183 879 361 877 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 869 1468 761 375 865 1629 157 897 163 890 175 882 631 747 629 748 627 749 625 750 623 751 621 752 873 230 164 28 145 905 876 10 133 917 1170 51 1084 60 155 900 147 903 143 906 141 907 137 911 945 183 845 1640 859 258 698 1621 759 726 763 724 0 31
1689 learn1689 771 739 0 158 17 294 34 198 38 857 1624 757 448 765 1676 95 1680 135 1684 169 896 183 879 361 877 761 375 851 1589 865 1629 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 869 1468 157 897 163 890 175 882 631 747 629 748 627 749 625 750 623 751 621 752 873 230 164 28 343 883 341 884 331 885 350 887 145 905 139 908 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 155 900 151 901 149 902 147 903 143 906 141 907 137 911 825 353 945 183 863 256 855 266 845 1640 859 258 788 1241 842 1237 698 1229 987 311 759 723 4 42 762 31 87 1002 0 1236
1690 learn1690 767 844 165 94 672 630 628 626 624 622 620 674 664 872 868 756 864 662 739 858 0 748 1613 0 1688
1691 learn1691 739 0 158 17 294 34 198 38 757 448 765 1676 95 1680 135 1684 771 1689 169 896 183 879 361 877 865 1629 769 370 663 1032 637 1046 675 1440 673 1441 665 1453 1204 1502 869 1468 157 897 163 890 175 882 631 747 629 748 627 749 625 750 623 751 621 752 873 230 164 28 145 905 876 10 133 917 1170 51 1084 60 155 900 147 903 143 906 141 907 137 911 945 183 845 1640 859 258 766 33 0 1690
1692 learn1692 695 0 739 1691 0 741
1693 learn1693 844 864 756 767 134 699 94 764 0 158 17 294 34 198 38 857 1624 739 1691 761 375 851 1589 755 381 157 897 163 890 637 1046 169 896 183 879 361 877 175 882 164 28 343 883 341 884 331 885 350 887 145 905 139 908 339 823 345 820 329 827 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 151 901 149 902 147 903 143 906 141 907 863 256 855 266 736 1270 749 730 740 1582 788 1302 751 434 763 457 752 71 758 31 0 389
1694 learn1694 767 94 844 864 756 699 134 0 158 17 294 34 198 38 857 1624 739 1691 764 1693 163 890 169 896 183 879 361 877 741 409 175 882 164 15 350 887 145 905 139 908 876 10 1170 51 1084 60 722 1510 863 256 855 266 717 553 737 736 637 1647 0 1270
1695 learn1695 765 94 699 351 0 857 1624 739 1691 741 409 145 904 876 10 1170 51 1084 60 151 901 149 902 139 909 863 256 855 266 722 45 717 553 737 736 637 1647 0 1270
1696 learn1696 764 766 770 844 864 0 769 370 0 33
1697 learn1697 770 844 864 94 699 756 134 0 158 17 294 34 198 38 767 1694 163 890 169 896 183 879 361 877 764 1696 175 882 351 1695 164 15 0 887
1698 learn1698 112 110 108 106 114 116 120 122 124 128 130 767 844 864 756 298 302 300 304 306 308 312 314 316 318 320 322 699 764 94 86 628 630 877 0 857 1624 739 1691 755 381 761 375 851 1589 721 737 637 1046 411 1554 825 353 405 797 403 798 1084 1036 855 266 736 0 749 730 740 1582 751 434 752 65 759 389 762 31 793 371 795 388 789 457 791 429 0 64
1699 learn1699 699 94 662 674 672 664 858 868 844 864 756 628 630 770 764 0 158 17 294 34 198 38 857 1624 739 1691 721 737 134 1697 637 1046 766 1696 169 896 183 879 361 877 299 912 281 913 144 914 326 915 175 882 165 905 107 948 162 15 311 888 348 894 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 843 309 1172 40 863 254 236 1081 87 976 877 1698 410 1421 587 790 569 791 497 774 494 39 584 780 397 801 391 809 389 810 1092 1014 762 1379 906 1352 855 265 825 352 723 1143 748 1160 0 1082
1700 learn1700 396 906 390 0 389 810 0 1352
1701 learn1701 396 906 0 391 809 0 1700
1702 learn1702 94 628 630 674 672 664 858 868 844 864 756 662 770 699 0 158 17 294 34 198 38 857 1624 739 1691 134 1697 721 737 764 1699 169 896 183 879 361 877 144 914 741 409 175 882 165 905 162 15 311 888 1008 68 119 934 722 1508 843 309 1172 40 717 553 737 736 863 254 855 1526 637 1647 236 1081 87 976 824 0 907 352 877 353 396 1701 410 1421 567 802 569 791 0 12
1704 learn1704 698 708 672 662 94 854 850 664 872 674 868 858 765 86 626 628 624 622 620 810 630 567 280 721 0 857 1624 739 1691 705 706 741 409 397 802 711 655 399 800 395 808 391 809 389 810 387 811 906 1700 797 1144 799 1168 722 41 825 352 812 1071 717 553 707 701 713 600 715 573 102 1657 0 1058
1705 learn1705 698 94 850 868 858 723 765 737 0 717 553 709 677 707 696 715 568 711 651 713 597 855 1526 102 1657 0 1058
1706 learn1706 736 854 94 628 630 636 672 662 698 850 664 872 674 868 858 765 708 626 624 622 620 810 567 280 86 0 857 1624 739 1691 397 802 721 1704 391 809 906 1700 824 0 0 352
1707 learn1707 862 842 765 94 850 708 664 662 672 854 872 674 868 858 698 236 0 227 870 710 1275 743 623 729 636 0 21
1708 learn1708 698 672 662 94 664 872 674 868 858 765 626 628 624 622 620 630 844 864 756 876 0 158 17 294 34 198 38 739 1691 741 409 851 1589 144 10 410 1421 169 896 183 879 361 877 165 905 569 791 175 882 162 15 311 888 134 890 1008 68 119 934 722 1508 281 913 843 309 1172 40 717 553 709 677 737 1705 811 1142 863 254 855 1526 637 1647 566 12 86 1706 236 1707 0 976
1709 learn1709 698 708 672 662 94 854 850 664 872 674 868 858 721 765 813 0 711 655 707 701 715 573 713 600 0 1067
1710 learn1710 812 824 86 626 628 624 622 620 798 854 94 630 721 765 715 0 857 1624 809 354 797 556 811 574 0 1070
1711 learn1711 714 710 698 708 672 662 94 854 850 664 872 674 868 858 797 0 713 579 707 684 0 1067
1712 learn1712 740 756 722 0 158 17 294 34 198 38 739 1691 310 1508 169 896 183 879 361 877 163 888 175 882 164 15 145 905 139 908 151 901 149 902 0 45
1714 learn1714 236 765 94 850 708 664 662 672 854 872 674 868 858 698 310 0 1008 68 119 934 843 309 1172 40 862 1707 0 254
1715 learn1715 765 94 664 662 672 872 674 868 858 698 877 756 87 0 158 17 294 34 198 38 741 409 851 1589 722 1712 237 976 169 896 183 879 361 877 717 553 709 677 175 882 855 1526 310 1714 163 888 164 15 145 905 5 1002 1170 51 986 42 863 256 843 311 0 1707
1716 learn1716 698 672 662 94 664 872 674 868 858 626 628 624 622 620 630 756 844 864 765 0 857 1624 739 1691 851 1589 876 1708 741 409 825 353 87 1715 722 1712 717 553 709 677 737 1705 811 1142 855 1526 637 1647 720 0 711 655 799 1168 813 1709 796 1071 715 1710 0 1711
1717 learn1717 767 721 714 710 698 708 672 662 94 854 664 872 674 868 858 86 824 626 628 624 622 620 798 630 844 864 756 723 0 857 1624 705 706 703 708 701 711 851 1589 811 1142 102 1016 797 1711 713 1460 706 1058 812 1071 0 700
1718 learn1718 714 710 698 708 672 662 94 854 850 664 872 674 868 858 767 753 0 713 584 707 686 0 1067
1720 learn1720 165 754 750 752 748 0 343 883 341 884 331 885 145 905 339 823 345 820 329 827 347 818 337 824 335 825 333 826 327 828 325 829 0 71
1721 learn1721 748 756 754 750 752 0 158 17 294 34 198 38 165 1720 169 896 183 879 361 877 175 882 162 15 311 888 134 890 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 299 912 0 65
1722 learn1722 86 824 626 628 624 622 620 798 854 94 630 711 767 749 0 857 1624 809 354 803 357 801 360 813 614 811 615 797 617 0 3
1723 learn1723 163 792 788 790 794 0 311 888 324 892 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 107 949 0 64
1724 learn1724 756 741 844 864 626 628 624 622 620 86 854 94 630 711 798 824 767 0 158 17 294 34 198 38 761 375 751 434 749 1722 755 381 169 896 183 879 361 877 752 1721 175 882 759 389 762 31 793 371 789 612 791 429 795 388 163 1723 164 15 145 905 139 908 133 917 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 0 75
1725 learn1725 771 737 798 698 94 714 620 622 624 626 628 630 854 662 672 664 872 674 868 858 741 708 864 844 756 165 0 857 1624 851 1589 343 883 341 884 331 885 350 887 145 905 139 908 876 10 133 917 1170 51 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 788 1267 707 694 0 1228
1727 learn1727 764 825 0 907 352 877 353 396 1701 410 1421 585 801 587 790 495 780 497 774 0 39
1728 learn1728 844 864 756 110 112 788 108 106 114 116 120 122 124 128 130 749 737 741 771 0 761 375 759 468 795 369 791 408 762 31 792 64 0 371
1729 learn1729 842 862 94 664 662 672 854 872 674 868 858 698 749 798 228 626 628 624 622 620 630 741 844 864 756 110 108 106 114 116 120 122 124 128 130 112 788 737 0 857 1624 765 1716 809 354 803 357 801 360 771 1728 761 375 851 1589 825 1727 766 1696 709 664 763 466 758 31 811 393 813 467 797 413 86 3 237 976 241 862 239 863 235 864 233 865 227 870 711 1276 0 1275
1730 learn1730 236 710 842 862 94 850 708 664 662 672 854 872 674 868 858 698 0 227 870 0 1275
1731 learn1731 767 810 824 94 620 622 624 626 628 630 854 798 736 636 749 698 850 868 674 672 664 662 858 872 842 862 710 0 857 1624 739 1691 709 664 236 1730 87 976 714 1459 720 0 0 1282
1733 learn1733 862 842 798 767 749 626 628 624 622 620 854 94 630 824 711 0 86 1722 815 613 805 616 237 976 0 1451
1734 learn1734 749 798 698 824 850 94 868 630 628 626 624 622 620 674 672 664 662 858 854 872 736 636 842 862 767 0 857 1624 711 1733 709 664 236 1730 810 1731 87 976 715 558 0 1459
1735 learn1735 664 662 698 94 854 858 674 672 872 749 868 844 864 756 788 163 630 628 626 624 622 620 798 741 0 705 706 703 708 701 711 761 375 851 1589 765 1716 311 888 324 892 637 1046 825 1727 1008 68 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 107 949 843 309 1172 40 863 254 737 1729 767 1734 770 1696 795 369 791 408 792 64 763 371 707 685 715 557 713 580 758 31 103 1058 711 619 709 665 0 1016
1736 learn1736 868 698 94 620 622 624 626 628 630 854 662 672 664 872 674 858 788 864 756 844 798 163 749 0 857 1624 739 1691 741 1735 851 1589 765 1716 311 888 134 890 324 892 722 1712 737 1585 637 1046 825 1727 1008 68 323 831 321 832 315 835 313 837 309 839 307 841 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 811 1142 843 309 1172 40 863 254 767 1734 770 1696 709 675 236 1187 87 976 721 1255 0 0
1737 learn1737 771 810 824 850 868 698 708 94 620 622 624 626 628 630 854 662 672 664 872 674 858 736 636 86 0 857 1624 739 1691 721 1255 0 0
1738 learn1738 108 864 320 314 312 308 306 302 300 298 322 112 110 106 114 116 120 122 124 128 130 756 698 662 672 664 854 872 674 94 868 858 862 842 798 349 228 620 622 624 626 628 630 844 748 788 304 316 318 771 0 851 1589 765 1716 741 1208 637 1046 825 1727 722 1712 737 1585 811 1142 709 675 86 1737 237 976 241 862 239 863 235 864 233 865 227 870 715 1080 707 1079 0 1569
1739 learn1739 236 862 842 798 844 864 756 748 767 711 0 761 375 755 381 743 622 728 21 751 643 752 1721 759 389 762 31 815 637 805 638 0 1451
1740 learn1740 110 112 788 108 106 114 116 120 122 124 128 130 767 844 864 756 748 741 0 755 381 761 375 751 434 752 1721 759 389 762 31 793 371 791 429 795 388 0 64
1741 learn1741 708 842 862 94 664 662 672 854 872 674 868 858 698 798 844 864 756 767 748 236 0 851 1589 710 1730 0 1739
1742 learn1742 714 721 723 767 698 708 672 662 94 854 664 872 674 868 858 86 824 626 628 624 622 620 798 630 844 864 756 0 710 1717 0 654
1743 learn1743 698 672 662 94 854 664 872 674 868 858 626 628 624 622 620 798 630 844 864 756 163 788 0 857 1624 739 1691 765 1716 851 1589 311 888 134 890 324 892 348 894 749 1736 769 370 637 1046 825 1727 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 229 868 131 921 129 924 125 927 123 929 121 932 119 934 117 937 115 940 113 942 111 945 109 947 299 912 107 949 843 309 1172 40 863 254 771 1738 766 33 741 1740 722 1712 737 1585 811 1142 709 676 236 1741 87 976 715 1305 720 0 0 1742
1744 learn1744 767 698 708 672 662 94 854 664 872 674 868 858 86 626 628 624 622 620 798 630 844 864 756 740 0 857 1624 739 1691 765 1716 851 1589 722 1712 737 1585 637 1046 825 1727 811 1142 720 0 715 1305 710 1717 0 654
1745 learn1745 767 86 94 620 622 624 626 628 630 854 798 664 662 698 858 674 672 872 789 868 844 864 756 748 708 0 857 1624 739 1691 755 381 765 1716 740 1744 761 375 851 1589 637 1046 825 1727 751 434 711 1724 752 1721 714 1718 759 389 762 31 811 373 737 457 721 1282 0 0
1746 learn1746 854 94 628 630 767 789 844 864 756 748 620 622 624 626 798 664 662 698 858 674 672 872 868 86 0 857 1624 739 1691 755 381 761 375 765 1716 708 1745 637 1046 825 1727 723 676 740 1712 751 434 752 1721 759 389 762 31 737 457 721 680 0 0
1747 learn1747 862 842 789 844 864 756 748 94 664 662 672 854 872 674 868 858 698 798 628 630 620 622 624 626 767 0 761 375 86 1746 755 381 237 976 708 1741 723 676 740 1712 751 434 752 1721 759 389 762 31 729 673 743 666 0 21
1748 learn1748 756 844 864 789 868 698 94 620 622 624 626 628 630 854 662 672 664 872 674 858 349 798 842 862 300 322 320 314 312 308 306 302 298 771 0 857 1624 739 1691 761 375 851 1589 765 1716 87 1202 709 662 737 1195 637 1046 825 1727 720 0 810 1737 763 373 723 1142 758 31 740 1712 0 528
1749 learn1749 798 698 94 868 630 628 626 624 622 620 674 672 664 662 858 854 872 844 864 756 163 0 857 1624 765 1716 851 1589 311 888 134 890 348 894 788 1743 769 370 637 1046 825 1727 1008 68 323 831 321 832 315 835 313 837 309 839 307 841 303 843 301 845 119 934 299 912 843 309 1172 40 863 254 771 1748 766 33 748 1747 736 1734 709 664 711 1733 715 564 86 1459 236 1730 0 976
1750 learn1750 756 767 86 798 854 94 628 630 698 708 672 662 664 872 674 868 858 626 624 622 620 844 864 789 737 0 857 1624 851 1589 748 1745 740 1744 765 1716 715 564 825 1727 711 1724 0 1459
1751 learn1751 844 864 756 789 86 94 620 622 624 626 628 630 854 798 698 708 672 662 664 872 674 868 858 767 0 857 1624 739 1691 851 1589 748 1745 765 1716 740 1744 737 1750 637 1046 825 1727 720 0 711 1724 714 1459 810 1282 0 558
1753 learn1753 86 868 698 708 94 620 622 624 626 628 630 854 662 672 664 872 674 858 844 864 756 788 134 138 148 136 132 140 142 146 150 154 156 330 332 334 336 340 342 346 324 326 771 0 765 1716 851 1589 741 1267 637 1046 825 1727 722 1712 737 1585 810 1737 0 1142
1754 learn1754 86 854 94 628 630 620 622 624 626 798 708 698 868 674 672 664 662 858 872 756 864 844 788 0 158 17 294 34 198 38 857 1624 739 1691 765 1716 163 1749 851 1589 169 896 183 879 361 877 769 370 637 1046 825 1727 175 882 164 15 343 883 341 884 331 885 145 905 139 908 133 917 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 771 1753 766 33 740 1744 748 1302 711 1724 714 1459 737 564 811 558 720 0 0 1282
1755 learn1755 756 844 864 789 771 86 868 698 708 94 620 622 624 626 628 630 854 662 672 664 872 674 858 736 0 857 1624 739 1691 761 375 851 1589 765 1716 637 1046 825 1727 720 0 810 1737 723 1142 763 373 740 1712 758 31 0 528
1756 learn1756 798 698 94 620 622 624 626 628 630 854 662 672 664 872 674 868 858 708 864 844 756 86 0 158 17 294 34 198 38 163 1749 788 1754 765 1716 169 896 183 879 361 877 767 1751 175 882 770 1696 164 15 736 1755 740 1564 715 563 0 1725
1757 learn1757 844 864 756 698 662 672 664 854 872 674 94 868 858 798 620 622 624 626 628 630 708 0 158 17 294 34 198 38 761 375 851 1589 163 1749 86 1756 765 1716 169 896 183 879 361 877 237 976 175 882 229 867 227 870 164 15 343 883 341 884 331 885 145 905 139 908 5 1002 876 10 133 917 1170 51 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 986 42 863 256 843 311 713 1138 710 1730 767 1328 770 1696 795 369 789 1194 791 1211 741 1267 792 75 722 1712 763 371 759 1262 0 31
1758 learn1758 764 844 864 709 723 0 769 370 771 675 767 676 0 33
1759 learn1759 877 862 351 636 94 854 628 630 709 844 864 756 741 336 346 340 330 138 334 332 326 324 156 150 148 146 142 140 134 132 342 767 0 739 1691 145 904 627 749 625 750 623 751 621 752 761 375 765 409 699 1694 755 381 749 664 751 434 1084 60 663 1032 675 1440 673 1441 665 1453 1204 1502 869 1468 752 1721 788 1302 859 258 873 230 759 389 762 31 799 411 737 457 721 680 842 1747 5 1047 987 311 0 42
1760 learn1760 756 844 864 94 854 628 630 672 664 662 872 674 868 858 620 622 624 626 698 798 0 158 17 294 34 198 38 761 375 765 1716 163 1749 708 1757 169 896 183 879 361 877 637 1046 723 1758 175 882 740 1712 164 15 343 883 341 884 331 885 350 887 145 905 139 908 876 10 133 917 1170 51 347 818 337 824 335 825 333 826 327 828 325 829 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 863 256 767 1759 770 1696 795 369 789 662 791 408 792 75 763 371 758 31 753 389 749 665 755 383 751 436 0 1721
1761 learn1761 793 756 741 771 759 748 0 753 389 751 436 755 383 0 1721
1762 learn1762 792 756 794 790 788 0 158 17 294 34 198 38 163 1723 169 896 183 879 361 877 175 882 164 15 145 905 139 908 133 917 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 0 75
1763 learn1763 771 844 864 756 709 741 0 795 369 791 408 761 375 789 662 792 1762 763 371 758 31 749 665 0 1761
1764 learn1764 709 844 864 756 764 799 0 761 375 769 370 723 1758 740 1712 771 1763 766 33 755 381 749 664 751 434 752 1721 759 389 762 31 793 371 791 429 795 388 789 411 0 1762
1765 learn1765 763 756 799 788 741 767 0 793 371 749 438 755 381 751 434 752 1721 791 429 795 388 0 1762
1766 learn1766 767 844 864 756 799 788 741 0 755 381 751 434 761 375 763 1765 758 31 753 389 749 440 0 1721
1767 learn1767 756 844 864 698 674 672 664 872 868 662 94 854 858 788 764 799 741 0 761 375 851 1589 767 1766 709 1764 770 1696 795 369 791 408 792 1762 763 371 710 1546 758 31 749 619 0 1761
1768 learn1768 771 723 799 664 850 662 854 872 674 672 94 858 868 708 87 165 0 711 644 237 976 5 1002 145 905 986 42 876 10 1170 51 843 311 863 256 699 1081 0 1730
1769 learn1769 708 94 664 662 672 854 872 674 868 858 698 756 799 723 810 736 824 620 622 624 626 628 630 636 771 0 158 17 294 34 198 38 851 1589 711 644 86 1737 169 896 183 879 361 877 237 976 165 1768 175 882 162 15 311 888 1008 68 119 934 843 309 1172 40 862 1730 0 254
1770 learn1770 236 710 708 94 850 664 662 672 854 872 674 868 858 698 310 0 227 870 1008 68 119 934 843 309 1172 40 862 1275 0 254
1771 learn1771 854 664 94 662 872 674 672 858 868 756 698 628 630 844 864 620 622 624 626 740 0 158 17 294 34 198 38 857 1624 739 1691 851 1589 798 1760 765 1716 722 1712 737 1585 169 896 183 879 361 877 769 370 637 1046 825 1727 709 1764 811 1142 175 882 771 1769 766 33 711 646 721 1168 86 0 237 976 227 870 310 1770 163 888 164 15 145 905 5 1002 876 10 1170 51 986 42 863 256 843 311 0 1275
1772 learn1772 767 844 864 756 799 741 789 0 755 381 761 375 751 434 763 411 758 31 753 389 749 440 0 1721
1773 learn1773 87 771 789 698 94 662 672 664 854 872 674 868 858 756 799 862 0 158 17 294 34 198 38 237 976 851 1589 842 1197 169 896 183 879 361 877 1009 309 175 882 310 68 163 888 164 15 350 887 145 905 877 1249 0 10
1774 learn1774 756 863 0 158 17 294 34 198 38 1173 254 169 896 183 879 361 877 118 40 175 882 349 933 163 894 164 15 145 905 876 10 1170 51 0 256
1775 learn1775 771 789 844 864 756 868 698 94 854 662 672 664 872 674 858 799 741 0 709 662 761 375 863 1774 765 409 759 414 87 1773 637 1046 762 31 631 747 629 748 627 749 625 750 623 751 621 752 737 456 0 1755
1777 learn1777 720 736 86 824 854 738 94 856 630 636 0 628 0 0 748
1778 learn1778 720 736 86 824 854 738 94 856 636 0 630 1777 0 747
1780 learn1780 741 788 844 864 756 674 664 672 868 872 94 662 858 854 799 698 0 765 409 0 1767
1785 learn1785 756 675 0 764 1440 716 1650 741 409 723 553 0 1712
1787 learn1787 163 94 862 716 699 771 736 0 857 1624 739 1691 311 888 134 890 324 892 855 1526 637 1647 721 737 1008 68 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 299 912 107 949 843 309 396 1607 236 1081 567 802 87 976 568 12 824 1778 411 791 877 353 0 1421
1788 learn1788 94 756 858 868 844 864 664 672 740 662 0 158 17 294 34 198 38 857 1624 739 1691 863 1774 675 1785 722 1712 169 896 183 879 361 877 717 553 175 882 855 1526 637 1647 1204 1664 631 747 629 748 627 749 625 750 623 751 621 752 873 230 698 1771 770 1702 737 734 163 1787 164 15 350 887 145 905 877 1270 0 10
1789 learn1789 716 663 0 497 772 495 778 569 758 567 760 0 12
1791 learn1791 94 858 844 864 868 756 740 567 0 665 759 494 760 673 776 663 778 0 1788
1792 learn1792 94 858 844 864 868 756 740 0 567 1791 722 1712 717 553 663 1789 568 12 673 756 665 757 0 1788
1794 learn1794 844 864 756 868 94 854 858 698 0 675 1785 740 1792 765 409 663 1032 637 1046 673 1441 665 1453 1204 1502 631 747 629 748 627 749 625 750 623 751 621 752 873 230 798 1760 788 1780 771 1775 767 1772 0 1696
1795 learn1795 163 94 844 864 756 741 716 699 771 0 311 888 134 890 324 892 863 1774 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 299 912 107 949 736 1787 789 729 748 1208 0 1728
1796 learn1796 716 94 844 864 858 868 756 0 158 17 294 34 198 38 857 1624 739 1691 855 1526 637 1647 675 1650 663 1789 740 1792 698 1794 761 375 863 1774 169 896 183 879 361 877 631 747 629 748 765 409 175 882 673 1441 665 1453 770 1702 795 369 791 408 163 1795 164 15 350 887 145 905 139 908 876 10 133 917 157 898 155 900 151 901 149 902 147 903 143 906 141 907 137 911 135 914 736 1270 789 1243 792 75 763 371 758 31 748 1761 0 468
1797 learn1797 854 94 756 636 824 699 736 0 158 17 294 34 198 38 857 1624 739 1691 863 1774 631 747 743 714 746 738 721 737 86 1777 169 896 183 879 361 877 729 486 237 976 175 882 842 21 1009 309 310 68 163 888 164 15 350 887 145 905 877 1270 0 10
1798 learn1798 764 855 0 1093 265 1085 266 396 1525 410 1109 585 801 587 790 495 780 497 774 0 39
1799 learn1799 844 864 94 858 868 756 0 716 1796 740 1792 761 375 675 1785 765 409 663 1032 637 1046 673 1441 665 1453 825 1727 855 1798 631 747 629 748 698 1794 770 1702 736 1797 795 369 789 548 791 408 792 1762 763 371 758 31 748 1761 0 468
1800 learn1800 122 118 740 738 722 124 0 113 941 0 24
1802 learn1802 118 722 738 740 0 125 926 123 928 0 1800
1803 learn1803 348 350 1008 0 294 34 198 38 355 1007 1025 159 1023 160 1021 161 1019 162 1017 163 1015 164 1013 165 1011 166 1007 167 363 848 361 877 0 20
1804 learn1804 827 568 566 924 0 931 342 929 343 927 344 923 345 921 346 915 347 919 199 917 202 0 29
1805 learn1805 170 164 162 684 734 740 846 850 858 728 842 730 0 158 17 294 34 198 38 857 1624 739 1691 695 1692 224 1 697 740 216 19 169 896 183 879 361 877 179 880 177 881 174 26 0 882
1806 learn1806 968 972 654 646 652 644 974 976 978 980 982 984 0 971 173 0 50
1807 learn1807 968 974 646 652 644 654 976 978 980 982 984 0 973 172 0 1806
1808 learn1808 833 654 646 644 0 985 316 983 317 981 318 979 319 977 320 975 321 969 322 653 746 0 1807
1809 learn1809 35 774 16 0 9 998 0 1111
1810 learn1810 604 750 60 602 62 64 70 74 610 0 608 25 0 753
1811 learn1811 397 774 776 719 60 842 34 832 731 411 62 0 158 17 294 34 198 38 65 1008 585 801 545 806 779 367 787 362 781 366 587 790 547 794 45 985 75 980 71 981 529 768 548 6 531 767 784 22 558 766 603 805 751 541 611 763 605 792 0 1810
1812 learn1812 394 390 388 722 740 738 396 398 0 386 41 0 811
1813 learn1813 394 390 722 740 738 396 398 0 388 1812 0 810
1814 learn1814 394 396 740 738 722 398 0 390 1813 0 809
1816 learn1816 396 722 738 740 0 399 800 395 808 0 1814
1817 learn1817 144 722 740 738 0 151 901 149 902 139 909 0 45
1818 learn1818 402 410 404 722 740 738 408 412 0 400 49 0 799
1822 learn1822 410 722 738 740 0 413 789 409 796 405 797 403 798 0 1818
1823 learn1823 1050 1052 348 350 1044 354 360 362 1054 1056 1058 1060 1062 0 1048 4 0 156
1824 learn1824 1052 1044 350 348 354 360 362 1054 1056 1058 1060 1062 0 1050 1823 0 155
1825 learn1825 350 348 847 0 294 34 198 38 355 1007 1063 274 1061 275 1059 276 1057 277 1055 278 1053 279 1045 281 363 848 361 877 0 1824
1826 learn1826 737 16 858 757 350 728 0 158 17 294 34 198 38 65 1008 739 1691 775 455 741 1543 764 1545 777 461 723 519 165 887 169 896 183 879 75 980 361 877 71 981 779 367 787 362 781 366 35 1809 685 743 118 1802 310 1508 396 1816 144 1817 410 1822 175 882 349 933 61 984 163 888 567 802 545 806 63 983 569 791 547 794 718 43 818 47 847 1825 1008 1803 548 6 1066 1632 925 195 843 309 655 765 558 766 647 793 645 804 603 805 851 269 827 1804 833 1808 611 763 605 792 731 1811 750 1810 735 471 160 78 170 1805 0 895
1827 learn1827 730 846 164 162 740 858 728 842 826 722 734 0 739 1691 685 743 396 1816 410 1822 567 802 569 791 1066 1632 851 269 170 1805 160 78 0 895
1828 learn1828 548 558 546 544 560 684 694 696 0 552 13 0 764
1830 learn1830 603 696 684 397 546 0 695 1692 559 803 549 805 545 806 561 762 0 1828
1831 learn1831 559 411 60 62 602 750 0 294 34 198 38 65 1008 611 763 605 792 75 980 71 981 0 1810
1832 learn1832 558 546 544 684 694 696 0 561 762 549 766 0 1828
1833 learn1833 832 842 16 757 164 846 858 699 162 0 158 17 294 34 198 38 739 1691 695 1692 764 1545 741 1543 925 195 746 738 169 896 183 879 361 877 697 739 729 486 175 882 718 43 818 47 723 731 685 743 118 1802 396 1816 144 1817 410 1822 61 984 567 802 545 806 63 983 569 791 547 794 827 1804 558 1832 603 1830 750 1831 735 471 730 1827 775 476 777 478 35 1809 0 1811
1834 learn1834 310 94 740 854 699 736 0 857 1624 739 1691 1008 68 119 934 722 1508 721 737 843 309 1172 40 717 553 863 254 637 1647 236 1081 87 976 824 1778 907 352 877 353 396 1701 410 1421 567 802 569 791 0 12
1835 learn1835 699 94 858 757 854 0 158 17 294 34 198 38 739 1691 695 1692 746 738 17 994 764 1545 741 1543 169 896 183 879 361 877 729 486 697 739 351 1695 175 882 165 887 737 1826 310 1834 163 888 818 47 723 731 685 743 118 1802 396 1816 144 1817 410 1822 349 933 61 984 567 802 545 806 63 983 569 791 547 794 847 1825 1008 1803 558 1832 603 1830 925 195 843 309 750 1831 827 1804 832 1833 735 471 730 1827 775 476 779 367 787 362 781 366 548 6 655 765 647 793 645 804 0 1808
1836 learn1836 397 16 858 757 411 842 0 158 17 294 34 198 38 65 1008 739 1691 695 1692 567 802 545 806 764 1545 741 1543 569 791 547 794 169 896 183 879 75 980 361 877 71 981 697 739 716 12 175 882 685 742 723 553 558 1832 603 1830 118 1802 310 1508 144 1817 611 763 605 792 349 933 61 984 163 888 351 904 165 905 63 983 750 1810 847 1825 818 47 718 43 735 471 729 542 925 195 827 1804 730 1827 775 476 777 478 779 367 787 362 781 366 35 1809 832 1811 548 6 655 765 647 793 645 804 0 1808
1837 learn1837 145 842 723 806 87 348 206 846 798 719 812 0 294 34 198 38 355 1007 857 1624 351 904 237 976 221 977 209 978 363 848 361 877 223 871 215 872 213 873 211 874 746 46 804 9 0 546
1838 learn1838 206 842 798 846 87 723 348 1205 757 672 664 94 858 854 868 719 0 294 34 198 38 355 1007 857 1624 237 976 221 977 717 553 813 545 807 496 873 230 363 848 361 877 227 870 223 871 215 872 213 873 211 874 675 1650 663 1789 145 1837 876 10 1170 51 863 256 351 1465 850 1325 746 46 987 272 805 546 4 42 208 9 0 1001
1839 learn1839 718 94 858 868 757 854 568 842 426 422 416 907 872 674 662 664 672 236 162 0 158 17 294 34 198 38 699 1835 851 1093 227 870 169 896 183 879 361 877 862 1274 175 882 1171 255 164 43 144 51 0 905
1840 learn1840 862 94 858 868 757 854 842 1205 723 664 672 87 348 719 0 873 230 717 553 799 543 237 976 675 1650 663 1789 227 870 850 1325 351 1465 1067 269 847 1825 2 5 206 1838 0 1005
1841 learn1841 842 94 858 868 757 854 411 0 739 1691 17 994 764 1545 741 1543 569 791 397 1836 427 784 423 785 417 786 391 809 1204 1392 906 1700 722 1816 873 230 717 553 737 519 637 1647 675 1650 663 1789 566 12 665 759 494 760 673 776 349 1436 86 1373 163 894 237 976 718 1839 799 543 862 1840 1173 254 1171 255 118 40 144 51 207 979 351 904 846 1838 0 1825
1842 learn1842 5 94 858 765 854 698 1008 723 664 672 87 0 158 17 294 34 198 38 165 1002 351 1000 705 706 703 708 701 711 366 14 310 68 717 553 709 677 169 896 183 879 361 877 348 1803 163 888 675 1650 1204 1664 663 1789 175 882 103 953 818 47 873 230 715 566 711 648 0 1016
1843 learn1843 723 94 858 868 757 568 843 0 158 17 294 34 198 38 739 1691 717 553 764 1545 737 519 566 12 1009 309 169 896 183 879 361 877 855 1526 637 1647 675 1650 1204 1664 663 1789 709 677 665 759 494 760 397 802 366 14 310 68 175 882 699 1835 873 230 673 776 163 888 705 706 703 708 701 711 86 1373 5 1842 986 42 877 311 144 10 351 904 165 905 348 1803 818 47 103 953 715 566 711 648 0 1016
1844 learn1844 411 94 858 868 757 854 0 739 1691 569 791 842 1841 741 1543 1009 309 723 1843 118 1802 144 1817 349 933 351 904 0 1803
1845 learn1845 207 868 698 842 798 87 103 0 3 1005 705 706 237 976 119 979 239 959 291 954 287 955 285 956 281 957 279 958 1066 5 241 862 235 864 233 865 229 867 227 870 1172 40 289 850 851 269 863 254 707 1079 713 1138 0 32
1846 learn1846 348 94 858 868 757 854 350 0 158 17 294 34 198 38 355 1007 857 1624 739 1691 163 894 847 1825 411 1844 764 1545 741 1543 699 1835 165 887 1008 1803 169 896 363 848 183 879 361 877 1204 1043 876 1421 722 1822 843 309 175 882 746 46 825 353 717 553 807 496 737 519 709 677 818 47 718 43 805 546 637 1647 715 566 711 648 721 547 813 545 799 543 102 1657 86 1778 207 1845 239 959 237 976 221 977 145 1837 241 862 235 864 233 865 229 867 227 870 223 871 215 872 213 873 211 874 1170 51 208 9 863 256 5 1001 707 1079 713 1138 986 42 850 1058 0 272
1848 learn1848 707 862 842 236 0 815 682 805 683 798 1451 743 689 729 695 0 21
1849 learn1849 87 94 858 868 757 854 349 842 0 739 1691 237 976 764 1545 741 1543 411 1844 699 1835 119 933 3 1004 241 862 239 863 235 864 233 865 229 867 227 870 722 1802 1204 1043 1172 40 1066 5 717 553 709 677 873 230 863 254 851 269 713 1138 707 1848 711 1136 103 1058 714 1018 798 1080 729 565 743 559 0 21
1850 learn1850 799 94 858 868 854 698 716 708 721 710 850 0 715 570 707 698 713 598 102 1657 0 1058
1851 learn1851 713 94 765 854 824 810 630 628 626 624 622 620 86 721 798 0 857 1624 797 579 813 600 0 1071
1852 learn1852 715 94 757 854 824 630 628 626 624 622 620 86 721 798 0 813 575 764 1545 0 1710
1853 learn1853 86 94 858 868 757 854 0 857 1624 739 1691 699 1835 411 1844 764 1545 741 1543 445 781 441 782 435 783 405 797 403 798 1084 1036 1204 1043 876 1421 722 1822 1196 1424 999 171 993 225 825 353 717 553 709 677 811 495 737 519 637 1647 631 747 629 748 627 749 625 750 623 751 621 752 720 1778 719 547 711 655 851 1475 799 1850 809 354 803 357 713 1851 715 1852 102 1657 706 1058 797 684 813 704 0 1069
1855 learn1855 843 94 858 868 757 854 0 739 1691 1009 309 86 1853 699 1835 411 1844 764 1545 741 1543 876 1421 722 1822 987 311 568 1843 4 42 673 756 665 757 0 1842
1856 learn1856 854 94 858 868 757 0 739 1691 86 1853 843 1855 699 1835 411 1844 764 1545 741 1543 237 976 349 1849 1204 1043 876 1421 722 1822 241 862 239 863 235 864 233 865 229 867 227 870 350 1846 873 230 717 553 709 677 145 904 5 1000 1170 51 986 42 863 256 851 272 713 1138 707 1848 711 1136 103 1058 714 1018 798 1080 729 565 743 559 0 21
1857 learn1857 868 94 844 864 858 0 739 1691 17 994 756 1799 741 1543 854 1856 1093 265 1085 266 716 1526 396 1525 144 60 410 1109 723 553 351 904 842 1836 118 1802 1009 309 349 933 0 1803
1859 learn1859 869 740 144 0 739 1691 1170 51 722 1817 1205 233 717 553 0 1664
1860 learn1860 87 119 145 723 806 812 0 158 17 294 34 198 38 207 979 349 933 351 904 165 905 169 896 183 879 361 877 163 894 1008 1803 847 1825 175 882 843 309 718 43 798 1837 0 543
1861 learn1861 825 16 858 757 842 0 907 352 877 353 396 1701 410 1421 0 1836
1862 learn1862 723 94 119 757 145 736 824 0 158 17 294 34 198 38 857 1624 739 1691 717 553 807 496 349 933 165 905 169 896 183 879 361 877 855 1526 637 1647 163 894 175 882 718 43 721 547 813 545 86 1778 0 1860
1863 learn1863 757 94 858 869 0 294 34 198 38 355 1007 739 1691 741 1543 17 994 1195 232 144 1859 363 848 361 877 118 56 351 904 349 933 746 46 1008 1803 729 486 843 309 737 1826 825 1861 723 1862 396 1816 410 1822 0 1836
1864 learn1864 858 864 94 844 0 158 17 294 34 198 38 868 1857 169 896 183 879 361 877 1195 232 757 1863 175 882 118 56 349 933 163 894 164 15 145 905 1170 51 740 1859 1205 233 765 409 0 1502
1865 learn1865 859 0 158 17 294 34 198 38 739 1691 1153 257 169 896 183 879 361 877 118 54 1169 93 1167 95 1165 97 1163 99 1161 101 1159 102 1157 104 1155 106 1151 108 175 882 349 933 163 894 164 18 145 905 139 908 1084 60 151 901 149 902 1205 258 764 1502 716 1664 741 409 723 553 0 45
1866 learn1866 771 741 792 788 0 795 369 791 408 757 1543 0 1762
1873 learn1873 748 346 336 334 332 326 324 156 150 148 146 142 140 138 134 132 741 866 165 864 844 846 767 0 859 1865 757 1543 343 883 341 884 331 885 94 1864 755 381 751 434 761 375 788 1302 273 963 263 965 752 1720 763 1355 759 389 0 31
1874 learn1874 767 346 336 334 332 326 324 260 156 150 148 146 142 140 138 134 132 741 866 1093 165 864 844 0 859 1865 765 409 757 1543 94 1864 761 375 273 963 267 964 263 965 847 1380 275 854 271 856 269 858 748 1873 759 1593 762 31 793 371 807 390 799 438 789 1355 816 1354 795 391 790 1762 745 401 731 480 0 53
1875 learn1875 763 741 272 262 846 771 0 793 371 765 409 788 1866 867 1381 0 1355
1876 learn1876 722 144 0 158 17 294 34 198 38 739 1691 859 1865 740 1817 876 10 133 917 1170 51 1084 60 347 818 337 824 335 825 333 826 327 828 325 829 261 860 163 891 157 898 155 900 151 901 149 902 147 903 143 906 141 907 139 909 137 911 135 914 169 896 183 879 361 877 765 409 757 1543 945 183 867 236 1092 135 845 1640 175 882 761 375 865 1629 164 15 94 1864 767 1874 273 963 267 964 263 965 847 1380 770 1696 275 854 271 856 269 858 763 1875 758 31 753 389 749 1593 793 1761 788 1866 817 378 799 414 806 1354 755 385 750 1720 731 477 745 400 0 53
1877 learn1877 771 741 846 272 262 759 748 789 0 765 409 757 1543 261 861 275 854 271 856 269 858 267 859 753 389 817 378 799 414 867 1381 806 1354 755 385 750 1721 731 477 745 400 0 53
1878 learn1878 767 741 748 752 0 755 381 751 434 757 1543 0 1721
1879 learn1879 762 741 325 322 320 318 316 314 312 308 306 304 302 300 130 128 124 122 120 116 114 112 110 108 846 0 859 1865 765 409 757 1543 299 846 107 949 845 1064 1204 1502 865 1629 758 1181 94 1864 947 179 753 389 273 963 263 965 749 1378 767 1878 770 1696 789 1877 0 1208
1880 learn1880 164 741 0 158 17 294 34 198 38 859 1865 765 409 757 1543 169 896 183 879 361 877 769 370 867 1381 865 1629 175 882 162 15 311 888 134 890 324 892 1046 67 323 831 321 832 319 833 317 834 315 835 313 837 309 839 307 841 305 842 303 843 301 845 131 921 129 924 125 927 123 929 121 932 117 937 115 940 113 942 111 945 109 947 299 912 107 949 847 280 845 1064 762 1879 94 1864 793 371 273 963 267 964 263 965 261 966 275 854 271 856 269 858 789 1355 771 1875 766 33 799 1765 748 1740 807 390 816 1354 795 391 790 1723 745 401 731 480 0 53
1881 learn1881 722 0 158 17 294 34 198 38 739 1691 695 1692 859 1865 685 743 144 1876 169 896 183 879 361 877 351 904 165 905 63 983 175 882 741 1880 697 740 410 1822 396 1816 310 1508 118 1802 756 1712 569 791 547 794 567 802 545 806 163 888 349 933 61 984 603 1830 558 1832 718 43 818 47 847 1825 1008 1803 750 1831 729 542 735 471 925 195 843 309 827 1804 730 1827 16 1836 775 476 777 478 94 994 779 367 787 362 781 366 35 991 548 6 832 1811 655 765 647 793 645 804 0 1808
1882 learn1882 717 0 722 1881 0 553
1883 learn1883 855 0 717 1882 0 1526
1886 learn1886 1204 0 717 1882 0 1664
1894 learn1894 947 0 1204 1886 0 179
1898 learn1898 867 144 0 1170 51 1084 60 0 236
1899 learn1899 94 757 854 858 0 868 1856 0 1863
1900 learn1900 95 867 0 158 17 294 34 198 38 722 1881 1193 235 144 1898 169 896 183 879 361 877 118 55 165 905 175 882 349 933 310 934 163 894 798 1011 718 43 0 543
1901 learn1901 145 95 311 0 158 17 294 34 198 38 722 1881 165 905 163 888 798 1011 169 896 183 879 361 877 719 543 175 882 0 43
1902 learn1902 757 0 859 1865 722 1881 855 1883 94 1899 273 963 263 965 867 1900 846 1501 1047 280 310 67 145 1901 1084 60 349 817 1092 135 350 1825 987 282 297 962 0 11
1903 learn1903 761 0 757 1902 0 375
1904 learn1904 865 0 757 1902 0 1629
1908 learn1908 763 156 154 150 148 146 142 140 138 136 134 132 866 272 262 846 799 0 722 1881 793 371 731 521 789 1355 744 53 791 501 795 500 0 75
1909 learn1909 799 156 154 150 148 146 142 140 138 136 134 132 866 844 272 262 846 0 722 1881 757 1902 761 1903 865 1904 763 1908 758 31 753 389 745 504 749 1362 730 53 755 523 751 526 0 1721
1910 learn1910 759 260 866 844 266 262 274 270 268 846 798 0 722 1881 757 1902 865 1904 753 389 817 492 806 1354 751 499 749 394 754 1721 767 381 771 497 765 498 0 1696
1911 learn1911 144 0 158 17 294 34 198 38 859 1865 722 1881 757 1902 761 1903 865 1904 876 10 133 917 1170 51 1084 60 261 860 163 891 157 898 155 900 151 901 149 902 147 903 143 906 141 907 139 909 137 911 135 914 867 1898 169 896 183 879 361 877 945 183 1092 135 845 1640 175 882 94 1864 164 15 273 963 267 964 263 965 297 972 275 854 271 856 269 858 986 11 847 282 799 1909 759 1910 762 31 793 371 807 489 789 1355 816 1354 791 490 794 75 771 369 765 491 766 1696 755 381 753 388 749 391 750 1721 745 508 731 525 0 53
1912 learn1912 351 0 144 1911 0 904
1913 learn1913 165 0 351 1912 0 887
1916 learn1916 162 0 158 17 294 34 198 38 757 1902 165 1913 169 896 183 879 361 877 174 15 0 882
1918 learn1918 311 0 162 1916 0 888
1919 learn1919 132 0 162 1916 0 889
1920 learn1920 134 0 162 1916 0 890
1921 learn1921 324 0 132 1919 0 918
1922 learn1922 326 0 134 1920 0 915
1923 learn1923 348 0 162 1916 0 894
1924 learn1924 1046 0 311 1918 0 67
1926 learn1926 323 0 311 1918 0 831
1927 learn1927 321 0 311 1918 0 832
1928 learn1928 319 0 311 1918 0 833
1929 learn1929 317 0 311 1918 0 834
1930 learn1930 315 0 311 1918 0 835
1931 learn1931 313 0 311 1918 0 837
1932 learn1932 309 0 311 1918 0 839
1933 learn1933 307 0 311 1918 0 841
1934 learn1934 305 0 311 1918 0 842
1935 learn1935 303 0 311 1918 0 843
1936 learn1936 301 0 311 1918 0 845
1938 learn1938 131 0 311 1918 0 921
1939 learn1939 129 0 311 1918 0 924
1940 learn1940 125 0 311 1918 0 927
1941 learn1941 123 0 311 1918 0 929
1942 learn1942 121 0 123 1941 0 931
1943 learn1943 119 0 348 1923 0 933
1944 learn1944 117 0 119 1943 0 936
1945 learn1945 115 0 119 1943 0 939
1946 learn1946 113 0 119 1943 0 941
1947 learn1947 111 0 119 1943 0 943
1948 learn1948 109 0 119 1943 0 946
1951 learn1951 299 0 324 1921 0 846
1953 learn1953 107 0 326 1922 0 948
1954 learn1954 847 0 1046 1924 0 280
1956 learn1956 845 0 757 1902 323 1926 321 1927 315 1930 313 1931 309 1932 307 1933 303 1935 301 1936 299 1951 0 1064
1959 learn1959 1192 0 119 1943 0 55
1965 learn1965 94 0 859 1865 865 1904 845 1956 0 1864
1966 learn1966 867 0 1192 1959 0 235
1968 learn1968 273 0 94 1965 0 963
1969 learn1969 267 0 273 1968 0 859
1970 learn1970 263 0 94 1965 0 965
1971 learn1971 261 0 273 1968 0 861
1972 learn1972 203 0 94 1965 0 967
1973 learn1973 195 0 94 1965 0 968
1980 learn1980 275 0 203 1972 0 853
1981 learn1981 271 0 195 1973 0 855
1982 learn1982 269 0 195 1973 0 857
1985 learn1985 798 0 722 1881 757 1902 761 1903 865 1904 131 1938 129 1939 125 1940 123 1941 121 1942 117 1944 115 1945 113 1946 111 1947 109 1948 107 1953 847 1954 845 1956 867 1966 273 1968 267 1969 263 1970 261 1971 275 1980 271 1981 269 1982 759 1910 762 31 793 371 807 489 789 1355 816 1354 791 490 794 64 771 369 765 491 766 1696 755 381 753 388 749 391 750 1721 745 508 731 525 0 53
1991 learn1991 763 0 722 1881 131 1938 129 1939 125 1940 123 1941 121 1942 117 1944 115 1945 113 1946 111 1947 109 1948 107 1953 847 1954 867 1966 273 1968 263 1970 798 1985 793 371 789 1355 731 521 744 53 791 501 795 500 0 64
1992 learn1992 758 0 757 1902 761 1903 865 1904 845 1956 763 1991 0 31
1993 learn1993 753 0 758 1992 0 389
1995 learn1995 749 0 947 1894 757 1902 324 1921 273 1968 263 1970 763 1991 0 1378
1997 learn1997 745 0 722 1881 798 1985 758 1992 0 504
1998 learn1998 730 0 847 1954 867 1966 273 1968 745 1997 0 53
1999 learn1999 751 0 722 1881 798 1985 758 1992 730 1998 0 526
2000 learn2000 755 0 722 1881 798 1985 758 1992 730 1998 0 523
2002 impossible 0 323 1926 321 1927 319 1928 317 1929 315 1930 313 1931 309 1932 307 1933 305 1934 303 1935 301 1936 299 1951 753 1993 749 1995 751 1999 755 2000 0 65
"

end Submission.Eleven.Solo.WestViaC

open Submission.Eleven.Deals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo.Mixed

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    (frame : Twin.MixFrame items weight bundles gift)

theorem noWestViaC (first : frame.buyer = 0)
    (rows : WestVia (rates weight frame.people frame.tag)) : False := by
  have settings : WestViaC.Setting (rates weight frame.people frame.tag) := by
    refine ⟨rows, ?_⟩
    intro kind valid offer tests legal checks
    apply Twin.Table.menu frame.state frame.labels kind offer tests _ legal checks
    rcases valid with rfl | rfl | rfl | rfl | rfl | rfl
    · exact frame.priorityC first
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    · intro row inside; simp at inside
    exact True.intro
  exact WestViaC.impossible ⟨rows, WestViaC.all_miss settings⟩

#print axioms noWestViaC
end Submission.Eleven.Solo.Mixed

