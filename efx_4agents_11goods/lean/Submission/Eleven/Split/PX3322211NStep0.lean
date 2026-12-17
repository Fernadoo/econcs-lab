import Submission.Eleven.Split.PX3322211NBansA
import Submission.Eleven.Split.PX3322211NBansB
import Submission.Eleven.Split.PX3322211NBansC
import Submission.Eleven.Split.PX3322211NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1515 (allOffers : Evidence q) : hit692 q → False :=
  fun h692 =>
  have t593 : ¬ hit593 q := fun missing => ban692_593 allOffers.rows h692 missing
  have t594 : ¬ hit594 q := fun missing => ban692_594 allOffers.rows h692 missing
  have t597 : ¬ hit597 q := fun missing => ban692_597 allOffers.rows h692 missing
  have t595 : ¬ hit595 q := fun missing => ban692_595 allOffers.rows h692 missing
  have t596 : ¬ hit596 q := fun missing => ban692_596 allOffers.rows h692 missing
  have t598 : ¬ hit598 q := fun missing => ban692_598 allOffers.rows h692 missing
  have t599 : ¬ hit599 q := fun missing => ban692_599 allOffers.rows h692 missing
  allOffers.misses.offer11 t593 t594 t595 t596 t597 t598 t599

theorem learn1516 (allOffers : Evidence q) : hit517 q → False :=
  fun h517 =>
  have t558 : ¬ hit558 q := fun missing => ban558_517 allOffers.rows missing h517
  have t563 : ¬ hit563 q := fun missing => ban563_517 allOffers.rows missing h517
  have t557 : ¬ hit557 q := fun missing => ban557_517 allOffers.rows missing h517
  have t560 : ¬ hit560 q := fun missing => ban560_517 allOffers.rows missing h517
  have t559 : ¬ hit559 q := fun missing => ban559_517 allOffers.rows missing h517
  have t561 : ¬ hit561 q := fun missing => ban561_517 allOffers.rows missing h517
  have t562 : ¬ hit562 q := fun missing => ban562_517 allOffers.rows missing h517
  allOffers.misses.offer38 t557 t558 t559 t560 t561 t562 t563

theorem learn1517 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t517 : ¬ hit517 q := fun missing => learn1516 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban394_313 allOffers.rows missing h313
  have t396 : ¬ hit396 q := fun missing => ban396_313 allOffers.rows missing h313
  have t397 : ¬ hit397 q := fun missing => ban397_313 allOffers.rows missing h313
  have t391 : ¬ hit391 q := fun missing => ban391_313 allOffers.rows missing h313
  have t392 : ¬ hit392 q := fun missing => ban392_313 allOffers.rows missing h313
  have t393 : ¬ hit393 q := fun missing => ban393_313 allOffers.rows missing h313
  allOffers.misses.offer8 t391 t392 t393 t394 t396 t397 t517

theorem learn1518 (allOffers : Evidence q) : hit324 q → ¬ hit530 q → False :=
  fun h324 h530 =>
  have t467 : ¬ hit467 q := fun missing => ban467_324 allOffers.rows missing h324
  have t473 : ¬ hit473 q := fun missing => ban473_324 allOffers.rows missing h324
  have t469 : ¬ hit469 q := fun missing => ban469_324 allOffers.rows missing h324
  have t470 : ¬ hit470 q := fun missing => ban470_324 allOffers.rows missing h324
  have t468 : ¬ hit468 q := fun missing => ban468_324 allOffers.rows missing h324
  have t472 : ¬ hit472 q := fun missing => ban472_324 allOffers.rows missing h324
  allOffers.misses.offer4 t467 t468 t469 t470 t472 t473 h530

theorem learn1519 (allOffers : Evidence q) : hit709 q → False :=
  fun h709 =>
  have t751 : ¬ hit751 q := fun missing => ban751_709 allOffers.rows missing h709
  have t749 : ¬ hit749 q := fun missing => ban749_709 allOffers.rows missing h709
  have t750 : ¬ hit750 q := fun missing => ban750_709 allOffers.rows missing h709
  have t747 : ¬ hit747 q := fun missing => ban747_709 allOffers.rows missing h709
  have t746 : ¬ hit746 q := fun missing => ban746_709 allOffers.rows missing h709
  have t745 : ¬ hit745 q := fun missing => ban745_709 allOffers.rows missing h709
  have t748 : ¬ hit748 q := fun missing => ban748_709 allOffers.rows missing h709
  allOffers.misses.offer18 t745 t746 t747 t748 t749 t750 t751

theorem learn1520 (allOffers : Evidence q) : hit640 q → hit697 q → False :=
  fun h640 h697 =>
  have t585 : ¬ hit585 q := fun missing => ban697_585 allOffers.rows h697 missing
  have t584 : ¬ hit584 q := fun missing => ban697_640_584 allOffers.rows h697 h640 missing
  have t583 : ¬ hit583 q := fun missing => ban697_640_583 allOffers.rows h697 h640 missing
  have t581 : ¬ hit581 q := fun missing => ban697_640_581 allOffers.rows h697 h640 missing
  have t582 : ¬ hit582 q := fun missing => ban697_640_582 allOffers.rows h697 h640 missing
  have t579 : ¬ hit579 q := fun missing => ban697_640_579 allOffers.rows h697 h640 missing
  have t580 : ¬ hit580 q := fun missing => ban697_640_580 allOffers.rows h697 h640 missing
  allOffers.misses.offer19 t579 t580 t581 t582 t583 t584 t585

theorem learn1521 (allOffers : Evidence q) : hit136 q → False :=
  fun h136 =>
  have t211 : ¬ hit211 q := fun missing => ban211_136 allOffers.rows missing h136
  have t208 : ¬ hit208 q := fun missing => ban208_136 allOffers.rows missing h136
  have t209 : ¬ hit209 q := fun missing => ban209_136 allOffers.rows missing h136
  have t204 : ¬ hit204 q := fun missing => ban204_136 allOffers.rows missing h136
  have t212 : ¬ hit212 q := fun missing => ban212_136 allOffers.rows missing h136
  have t207 : ¬ hit207 q := fun missing => ban207_136 allOffers.rows missing h136
  have t205 : ¬ hit205 q := fun missing => ban205_136 allOffers.rows missing h136
  have t206 : ¬ hit206 q := fun missing => ban206_136 allOffers.rows missing h136
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 t211 t212

theorem learn1522 (allOffers : Evidence q) : hit682 q → ¬ hit229 q → False :=
  fun h682 h229 =>
  have t553 : ¬ hit553 q := fun missing => ban682_553 allOffers.rows h682 missing
  have t556 : ¬ hit556 q := fun missing => ban682_556 allOffers.rows h682 missing
  have t550 : ¬ hit550 q := fun missing => ban682_550 allOffers.rows h682 missing
  have t554 : ¬ hit554 q := fun missing => ban682_554 allOffers.rows h682 missing
  have t552 : ¬ hit552 q := fun missing => ban682_552 allOffers.rows h682 missing
  have t551 : ¬ hit551 q := fun missing => ban682_551 allOffers.rows h682 missing
  allOffers.misses.offer37 h229 t550 t551 t552 t553 t554 t556

theorem learn1523 (allOffers : Evidence q) : hit523 q → False :=
  fun h523 =>
  have t724 : ¬ hit724 q := fun missing => ban724_523 allOffers.rows missing h523
  have t726 : ¬ hit726 q := fun missing => ban726_523 allOffers.rows missing h523
  have t728 : ¬ hit728 q := fun missing => ban728_523 allOffers.rows missing h523
  have t729 : ¬ hit729 q := fun missing => ban729_523 allOffers.rows missing h523
  have t730 : ¬ hit730 q := fun missing => ban730_523 allOffers.rows missing h523
  have t727 : ¬ hit727 q := fun missing => ban727_523 allOffers.rows missing h523
  have t725 : ¬ hit725 q := fun missing => ban725_523 allOffers.rows missing h523
  allOffers.misses.offer16 t724 t725 t726 t727 t728 t729 t730

theorem learn1524 (allOffers : Evidence q) : hit928 q → ¬ hit689 q → ¬ hit683 q → ¬ hit324 q → False :=
  fun h928 h689 h683 h324 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban928_845 allOffers.rows h928 missing
  have t846 : ¬ hit846 q := fun missing => ban928_846 allOffers.rows h928 missing
  have t848 : ¬ hit848 q := fun missing => ban928_848 allOffers.rows h928 missing
  allOffers.misses.offer41 t313 h324 h683 h689 t692 t709 t845 t846 t848

theorem learn1525 (allOffers : Evidence q) : hit368 q → False :=
  fun h368 =>
  have t523 : ¬ hit523 q := fun missing => learn1523 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban424_368 allOffers.rows missing h368
  have t426 : ¬ hit426 q := fun missing => ban426_368 allOffers.rows missing h368
  have t427 : ¬ hit427 q := fun missing => ban427_368 allOffers.rows missing h368
  have t421 : ¬ hit421 q := fun missing => ban421_368 allOffers.rows missing h368
  have t422 : ¬ hit422 q := fun missing => ban422_368 allOffers.rows missing h368
  have t423 : ¬ hit423 q := fun missing => ban423_368 allOffers.rows missing h368
  allOffers.misses.offer2 t421 t422 t423 t424 t426 t427 t523

theorem learn1526 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit639 q → ¬ hit638 q → ¬ hit637 q → ¬ hit636 q → ¬ hit635 q → ¬ hit634 q → ¬ hit633 q → hit160 q → ¬ hit137 q → ¬ hit641 q → False :=
  fun h640 h639 h638 h637 h636 h635 h634 h633 h160 h137 h641 =>
  have t136 : ¬ hit136 q := fun missing => learn1521 allOffers missing
  have t133 : ¬ hit133 q := fun missing => ban160_133 allOffers.rows h160 missing
  have t131 : ¬ hit131 q := fun missing => ban160_131 allOffers.rows h160 missing
  have t132 : ¬ hit132 q := fun missing => ban160_132 allOffers.rows h160 missing
  have t134 : ¬ hit134 q := fun missing => ban160_134 allOffers.rows h160 missing
  allOffers.misses.offer51 t131 t132 t133 t134 t136 h137 h633 h634 h635 h636 h637 h638 h639 h640 h641

theorem learn1527 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit921 q → hit680 q → ¬ hit919 q → hit697 q → ¬ hit934 q → ¬ hit354 q → False :=
  fun h923 h921 h680 h919 h697 h934 h354 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban697_680_543 allOffers.rows h697 h680 missing
  have t545 : ¬ hit545 q := fun missing => ban697_680_545 allOffers.rows h697 h680 missing
  have t544 : ¬ hit544 q := fun missing => ban680_544 allOffers.rows h680 missing
  have t547 : ¬ hit547 q := fun missing => ban697_680_547 allOffers.rows h697 h680 missing
  have t549 : ¬ hit549 q := fun missing => ban697_680_549 allOffers.rows h697 h680 missing
  have t546 : ¬ hit546 q := fun missing => ban697_680_546 allOffers.rows h697 h680 missing
  have t548 : ¬ hit548 q := fun missing => ban697_548 allOffers.rows h697 missing
  allOffers.misses.offer40 h354 t368 t543 t544 t545 t546 t547 t548 t549 h919 h921 h923 h934

theorem learn1528 (allOffers : Evidence q) : ¬ hit383 q → hit705 q → ¬ hit954 q → ¬ hit952 q → ¬ hit950 q → ¬ hit723 q → ¬ hit934 q → False :=
  fun h383 h705 h954 h952 h950 h723 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t719 : ¬ hit719 q := fun missing => ban719_705 allOffers.rows missing h705
  have t717 : ¬ hit717 q := fun missing => ban717_705 allOffers.rows missing h705
  have t722 : ¬ hit722 q := fun missing => ban722_705 allOffers.rows missing h705
  have t720 : ¬ hit720 q := fun missing => ban720_705 allOffers.rows missing h705
  have t718 : ¬ hit718 q := fun missing => ban718_705 allOffers.rows missing h705
  have t721 : ¬ hit721 q := fun missing => ban721_705 allOffers.rows missing h705
  allOffers.misses.offer35 t368 h383 t717 t718 t719 t720 t721 t722 h723 h934 h950 h952 h954

theorem learn1531 (allOffers : Evidence q) : hit364 q → ¬ hit520 q → False :=
  fun h364 h520 =>
  have t407 : ¬ hit407 q := fun missing => ban407_364 allOffers.rows missing h364
  have t409 : ¬ hit409 q := fun missing => ban409_364 allOffers.rows missing h364
  have t410 : ¬ hit410 q := fun missing => ban410_364 allOffers.rows missing h364
  have t411 : ¬ hit411 q := fun missing => ban411_364 allOffers.rows missing h364
  have t405 : ¬ hit405 q := fun missing => ban405_364 allOffers.rows missing h364
  have t406 : ¬ hit406 q := fun missing => ban406_364 allOffers.rows missing h364
  allOffers.misses.offer7 t405 t406 t407 t409 t410 t411 h520

theorem learn1532 (allOffers : Evidence q) : hit693 q → ¬ hit229 q → False :=
  fun h693 h229 =>
  have t601 : ¬ hit601 q := fun missing => ban693_601 allOffers.rows h693 missing
  have t606 : ¬ hit606 q := fun missing => ban693_606 allOffers.rows h693 missing
  have t602 : ¬ hit602 q := fun missing => ban693_602 allOffers.rows h693 missing
  have t603 : ¬ hit603 q := fun missing => ban693_603 allOffers.rows h693 missing
  have t604 : ¬ hit604 q := fun missing => ban693_604 allOffers.rows h693 missing
  have t600 : ¬ hit600 q := fun missing => ban693_600 allOffers.rows h693 missing
  allOffers.misses.offer9 h229 t600 t601 t602 t603 t604 t606

theorem learn1533 (allOffers : Evidence q) : hit388 q → ¬ hit532 q → False :=
  fun h388 h532 =>
  have t477 : ¬ hit477 q := fun missing => ban477_388 allOffers.rows missing h388
  have t479 : ¬ hit479 q := fun missing => ban479_388 allOffers.rows missing h388
  have t480 : ¬ hit480 q := fun missing => ban480_388 allOffers.rows missing h388
  have t475 : ¬ hit475 q := fun missing => ban475_388 allOffers.rows missing h388
  have t474 : ¬ hit474 q := fun missing => ban474_388 allOffers.rows missing h388
  have t476 : ¬ hit476 q := fun missing => ban476_388 allOffers.rows missing h388
  allOffers.misses.offer3 t474 t475 t476 t477 t479 t480 h532

theorem learn1534 (allOffers : Evidence q) : hit713 q → ¬ hit177 q → False :=
  fun h713 h177 =>
  have t754 : ¬ hit754 q := fun missing => ban754_713 allOffers.rows missing h713
  have t752 : ¬ hit752 q := fun missing => ban752_713 allOffers.rows missing h713
  have t753 : ¬ hit753 q := fun missing => ban753_713 allOffers.rows missing h713
  have t755 : ¬ hit755 q := fun missing => ban755_713 allOffers.rows missing h713
  have t756 : ¬ hit756 q := fun missing => ban756_713 allOffers.rows missing h713
  have t757 : ¬ hit757 q := fun missing => ban757_713 allOffers.rows missing h713
  allOffers.misses.offer10 h177 t752 t753 t754 t755 t756 t757

theorem learn1535 (allOffers : Evidence q) : hit532 q → False :=
  fun h532 =>
  have t596 : ¬ hit596 q := fun missing => ban596_532 allOffers.rows missing h532
  have t597 : ¬ hit597 q := fun missing => ban597_532 allOffers.rows missing h532
  have t595 : ¬ hit595 q := fun missing => ban595_532 allOffers.rows missing h532
  have t598 : ¬ hit598 q := fun missing => ban598_532 allOffers.rows missing h532
  have t593 : ¬ hit593 q := fun missing => ban593_532 allOffers.rows missing h532
  have t599 : ¬ hit599 q := fun missing => ban599_532 allOffers.rows missing h532
  have t594 : ¬ hit594 q := fun missing => ban594_532 allOffers.rows missing h532
  allOffers.misses.offer11 t593 t594 t595 t596 t597 t598 t599

theorem learn1536 (allOffers : Evidence q) : hit388 q → False :=
  fun h388 =>
  have t532 : ¬ hit532 q := fun missing => learn1535 allOffers missing
  learn1533 allOffers h388 t532

theorem learn1537 (allOffers : Evidence q) : ¬ hit160 q → hit134 q → ¬ hit693 q → ¬ hit690 q → ¬ hit364 q → ¬ hit713 q → ¬ hit903 q → False :=
  fun h160 h134 h693 h690 h364 h713 h903 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t163 : ¬ hit163 q := fun missing => ban163_134 allOffers.rows missing h134
  have t182 : ¬ hit182 q := fun missing => ban182_134 allOffers.rows missing h134
  allOffers.misses.offer28 h160 t163 t182 h364 t388 h690 t692 h693 h713 h903

theorem learn1538 (allOffers : Evidence q) : hit137 q → False :=
  fun h137 =>
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t218 : ¬ hit218 q := fun missing => ban218_137 allOffers.rows missing h137
  have t214 : ¬ hit214 q := fun missing => ban214_137 allOffers.rows missing h137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 t220 t221

theorem learn1539 (allOffers : Evidence q) : hit697 q → hit636 q → False :=
  fun h697 h636 =>
  have t560 : ¬ hit560 q := fun missing => ban697_636_560 allOffers.rows h697 h636 missing
  have t559 : ¬ hit559 q := fun missing => ban697_636_559 allOffers.rows h697 h636 missing
  have t562 : ¬ hit562 q := fun missing => ban697_636_562 allOffers.rows h697 h636 missing
  have t557 : ¬ hit557 q := fun missing => ban697_636_557 allOffers.rows h697 h636 missing
  have t561 : ¬ hit561 q := fun missing => ban697_636_561 allOffers.rows h697 h636 missing
  have t558 : ¬ hit558 q := fun missing => ban697_636_558 allOffers.rows h697 h636 missing
  have t563 : ¬ hit563 q := fun missing => ban697_636_563 allOffers.rows h697 h636 missing
  allOffers.misses.offer38 t557 t558 t559 t560 t561 t562 t563

theorem learn1540 (allOffers : Evidence q) : hit697 q → ¬ hit134 q → ¬ hit133 q → ¬ hit132 q → ¬ hit131 q → False :=
  fun h697 h134 h133 h132 h131 =>
  have t136 : ¬ hit136 q := fun missing => learn1521 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows h697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows h697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows h697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows h697 missing
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows h697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows h697 missing
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers h697 missing
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing h697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows h697 missing
  allOffers.misses.offer51 h131 h132 h133 h134 t136 t137 t633 t634 t635 t636 t637 t638 t639 t640 t641

theorem learn1541 (allOffers : Evidence q) : ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → hit153 q → ¬ hit773 q → ¬ hit772 q → ¬ hit771 q → ¬ hit770 q → False :=
  fun h759 h761 h762 h763 h153 h773 h772 h771 h770 =>
  have t88 : ¬ hit88 q := fun missing => ban153_88 allOffers.rows h153 missing
  have t90 : ¬ hit90 q := fun missing => ban153_90 allOffers.rows h153 missing
  have t91 : ¬ hit91 q := fun missing => ban153_91 allOffers.rows h153 missing
  have t92 : ¬ hit92 q := fun missing => ban153_92 allOffers.rows h153 missing
  have t93 : ¬ hit93 q := fun missing => ban153_93 allOffers.rows h153 missing
  have t89 : ¬ hit89 q := fun missing => ban153_89 allOffers.rows h153 missing
  have t87 : ¬ hit87 q := fun missing => ban153_87 allOffers.rows h153 missing
  allOffers.misses.offer24 t87 t88 t89 t90 t91 t92 t93 h759 h761 h762 h763 h770 h771 h772 h773

theorem learn1542 (allOffers : Evidence q) : ¬ hit928 q → ¬ hit383 q → hit768 q → ¬ hit923 q → ¬ hit954 q → hit714 q → ¬ hit930 q → ¬ hit354 q → False :=
  fun h928 h383 h768 h923 h954 h714 h930 h354 =>
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t587 : ¬ hit587 q := fun missing => ban768_714_587 allOffers.rows h768 h714 missing
  have t588 : ¬ hit588 q := fun missing => ban768_714_588 allOffers.rows h768 h714 missing
  have t590 : ¬ hit590 q := fun missing => ban768_714_590 allOffers.rows h768 h714 missing
  have t586 : ¬ hit586 q := fun missing => ban768_714_586 allOffers.rows h768 h714 missing
  have t589 : ¬ hit589 q := fun missing => ban768_714_589 allOffers.rows h768 h714 missing
  have t591 : ¬ hit591 q := fun missing => ban768_714_591 allOffers.rows h768 h714 missing
  allOffers.misses.offer36 h354 h383 t586 t587 t588 t589 t590 t591 t592 h923 h928 h930 h954

theorem learn1543 (allOffers : Evidence q) : ¬ hit768 q → ¬ hit767 q → ¬ hit765 q → ¬ hit761 q → ¬ hit759 q → ¬ hit115 q → hit855 q → ¬ hit776 q → ¬ hit773 q → ¬ hit772 q → ¬ hit770 q → False :=
  fun h768 h767 h765 h761 h759 h115 h855 h776 h773 h772 h770 =>
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing h855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing h855
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing h855
  allOffers.misses.offer21 h115 h759 h761 h765 h767 h768 h770 h772 h773 h776 t920 t929 t951

theorem learn1544 (allOffers : Evidence q) : hit710 q → ¬ hit177 q → False :=
  fun h710 h177 =>
  have t739 : ¬ hit739 q := fun missing => ban739_710 allOffers.rows missing h710
  have t738 : ¬ hit738 q := fun missing => ban738_710 allOffers.rows missing h710
  have t740 : ¬ hit740 q := fun missing => ban740_710 allOffers.rows missing h710
  have t743 : ¬ hit743 q := fun missing => ban743_710 allOffers.rows missing h710
  have t742 : ¬ hit742 q := fun missing => ban742_710 allOffers.rows missing h710
  have t741 : ¬ hit741 q := fun missing => ban741_710 allOffers.rows missing h710
  allOffers.misses.offer26 h177 t738 t739 t740 t741 t742 t743

theorem learn1545 (allOffers : Evidence q) : ¬ hit761 q → ¬ hit759 q → hit714 q → ¬ hit177 q → ¬ hit855 q → ¬ hit773 q → ¬ hit772 q → ¬ hit770 q → False :=
  fun h761 h759 h714 h177 h855 h773 h772 h770 =>
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t710 : ¬ hit710 q := fun missing => learn1544 allOffers missing h177
  have t153 : ¬ hit153 q := fun missing => learn1541 allOffers h759 h761 t762 t763 missing h773 h772 t771 h770
  have t684 : hit684 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t153 h177 missing t710 h855)
  have t550 : ¬ hit550 q := fun missing => ban684_550 allOffers.rows t684 missing
  have t552 : ¬ hit552 q := fun missing => ban684_552 allOffers.rows t684 missing
  have t551 : ¬ hit551 q := fun missing => ban684_551 allOffers.rows t684 missing
  have t553 : ¬ hit553 q := fun missing => ban684_553 allOffers.rows t684 missing
  have t554 : ¬ hit554 q := fun missing => ban684_554 allOffers.rows t684 missing
  have t556 : ¬ hit556 q := fun missing => ban684_556 allOffers.rows t684 missing
  have t229 : hit229 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 missing t550 t551 t552 t553 t554 t556)
  have t87 : ¬ hit87 q := fun missing => ban229_87 allOffers.rows t229 missing
  have t88 : ¬ hit88 q := fun missing => ban229_88 allOffers.rows t229 missing
  have t90 : ¬ hit90 q := fun missing => ban229_90 allOffers.rows t229 missing
  have t89 : ¬ hit89 q := fun missing => ban229_89 allOffers.rows t229 missing
  have t91 : ¬ hit91 q := fun missing => ban229_91 allOffers.rows t229 missing
  have t92 : ¬ hit92 q := fun missing => ban229_92 allOffers.rows t229 missing
  have t93 : ¬ hit93 q := fun missing => ban229_93 allOffers.rows t229 missing
  allOffers.misses.offer24 t87 t88 t89 t90 t91 t92 t93 h759 h761 t762 t763 h770 t771 h772 h773

theorem learn1546 (allOffers : Evidence q) : ¬ hit697 q → hit845 q → ¬ hit714 q → False :=
  fun h697 h845 h714 =>
  have t885 : ¬ hit885 q := fun missing => ban885_845 allOffers.rows missing h845
  have t892 : ¬ hit892 q := fun missing => ban892_845 allOffers.rows missing h845
  allOffers.misses.offer15 h697 h714 t885 t892

theorem learn1547 (allOffers : Evidence q) : hit683 q → False :=
  fun h683 =>
  have t561 : ¬ hit561 q := fun missing => ban683_561 allOffers.rows h683 missing
  have t562 : ¬ hit562 q := fun missing => ban683_562 allOffers.rows h683 missing
  have t560 : ¬ hit560 q := fun missing => ban683_560 allOffers.rows h683 missing
  have t563 : ¬ hit563 q := fun missing => ban683_563 allOffers.rows h683 missing
  have t557 : ¬ hit557 q := fun missing => ban683_557 allOffers.rows h683 missing
  have t558 : ¬ hit558 q := fun missing => ban683_558 allOffers.rows h683 missing
  have t559 : ¬ hit559 q := fun missing => ban683_559 allOffers.rows h683 missing
  allOffers.misses.offer38 t557 t558 t559 t560 t561 t562 t563

theorem learn1548 (allOffers : Evidence q) : hit530 q → False :=
  fun h530 =>
  have t581 : ¬ hit581 q := fun missing => ban581_530 allOffers.rows missing h530
  have t582 : ¬ hit582 q := fun missing => ban582_530 allOffers.rows missing h530
  have t583 : ¬ hit583 q := fun missing => ban583_530 allOffers.rows missing h530
  have t585 : ¬ hit585 q := fun missing => ban585_530 allOffers.rows missing h530
  have t579 : ¬ hit579 q := fun missing => ban579_530 allOffers.rows missing h530
  have t584 : ¬ hit584 q := fun missing => ban584_530 allOffers.rows missing h530
  have t580 : ¬ hit580 q := fun missing => ban580_530 allOffers.rows missing h530
  allOffers.misses.offer19 t579 t580 t581 t582 t583 t584 t585

theorem learn1549 (allOffers : Evidence q) : hit324 q → False :=
  fun h324 =>
  have t530 : ¬ hit530 q := fun missing => learn1548 allOffers missing
  learn1518 allOffers h324 t530

theorem learn1550 (allOffers : Evidence q) : ¬ hit689 q → ¬ hit845 q → hit885 q → False :=
  fun h689 h845 h885 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban885_846 allOffers.rows h885 missing
  have t848 : ¬ hit848 q := fun missing => ban885_848 allOffers.rows h885 missing
  allOffers.misses.offer41 t313 t324 t683 h689 t692 t709 h845 t846 t848

theorem learn1551 (allOffers : Evidence q) : ¬ hit697 q → ¬ hit689 q → ¬ hit714 q → False :=
  fun h697 h689 h714 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t845 : ¬ hit845 q := fun missing => learn1546 allOffers h697 missing h714
  have t885 : ¬ hit885 q := fun missing => learn1550 allOffers h689 t845 missing
  have t892 : hit892 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 h714 t885 missing)
  have t846 : ¬ hit846 q := fun missing => ban892_846 allOffers.rows t892 missing
  have t848 : ¬ hit848 q := fun missing => ban892_848 allOffers.rows t892 missing
  allOffers.misses.offer41 t313 t324 t683 h689 t692 t709 t845 t846 t848

theorem learn1552 (allOffers : Evidence q) : hit229 q → hit697 q → False :=
  fun h229 h697 =>
  have t133 : ¬ hit133 q := fun missing => ban229_133 allOffers.rows h229 missing
  have t132 : ¬ hit132 q := fun missing => ban229_132 allOffers.rows h229 missing
  have t134 : ¬ hit134 q := fun missing => ban229_134 allOffers.rows h229 missing
  have t131 : ¬ hit131 q := fun missing => ban229_131 allOffers.rows h229 missing
  learn1540 allOffers h697 t134 t133 t132 t131

theorem learn1554 (allOffers : Evidence q) : hit490 q → False :=
  fun h490 =>
  have t517 : ¬ hit517 q := fun missing => learn1516 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban490_397 allOffers.rows h490 missing
  have t392 : ¬ hit392 q := fun missing => ban490_392 allOffers.rows h490 missing
  have t396 : ¬ hit396 q := fun missing => ban490_396 allOffers.rows h490 missing
  have t393 : ¬ hit393 q := fun missing => ban490_393 allOffers.rows h490 missing
  have t394 : ¬ hit394 q := fun missing => ban490_394 allOffers.rows h490 missing
  have t391 : ¬ hit391 q := fun missing => ban490_391 allOffers.rows h490 missing
  allOffers.misses.offer8 t391 t392 t393 t394 t396 t397 t517

theorem learn1555 (allOffers : Evidence q) : hit496 q → False :=
  fun h496 =>
  have t530 : ¬ hit530 q := fun missing => learn1548 allOffers missing
  have t470 : ¬ hit470 q := fun missing => ban496_470 allOffers.rows h496 missing
  have t468 : ¬ hit468 q := fun missing => ban496_468 allOffers.rows h496 missing
  have t472 : ¬ hit472 q := fun missing => ban496_472 allOffers.rows h496 missing
  have t473 : ¬ hit473 q := fun missing => ban496_473 allOffers.rows h496 missing
  have t467 : ¬ hit467 q := fun missing => ban496_467 allOffers.rows h496 missing
  have t469 : ¬ hit469 q := fun missing => ban496_469 allOffers.rows h496 missing
  allOffers.misses.offer4 t467 t468 t469 t470 t472 t473 t530

theorem learn1556 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit921 q → hit679 q → ¬ hit919 q → ¬ hit934 q → ¬ hit548 q → ¬ hit354 q → False :=
  fun h923 h921 h679 h919 h934 h548 h354 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban679_543 allOffers.rows h679 missing
  have t544 : ¬ hit544 q := fun missing => ban679_544 allOffers.rows h679 missing
  have t545 : ¬ hit545 q := fun missing => ban679_545 allOffers.rows h679 missing
  have t547 : ¬ hit547 q := fun missing => ban679_547 allOffers.rows h679 missing
  have t549 : ¬ hit549 q := fun missing => ban679_549 allOffers.rows h679 missing
  have t546 : ¬ hit546 q := fun missing => ban679_546 allOffers.rows h679 missing
  allOffers.misses.offer40 h354 t368 t543 t544 t545 t546 t547 h548 t549 h919 h921 h923 h934

theorem learn1557 (allOffers : Evidence q) : hit903 q → hit807 q → ¬ hit689 q → ¬ hit715 q → ¬ hit714 q → ¬ hit488 q → ¬ hit679 q → ¬ hit486 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit705 q → False :=
  fun h903 h807 h689 h715 h714 h488 h679 h486 h485 h484 h483 h482 h705 =>
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows h903 missing
  have t831 : ¬ hit831 q := fun missing => ban903_831_807 allOffers.rows h903 missing h807
  have t835 : ¬ hit835 q := fun missing => ban903_835_807 allOffers.rows h903 missing h807
  allOffers.misses.offer44 h482 h483 h484 h485 h486 h488 h679 h689 h705 h714 h715 t831 t835 t836

theorem learn1558 (allOffers : Evidence q) : ¬ hit383 q → hit706 q → ¬ hit954 q → ¬ hit952 q → ¬ hit950 q → hit697 q → ¬ hit934 q → False :=
  fun h383 h706 h954 h952 h950 h697 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t722 : ¬ hit722 q := fun missing => ban722_706_697 allOffers.rows missing h706 h697
  have t717 : ¬ hit717 q := fun missing => ban717_706_697 allOffers.rows missing h706 h697
  have t721 : ¬ hit721 q := fun missing => ban721_706_697 allOffers.rows missing h706 h697
  have t719 : ¬ hit719 q := fun missing => ban719_706_697 allOffers.rows missing h706 h697
  have t720 : ¬ hit720 q := fun missing => ban720_706_697 allOffers.rows missing h706 h697
  have t718 : ¬ hit718 q := fun missing => ban718_706 allOffers.rows missing h706
  have t723 : ¬ hit723 q := fun missing => ban723_697 allOffers.rows missing h697
  allOffers.misses.offer35 t368 h383 t717 t718 t719 t720 t721 t722 t723 h934 h950 h952 h954

theorem learn1559 (allOffers : Evidence q) : hit838 q → ¬ hit690 q → hit848 q → ¬ hit680 q → ¬ hit807 q → ¬ hit706 q → False :=
  fun h838 h690 h848 h680 h807 h706 =>
  have t808 : ¬ hit808 q := fun missing => ban838_808 allOffers.rows h838 missing
  have t810 : ¬ hit810 q := fun missing => ban838_810 allOffers.rows h838 missing
  have t811 : ¬ hit811 q := fun missing => ban838_811 allOffers.rows h838 missing
  have t812 : ¬ hit812 q := fun missing => ban838_812 allOffers.rows h838 missing
  have t806 : ¬ hit806 q := fun missing => ban838_806 allOffers.rows h838 missing
  have t804 : ¬ hit804 q := fun missing => ban838_804 allOffers.rows h838 missing
  have t805 : ¬ hit805 q := fun missing => ban848_838_805 allOffers.rows h848 h838 missing
  have t809 : ¬ hit809 q := fun missing => ban848_809 allOffers.rows h848 missing
  allOffers.misses.offer14 h680 h690 h706 t804 t805 t806 h807 t808 t809 t810 t811 t812

theorem learn1560 (allOffers : Evidence q) : hit708 q → ¬ hit177 q → False :=
  fun h708 h177 =>
  have t739 : ¬ hit739 q := fun missing => ban739_708 allOffers.rows missing h708
  have t740 : ¬ hit740 q := fun missing => ban740_708 allOffers.rows missing h708
  have t741 : ¬ hit741 q := fun missing => ban741_708 allOffers.rows missing h708
  have t742 : ¬ hit742 q := fun missing => ban742_708 allOffers.rows missing h708
  have t738 : ¬ hit738 q := fun missing => ban738_708 allOffers.rows missing h708
  have t743 : ¬ hit743 q := fun missing => ban743_708 allOffers.rows missing h708
  allOffers.misses.offer26 h177 t738 t739 t740 t741 t742 t743

theorem learn1561 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit680 q → ¬ hit151 q → ¬ hit690 q → ¬ hit689 q → ¬ hit175 q → hit848 q → ¬ hit682 q → ¬ hit714 q → ¬ hit807 q → ¬ hit708 q → ¬ hit706 q → False :=
  fun h160 h680 h151 h690 h689 h175 h848 h682 h714 h807 h708 h706 =>
  have t490 : ¬ hit490 q := fun missing => learn1554 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn1555 allOffers missing
  have t838 : ¬ hit838 q := fun missing => learn1559 allOffers missing h690 h848 h680 h807 h706
  have t843 : ¬ hit843 q := fun missing => ban848_843 allOffers.rows h848 missing
  have t842 : ¬ hit842 q := fun missing => ban848_842 allOffers.rows h848 missing
  allOffers.misses.offer42 h151 h160 h175 t490 t496 h682 h689 h690 h708 h714 t838 t842 t843

theorem learn1562 (allOffers : Evidence q) : hit690 q → hit697 q → False :=
  fun h690 h697 =>
  have t585 : ¬ hit585 q := fun missing => ban697_585 allOffers.rows h697 missing
  have t581 : ¬ hit581 q := fun missing => ban697_690_581 allOffers.rows h697 h690 missing
  have t582 : ¬ hit582 q := fun missing => ban697_690_582 allOffers.rows h697 h690 missing
  have t584 : ¬ hit584 q := fun missing => ban697_690_584 allOffers.rows h697 h690 missing
  have t583 : ¬ hit583 q := fun missing => ban697_690_583 allOffers.rows h697 h690 missing
  have t579 : ¬ hit579 q := fun missing => ban697_690_579 allOffers.rows h697 h690 missing
  have t580 : ¬ hit580 q := fun missing => ban690_580 allOffers.rows h690 missing
  allOffers.misses.offer19 t579 t580 t581 t582 t583 t584 t585

theorem learn1563 (allOffers : Evidence q) : hit175 q → hit697 q → False :=
  fun h175 h697 =>
  have t133 : ¬ hit133 q := fun missing => ban175_133 allOffers.rows h175 missing
  have t131 : ¬ hit131 q := fun missing => ban175_131 allOffers.rows h175 missing
  have t134 : ¬ hit134 q := fun missing => ban175_134 allOffers.rows h175 missing
  have t132 : ¬ hit132 q := fun missing => ban175_132 allOffers.rows h175 missing
  learn1540 allOffers h697 t134 t133 t132 t131

theorem learn1564 (allOffers : Evidence q) : hit689 q → ¬ hit585 q → False :=
  fun h689 h585 =>
  have t581 : ¬ hit581 q := fun missing => ban689_581 allOffers.rows h689 missing
  have t584 : ¬ hit584 q := fun missing => ban689_584 allOffers.rows h689 missing
  have t582 : ¬ hit582 q := fun missing => ban689_582 allOffers.rows h689 missing
  have t580 : ¬ hit580 q := fun missing => ban689_580 allOffers.rows h689 missing
  have t583 : ¬ hit583 q := fun missing => ban689_583 allOffers.rows h689 missing
  have t579 : ¬ hit579 q := fun missing => ban689_579 allOffers.rows h689 missing
  allOffers.misses.offer19 t579 t580 t581 t582 t583 t584 h585

theorem learn1565 (allOffers : Evidence q) : hit701 q → False :=
  fun h701 =>
  have t655 : ¬ hit655 q := fun missing => ban701_655 allOffers.rows h701 missing
  have t654 : ¬ hit654 q := fun missing => ban701_654 allOffers.rows h701 missing
  have t650 : ¬ hit650 q := fun missing => ban701_650 allOffers.rows h701 missing
  have t651 : ¬ hit651 q := fun missing => ban701_651 allOffers.rows h701 missing
  have t652 : ¬ hit652 q := fun missing => ban701_652 allOffers.rows h701 missing
  have t653 : ¬ hit653 q := fun missing => ban701_653 allOffers.rows h701 missing
  allOffers.misses.offer1 t650 t651 t652 t653 t654 t655

theorem learn1566 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit766 q → ¬ hit769 q → ¬ hit764 q → ¬ hit762 q → hit289 q → ¬ hit760 q → ¬ hit759 q → ¬ hit910 q → hit475 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → False :=
  fun h96 h766 h769 h764 h762 h289 h760 h759 h910 h475 h775 h773 h772 =>
  have t252 : ¬ hit252 q := fun missing => ban475_289_252 allOffers.rows h475 h289 missing
  have t256 : ¬ hit256 q := fun missing => ban475_289_256 allOffers.rows h475 h289 missing
  have t257 : ¬ hit257 q := fun missing => ban475_289_257 allOffers.rows h475 h289 missing
  allOffers.misses.offer49 h96 t252 t256 t257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910

theorem learn1567 (allOffers : Evidence q) : ¬ hit958 q → hit711 q → ¬ hit952 q → ¬ hit951 q → ¬ hit68 q → hit714 q → ¬ hit84 q → ¬ hit370 q → ¬ hit78 q → ¬ hit938 q → False :=
  fun h958 h711 h952 h951 h68 h714 h84 h370 h78 h938 =>
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t731 : ¬ hit731 q := fun missing => ban731_711 allOffers.rows missing h711
  have t734 : ¬ hit734 q := fun missing => ban734_711 allOffers.rows missing h711
  have t732 : ¬ hit732 q := fun missing => ban732_711 allOffers.rows missing h711
  have t733 : ¬ hit733 q := fun missing => ban733_714_711 allOffers.rows missing h714 h711
  have t736 : ¬ hit736 q := fun missing => ban736_714_711 allOffers.rows missing h714 h711
  have t735 : ¬ hit735 q := fun missing => ban735_714_711 allOffers.rows missing h714 h711
  allOffers.misses.offer55 h68 h78 h84 h370 t388 t731 t732 t733 t734 t735 t736 h938 h951 h952 h958

theorem learn1568 (allOffers : Evidence q) : ¬ hit921 q → ¬ hit952 q → ¬ hit23 q → hit714 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → hit537 q → ¬ hit930 q → False :=
  fun h921 h952 h23 h714 h21 h20 h19 h18 h17 h537 h930 =>
  have t575 : ¬ hit575 q := fun missing => ban714_575 allOffers.rows h714 missing
  have t578 : ¬ hit578 q := fun missing => ban714_578 allOffers.rows h714 missing
  have t574 : ¬ hit574 q := fun missing => ban714_574_537 allOffers.rows h714 missing h537
  have t572 : ¬ hit572 q := fun missing => ban714_572_537 allOffers.rows h714 missing h537
  have t573 : ¬ hit573 q := fun missing => ban573_537 allOffers.rows missing h537
  have t576 : ¬ hit576 q := fun missing => ban714_576_537 allOffers.rows h714 missing h537
  have t577 : ¬ hit577 q := fun missing => ban714_577_537 allOffers.rows h714 missing h537
  allOffers.misses.offer57 h17 h18 h19 h20 h21 h23 t572 t573 t574 t575 t576 t577 t578 h921 h930 h952

theorem learn1569 (allOffers : Evidence q) : ¬ hit154 q → ¬ hit793 q → ¬ hit794 q → ¬ hit791 q → ¬ hit790 q → hit326 q → ¬ hit788 q → ¬ hit787 q → ¬ hit178 q → ¬ hit785 q → ¬ hit786 q → False :=
  fun h154 h793 h794 h791 h790 h326 h788 h787 h178 h785 h786 =>
  have t385 : ¬ hit385 q := fun missing => ban385_326 allOffers.rows missing h326
  have t356 : ¬ hit356 q := fun missing => ban356_326 allOffers.rows missing h326
  allOffers.misses.offer31 h154 h178 t356 t385 h785 h786 h787 h788 h790 h791 h793 h794

theorem learn1570 (allOffers : Evidence q) : hit356 q → ¬ hit795 q → ¬ hit792 q → ¬ hit791 q → ¬ hit790 q → ¬ hit789 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → False :=
  fun h356 h795 h792 h791 h790 h789 h787 h786 h785 =>
  have t330 : ¬ hit330 q := fun missing => ban356_330 allOffers.rows h356 missing
  have t331 : ¬ hit331 q := fun missing => ban356_331 allOffers.rows h356 missing
  have t326 : ¬ hit326 q := fun missing => ban356_326 allOffers.rows h356 missing
  have t327 : ¬ hit327 q := fun missing => ban356_327 allOffers.rows h356 missing
  allOffers.misses.offer34 t326 t327 t330 t331 h785 h786 h787 h789 h790 h791 h792 h795

theorem learn1572 (allOffers : Evidence q) : hit2 q → ¬ hit690 q → hit209 q → ¬ hit685 q → ¬ hit289 q → ¬ hit282 q → ¬ hit275 q → ¬ hit146 q → hit115 q → ¬ hit202 q → ¬ hit711 q → False :=
  fun h2 h690 h209 h685 h289 h282 h275 h146 h115 h202 h711 =>
  have t195 : ¬ hit195 q := fun missing => ban195_2 allOffers.rows missing h2
  have t196 : ¬ hit196 q := fun missing => ban196_2 allOffers.rows missing h2
  have t145 : ¬ hit145 q := fun missing => ban209_145 allOffers.rows h209 missing
  have t201 : ¬ hit201 q := fun missing => ban209_201_2 allOffers.rows h209 missing h2
  have t203 : ¬ hit203 q := fun missing => ban203_115_2 allOffers.rows missing h115 h2
  have t198 : ¬ hit198 q := fun missing => ban198_115_2 allOffers.rows missing h115 h2
  have t197 : ¬ hit197 q := fun missing => ban197_115_2 allOffers.rows missing h115 h2
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t195 t196 t197 t198 missing t201 h202 t203 h275 h289 h685 h690 h711)
  have t139 : ¬ hit139 q := fun missing => ban199_139_2 allOffers.rows t199 missing h2
  have t140 : ¬ hit140 q := fun missing => ban199_140_2 allOffers.rows t199 missing h2
  have t142 : ¬ hit142 q := fun missing => ban199_142 allOffers.rows t199 missing
  have t141 : ¬ hit141 q := fun missing => ban199_141_115 allOffers.rows t199 missing h115
  have t143 : ¬ hit143 q := fun missing => ban199_143_115_2 allOffers.rows t199 missing h115 h2
  allOffers.misses.offer5 t139 t140 t141 t142 t143 t145 h146 h282

theorem learn1573 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit62 q → hit898 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit689 q → ¬ hit715 q → ¬ hit679 q → ¬ hit836 q → ¬ hit705 q → False :=
  fun h672 h62 h898 h60 h59 h58 h57 h56 h689 h715 h679 h836 h705 =>
  have t828 : ¬ hit828 q := fun missing => ban898_828 allOffers.rows h898 missing
  have t829 : ¬ hit829 q := fun missing => ban898_829 allOffers.rows h898 missing
  allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 h689 h705 h715 t828 t829 h836

theorem learn1575 (allOffers : Evidence q) : hit386 q → ¬ hit667 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → ¬ hit661 q → ¬ hit658 q → ¬ hit657 q → ¬ hit659 q → False :=
  fun h386 h667 h664 h663 h662 h661 h658 h657 h659 =>
  have t334 : ¬ hit334 q := fun missing => ban386_334 allOffers.rows h386 missing
  have t340 : ¬ hit340 q := fun missing => ban386_340 allOffers.rows h386 missing
  have t339 : ¬ hit339 q := fun missing => ban386_339 allOffers.rows h386 missing
  have t335 : ¬ hit335 q := fun missing => ban386_335 allOffers.rows h386 missing
  allOffers.misses.offer22 t334 t335 t339 t340 h657 h658 h659 h661 h662 h663 h664 h667

theorem learn1576 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit616 q → ¬ hit885 q → ¬ hit623 q → ¬ hit622 q → hit179 q → ¬ hit620 q → ¬ hit43 q → ¬ hit618 q → ¬ hit617 q → ¬ hit615 q → ¬ hit619 q → ¬ hit621 q → False :=
  fun h892 h616 h885 h623 h622 h179 h620 h43 h618 h617 h615 h619 h621 =>
  have t38 : ¬ hit38 q := fun missing => ban179_38 allOffers.rows h179 missing
  have t40 : ¬ hit40 q := fun missing => ban179_40 allOffers.rows h179 missing
  have t45 : ¬ hit45 q := fun missing => ban179_45 allOffers.rows h179 missing
  allOffers.misses.offer45 t38 t40 h43 t45 h615 h616 h617 h618 h619 h620 h621 h622 h623 h885 h892

theorem learn1577 (allOffers : Evidence q) : ¬ hit667 q → hit357 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → ¬ hit661 q → ¬ hit658 q → ¬ hit657 q → ¬ hit659 q → False :=
  fun h667 h357 h664 h663 h662 h661 h658 h657 h659 =>
  have t335 : ¬ hit335 q := fun missing => ban357_335 allOffers.rows h357 missing
  have t334 : ¬ hit334 q := fun missing => ban357_334 allOffers.rows h357 missing
  have t339 : ¬ hit339 q := fun missing => ban357_339 allOffers.rows h357 missing
  have t340 : ¬ hit340 q := fun missing => ban357_340 allOffers.rows h357 missing
  allOffers.misses.offer22 t334 t335 t339 t340 h657 h658 h659 h661 h662 h663 h664 h667

theorem learn1579 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit29 q → ¬ hit892 q → ¬ hit27 q → hit714 q → ¬ hit885 q → hit695 q → hit697 q → hit541 q → ¬ hit34 q → False :=
  fun h31 h29 h892 h27 h714 h885 h695 h697 h541 h34 =>
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows h695 missing
  have t632 : ¬ hit632 q := fun missing => ban695_632_541 allOffers.rows h695 missing h541
  have t626 : ¬ hit626 q := fun missing => ban714_695_626_541 allOffers.rows h714 h695 missing h541
  have t630 : ¬ hit630 q := fun missing => ban697_695_630_541 allOffers.rows h697 h695 missing h541
  have t624 : ¬ hit624 q := fun missing => ban697_624_541 allOffers.rows h697 missing h541
  have t628 : ¬ hit628 q := fun missing => ban695_628_541 allOffers.rows h695 missing h541
  have t627 : ¬ hit627 q := fun missing => ban697_695_627_541 allOffers.rows h697 h695 missing h541
  have t625 : ¬ hit625 q := fun missing => ban697_695_625_541 allOffers.rows h697 h695 missing h541
  have t631 : ¬ hit631 q := fun missing => ban697_695_631_541 allOffers.rows h697 h695 missing h541
  allOffers.misses.offer53 h27 h29 h31 h34 t624 t625 t626 t627 t628 t629 t630 t631 t632 h885 h892

theorem learn1580 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit541 q → ¬ hit540 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit536 q → ¬ hit535 q → ¬ hit534 q → ¬ hit951 q → hit855 q → False :=
  fun h542 h541 h540 h539 h538 h537 h536 h535 h534 h951 h855 =>
  have t920 : ¬ hit920 q := fun missing => ban920_855 allOffers.rows missing h855
  have t929 : ¬ hit929 q := fun missing => ban929_855 allOffers.rows missing h855
  allOffers.misses.offer29 h534 h535 h536 h537 h538 h539 h540 h541 h542 t920 t929 h951

theorem learn1581 (allOffers : Evidence q) : hit177 q → hit697 q → False :=
  fun h177 h697 =>
  have t136 : ¬ hit136 q := fun missing => learn1521 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows h697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows h697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows h697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows h697 missing
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows h697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows h697 missing
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers h697 missing
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing h697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows h697 missing
  have t132 : ¬ hit132 q := fun missing => ban177_132 allOffers.rows h177 missing
  have t134 : ¬ hit134 q := fun missing => ban177_134 allOffers.rows h177 missing
  have t131 : ¬ hit131 q := fun missing => ban177_131 allOffers.rows h177 missing
  have t133 : ¬ hit133 q := fun missing => ban177_133 allOffers.rows h177 missing
  allOffers.misses.offer51 t131 t132 t133 t134 t136 t137 t633 t634 t635 t636 t637 t638 t639 t640 t641

theorem learn1582 (allOffers : Evidence q) : hit520 q → ¬ hit560 q → False :=
  fun h520 h560 =>
  have t562 : ¬ hit562 q := fun missing => ban562_520 allOffers.rows missing h520
  have t563 : ¬ hit563 q := fun missing => ban563_520 allOffers.rows missing h520
  have t561 : ¬ hit561 q := fun missing => ban561_520 allOffers.rows missing h520
  have t558 : ¬ hit558 q := fun missing => ban558_520 allOffers.rows missing h520
  have t557 : ¬ hit557 q := fun missing => ban557_520 allOffers.rows missing h520
  have t559 : ¬ hit559 q := fun missing => ban559_520 allOffers.rows missing h520
  allOffers.misses.offer38 t557 t558 t559 h560 t561 t562 t563

theorem learn1583 (allOffers : Evidence q) : hit370 q → False :=
  fun h370 =>
  have t523 : ¬ hit523 q := fun missing => learn1523 allOffers missing
  have t422 : ¬ hit422 q := fun missing => ban422_370 allOffers.rows missing h370
  have t423 : ¬ hit423 q := fun missing => ban423_370 allOffers.rows missing h370
  have t424 : ¬ hit424 q := fun missing => ban424_370 allOffers.rows missing h370
  have t426 : ¬ hit426 q := fun missing => ban426_370 allOffers.rows missing h370
  have t421 : ¬ hit421 q := fun missing => ban421_370 allOffers.rows missing h370
  have t427 : ¬ hit427 q := fun missing => ban427_370 allOffers.rows missing h370
  allOffers.misses.offer2 t421 t422 t423 t424 t426 t427 t523

theorem learn1584 (allOffers : Evidence q) : ¬ hit689 q → hit952 q → False :=
  fun h689 h952 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban952_845 allOffers.rows h952 missing
  have t846 : ¬ hit846 q := fun missing => ban952_846 allOffers.rows h952 missing
  have t848 : ¬ hit848 q := fun missing => ban952_848 allOffers.rows h952 missing
  allOffers.misses.offer41 t313 t324 t683 h689 t692 t709 t845 t846 t848

theorem learn1585 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit735 q → ¬ hit734 q → ¬ hit733 q → ¬ hit732 q → ¬ hit731 q → ¬ hit958 q → ¬ hit952 q → ¬ hit951 q → hit115 q → ¬ hit938 q → False :=
  fun h736 h735 h734 h733 h732 h731 h958 h952 h951 h115 h938 =>
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows h115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows h115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows h115 missing
  allOffers.misses.offer55 t68 t78 t84 t370 t388 h731 h732 h733 h734 h735 h736 h938 h951 h952 h958

theorem learn1586 (allOffers : Evidence q) : hit383 q → False :=
  fun h383 =>
  have t530 : ¬ hit530 q := fun missing => learn1548 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_383 allOffers.rows missing h383
  have t467 : ¬ hit467 q := fun missing => ban467_383 allOffers.rows missing h383
  have t468 : ¬ hit468 q := fun missing => ban468_383 allOffers.rows missing h383
  have t470 : ¬ hit470 q := fun missing => ban470_383 allOffers.rows missing h383
  have t469 : ¬ hit469 q := fun missing => ban469_383 allOffers.rows missing h383
  have t472 : ¬ hit472 q := fun missing => ban472_383 allOffers.rows missing h383
  allOffers.misses.offer4 t467 t468 t469 t470 t472 t473 t530

theorem learn1587 (allOffers : Evidence q) : ¬ hit954 q → ¬ hit952 q → hit776 q → ¬ hit950 q → hit714 q → ¬ hit723 q → ¬ hit934 q → False :=
  fun h954 h952 h776 h950 h714 h723 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t718 : ¬ hit718 q := fun missing => ban776_718_714 allOffers.rows h776 missing h714
  have t717 : ¬ hit717 q := fun missing => ban776_717_714 allOffers.rows h776 missing h714
  have t719 : ¬ hit719 q := fun missing => ban776_719_714 allOffers.rows h776 missing h714
  have t720 : ¬ hit720 q := fun missing => ban776_720_714 allOffers.rows h776 missing h714
  have t721 : ¬ hit721 q := fun missing => ban776_721_714 allOffers.rows h776 missing h714
  have t722 : ¬ hit722 q := fun missing => ban776_722_714 allOffers.rows h776 missing h714
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 h723 h934 h950 h952 h954

theorem learn1588 (allOffers : Evidence q) : hit354 q → False :=
  fun h354 =>
  have t517 : ¬ hit517 q := fun missing => learn1516 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban392_354 allOffers.rows missing h354
  have t393 : ¬ hit393 q := fun missing => ban393_354 allOffers.rows missing h354
  have t394 : ¬ hit394 q := fun missing => ban394_354 allOffers.rows missing h354
  have t396 : ¬ hit396 q := fun missing => ban396_354 allOffers.rows missing h354
  have t397 : ¬ hit397 q := fun missing => ban397_354 allOffers.rows missing h354
  have t391 : ¬ hit391 q := fun missing => ban391_354 allOffers.rows missing h354
  allOffers.misses.offer8 t391 t392 t393 t394 t396 t397 t517

theorem learn1590 (allOffers : Evidence q) : hit689 q → False :=
  fun h689 =>
  have t585 : ¬ hit585 q := fun missing => ban689_585 allOffers.rows h689 missing
  learn1564 allOffers h689 t585

theorem learn1591 (allOffers : Evidence q) : hit928 q → False :=
  fun h928 =>
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  learn1524 allOffers h928 t689 t683 t324

theorem learn1592 (allOffers : Evidence q) : hit952 q → False :=
  fun h952 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  learn1584 allOffers t689 h952

theorem learn1593 (allOffers : Evidence q) : hit923 q → ¬ hit845 q → False :=
  fun h923 h845 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t848 : ¬ hit848 q := fun missing => ban923_848 allOffers.rows h923 missing
  have t846 : ¬ hit846 q := fun missing => ban923_846 allOffers.rows h923 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 t846 t848

theorem learn1594 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit921 q → ¬ hit919 q → hit765 q → hit714 q → ¬ hit934 q → False :=
  fun h923 h921 h919 h765 h714 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t547 : ¬ hit547 q := fun missing => ban765_714_547 allOffers.rows h765 h714 missing
  have t545 : ¬ hit545 q := fun missing => ban765_714_545 allOffers.rows h765 h714 missing
  have t546 : ¬ hit546 q := fun missing => ban765_714_546 allOffers.rows h765 h714 missing
  have t549 : ¬ hit549 q := fun missing => ban765_714_549 allOffers.rows h765 h714 missing
  have t543 : ¬ hit543 q := fun missing => ban765_714_543 allOffers.rows h765 h714 missing
  have t544 : ¬ hit544 q := fun missing => ban765_714_544 allOffers.rows h765 h714 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 h919 h921 h923 h934

theorem learn1595 (allOffers : Evidence q) : ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → hit177 q → ¬ hit774 q → ¬ hit773 q → ¬ hit772 q → ¬ hit771 q → ¬ hit770 q → False :=
  fun h759 h761 h762 h177 h774 h773 h772 h771 h770 =>
  have t249 : ¬ hit249 q := fun missing => ban249_177 allOffers.rows missing h177
  have t247 : ¬ hit247 q := fun missing => ban247_177 allOffers.rows missing h177
  have t246 : ¬ hit246 q := fun missing => ban246_177 allOffers.rows missing h177
  have t250 : ¬ hit250 q := fun missing => ban250_177 allOffers.rows missing h177
  have t244 : ¬ hit244 q := fun missing => ban244_177 allOffers.rows missing h177
  have t245 : ¬ hit245 q := fun missing => ban245_177 allOffers.rows missing h177
  have t248 : ¬ hit248 q := fun missing => ban248_177 allOffers.rows missing h177
  allOffers.misses.offer23 t244 t245 t246 t247 t248 t249 t250 h759 h761 h762 h770 h771 h772 h773 h774

theorem learn1596 (allOffers : Evidence q) : hit431 q → ¬ hit520 q → False :=
  fun h431 h520 =>
  have t409 : ¬ hit409 q := fun missing => ban431_409 allOffers.rows h431 missing
  have t406 : ¬ hit406 q := fun missing => ban431_406 allOffers.rows h431 missing
  have t407 : ¬ hit407 q := fun missing => ban431_407 allOffers.rows h431 missing
  have t410 : ¬ hit410 q := fun missing => ban431_410 allOffers.rows h431 missing
  have t411 : ¬ hit411 q := fun missing => ban431_411 allOffers.rows h431 missing
  have t405 : ¬ hit405 q := fun missing => ban431_405 allOffers.rows h431 missing
  allOffers.misses.offer7 t405 t406 t407 t409 t410 t411 h520

theorem learn1597 (allOffers : Evidence q) : ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → hit229 q → ¬ hit773 q → ¬ hit772 q → ¬ hit771 q → ¬ hit770 q → False :=
  fun h759 h761 h762 h763 h229 h773 h772 h771 h770 =>
  have t87 : ¬ hit87 q := fun missing => ban229_87 allOffers.rows h229 missing
  have t88 : ¬ hit88 q := fun missing => ban229_88 allOffers.rows h229 missing
  have t90 : ¬ hit90 q := fun missing => ban229_90 allOffers.rows h229 missing
  have t89 : ¬ hit89 q := fun missing => ban229_89 allOffers.rows h229 missing
  have t91 : ¬ hit91 q := fun missing => ban229_91 allOffers.rows h229 missing
  have t92 : ¬ hit92 q := fun missing => ban229_92 allOffers.rows h229 missing
  have t93 : ¬ hit93 q := fun missing => ban229_93 allOffers.rows h229 missing
  allOffers.misses.offer24 t87 t88 t89 t90 t91 t92 t93 h759 h761 h762 h763 h770 h771 h772 h773

theorem learn1598 (allOffers : Evidence q) : hit896 q → hit828 q → ¬ hit690 q → ¬ hit809 q → ¬ hit680 q → ¬ hit804 q → ¬ hit706 q → False :=
  fun h896 h828 h690 h809 h680 h804 h706 =>
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows h896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows h896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows h896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows h896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows h896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows h896 missing
  have t807 : ¬ hit807 q := fun missing => ban896_828_807 allOffers.rows h896 h828 missing
  allOffers.misses.offer14 h680 h690 h706 h804 t805 t806 t807 t808 h809 t810 t811 t812

theorem learn1599 (allOffers : Evidence q) : hit435 q → False :=
  fun h435 =>
  have t532 : ¬ hit532 q := fun missing => learn1535 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban475_435 allOffers.rows missing h435
  have t476 : ¬ hit476 q := fun missing => ban476_435 allOffers.rows missing h435
  have t479 : ¬ hit479 q := fun missing => ban479_435 allOffers.rows missing h435
  have t477 : ¬ hit477 q := fun missing => ban477_435 allOffers.rows missing h435
  have t474 : ¬ hit474 q := fun missing => ban474_435 allOffers.rows missing h435
  have t480 : ¬ hit480 q := fun missing => ban480_435 allOffers.rows missing h435
  allOffers.misses.offer3 t474 t475 t476 t477 t479 t480 t532

theorem learn1600 (allOffers : Evidence q) : hit809 q → False :=
  fun h809 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban845_809 allOffers.rows missing h809
  have t846 : ¬ hit846 q := fun missing => ban846_809 allOffers.rows missing h809
  have t848 : ¬ hit848 q := fun missing => ban848_809 allOffers.rows missing h809
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 t848

theorem learn1601 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit954 q → hit714 q → ¬ hit589 q → hit697 q → ¬ hit930 q → hit538 q → False :=
  fun h923 h954 h714 h589 h697 h930 h538 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t586 : ¬ hit586 q := fun missing => ban714_586_538 allOffers.rows h714 missing h538
  have t588 : ¬ hit588 q := fun missing => ban714_697_588_538 allOffers.rows h714 h697 missing h538
  have t587 : ¬ hit587 q := fun missing => ban714_587_538 allOffers.rows h714 missing h538
  have t591 : ¬ hit591 q := fun missing => ban714_697_591_538 allOffers.rows h714 h697 missing h538
  have t590 : ¬ hit590 q := fun missing => ban714_697_590_538 allOffers.rows h714 h697 missing h538
  allOffers.misses.offer36 t354 t383 t586 t587 t588 h589 t590 t591 t592 h923 t928 h930 h954

theorem learn1602 (allOffers : Evidence q) : hit539 q → False :=
  fun h539 =>
  have t654 : ¬ hit654 q := fun missing => ban654_539 allOffers.rows missing h539
  have t651 : ¬ hit651 q := fun missing => ban651_539 allOffers.rows missing h539
  have t653 : ¬ hit653 q := fun missing => ban653_539 allOffers.rows missing h539
  have t652 : ¬ hit652 q := fun missing => ban652_539 allOffers.rows missing h539
  have t650 : ¬ hit650 q := fun missing => ban650_539 allOffers.rows missing h539
  have t655 : ¬ hit655 q := fun missing => ban655_539 allOffers.rows missing h539
  allOffers.misses.offer1 t650 t651 t652 t653 t654 t655

theorem learn1604 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit648 q → ¬ hit647 q → ¬ hit646 q → ¬ hit643 q → ¬ hit910 q → hit347 q → ¬ hit940 q → ¬ hit645 q → ¬ hit644 q → ¬ hit642 q → ¬ hit649 q → False :=
  fun h96 h648 h647 h646 h643 h910 h347 h940 h645 h644 h642 h649 =>
  have t294 : ¬ hit294 q := fun missing => ban347_294 allOffers.rows h347 missing
  have t295 : ¬ hit295 q := fun missing => ban347_295 allOffers.rows h347 missing
  have t296 : ¬ hit296 q := fun missing => ban347_296 allOffers.rows h347 missing
  have t297 : ¬ hit297 q := fun missing => ban347_297 allOffers.rows h347 missing
  have t291 : ¬ hit291 q := fun missing => ban347_291 allOffers.rows h347 missing
  allOffers.misses.offer56 h96 t291 t294 t295 t296 t297 h642 h643 h644 h645 h646 h647 h648 h649 h910 h940

theorem learn1605 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit125 q → ¬ hit698 q → hit908 q → hit846 q → hit855 q → ¬ hit681 q → ¬ hit707 q → False :=
  fun h672 h125 h698 h908 h846 h855 h681 h707 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t798 : ¬ hit798 q := fun missing => ban908_798 allOffers.rows h908 missing
  have t801 : ¬ hit801 q := fun missing => ban908_801 allOffers.rows h908 missing
  have t802 : ¬ hit802 q := fun missing => ban908_802 allOffers.rows h908 missing
  have t796 : ¬ hit796 q := fun missing => ban908_796 allOffers.rows h908 missing
  have t803 : ¬ hit803 q := fun missing => ban908_855_803 allOffers.rows h908 h855 missing
  have t800 : ¬ hit800 q := fun missing => ban908_800 allOffers.rows h908 missing
  have t797 : ¬ hit797 q := fun missing => ban908_846_797 allOffers.rows h908 h846 missing
  have t799 : ¬ hit799 q := fun missing => ban908_846_799 allOffers.rows h908 h846 missing
  allOffers.misses.offer47 h125 h672 h681 t692 h698 h707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1606 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t461 : ¬ hit461 q := fun missing => ban461_373 allOffers.rows missing h373
  have t464 : ¬ hit464 q := fun missing => ban464_373 allOffers.rows missing h373
  have t465 : ¬ hit465 q := fun missing => ban465_373 allOffers.rows missing h373
  have t466 : ¬ hit466 q := fun missing => ban466_373 allOffers.rows missing h373
  have t460 : ¬ hit460 q := fun missing => ban460_373 allOffers.rows missing h373
  have t462 : ¬ hit462 q := fun missing => ban462_373 allOffers.rows missing h373
  allOffers.misses.offer0 t460 t461 t462 t464 t465 t466

theorem learn1607 (allOffers : Evidence q) : ¬ hit220 q → hit13 q → False :=
  fun h220 h13 =>
  have t214 : ¬ hit214 q := fun missing => ban214_13 allOffers.rows missing h13
  have t218 : ¬ hit218 q := fun missing => ban218_13 allOffers.rows missing h13
  have t217 : ¬ hit217 q := fun missing => ban217_13 allOffers.rows missing h13
  have t221 : ¬ hit221 q := fun missing => ban221_13 allOffers.rows missing h13
  have t213 : ¬ hit213 q := fun missing => ban213_13 allOffers.rows missing h13
  have t215 : ¬ hit215 q := fun missing => ban215_13 allOffers.rows missing h13
  have t216 : ¬ hit216 q := fun missing => ban216_13 allOffers.rows missing h13
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1608 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit766 q → ¬ hit769 q → ¬ hit764 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit910 q → hit343 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → False :=
  fun h96 h766 h769 h764 h762 h760 h759 h910 h343 h775 h773 h772 =>
  have t252 : ¬ hit252 q := fun missing => ban343_252 allOffers.rows h343 missing
  have t256 : ¬ hit256 q := fun missing => ban343_256 allOffers.rows h343 missing
  have t257 : ¬ hit257 q := fun missing => ban343_257 allOffers.rows h343 missing
  allOffers.misses.offer49 h96 t252 t256 t257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910

theorem learn1609 (allOffers : Evidence q) : ¬ hit211 q → hit12 q → False :=
  fun h211 h12 =>
  have t204 : ¬ hit204 q := fun missing => ban204_12 allOffers.rows missing h12
  have t205 : ¬ hit205 q := fun missing => ban205_12 allOffers.rows missing h12
  have t209 : ¬ hit209 q := fun missing => ban209_12 allOffers.rows missing h12
  have t212 : ¬ hit212 q := fun missing => ban212_12 allOffers.rows missing h12
  have t206 : ¬ hit206 q := fun missing => ban206_12 allOffers.rows missing h12
  have t207 : ¬ hit207 q := fun missing => ban207_12 allOffers.rows missing h12
  have t208 : ¬ hit208 q := fun missing => ban208_12 allOffers.rows missing h12
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 h211 t212

theorem learn1610 (allOffers : Evidence q) : hit34 q → ¬ hit795 q → ¬ hit793 q → ¬ hit792 q → ¬ hit791 q → ¬ hit790 q → ¬ hit789 q → ¬ hit788 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → ¬ hit794 q → False :=
  fun h34 h795 h793 h792 h791 h790 h789 h788 h787 h786 h785 h794 =>
  have t178 : ¬ hit178 q := fun missing => ban178_34 allOffers.rows missing h34
  have t154 : ¬ hit154 q := fun missing => ban154_34 allOffers.rows missing h34
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing h795 h792 h791 h790 h789 h787 h786 h785
  have t326 : ¬ hit326 q := fun missing => learn1569 allOffers t154 h793 h794 h791 h790 missing h788 h787 t178 h785 h786
  have t385 : hit385 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t154 t178 t356 missing h785 h786 h787 h788 h790 h791 h793 h794)
  have t327 : ¬ hit327 q := fun missing => ban385_327 allOffers.rows t385 missing
  have t330 : ¬ hit330 q := fun missing => ban385_330 allOffers.rows t385 missing
  have t331 : ¬ hit331 q := fun missing => ban385_331 allOffers.rows t385 missing
  allOffers.misses.offer34 t326 t327 t330 t331 h785 h786 h787 h789 h790 h791 h792 h795

theorem learn1611 (allOffers : Evidence q) : hit385 q → ¬ hit795 q → ¬ hit792 q → ¬ hit791 q → ¬ hit790 q → ¬ hit789 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → False :=
  fun h385 h795 h792 h791 h790 h789 h787 h786 h785 =>
  have t326 : ¬ hit326 q := fun missing => ban385_326 allOffers.rows h385 missing
  have t327 : ¬ hit327 q := fun missing => ban385_327 allOffers.rows h385 missing
  have t330 : ¬ hit330 q := fun missing => ban385_330 allOffers.rows h385 missing
  have t331 : ¬ hit331 q := fun missing => ban385_331 allOffers.rows h385 missing
  allOffers.misses.offer34 t326 t327 t330 t331 h785 h786 h787 h789 h790 h791 h792 h795

theorem learn1612 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → hit537 q → ¬ hit357 q → hit695 q → hit697 q → hit569 q → hit714 q → ¬ hit43 q → ¬ hit666 q → ¬ hit663 q → ¬ hit660 q → ¬ hit386 q → False :=
  fun h892 h885 h537 h357 h695 h697 h569 h714 h43 h666 h663 h660 h386 =>
  have t620 : ¬ hit620 q := fun missing => ban695_620 allOffers.rows h695 missing
  have t662 : ¬ hit662 q := fun missing => ban662_569 allOffers.rows missing h569
  have t657 : ¬ hit657 q := fun missing => ban657_569_537 allOffers.rows missing h569 h537
  have t659 : ¬ hit659 q := fun missing => ban659_569_537 allOffers.rows missing h569 h537
  have t618 : ¬ hit618 q := fun missing => ban618_569 allOffers.rows missing h569
  have t619 : ¬ hit619 q := fun missing => ban695_619_569_537 allOffers.rows h695 missing h569 h537
  have t623 : ¬ hit623 q := fun missing => ban695_623_569_537 allOffers.rows h695 missing h569 h537
  have t617 : ¬ hit617 q := fun missing => ban695_617_569 allOffers.rows h695 missing h569
  have t621 : ¬ hit621 q := fun missing => ban714_695_621_569_537 allOffers.rows h714 h695 missing h569 h537
  have t658 : ¬ hit658 q := fun missing => ban658_569_537 allOffers.rows missing h569 h537
  have t622 : ¬ hit622 q := fun missing => ban695_622_569 allOffers.rows h695 missing h569
  have t615 : ¬ hit615 q := fun missing => ban697_615_569_537 allOffers.rows h697 missing h569 h537
  have t616 : ¬ hit616 q := fun missing => ban697_695_616_569_537 allOffers.rows h697 h695 missing h569 h537
  have t179 : ¬ hit179 q := fun missing => learn1576 allOffers h892 t616 h885 t623 t622 missing t620 h43 t618 t617 t615 t619 t621
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t179 h357 h386 t657 t658 t659 h660 t662 h663 h666)
  have t40 : ¬ hit40 q := fun missing => ban155_40 allOffers.rows t155 missing
  have t38 : ¬ hit38 q := fun missing => ban155_38 allOffers.rows t155 missing
  have t45 : ¬ hit45 q := fun missing => ban155_45 allOffers.rows t155 missing
  allOffers.misses.offer45 t38 t40 h43 t45 t615 t616 t617 t618 t619 t620 t621 t622 t623 h885 h892

theorem learn1614 (allOffers : Evidence q) : hit714 q → hit537 q → hit569 q → hit660 q → hit697 q → False :=
  fun h714 h537 h569 h660 h697 =>
  have t562 : ¬ hit562 q := fun missing => ban714_569_562_537 allOffers.rows h714 h569 missing h537
  have t563 : ¬ hit563 q := fun missing => ban714_660_569_563_537 allOffers.rows h714 h660 h569 missing h537
  have t557 : ¬ hit557 q := fun missing => ban697_660_569_557_537 allOffers.rows h697 h660 h569 missing h537
  have t561 : ¬ hit561 q := fun missing => ban697_660_569_561_537 allOffers.rows h697 h660 h569 missing h537
  have t559 : ¬ hit559 q := fun missing => ban697_660_569_559_537 allOffers.rows h697 h660 h569 missing h537
  have t558 : ¬ hit558 q := fun missing => ban697_660_569_558_537 allOffers.rows h697 h660 h569 missing h537
  have t560 : ¬ hit560 q := fun missing => ban714_697_560 allOffers.rows h714 h697 missing
  allOffers.misses.offer38 t557 t558 t559 t560 t561 t562 t563

theorem learn1620 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → ¬ hit343 q → ¬ hit564 q → hit589 q → ¬ hit567 q → ¬ hit571 q → ¬ hit913 q → ¬ hit944 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit500 q → hit697 q → False :=
  fun h347 h570 h569 h568 h343 h564 h589 h567 h571 h913 h944 h13 h12 h908 h500 h697 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t566 : ¬ hit566 q := fun missing => ban697_589_566_500 allOffers.rows h697 h589 missing h500
  have t565 : ¬ hit565 q := fun missing => ban697_589_565_500 allOffers.rows h697 h589 missing h500
  allOffers.misses.offer46 h12 h13 h343 h347 t373 h564 t565 t566 h567 h568 h569 h570 h571 h908 h913 h944

theorem learn1623 (allOffers : Evidence q) : hit786 q → hit537 q → ¬ hit347 q → ¬ hit343 q → hit697 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit944 q → ¬ hit913 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit502 q → False :=
  fun h786 h537 h347 h343 h697 h569 h568 h714 h944 h913 h13 h12 h908 h502 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t570 : ¬ hit570 q := fun missing => ban786_570_537 allOffers.rows h786 missing h537
  have t565 : ¬ hit565 q := fun missing => ban786_565_537_502 allOffers.rows h786 missing h537 h502
  have t564 : ¬ hit564 q := fun missing => ban786_714_564_537_502 allOffers.rows h786 h714 missing h537 h502
  have t566 : ¬ hit566 q := fun missing => ban786_697_566_537_502 allOffers.rows h786 h697 missing h537 h502
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 t565 t566 t567 h568 h569 t570 t571 h908 h913 h944

theorem learn1624 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit958 q → ¬ hit951 q → hit714 q → hit115 q → hit565 q → ¬ hit938 q → hit504 q → hit537 q → False :=
  fun h734 h958 h951 h714 h115 h565 h938 h504 h537 =>
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t736 : ¬ hit736 q := fun missing => ban736_714_565_537_504 allOffers.rows missing h714 h565 h537 h504
  have t731 : ¬ hit731 q := fun missing => ban731_504 allOffers.rows missing h504
  have t732 : ¬ hit732 q := fun missing => ban732_565_537_504 allOffers.rows missing h565 h537 h504
  have t733 : ¬ hit733 q := fun missing => ban733_714_565_537_504 allOffers.rows missing h714 h565 h537 h504
  have t735 : ¬ hit735 q := fun missing => ban735_714_565_537_504 allOffers.rows missing h714 h565 h537 h504
  learn1585 allOffers t736 t735 h734 t733 t732 t731 h958 t952 h951 h115 h938

theorem learn1625 (allOffers : Evidence q) : ¬ hit667 q → ¬ hit664 q → ¬ hit663 q → ¬ hit662 q → ¬ hit661 q → ¬ hit659 q → ¬ hit658 q → ¬ hit657 q → hit366 q → ¬ hit43 q → ¬ hit38 q → False :=
  fun h667 h664 h663 h662 h661 h659 h658 h657 h366 h43 h38 =>
  have t414 : ¬ hit414 q := fun missing => ban414_366 allOffers.rows missing h366
  have t418 : ¬ hit418 q := fun missing => ban418_366 allOffers.rows missing h366
  have t419 : ¬ hit419 q := fun missing => ban419_366 allOffers.rows missing h366
  have t417 : ¬ hit417 q := fun missing => ban417_366 allOffers.rows missing h366
  have t413 : ¬ hit413 q := fun missing => ban413_366 allOffers.rows missing h366
  allOffers.misses.offer58 h38 h43 t413 t414 t417 t418 t419 h657 h658 h659 h661 h662 h663 h664 h667

theorem learn1628 (allOffers : Evidence q) : hit43 q → ¬ hit211 q → False :=
  fun h43 h211 =>
  have t208 : ¬ hit208 q := fun missing => ban208_43 allOffers.rows missing h43
  have t204 : ¬ hit204 q := fun missing => ban204_43 allOffers.rows missing h43
  have t206 : ¬ hit206 q := fun missing => ban206_43 allOffers.rows missing h43
  have t212 : ¬ hit212 q := fun missing => ban212_43 allOffers.rows missing h43
  have t205 : ¬ hit205 q := fun missing => ban205_43 allOffers.rows missing h43
  have t207 : ¬ hit207 q := fun missing => ban207_43 allOffers.rows missing h43
  have t209 : ¬ hit209 q := fun missing => ban209_43 allOffers.rows missing h43
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 h211 t212

theorem learn1630 (allOffers : Evidence q) : ¬ hit220 q → hit21 q → False :=
  fun h220 h21 =>
  have t214 : ¬ hit214 q := fun missing => ban214_21 allOffers.rows missing h21
  have t218 : ¬ hit218 q := fun missing => ban218_21 allOffers.rows missing h21
  have t213 : ¬ hit213 q := fun missing => ban213_21 allOffers.rows missing h21
  have t215 : ¬ hit215 q := fun missing => ban215_21 allOffers.rows missing h21
  have t221 : ¬ hit221 q := fun missing => ban221_21 allOffers.rows missing h21
  have t217 : ¬ hit217 q := fun missing => ban217_21 allOffers.rows missing h21
  have t216 : ¬ hit216 q := fun missing => ban216_21 allOffers.rows missing h21
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1631 (allOffers : Evidence q) : ¬ hit921 q → hit714 q → ¬ hit21 q → ¬ hit20 q → hit537 q → ¬ hit930 q → hit125 q → False :=
  fun h921 h714 h21 h20 h537 h930 h125 =>
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t575 : ¬ hit575 q := fun missing => ban714_575 allOffers.rows h714 missing
  have t578 : ¬ hit578 q := fun missing => ban714_578 allOffers.rows h714 missing
  have t574 : ¬ hit574 q := fun missing => ban714_574_537 allOffers.rows h714 missing h537
  have t573 : ¬ hit573 q := fun missing => ban573_537 allOffers.rows missing h537
  have t572 : ¬ hit572 q := fun missing => ban714_572_537 allOffers.rows h714 missing h537
  have t576 : ¬ hit576 q := fun missing => ban714_576_537 allOffers.rows h714 missing h537
  have t577 : ¬ hit577 q := fun missing => ban714_577_537 allOffers.rows h714 missing h537
  have t17 : ¬ hit17 q := fun missing => ban125_17 allOffers.rows h125 missing
  have t19 : ¬ hit19 q := fun missing => ban125_19 allOffers.rows h125 missing
  have t18 : ¬ hit18 q := fun missing => ban125_18 allOffers.rows h125 missing
  have t23 : ¬ hit23 q := fun missing => ban125_23 allOffers.rows h125 missing
  allOffers.misses.offer57 t17 t18 t19 h20 h21 t23 t572 t573 t574 t575 t576 t577 t578 h921 h930 t952

theorem learn1633 (allOffers : Evidence q) : ¬ hit211 q → hit20 q → False :=
  fun h211 h20 =>
  have t209 : ¬ hit209 q := fun missing => ban209_20 allOffers.rows missing h20
  have t204 : ¬ hit204 q := fun missing => ban204_20 allOffers.rows missing h20
  have t212 : ¬ hit212 q := fun missing => ban212_20 allOffers.rows missing h20
  have t208 : ¬ hit208 q := fun missing => ban208_20 allOffers.rows missing h20
  have t205 : ¬ hit205 q := fun missing => ban205_20 allOffers.rows missing h20
  have t206 : ¬ hit206 q := fun missing => ban206_20 allOffers.rows missing h20
  have t207 : ¬ hit207 q := fun missing => ban207_20 allOffers.rows missing h20
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 h211 t212

theorem learn1635 (allOffers : Evidence q) : ¬ hit115 q → hit714 q → hit846 q → False :=
  fun h115 h714 h846 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t767 : ¬ hit767 q := fun missing => ban767_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t950 : ¬ hit950 q := fun missing => ban950_846 allOffers.rows missing h846
  have t954 : ¬ hit954 q := fun missing => ban954_846 allOffers.rows missing h846
  have t919 : ¬ hit919 q := fun missing => ban919_846 allOffers.rows missing h846
  have t934 : ¬ hit934 q := fun missing => ban934_846 allOffers.rows missing h846
  have t921 : ¬ hit921 q := fun missing => ban921_846 allOffers.rows missing h846
  have t930 : ¬ hit930 q := fun missing => ban930_846 allOffers.rows missing h846
  have t923 : ¬ hit923 q := fun missing => ban923_846 allOffers.rows missing h846
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t776 : ¬ hit776 q := fun missing => learn1587 allOffers t954 t952 missing t950 h714 t723 t934
  have t768 : ¬ hit768 q := fun missing => learn1542 allOffers t928 t383 missing t923 t954 h714 t930 t354
  have t765 : ¬ hit765 q := fun missing => learn1594 allOffers t923 t921 t919 missing h714 t934
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  learn1543 allOffers t768 t767 t765 t761 t759 h115 t855 t776 t773 t772 t770

theorem learn1636 (allOffers : Evidence q) : hit934 q → ¬ hit846 q → False :=
  fun h934 h846 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t848 : ¬ hit848 q := fun missing => ban934_848 allOffers.rows h934 missing
  have t845 : ¬ hit845 q := fun missing => ban934_845 allOffers.rows h934 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1637 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit845 q → hit714 q → ¬ hit950 q → ¬ hit930 q → ¬ hit921 q → ¬ hit919 q → False :=
  fun h115 h845 h714 h950 h930 h921 h919 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t767 : ¬ hit767 q := fun missing => ban767_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t846 : ¬ hit846 q := fun missing => learn1635 allOffers h115 h714 missing
  have t923 : ¬ hit923 q := fun missing => learn1593 allOffers missing h845
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 t846 missing)
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t934 : ¬ hit934 q := fun missing => learn1636 allOffers missing t846
  have t765 : ¬ hit765 q := fun missing => learn1594 allOffers t923 h921 h919 missing h714 t934
  have t954 : ¬ hit954 q := fun missing => ban954_848 allOffers.rows missing t848
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t776 : ¬ hit776 q := fun missing => learn1587 allOffers t954 t952 missing h950 h714 t723 t934
  have t768 : ¬ hit768 q := fun missing => learn1542 allOffers t928 t383 missing t923 t954 h714 h930 t354
  learn1543 allOffers t768 t767 t765 t761 t759 h115 t855 t776 t773 t772 t770

theorem learn1638 (allOffers : Evidence q) : ¬ hit115 q → hit714 q → ¬ hit950 q → ¬ hit930 q → ¬ hit921 q → ¬ hit919 q → False :=
  fun h115 h714 h950 h930 h921 h919 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t767 : ¬ hit767 q := fun missing => ban767_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t846 : ¬ hit846 q := fun missing => learn1635 allOffers h115 h714 missing
  have t845 : hit845 q := Classical.byContradiction (fun missing => learn1637 allOffers h115 missing h714 h950 h930 h921 h919)
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t934 : ¬ hit934 q := fun missing => learn1636 allOffers missing t846
  have t923 : ¬ hit923 q := fun missing => ban923_845 allOffers.rows missing t845
  have t954 : ¬ hit954 q := fun missing => ban954_845 allOffers.rows missing t845
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t765 : ¬ hit765 q := fun missing => learn1594 allOffers t923 h921 h919 missing h714 t934
  have t776 : ¬ hit776 q := fun missing => learn1587 allOffers t954 t952 missing h950 h714 t723 t934
  have t768 : ¬ hit768 q := fun missing => learn1542 allOffers t928 t383 missing t923 t954 h714 h930 t354
  learn1543 allOffers t768 t767 t765 t761 t759 h115 t855 t776 t773 t772 t770

theorem learn1639 (allOffers : Evidence q) : ¬ hit846 q → hit950 q → False :=
  fun h846 h950 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban950_845 allOffers.rows h950 missing
  have t848 : ¬ hit848 q := fun missing => ban950_848 allOffers.rows h950 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1640 (allOffers : Evidence q) : ¬ hit921 q → hit714 q → ¬ hit115 q → ¬ hit930 q → False :=
  fun h921 h714 h115 h930 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t846 : ¬ hit846 q := fun missing => learn1635 allOffers h115 h714 missing
  have t950 : ¬ hit950 q := fun missing => learn1639 allOffers t846 missing
  have t919 : hit919 q := Classical.byContradiction (fun missing => learn1638 allOffers h115 h714 t950 h930 h921 missing)
  have t845 : ¬ hit845 q := fun missing => ban919_845 allOffers.rows t919 missing
  have t848 : ¬ hit848 q := fun missing => ban919_848 allOffers.rows t919 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 t848

theorem learn1641 (allOffers : Evidence q) : hit520 q → False :=
  fun h520 =>
  have t560 : hit560 q := Classical.byContradiction (fun missing => learn1582 allOffers h520 missing)
  ban560_520 allOffers.rows t560 h520

theorem learn1642 (allOffers : Evidence q) : hit364 q → False :=
  fun h364 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  learn1531 allOffers h364 t520

theorem learn1643 (allOffers : Evidence q) : hit431 q → False :=
  fun h431 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  learn1596 allOffers h431 t520

theorem learn1644 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit921 q → ¬ hit919 q → hit696 q → ¬ hit934 q → ¬ hit548 q → False :=
  fun h923 h921 h919 h696 h934 h548 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban696_544 allOffers.rows h696 missing
  have t547 : ¬ hit547 q := fun missing => ban696_547 allOffers.rows h696 missing
  have t549 : ¬ hit549 q := fun missing => ban696_549 allOffers.rows h696 missing
  have t543 : ¬ hit543 q := fun missing => ban696_543 allOffers.rows h696 missing
  have t545 : ¬ hit545 q := fun missing => ban696_545 allOffers.rows h696 missing
  have t546 : ¬ hit546 q := fun missing => ban696_546 allOffers.rows h696 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 h548 t549 h919 h921 h923 h934

theorem learn1645 (allOffers : Evidence q) : hit690 q → False :=
  fun h690 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t594 : ¬ hit594 q := fun missing => ban690_594 allOffers.rows h690 missing
  have t697 : ¬ hit697 q := fun missing => learn1562 allOffers h690 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers t697 t689 missing)
  have t595 : ¬ hit595 q := fun missing => ban714_690_595 allOffers.rows t714 h690 missing
  have t598 : ¬ hit598 q := fun missing => ban714_690_598 allOffers.rows t714 h690 missing
  have t597 : ¬ hit597 q := fun missing => ban714_690_597 allOffers.rows t714 h690 missing
  have t596 : ¬ hit596 q := fun missing => ban714_690_596 allOffers.rows t714 h690 missing
  have t599 : ¬ hit599 q := fun missing => ban714_599 allOffers.rows t714 missing
  have t593 : ¬ hit593 q := fun missing => ban714_690_593 allOffers.rows t714 h690 missing
  allOffers.misses.offer11 t593 t594 t595 t596 t597 t598 t599

theorem learn1646 (allOffers : Evidence q) : hit706 q → ¬ hit958 q → ¬ hit951 q → ¬ hit68 q → ¬ hit84 q → ¬ hit78 q → ¬ hit938 q → False :=
  fun h706 h958 h951 h68 h84 h78 h938 =>
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t733 : ¬ hit733 q := fun missing => ban733_706 allOffers.rows missing h706
  have t732 : ¬ hit732 q := fun missing => ban732_706 allOffers.rows missing h706
  have t736 : ¬ hit736 q := fun missing => ban736_706 allOffers.rows missing h706
  have t735 : ¬ hit735 q := fun missing => ban735_706 allOffers.rows missing h706
  have t734 : ¬ hit734 q := fun missing => ban734_706 allOffers.rows missing h706
  have t731 : ¬ hit731 q := fun missing => ban731_706 allOffers.rows missing h706
  allOffers.misses.offer55 h68 h78 h84 t370 t388 t731 t732 t733 t734 t735 t736 h938 h951 t952 h958

theorem learn1648 (allOffers : Evidence q) : ¬ hit923 q → ¬ hit921 q → hit680 q → ¬ hit919 q → hit714 q → ¬ hit934 q → False :=
  fun h923 h921 h680 h919 h714 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban680_544 allOffers.rows h680 missing
  have t546 : ¬ hit546 q := fun missing => ban714_680_546 allOffers.rows h714 h680 missing
  have t549 : ¬ hit549 q := fun missing => ban714_680_549 allOffers.rows h714 h680 missing
  have t545 : ¬ hit545 q := fun missing => ban714_680_545 allOffers.rows h714 h680 missing
  have t547 : ¬ hit547 q := fun missing => ban714_680_547 allOffers.rows h714 h680 missing
  have t543 : ¬ hit543 q := fun missing => ban714_680_543 allOffers.rows h714 h680 missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 h919 h921 h923 h934

theorem learn1649 (allOffers : Evidence q) : hit547 q → ¬ hit954 q → ¬ hit950 q → hit714 q → hit591 q → hit537 q → hit568 q → hit697 q → ¬ hit934 q → False :=
  fun h547 h954 h950 h714 h591 h537 h568 h697 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_591_568_547_537 allOffers.rows missing h714 h697 h591 h568 h547 h537
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_591_568_547_537 allOffers.rows missing h714 h697 h591 h568 h547 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_547_537 allOffers.rows missing h714 h697 h568 h547 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_547_537 allOffers.rows missing h714 h697 h568 h547 h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t721 : ¬ hit721 q := fun missing => ban721_697_591_537 allOffers.rows missing h697 h591 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 h934 h950 t952 h954

theorem learn1650 (allOffers : Evidence q) : hit537 q → hit547 q → ¬ hit589 q → hit568 q → hit697 q → ¬ hit954 q → ¬ hit950 q → hit714 q → ¬ hit934 q → ¬ hit930 q → ¬ hit923 q → False :=
  fun h537 h547 h589 h568 h697 h954 h950 h714 h934 h930 h923 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t590 : ¬ hit590 q := fun missing => ban714_590_547_537 allOffers.rows h714 missing h547 h537
  have t591 : ¬ hit591 q := fun missing => learn1649 allOffers h547 h954 h950 h714 missing h537 h568 h697 h934
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t587 : ¬ hit587 q := fun missing => ban714_697_587_568_547_537 allOffers.rows h714 h697 missing h568 h547 h537
  have t720 : ¬ hit720 q := fun missing => ban720_714_697_568_547_537 allOffers.rows missing h714 h697 h568 h547 h537
  have t718 : ¬ hit718 q := fun missing => ban718_714_697_568_547_537 allOffers.rows missing h714 h697 h568 h547 h537
  have t717 : ¬ hit717 q := fun missing => ban717_714_697_568_537 allOffers.rows missing h714 h697 h568 h537
  have t586 : ¬ hit586 q := fun missing => ban714_697_586_568_537 allOffers.rows h714 h697 missing h568 h537
  have t721 : ¬ hit721 q := fun missing => ban721_697_547_537 allOffers.rows missing h697 h547 h537
  have t588 : hit588 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t354 t383 t586 t587 missing h589 t590 t591 t592 h923 t928 h930 h954)
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_588_568_547_537 allOffers.rows missing h714 h697 t588 h568 h547 h537
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_588_568_547_537 allOffers.rows missing h714 h697 t588 h568 h547 h537
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 h934 h950 t952 h954

theorem learn1651 (allOffers : Evidence q) : hit537 q → hit697 q → hit570 q → hit714 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit31 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h537 h697 h570 h714 h419 h418 h417 h31 h414 h413 =>
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t795 : ¬ hit795 q := fun missing => ban795_714_570 allOffers.rows missing h714 h570
  have t788 : ¬ hit788 q := fun missing => ban788_714_570_537 allOffers.rows missing h714 h570 h537
  have t789 : ¬ hit789 q := fun missing => ban789_714_570 allOffers.rows missing h714 h570
  have t792 : ¬ hit792 q := fun missing => ban792_714_570_537 allOffers.rows missing h714 h570 h537
  have t786 : ¬ hit786 q := fun missing => ban786_570_537 allOffers.rows missing h570 h537
  have t790 : ¬ hit790 q := fun missing => ban790_570 allOffers.rows missing h570
  have t791 : ¬ hit791 q := fun missing => ban791_570 allOffers.rows missing h570
  have t785 : ¬ hit785 q := fun missing => ban785_697_570_537 allOffers.rows missing h697 h570 h537
  have t787 : ¬ hit787 q := fun missing => ban787_714_570_537 allOffers.rows missing h714 h570 h537
  have t794 : ¬ hit794 q := fun missing => ban794_714_570_537 allOffers.rows missing h714 h570 h537
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 t786 t785
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer52 missing h31 h413 h414 h417 h418 h419 t785 t786 t787 t789 t790 t791 t792 t795)
  have t178 : ¬ hit178 q := fun missing => ban178_27 allOffers.rows missing t27
  have t154 : ¬ hit154 q := fun missing => ban154_27 allOffers.rows missing t27
  allOffers.misses.offer31 t154 t178 t356 t385 t785 t786 t787 t788 t790 t791 t793 t794

theorem learn1653 (allOffers : Evidence q) : ¬ hit220 q → hit31 q → False :=
  fun h220 h31 =>
  have t214 : ¬ hit214 q := fun missing => ban214_31 allOffers.rows missing h31
  have t216 : ¬ hit216 q := fun missing => ban216_31 allOffers.rows missing h31
  have t217 : ¬ hit217 q := fun missing => ban217_31 allOffers.rows missing h31
  have t218 : ¬ hit218 q := fun missing => ban218_31 allOffers.rows missing h31
  have t213 : ¬ hit213 q := fun missing => ban213_31 allOffers.rows missing h31
  have t215 : ¬ hit215 q := fun missing => ban215_31 allOffers.rows missing h31
  have t221 : ¬ hit221 q := fun missing => ban221_31 allOffers.rows missing h31
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1654 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → ¬ hit625 q → ¬ hit624 q → hit537 q → ¬ hit34 q → ¬ hit31 q → ¬ hit29 q → ¬ hit27 q → hit695 q → hit570 q → hit508 q → False :=
  fun h892 h885 h625 h624 h537 h34 h31 h29 h27 h695 h570 h508 =>
  have t626 : ¬ hit626 q := fun missing => ban695_626_570 allOffers.rows h695 missing h570
  have t632 : ¬ hit632 q := fun missing => ban695_632_570_537 allOffers.rows h695 missing h570 h537
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows h695 missing
  have t628 : ¬ hit628 q := fun missing => ban695_628_570_537 allOffers.rows h695 missing h570 h537
  have t631 : ¬ hit631 q := fun missing => ban695_631_570 allOffers.rows h695 missing h570
  have t630 : ¬ hit630 q := fun missing => ban695_630_570_508 allOffers.rows h695 missing h570 h508
  have t627 : ¬ hit627 q := fun missing => ban627_570 allOffers.rows missing h570
  allOffers.misses.offer53 h27 h29 h31 h34 h624 h625 t626 t627 t628 t629 t630 t631 t632 h885 h892

theorem learn1655 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit125 q → ¬ hit698 q → hit898 q → hit814 q → ¬ hit681 q → ¬ hit707 q → False :=
  fun h672 h125 h698 h898 h814 h681 h707 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t797 : ¬ hit797 q := fun missing => ban898_814_797 allOffers.rows h898 h814 missing
  have t799 : ¬ hit799 q := fun missing => ban898_814_799 allOffers.rows h898 h814 missing
  have t796 : ¬ hit796 q := fun missing => ban814_796 allOffers.rows h814 missing
  have t798 : ¬ hit798 q := fun missing => ban814_798 allOffers.rows h814 missing
  have t800 : ¬ hit800 q := fun missing => ban814_800 allOffers.rows h814 missing
  have t801 : ¬ hit801 q := fun missing => ban814_801 allOffers.rows h814 missing
  have t802 : ¬ hit802 q := fun missing => ban814_802 allOffers.rows h814 missing
  have t803 : ¬ hit803 q := fun missing => ban898_814_803 allOffers.rows h898 h814 missing
  allOffers.misses.offer47 h125 h672 h681 t692 h698 h707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1656 (allOffers : Evidence q) : hit96 q → ¬ hit921 q → hit714 q → hit537 q → ¬ hit930 q → False :=
  fun h96 h921 h714 h537 h930 =>
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t18 : ¬ hit18 q := fun missing => ban96_18 allOffers.rows h96 missing
  have t19 : ¬ hit19 q := fun missing => ban96_19 allOffers.rows h96 missing
  have t23 : ¬ hit23 q := fun missing => ban96_23 allOffers.rows h96 missing
  have t17 : ¬ hit17 q := fun missing => ban96_17 allOffers.rows h96 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers h921 h714 missing h930)
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  learn1568 allOffers h921 t952 t23 h714 t21 t20 t19 t18 t17 h537 h930

theorem learn1657 (allOffers : Evidence q) : ¬ hit958 q → ¬ hit951 q → ¬ hit68 q → hit648 q → ¬ hit84 q → ¬ hit78 q → ¬ hit938 q → False :=
  fun h958 h951 h68 h648 h84 h78 h938 =>
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t732 : ¬ hit732 q := fun missing => ban732_648 allOffers.rows missing h648
  have t733 : ¬ hit733 q := fun missing => ban733_648 allOffers.rows missing h648
  have t731 : ¬ hit731 q := fun missing => ban731_648 allOffers.rows missing h648
  have t736 : ¬ hit736 q := fun missing => ban736_648 allOffers.rows missing h648
  have t734 : ¬ hit734 q := fun missing => ban734_648 allOffers.rows missing h648
  have t735 : ¬ hit735 q := fun missing => ban735_648 allOffers.rows missing h648
  allOffers.misses.offer55 h68 h78 h84 t370 t388 t731 t732 t733 t734 t735 t736 h938 h951 t952 h958

theorem learn1660 (allOffers : Evidence q) : hit923 q → False :=
  fun h923 =>
  have t845 : hit845 q := Classical.byContradiction (fun missing => learn1593 allOffers h923 missing)
  ban923_845 allOffers.rows h923 t845

theorem learn1661 (allOffers : Evidence q) : ¬ hit845 q → hit954 q → False :=
  fun h845 h954 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban954_846 allOffers.rows h954 missing
  have t848 : ¬ hit848 q := fun missing => ban954_848 allOffers.rows h954 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 t846 t848

theorem learn1662 (allOffers : Evidence q) : ¬ hit954 q → hit714 q → hit537 q → hit625 q → ¬ hit588 q → ¬ hit586 q → hit697 q → ¬ hit930 q → hit570 q → False :=
  fun h954 h714 h537 h625 h588 h586 h697 h930 h570 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t587 : ¬ hit587 q := fun missing => ban697_625_587_570_537 allOffers.rows h697 h625 missing h570 h537
  have t589 : ¬ hit589 q := fun missing => ban714_625_589_570_537 allOffers.rows h714 h625 missing h570 h537
  have t591 : ¬ hit591 q := fun missing => ban697_625_591_537 allOffers.rows h697 h625 missing h537
  have t590 : ¬ hit590 q := fun missing => ban697_590_570_537 allOffers.rows h697 missing h570 h537
  allOffers.misses.offer36 t354 t383 h586 t587 h588 t589 t590 t591 t592 t923 t928 h930 h954

theorem learn1663 (allOffers : Evidence q) : ¬ hit793 q → ¬ hit794 q → ¬ hit791 q → ¬ hit790 q → ¬ hit788 q → ¬ hit787 q → ¬ hit785 q → ¬ hit786 q → ¬ hit356 q → hit29 q → ¬ hit385 q → False :=
  fun h793 h794 h791 h790 h788 h787 h785 h786 h356 h29 h385 =>
  have t154 : ¬ hit154 q := fun missing => ban154_29 allOffers.rows missing h29
  have t178 : ¬ hit178 q := fun missing => ban178_29 allOffers.rows missing h29
  allOffers.misses.offer31 t154 t178 h356 h385 h785 h786 h787 h788 h790 h791 h793 h794

theorem learn1665 (allOffers : Evidence q) : hit707 q → ¬ hit954 q → ¬ hit950 q → ¬ hit723 q → ¬ hit934 q → False :=
  fun h707 h954 h950 h723 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t717 : ¬ hit717 q := fun missing => ban717_707 allOffers.rows missing h707
  have t720 : ¬ hit720 q := fun missing => ban720_707 allOffers.rows missing h707
  have t721 : ¬ hit721 q := fun missing => ban721_707 allOffers.rows missing h707
  have t722 : ¬ hit722 q := fun missing => ban722_707 allOffers.rows missing h707
  have t718 : ¬ hit718 q := fun missing => ban718_707 allOffers.rows missing h707
  have t719 : ¬ hit719 q := fun missing => ban719_707 allOffers.rows missing h707
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 h723 h934 h950 t952 h954

theorem learn1666 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit894 q → ¬ hit188 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit817 q → ¬ hit366 q → ¬ hit713 q → ¬ hit194 q → False :=
  fun h190 h894 h188 h696 h695 h693 h817 h366 h713 h194 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t898 : ¬ hit898 q := fun missing => ban898_817 allOffers.rows missing h817
  have t899 : ¬ hit899 q := fun missing => ban899_817 allOffers.rows missing h817
  allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 h894 t898 t899

theorem learn1667 (allOffers : Evidence q) : hit644 q → ¬ hit546 q → ¬ hit921 q → ¬ hit919 q → hit714 q → ¬ hit934 q → ¬ hit549 q → ¬ hit547 q → False :=
  fun h644 h546 h921 h919 h714 h934 h549 h547 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban644_544 allOffers.rows h644 missing
  have t545 : ¬ hit545 q := fun missing => ban714_644_545 allOffers.rows h714 h644 missing
  have t543 : ¬ hit543 q := fun missing => ban714_644_543 allOffers.rows h714 h644 missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 h546 h547 t548 h549 h919 h921 t923 h934

theorem learn1670 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit919 q → ¬ hit950 q → ¬ hit910 q → ¬ hit107 q → hit630 q → hit695 q → hit537 q → hit570 q → False :=
  fun h508 h919 h950 h910 h107 h630 h695 h537 h570 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t506 : ¬ hit506 q := fun missing => ban695_630_570_506 allOffers.rows h695 h630 h570 missing
  have t507 : ¬ hit507 q := fun missing => ban695_630_570_507 allOffers.rows h695 h630 h570 missing
  have t512 : ¬ hit512 q := fun missing => ban695_630_570_512 allOffers.rows h695 h630 h570 missing
  have t505 : ¬ hit505 q := fun missing => ban695_630_570_537_505 allOffers.rows h695 h630 h570 h537 missing
  have t510 : ¬ hit510 q := fun missing => ban695_630_510 allOffers.rows h695 h630 missing
  have t509 : ¬ hit509 q := fun missing => ban695_570_509 allOffers.rows h695 h570 missing
  allOffers.misses.offer32 h107 t505 t506 t507 h508 t509 t510 t512 h910 h919 t928 h950

theorem learn1672 (allOffers : Evidence q) : hit664 q → hit537 q → ¬ hit347 q → ¬ hit343 q → hit697 q → ¬ hit570 q → ¬ hit568 q → ¬ hit566 q → ¬ hit944 q → ¬ hit913 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit501 q → False :=
  fun h664 h537 h347 h343 h697 h570 h568 h566 h944 h913 h13 h12 h908 h501 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t569 : ¬ hit569 q := fun missing => ban664_569_537 allOffers.rows h664 missing h537
  have t564 : ¬ hit564 q := fun missing => ban697_664_564_537_501 allOffers.rows h697 h664 missing h537 h501
  have t565 : ¬ hit565 q := fun missing => ban664_565_537_501 allOffers.rows h664 missing h537 h501
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 t565 h566 t567 h568 t569 h570 t571 h908 h913 h944

theorem learn1675 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit570 q → ¬ hit568 q → ¬ hit343 q → ¬ hit566 q → ¬ hit565 q → ¬ hit567 q → ¬ hit571 q → ¬ hit913 q → ¬ hit944 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit501 q → hit663 q → False :=
  fun h347 h570 h568 h343 h566 h565 h567 h571 h913 h944 h13 h12 h908 h501 h663 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t564 : ¬ hit564 q := fun missing => ban663_564_501 allOffers.rows h663 missing h501
  have t569 : ¬ hit569 q := fun missing => ban663_569 allOffers.rows h663 missing
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 h565 h566 h567 h568 t569 h570 h571 h908 h913 h944

theorem learn1680 (allOffers : Evidence q) : ¬ hit693 q → hit115 q → ¬ hit713 q → ¬ hit903 q → False :=
  fun h693 h115 h713 h903 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing h115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing h115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing h115
  allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 h693 h713 h903

theorem learn1681 (allOffers : Evidence q) : hit954 q → False :=
  fun h954 =>
  have t845 : ¬ hit845 q := fun missing => ban954_845 allOffers.rows h954 missing
  learn1661 allOffers t845 h954

theorem learn1683 (allOffers : Evidence q) : hit908 q → hit537 q → ¬ hit707 q → hit714 q → hit848 q → ¬ hit681 q → ¬ hit803 q → ¬ hit21 q → ¬ hit20 q → False :=
  fun h908 h537 h707 h714 h848 h681 h803 h21 h20 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t798 : ¬ hit798 q := fun missing => ban908_798 allOffers.rows h908 missing
  have t801 : ¬ hit801 q := fun missing => ban908_801 allOffers.rows h908 missing
  have t802 : ¬ hit802 q := fun missing => ban908_802 allOffers.rows h908 missing
  have t799 : ¬ hit799 q := fun missing => ban908_848_799 allOffers.rows h908 h848 missing
  have t796 : ¬ hit796 q := fun missing => ban908_796 allOffers.rows h908 missing
  have t797 : ¬ hit797 q := fun missing => ban908_848_797 allOffers.rows h908 h848 missing
  have t800 : ¬ hit800 q := fun missing => ban908_800 allOffers.rows h908 missing
  have t930 : ¬ hit930 q := fun missing => ban930_848 allOffers.rows missing h848
  have t921 : ¬ hit921 q := fun missing => ban921_848 allOffers.rows missing h848
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 missing t672 h681 t692 t698 h707 t796 t797 t798 t799 t800 t801 t802 h803)
  learn1631 allOffers t921 h714 h21 h20 h537 t930 t125

theorem learn1684 (allOffers : Evidence q) : hit908 q → hit537 q → ¬ hit846 q → ¬ hit707 q → hit714 q → ¬ hit681 q → hit855 q → ¬ hit21 q → ¬ hit20 q → False :=
  fun h908 h537 h846 h707 h714 h681 h855 h21 h20 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t798 : ¬ hit798 q := fun missing => ban908_798 allOffers.rows h908 missing
  have t801 : ¬ hit801 q := fun missing => ban908_801 allOffers.rows h908 missing
  have t802 : ¬ hit802 q := fun missing => ban908_802 allOffers.rows h908 missing
  have t796 : ¬ hit796 q := fun missing => ban908_796 allOffers.rows h908 missing
  have t803 : ¬ hit803 q := fun missing => ban908_855_803 allOffers.rows h908 h855 missing
  have t800 : ¬ hit800 q := fun missing => ban908_800 allOffers.rows h908 missing
  have t848 : ¬ hit848 q := fun missing => learn1683 allOffers h908 h537 h707 h714 missing h681 t803 h21 h20
  have t845 : hit845 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 missing h846 t848)
  have t930 : ¬ hit930 q := fun missing => ban930_845 allOffers.rows missing t845
  have t799 : ¬ hit799 q := fun missing => ban908_845_799 allOffers.rows h908 t845 missing
  have t921 : ¬ hit921 q := fun missing => ban921_845 allOffers.rows missing t845
  have t797 : ¬ hit797 q := fun missing => ban908_845_797 allOffers.rows h908 t845 missing
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 h21 h20 h537 t930 missing
  allOffers.misses.offer47 t125 t672 h681 t692 t698 h707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1685 (allOffers : Evidence q) : ¬ hit950 q → hit714 q → hit537 q → hit566 q → hit504 q → hit697 q → ¬ hit934 q → False :=
  fun h950 h714 h537 h566 h504 h697 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t721 : ¬ hit721 q := fun missing => ban721_714_697_566_537_504 allOffers.rows missing h714 h697 h566 h537 h504
  have t720 : ¬ hit720 q := fun missing => ban720_697_566_504 allOffers.rows missing h697 h566 h504
  have t718 : ¬ hit718 q := fun missing => ban718_697_566_537_504 allOffers.rows missing h697 h566 h537 h504
  have t719 : ¬ hit719 q := fun missing => ban719_714_697_566_537_504 allOffers.rows missing h714 h697 h566 h537 h504
  have t717 : ¬ hit717 q := fun missing => ban717_714_504 allOffers.rows missing h714 h504
  have t722 : ¬ hit722 q := fun missing => ban722_714_697_566_537_504 allOffers.rows missing h714 h697 h566 h537 h504
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 h934 h950 t952 t954

theorem learn1686 (allOffers : Evidence q) : ¬ hit793 q → ¬ hit794 q → ¬ hit791 q → ¬ hit790 q → ¬ hit788 q → ¬ hit787 q → ¬ hit785 q → ¬ hit786 q → hit27 q → ¬ hit356 q → ¬ hit385 q → False :=
  fun h793 h794 h791 h790 h788 h787 h785 h786 h27 h356 h385 =>
  have t178 : ¬ hit178 q := fun missing => ban178_27 allOffers.rows missing h27
  have t154 : ¬ hit154 q := fun missing => ban154_27 allOffers.rows missing h27
  allOffers.misses.offer31 t154 t178 h356 h385 h785 h786 h787 h788 h790 h791 h793 h794

theorem learn1687 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit29 q → ¬ hit892 q → ¬ hit27 q → ¬ hit885 q → hit502 q → hit695 q → ¬ hit34 q → False :=
  fun h31 h29 h892 h27 h885 h502 h695 h34 =>
  have t625 : ¬ hit625 q := fun missing => ban695_625_502 allOffers.rows h695 missing h502
  have t631 : ¬ hit631 q := fun missing => ban695_631_502 allOffers.rows h695 missing h502
  have t626 : ¬ hit626 q := fun missing => ban695_626_502 allOffers.rows h695 missing h502
  have t628 : ¬ hit628 q := fun missing => ban695_628_502 allOffers.rows h695 missing h502
  have t632 : ¬ hit632 q := fun missing => ban695_632_502 allOffers.rows h695 missing h502
  have t630 : ¬ hit630 q := fun missing => ban695_630_502 allOffers.rows h695 missing h502
  have t624 : ¬ hit624 q := fun missing => ban624_502 allOffers.rows missing h502
  have t627 : ¬ hit627 q := fun missing => ban695_627_502 allOffers.rows h695 missing h502
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows h695 missing
  allOffers.misses.offer53 h27 h29 h31 h34 t624 t625 t626 t627 t628 t629 t630 t631 t632 h885 h892

theorem learn1690 (allOffers : Evidence q) : hit930 q → ¬ hit848 q → False :=
  fun h930 h848 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban930_846 allOffers.rows h930 missing
  have t845 : ¬ hit845 q := fun missing => ban930_845 allOffers.rows h930 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 h848

theorem learn1691 (allOffers : Evidence q) : hit714 q → ¬ hit21 q → ¬ hit20 q → ¬ hit848 q → hit107 q → hit537 q → False :=
  fun h714 h21 h20 h848 h107 h537 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t17 : ¬ hit17 q := fun missing => ban107_17 allOffers.rows h107 missing
  have t23 : ¬ hit23 q := fun missing => ban107_23 allOffers.rows h107 missing
  have t19 : ¬ hit19 q := fun missing => ban107_19 allOffers.rows h107 missing
  have t18 : ¬ hit18 q := fun missing => ban107_18 allOffers.rows h107 missing
  have t930 : ¬ hit930 q := fun missing => learn1690 allOffers missing h848
  have t921 : hit921 q := Classical.byContradiction (fun missing => learn1568 allOffers missing t952 t23 h714 h21 h20 t19 t18 t17 h537 t930)
  have t846 : ¬ hit846 q := fun missing => ban921_846 allOffers.rows t921 missing
  have t845 : ¬ hit845 q := fun missing => ban921_845 allOffers.rows t921 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 h848

theorem learn1692 (allOffers : Evidence q) : hit714 q → ¬ hit21 q → ¬ hit20 q → hit107 q → hit537 q → False :=
  fun h714 h21 h20 h107 h537 =>
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t17 : ¬ hit17 q := fun missing => ban107_17 allOffers.rows h107 missing
  have t23 : ¬ hit23 q := fun missing => ban107_23 allOffers.rows h107 missing
  have t19 : ¬ hit19 q := fun missing => ban107_19 allOffers.rows h107 missing
  have t18 : ¬ hit18 q := fun missing => ban107_18 allOffers.rows h107 missing
  have t848 : hit848 q := Classical.byContradiction (fun missing => learn1691 allOffers h714 h21 h20 missing h107 h537)
  have t930 : ¬ hit930 q := fun missing => ban930_848 allOffers.rows missing t848
  have t921 : ¬ hit921 q := fun missing => ban921_848 allOffers.rows missing t848
  learn1568 allOffers t921 t952 t23 h714 h21 h20 t19 t18 t17 h537 t930

theorem learn1693 (allOffers : Evidence q) : hit919 q → False :=
  fun h919 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban919_846 allOffers.rows h919 missing
  have t845 : ¬ hit845 q := fun missing => ban919_845 allOffers.rows h919 missing
  have t848 : ¬ hit848 q := fun missing => ban919_848 allOffers.rows h919 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 t848

theorem learn1694 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → ¬ hit509 q → hit714 q → ¬ hit950 q → hit589 q → ¬ hit107 q → hit537 q → ¬ hit934 q → ¬ hit921 q → ¬ hit910 q → hit566 q → False :=
  fun h512 h510 h509 h714 h950 h589 h107 h537 h934 h921 h910 h566 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t549 : ¬ hit549 q := fun missing => ban589_549 allOffers.rows h589 missing
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows h566 missing
  have t508 : ¬ hit508 q := fun missing => ban589_566_508 allOffers.rows h589 h566 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows h566 h537 missing
  have t506 : hit506 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 missing t507 t508 h509 h510 h512 h910 t919 t928 h950)
  have t543 : ¬ hit543 q := fun missing => ban543_506 allOffers.rows missing t506
  have t547 : ¬ hit547 q := fun missing => ban714_566_547_537_506 allOffers.rows h714 h566 missing h537 t506
  have t545 : ¬ hit545 q := fun missing => ban714_566_545_537_506 allOffers.rows h714 h566 missing h537 t506
  have t546 : ¬ hit546 q := fun missing => ban714_566_546_537_506 allOffers.rows h714 h566 missing h537 t506
  have t544 : ¬ hit544 q := fun missing => ban566_544_537_506 allOffers.rows h566 missing h537 t506
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 h921 t923 h934

theorem learn1695 (allOffers : Evidence q) : ¬ hit921 q → hit714 q → hit506 q → hit566 q → hit537 q → ¬ hit934 q → ¬ hit545 q → False :=
  fun h921 h714 h506 h566 h537 h934 h545 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t549 : ¬ hit549 q := fun missing => ban566_549_506 allOffers.rows h566 missing h506
  have t543 : ¬ hit543 q := fun missing => ban543_506 allOffers.rows missing h506
  have t547 : ¬ hit547 q := fun missing => ban714_566_547_537_506 allOffers.rows h714 h566 missing h537 h506
  have t546 : ¬ hit546 q := fun missing => ban714_566_546_537_506 allOffers.rows h714 h566 missing h537 h506
  have t544 : ¬ hit544 q := fun missing => ban566_544_537_506 allOffers.rows h566 missing h537 h506
  allOffers.misses.offer40 t354 t368 t543 t544 h545 t546 t547 t548 t549 t919 h921 t923 h934

theorem learn1696 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit589 q → hit566 q → ¬ hit930 q → hit508 q → False :=
  fun h714 h537 h589 h566 h930 h508 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t587 : ¬ hit587 q := fun missing => ban587_566_537_508 allOffers.rows missing h566 h537 h508
  have t590 : ¬ hit590 q := fun missing => ban714_590_566_537_508 allOffers.rows h714 missing h566 h537 h508
  have t591 : ¬ hit591 q := fun missing => ban714_591_566_537_508 allOffers.rows h714 missing h566 h537 h508
  have t588 : ¬ hit588 q := fun missing => ban714_588_566_537_508 allOffers.rows h714 missing h566 h537 h508
  have t586 : ¬ hit586 q := fun missing => ban586_508 allOffers.rows missing h508
  allOffers.misses.offer36 t354 t383 t586 t587 t588 h589 t590 t591 t592 t923 t928 h930 t954

theorem learn1697 (allOffers : Evidence q) : ¬ hit934 q → ¬ hit921 q → hit714 q → hit566 q → hit537 q → hit506 q → False :=
  fun h934 h921 h714 h566 h537 h506 =>
  have t545 : ¬ hit545 q := fun missing => ban714_566_545_537_506 allOffers.rows h714 h566 missing h537 h506
  learn1695 allOffers h921 h714 h506 h566 h537 h934 t545

theorem learn1699 (allOffers : Evidence q) : hit649 q → hit590 q → ¬ hit43 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → ¬ hit664 q → ¬ hit663 q → ¬ hit661 q → ¬ hit660 q → ¬ hit659 q → ¬ hit658 q → hit509 q → False :=
  fun h649 h590 h43 h419 h418 h417 h414 h413 h664 h663 h661 h660 h659 h658 h509 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_649 allOffers.rows missing h649
  have t662 : ¬ hit662 q := fun missing => ban662_649_509 allOffers.rows missing h649 h509
  have t667 : ¬ hit667 q := fun missing => ban667_649_509 allOffers.rows missing h649 h509
  have t657 : ¬ hit657 q := fun missing => ban657_509 allOffers.rows missing h509
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers t697 t689 missing)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 h664 h663 t662 h661 h658 t657 h659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing h664 h663 t662 h661 h658 t657 h659
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing h43 h413 h414 h417 h418 h419 t657 h658 h659 h661 t662 h663 h664 t667)
  have t666 : ¬ hit666 q := fun missing => ban714_666_649_590 allOffers.rows t714 missing h649 h590
  have t179 : ¬ hit179 q := fun missing => ban179_38 allOffers.rows missing t38
  have t155 : ¬ hit155 q := fun missing => ban155_38 allOffers.rows missing t38
  allOffers.misses.offer20 t155 t179 t357 t386 t657 h658 h659 h660 t662 h663 t666

theorem learn1701 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit125 q → ¬ hit698 q → hit896 q → hit807 q → hit814 q → ¬ hit681 q → ¬ hit707 q → False :=
  fun h672 h125 h698 h896 h807 h814 h681 h707 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t797 : ¬ hit797 q := fun missing => ban896_814_807_797 allOffers.rows h896 h814 h807 missing
  have t799 : ¬ hit799 q := fun missing => ban896_814_807_799 allOffers.rows h896 h814 h807 missing
  have t803 : ¬ hit803 q := fun missing => ban896_814_807_803 allOffers.rows h896 h814 h807 missing
  have t796 : ¬ hit796 q := fun missing => ban814_796 allOffers.rows h814 missing
  have t798 : ¬ hit798 q := fun missing => ban814_798 allOffers.rows h814 missing
  have t800 : ¬ hit800 q := fun missing => ban814_800 allOffers.rows h814 missing
  have t801 : ¬ hit801 q := fun missing => ban814_801 allOffers.rows h814 missing
  have t802 : ¬ hit802 q := fun missing => ban814_802 allOffers.rows h814 missing
  allOffers.misses.offer47 h125 h672 h681 t692 h698 h707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1702 (allOffers : Evidence q) : hit646 q → hit666 q → False :=
  fun h646 h666 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t697 : ¬ hit697 q := fun missing => ban697_646 allOffers.rows missing h646
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers t697 t689 missing)
  have t593 : ¬ hit593 q := fun missing => ban714_666_646_593 allOffers.rows t714 h666 h646 missing
  have t594 : ¬ hit594 q := fun missing => ban714_666_646_594 allOffers.rows t714 h666 h646 missing
  have t598 : ¬ hit598 q := fun missing => ban714_646_598 allOffers.rows t714 h646 missing
  have t599 : ¬ hit599 q := fun missing => ban714_599 allOffers.rows t714 missing
  have t596 : ¬ hit596 q := fun missing => ban714_666_646_596 allOffers.rows t714 h666 h646 missing
  have t595 : ¬ hit595 q := fun missing => ban714_666_646_595 allOffers.rows t714 h666 h646 missing
  have t597 : ¬ hit597 q := fun missing => ban714_666_646_597 allOffers.rows t714 h666 h646 missing
  allOffers.misses.offer11 t593 t594 t595 t596 t597 t598 t599

theorem learn1703 (allOffers : Evidence q) : hit930 q → False :=
  fun h930 =>
  have t848 : hit848 q := Classical.byContradiction (fun missing => learn1690 allOffers h930 missing)
  ban930_848 allOffers.rows h930 t848

theorem learn1704 (allOffers : Evidence q) : ¬ hit848 q → hit921 q → False :=
  fun h848 h921 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t846 : ¬ hit846 q := fun missing => ban921_846 allOffers.rows h921 missing
  have t845 : ¬ hit845 q := fun missing => ban921_845 allOffers.rows h921 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 h848

theorem learn1705 (allOffers : Evidence q) : ¬ hit604 q → hit715 q → ¬ hit229 q → False :=
  fun h604 h715 h229 =>
  have t600 : ¬ hit600 q := fun missing => ban715_600 allOffers.rows h715 missing
  have t602 : ¬ hit602 q := fun missing => ban715_602 allOffers.rows h715 missing
  have t603 : ¬ hit603 q := fun missing => ban715_603 allOffers.rows h715 missing
  have t606 : ¬ hit606 q := fun missing => ban715_606 allOffers.rows h715 missing
  have t601 : ¬ hit601 q := fun missing => ban715_601 allOffers.rows h715 missing
  allOffers.misses.offer9 h229 t600 t601 t602 t603 h604 t606

theorem learn1706 (allOffers : Evidence q) : ¬ hit220 q → hit60 q → False :=
  fun h220 h60 =>
  have t216 : ¬ hit216 q := fun missing => ban216_60 allOffers.rows missing h60
  have t215 : ¬ hit215 q := fun missing => ban215_60 allOffers.rows missing h60
  have t217 : ¬ hit217 q := fun missing => ban217_60 allOffers.rows missing h60
  have t221 : ¬ hit221 q := fun missing => ban221_60 allOffers.rows missing h60
  have t213 : ¬ hit213 q := fun missing => ban213_60 allOffers.rows missing h60
  have t218 : ¬ hit218 q := fun missing => ban218_60 allOffers.rows missing h60
  have t214 : ¬ hit214 q := fun missing => ban214_60 allOffers.rows missing h60
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1707 (allOffers : Evidence q) : hit896 q → ¬ hit715 q → ¬ hit836 q → ¬ hit706 q → ¬ hit705 q → ¬ hit62 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit680 q → ¬ hit679 q → ¬ hit804 q → ¬ hit672 q → False :=
  fun h896 h715 h836 h706 h705 h62 h60 h59 h58 h57 h56 h680 h679 h804 h672 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows h896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows h896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows h896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows h896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows h896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows h896 missing
  have t828 : ¬ hit828 q := fun missing => learn1598 allOffers h896 missing t690 t809 h680 h804 h706
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 missing t808 t809 t810 t811 t812)
  have t829 : hit829 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 t689 h705 h715 t828 missing h836)
  ban896_829_807 allOffers.rows h896 t829 t807

theorem learn1709 (allOffers : Evidence q) : hit714 q → hit542 q → hit115 q → hit697 q → False :=
  fun h714 h542 h115 h697 =>
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing h697
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t732 : ¬ hit732 q := fun missing => ban732_542 allOffers.rows missing h542
  have t733 : ¬ hit733 q := fun missing => ban733_714_542 allOffers.rows missing h714 h542
  have t735 : ¬ hit735 q := fun missing => ban735_714_542 allOffers.rows missing h714 h542
  have t736 : ¬ hit736 q := fun missing => ban736_714_542 allOffers.rows missing h714 h542
  have t734 : ¬ hit734 q := fun missing => ban734_714_542 allOffers.rows missing h714 h542
  have t731 : ¬ hit731 q := fun missing => ban731_697_542 allOffers.rows missing h697 h542
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 h115 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  learn1585 allOffers t736 t735 t734 t733 t732 t731 t958 t952 t951 h115 t938

theorem learn1711 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → ¬ hit343 q → ¬ hit566 q → hit714 q → ¬ hit567 q → ¬ hit571 q → ¬ hit913 q → ¬ hit944 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit499 q → False :=
  fun h347 h570 h569 h568 h343 h566 h714 h567 h571 h913 h944 h13 h12 h908 h499 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t564 : ¬ hit564 q := fun missing => ban714_564_499 allOffers.rows h714 missing h499
  have t565 : ¬ hit565 q := fun missing => ban565_499 allOffers.rows missing h499
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 t565 h566 h567 h568 h569 h570 h571 h908 h913 h944

theorem learn1713 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit188 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit845 q → ¬ hit366 q → ¬ hit713 q → ¬ hit898 q → ¬ hit194 q → False :=
  fun h190 h188 h696 h695 h693 h845 h366 h713 h898 h194 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t899 : ¬ hit899 q := fun missing => ban899_845 allOffers.rows missing h845
  have t894 : ¬ hit894 q := fun missing => ban894_845 allOffers.rows missing h845
  allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 t894 h898 t899

theorem learn1714 (allOffers : Evidence q) : ¬ hit62 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit57 q → ¬ hit836 q → ¬ hit680 q → ¬ hit679 q → ¬ hit804 q → ¬ hit706 q → ¬ hit672 q → ¬ hit845 q → ¬ hit715 q → hit894 q → ¬ hit705 q → False :=
  fun h62 h60 h59 h58 h56 h57 h836 h680 h679 h804 h706 h672 h845 h715 h894 h705 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t828 : ¬ hit828 q := fun missing => ban894_828 allOffers.rows h894 missing
  have t848 : ¬ hit848 q := fun missing => ban894_848 allOffers.rows h894 missing
  have t829 : hit829 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 t689 h705 h715 t828 missing h836)
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 missing t848)
  have t807 : ¬ hit807 q := fun missing => ban846_829_807 allOffers.rows t846 t829 missing
  have t808 : ¬ hit808 q := fun missing => ban894_846_808 allOffers.rows h894 t846 missing
  have t812 : ¬ hit812 q := fun missing => ban894_846_812 allOffers.rows h894 t846 missing
  have t806 : ¬ hit806 q := fun missing => ban894_846_806 allOffers.rows h894 t846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 t807 t808 t809 t810 t811 t812

theorem learn1715 (allOffers : Evidence q) : ¬ hit62 q → ¬ hit190 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit57 q → ¬ hit188 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit836 q → ¬ hit366 q → ¬ hit680 q → ¬ hit679 q → ¬ hit804 q → ¬ hit672 q → ¬ hit194 q → ¬ hit715 q → ¬ hit713 q → ¬ hit706 q → ¬ hit705 q → False :=
  fun h62 h190 h60 h59 h58 h56 h57 h188 h693 h695 h696 h836 h366 h680 h679 h804 h672 h194 h715 h713 h706 h705 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t898 : ¬ hit898 q := fun missing => learn1573 allOffers h672 h62 missing h60 h59 h58 h57 h56 t689 h715 h679 h836 h705
  have t845 : ¬ hit845 q := fun missing => learn1713 allOffers h190 h188 h696 h695 h693 missing h366 h713 t898 h194
  have t894 : ¬ hit894 q := fun missing => learn1714 allOffers h62 h60 h59 h58 h56 h57 h836 h680 h679 h804 h706 h672 t845 h715 missing h705
  have t899 : hit899 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 t894 t898 missing)
  have t828 : ¬ hit828 q := fun missing => ban899_828 allOffers.rows t899 missing
  have t848 : ¬ hit848 q := fun missing => ban899_848 allOffers.rows t899 missing
  have t829 : hit829 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 t689 h705 h715 t828 missing h836)
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 missing t848)
  have t807 : ¬ hit807 q := fun missing => ban846_829_807 allOffers.rows t846 t829 missing
  have t806 : ¬ hit806 q := fun missing => ban899_846_806 allOffers.rows t899 t846 missing
  have t812 : ¬ hit812 q := fun missing => ban899_846_812 allOffers.rows t899 t846 missing
  have t808 : ¬ hit808 q := fun missing => ban899_846_808 allOffers.rows t899 t846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 t807 t808 t809 t810 t811 t812

theorem learn1716 (allOffers : Evidence q) : ¬ hit894 q → ¬ hit125 q → ¬ hit366 q → ¬ hit347 q → hit808 q → ¬ hit343 q → ¬ hit713 q → ¬ hit707 q → ¬ hit194 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit846 q → ¬ hit681 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h894 h125 h366 h347 h808 h343 h713 h707 h194 h190 h188 h698 h696 h695 h693 h846 h681 h674 h672 h670 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t817 : ¬ hit817 q := fun missing => learn1666 allOffers h190 h894 h188 h696 h695 h693 missing h366 h713 h194
  have t899 : ¬ hit899 q := fun missing => ban899_846_808 allOffers.rows missing h846 h808
  have t898 : hit898 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 h894 missing t899)
  have t815 : ¬ hit815 q := fun missing => ban898_846_815_808 allOffers.rows t898 h846 missing h808
  have t822 : ¬ hit822 q := fun missing => ban898_822 allOffers.rows t898 missing
  have t814 : ¬ hit814 q := fun missing => learn1655 allOffers h672 h125 h698 t898 missing h681 h707
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1717 (allOffers : Evidence q) : hit898 q → ¬ hit125 q → ¬ hit347 q → ¬ hit343 q → ¬ hit707 q → ¬ hit706 q → ¬ hit698 q → hit846 q → ¬ hit817 q → ¬ hit680 q → ¬ hit807 q → ¬ hit808 q → ¬ hit681 q → ¬ hit804 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h898 h125 h347 h343 h707 h706 h698 h846 h817 h680 h807 h808 h681 h804 h674 h672 h670 h13 h12 =>
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t822 : ¬ hit822 q := fun missing => ban898_822 allOffers.rows h898 missing
  have t814 : ¬ hit814 q := fun missing => learn1655 allOffers h672 h125 h698 h898 missing h681 h707
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows h846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows h846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows h846 missing
  have t815 : hit815 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 missing h817 t822)
  have t812 : ¬ hit812 q := fun missing => ban898_846_815_812 allOffers.rows h898 h846 t815 missing
  have t806 : ¬ hit806 q := fun missing => ban898_846_815_806 allOffers.rows h898 h846 t815 missing
  allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 h807 h808 t809 t810 t811 t812

theorem learn1718 (allOffers : Evidence q) : ¬ hit894 q → ¬ hit125 q → ¬ hit366 q → ¬ hit347 q → ¬ hit343 q → ¬ hit723 q → ¬ hit713 q → ¬ hit194 q → ¬ hit706 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → hit846 q → ¬ hit680 q → ¬ hit807 q → ¬ hit804 q → ¬ hit681 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h894 h125 h366 h347 h343 h723 h713 h194 h706 h190 h188 h698 h696 h695 h693 h846 h680 h807 h804 h681 h674 h672 h670 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t817 : ¬ hit817 q := fun missing => learn1666 allOffers h190 h894 h188 h696 h695 h693 missing h366 h713 h194
  have t950 : ¬ hit950 q := fun missing => ban950_846 allOffers.rows missing h846
  have t934 : ¬ hit934 q := fun missing => ban934_846 allOffers.rows missing h846
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows h846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows h846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows h846 missing
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t808 : ¬ hit808 q := fun missing => learn1716 allOffers h894 h125 h366 h347 missing h343 h713 t707 h194 h190 h188 h698 h696 h695 h693 h846 h681 h674 h672 h670 h13 h12
  have t898 : ¬ hit898 q := fun missing => learn1717 allOffers missing h125 h347 h343 t707 h706 h698 h846 t817 h680 h807 t808 h681 h804 h674 h672 h670 h13 h12
  have t899 : hit899 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 h894 t898 missing)
  have t812 : ¬ hit812 q := fun missing => ban899_846_812 allOffers.rows t899 h846 missing
  have t806 : ¬ hit806 q := fun missing => ban899_846_806 allOffers.rows t899 h846 missing
  allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 h807 t808 t809 t810 t811 t812

theorem learn1719 (allOffers : Evidence q) : ¬ hit894 q → ¬ hit125 q → ¬ hit366 q → ¬ hit347 q → ¬ hit343 q → ¬ hit723 q → ¬ hit846 q → ¬ hit845 q → ¬ hit713 q → ¬ hit194 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit681 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h894 h125 h366 h347 h343 h723 h846 h845 h713 h194 h190 h188 h698 h696 h695 h693 h681 h674 h672 h670 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t817 : ¬ hit817 q := fun missing => learn1666 allOffers h190 h894 h188 h696 h695 h693 missing h366 h713 h194
  have t934 : ¬ hit934 q := fun missing => learn1636 allOffers missing h846
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 h846 missing)
  have t950 : ¬ hit950 q := fun missing => learn1639 allOffers h846 missing
  have t899 : ¬ hit899 q := fun missing => ban899_848 allOffers.rows missing t848
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t898 : hit898 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h188 h190 h194 t364 h366 t388 t690 t692 h693 h695 h696 h713 h894 missing t899)
  have t822 : ¬ hit822 q := fun missing => ban898_822 allOffers.rows t898 missing
  have t815 : ¬ hit815 q := fun missing => ban898_848_815 allOffers.rows t898 t848 missing
  have t814 : ¬ hit814 q := fun missing => learn1655 allOffers h672 h125 h698 t898 missing h681 t707
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1720 (allOffers : Evidence q) : ¬ hit894 q → ¬ hit125 q → ¬ hit190 q → ¬ hit698 q → ¬ hit188 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit366 q → ¬ hit681 q → ¬ hit680 q → ¬ hit804 q → ¬ hit674 q → ¬ hit672 q → ¬ hit706 q → ¬ hit670 q → ¬ hit347 q → ¬ hit343 q → ¬ hit723 q → ¬ hit13 q → ¬ hit12 q → ¬ hit845 q → ¬ hit713 q → ¬ hit194 q → False :=
  fun h894 h125 h190 h698 h188 h696 h695 h693 h366 h681 h680 h804 h674 h672 h706 h670 h347 h343 h723 h13 h12 h845 h713 h194 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t817 : ¬ hit817 q := fun missing => learn1666 allOffers h190 h894 h188 h696 h695 h693 missing h366 h713 h194
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1719 allOffers h894 h125 h366 h347 h343 h723 missing h845 h713 h194 h190 h188 h698 h696 h695 h693 h681 h674 h672 h670 h13 h12)
  have t950 : ¬ hit950 q := fun missing => ban950_846 allOffers.rows missing t846
  have t934 : ¬ hit934 q := fun missing => ban934_846 allOffers.rows missing t846
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn1718 allOffers h894 h125 h366 h347 h343 h723 h713 h194 h706 h190 h188 h698 h696 h695 h693 t846 h680 missing h804 h681 h674 h672 h670 h13 h12)
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t815 : ¬ hit815 q := fun missing => ban846_815_807 allOffers.rows t846 missing t807
  have t822 : ¬ hit822 q := fun missing => ban846_822_807 allOffers.rows t846 missing t807
  have t814 : hit814 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 missing t815 t817 t822)
  have t799 : ¬ hit799 q := fun missing => ban846_814_807_799 allOffers.rows t846 t814 t807 missing
  have t803 : ¬ hit803 q := fun missing => ban846_814_807_803 allOffers.rows t846 t814 t807 missing
  have t796 : ¬ hit796 q := fun missing => ban814_796 allOffers.rows t814 missing
  have t798 : ¬ hit798 q := fun missing => ban814_798 allOffers.rows t814 missing
  have t800 : ¬ hit800 q := fun missing => ban814_800 allOffers.rows t814 missing
  have t801 : ¬ hit801 q := fun missing => ban814_801 allOffers.rows t814 missing
  have t802 : ¬ hit802 q := fun missing => ban814_802 allOffers.rows t814 missing
  have t797 : ¬ hit797 q := fun missing => ban846_814_807_797 allOffers.rows t846 t814 t807 missing
  allOffers.misses.offer47 h125 h672 h681 t692 h698 t707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1721 (allOffers : Evidence q) : ¬ hit723 q → ¬ hit713 q → ¬ hit706 q → ¬ hit194 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit681 q → ¬ hit680 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit125 q → ¬ hit366 q → ¬ hit347 q → ¬ hit343 q → ¬ hit845 q → ¬ hit804 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h723 h713 h706 h194 h190 h188 h698 h696 h695 h693 h681 h680 h674 h672 h670 h125 h366 h347 h343 h845 h804 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t894 : hit894 q := Classical.byContradiction (fun missing => learn1720 allOffers missing h125 h190 h698 h188 h696 h695 h693 h366 h681 h680 h804 h674 h672 h706 h670 h347 h343 h723 h13 h12 h845 h713 h194)
  have t797 : ¬ hit797 q := fun missing => ban894_797 allOffers.rows t894 missing
  have t796 : ¬ hit796 q := fun missing => ban894_796 allOffers.rows t894 missing
  have t801 : ¬ hit801 q := fun missing => ban894_801 allOffers.rows t894 missing
  have t802 : ¬ hit802 q := fun missing => ban894_802 allOffers.rows t894 missing
  have t800 : ¬ hit800 q := fun missing => ban894_800 allOffers.rows t894 missing
  have t799 : ¬ hit799 q := fun missing => ban894_799 allOffers.rows t894 missing
  have t803 : ¬ hit803 q := fun missing => ban894_803 allOffers.rows t894 missing
  have t848 : ¬ hit848 q := fun missing => ban894_848 allOffers.rows t894 missing
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 h845 missing t848)
  have t950 : ¬ hit950 q := fun missing => ban950_846 allOffers.rows missing t846
  have t934 : ¬ hit934 q := fun missing => ban934_846 allOffers.rows missing t846
  have t808 : ¬ hit808 q := fun missing => ban894_846_808 allOffers.rows t894 t846 missing
  have t812 : ¬ hit812 q := fun missing => ban894_846_812 allOffers.rows t894 t846 missing
  have t806 : ¬ hit806 q := fun missing => ban894_846_806 allOffers.rows t894 t846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 missing t808 t809 t810 t811 t812)
  have t798 : hit798 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h125 h672 h681 t692 h698 t707 t796 t797 missing t799 t800 t801 t802 t803)
  have t815 : ¬ hit815 q := fun missing => ban846_815_807 allOffers.rows t846 missing t807
  have t822 : ¬ hit822 q := fun missing => ban846_822_807 allOffers.rows t846 missing t807
  have t817 : ¬ hit817 q := fun missing => ban894_817_798 allOffers.rows t894 missing t798
  have t814 : ¬ hit814 q := fun missing => ban814_798 allOffers.rows missing t798
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1722 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit366 q → ¬ hit347 q → ¬ hit343 q → ¬ hit723 q → ¬ hit713 q → ¬ hit194 q → ¬ hit706 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit681 q → ¬ hit680 q → ¬ hit804 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h125 h366 h347 h343 h723 h713 h194 h706 h190 h188 h698 h696 h695 h693 h681 h680 h804 h674 h672 h670 h13 h12 =>
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t845 : hit845 q := Classical.byContradiction (fun missing => learn1721 allOffers h723 h713 h706 h194 h190 h188 h698 h696 h695 h693 h681 h680 h674 h672 h670 h125 h366 h347 h343 missing h804 h13 h12)
  have t898 : hit898 q := Classical.byContradiction (fun missing => learn1713 allOffers h190 h188 h696 h695 h693 t845 h366 h713 missing h194)
  have t934 : ¬ hit934 q := fun missing => ban934_845 allOffers.rows missing t845
  have t950 : ¬ hit950 q := fun missing => ban950_845 allOffers.rows missing t845
  have t815 : ¬ hit815 q := fun missing => ban898_845_815 allOffers.rows t898 t845 missing
  have t817 : ¬ hit817 q := fun missing => ban898_817 allOffers.rows t898 missing
  have t822 : ¬ hit822 q := fun missing => ban898_822 allOffers.rows t898 missing
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 h723 t934
  have t814 : hit814 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 missing t815 t817 t822)
  learn1655 allOffers h672 h125 h698 t898 t814 h681 t707

theorem learn1723 (allOffers : Evidence q) : hit921 q → False :=
  fun h921 =>
  have t848 : hit848 q := Classical.byContradiction (fun missing => learn1704 allOffers missing h921)
  ban921_848 allOffers.rows h921 t848

theorem learn1724 (allOffers : Evidence q) : hit898 q → hit815 q → ¬ hit846 q → False :=
  fun h898 h815 h846 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban898_845_815 allOffers.rows h898 missing h815
  have t848 : ¬ hit848 q := fun missing => ban898_848_815 allOffers.rows h898 missing h815
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1725 (allOffers : Evidence q) : hit548 q → hit845 q → False :=
  fun h548 h845 =>
  have t714 : ¬ hit714 q := fun missing => ban714_548 allOffers.rows missing h548
  have t697 : ¬ hit697 q := fun missing => ban697_548 allOffers.rows missing h548
  learn1546 allOffers t697 h845 t714

theorem learn1726 (allOffers : Evidence q) : hit163 q → hit697 q → ¬ hit134 q → False :=
  fun h163 h697 h134 =>
  have t136 : ¬ hit136 q := fun missing => learn1521 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows h697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows h697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows h697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows h697 missing
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows h697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows h697 missing
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers h697 missing
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing h697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows h697 missing
  have t132 : ¬ hit132 q := fun missing => ban163_132 allOffers.rows h163 missing
  have t131 : ¬ hit131 q := fun missing => ban163_131 allOffers.rows h163 missing
  have t133 : ¬ hit133 q := fun missing => ban163_133 allOffers.rows h163 missing
  allOffers.misses.offer51 t131 t132 t133 h134 t136 t137 t633 t634 t635 t636 t637 t638 t639 t640 t641

theorem learn1727 (allOffers : Evidence q) : ¬ hit713 q → hit697 q → ¬ hit693 q → ¬ hit903 q → False :=
  fun h713 h697 h693 h903 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t136 : ¬ hit136 q := fun missing => learn1521 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows h697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows h697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows h697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows h697 missing
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows h697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows h697 missing
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers h697 missing
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing h697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows h697 missing
  have t160 : ¬ hit160 q := fun missing => learn1526 allOffers t640 t639 t638 t637 t636 t635 t634 t633 missing t137 t641
  have t134 : ¬ hit134 q := fun missing => learn1537 allOffers t160 missing h693 t690 t364 h713 h903
  have t163 : ¬ hit163 q := fun missing => learn1726 allOffers missing h697 t134
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 missing t364 t388 t690 t692 h693 h713 h903)
  have t131 : ¬ hit131 q := fun missing => ban182_131 allOffers.rows t182 missing
  have t132 : ¬ hit132 q := fun missing => ban182_132 allOffers.rows t182 missing
  have t133 : ¬ hit133 q := fun missing => ban182_133 allOffers.rows t182 missing
  allOffers.misses.offer51 t131 t132 t133 t134 t136 t137 t633 t634 t635 t636 t637 t638 t639 t640 t641

theorem learn1728 (allOffers : Evidence q) : ¬ hit229 q → hit715 q → False :=
  fun h229 h715 =>
  have t604 : hit604 q := Classical.byContradiction (fun missing => learn1705 allOffers missing h715 h229)
  ban715_604 allOffers.rows h715 t604

theorem learn1729 (allOffers : Evidence q) : hit484 q → hit401 q → False :=
  fun h484 h401 =>
  have t449 : ¬ hit449 q := fun missing => ban449_401 allOffers.rows missing h401
  have t448 : ¬ hit448 q := fun missing => ban448_401 allOffers.rows missing h401
  have t446 : ¬ hit446 q := fun missing => ban484_446_401 allOffers.rows h484 missing h401
  have t447 : ¬ hit447 q := fun missing => ban484_447_401 allOffers.rows h484 missing h401
  have t450 : ¬ hit450 q := fun missing => ban484_450 allOffers.rows h484 missing
  have t445 : ¬ hit445 q := fun missing => ban484_445_401 allOffers.rows h484 missing h401
  have t451 : ¬ hit451 q := fun missing => ban484_451_401 allOffers.rows h484 missing h401
  have t444 : ¬ hit444 q := fun missing => ban484_444_401 allOffers.rows h484 missing h401
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn1730 (allOffers : Evidence q) : ¬ hit960 q → ¬ hit950 q → hit484 q → ¬ hit784 q → ¬ hit780 q → ¬ hit778 q → False :=
  fun h960 h950 h484 h784 h780 h778 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1729 allOffers h484 missing
  have t442 : ¬ hit442 q := fun missing => ban484_442 allOffers.rows h484 missing
  have t399 : ¬ hit399 q := fun missing => ban484_399 allOffers.rows h484 missing
  have t402 : ¬ hit402 q := fun missing => ban484_402 allOffers.rows h484 missing
  have t403 : ¬ hit403 q := fun missing => ban484_403 allOffers.rows h484 missing
  have t404 : ¬ hit404 q := fun missing => ban484_404 allOffers.rows h484 missing
  have t398 : ¬ hit398 q := fun missing => ban484_398 allOffers.rows h484 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 t398 t399 missing t401 t402 t403 t404 h778 h780 h784 t919 t928 h950 h960)
  have t439 : ¬ hit439 q := fun missing => ban484_439_400 allOffers.rows h484 missing t400
  have t443 : ¬ hit443 q := fun missing => ban484_443_400 allOffers.rows h484 missing t400
  have t437 : ¬ hit437 q := fun missing => ban484_437_400 allOffers.rows h484 missing t400
  have t438 : ¬ hit438 q := fun missing => ban484_438_400 allOffers.rows h484 missing t400
  have t440 : ¬ hit440 q := fun missing => ban440_400 allOffers.rows missing t400
  have t441 : ¬ hit441 q := fun missing => ban441_400 allOffers.rows missing t400
  have t436 : ¬ hit436 q := fun missing => ban484_436_400 allOffers.rows h484 missing t400
  allOffers.misses.offer6 t436 t437 t438 t439 t440 t441 t442 t443

theorem learn1731 (allOffers : Evidence q) : hit486 q → False :=
  fun h486 =>
  have t445 : ¬ hit445 q := fun missing => ban486_445 allOffers.rows h486 missing
  have t446 : ¬ hit446 q := fun missing => ban486_446 allOffers.rows h486 missing
  have t444 : ¬ hit444 q := fun missing => ban486_444 allOffers.rows h486 missing
  have t449 : ¬ hit449 q := fun missing => ban486_449 allOffers.rows h486 missing
  have t447 : ¬ hit447 q := fun missing => ban486_447 allOffers.rows h486 missing
  have t451 : ¬ hit451 q := fun missing => ban486_451 allOffers.rows h486 missing
  have t450 : ¬ hit450 q := fun missing => ban486_450 allOffers.rows h486 missing
  have t448 : ¬ hit448 q := fun missing => ban486_448 allOffers.rows h486 missing
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn1732 (allOffers : Evidence q) : ¬ hit488 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit714 q → ¬ hit706 q → ¬ hit705 q → ¬ hit680 q → ¬ hit679 q → ¬ hit151 q → hit903 q → ¬ hit843 q → ¬ hit842 q → ¬ hit805 q → ¬ hit804 q → False :=
  fun h488 h485 h484 h483 h482 h714 h706 h705 h680 h679 h151 h903 h843 h842 h805 h804 =>
  have t137 : ¬ hit137 q := fun missing => learn1538 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn1554 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn1555 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t486 : ¬ hit486 q := fun missing => learn1731 allOffers missing
  have t697 : hit697 q := Classical.byContradiction (fun missing => learn1551 allOffers missing t689 h714)
  have t633 : ¬ hit633 q := fun missing => ban697_633 allOffers.rows t697 missing
  have t634 : ¬ hit634 q := fun missing => ban697_634 allOffers.rows t697 missing
  have t635 : ¬ hit635 q := fun missing => ban697_635 allOffers.rows t697 missing
  have t637 : ¬ hit637 q := fun missing => ban697_637 allOffers.rows t697 missing
  have t638 : ¬ hit638 q := fun missing => ban697_638 allOffers.rows t697 missing
  have t639 : ¬ hit639 q := fun missing => ban697_639 allOffers.rows t697 missing
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing t697
  have t175 : ¬ hit175 q := fun missing => learn1563 allOffers missing t697
  have t177 : ¬ hit177 q := fun missing => learn1581 allOffers missing t697
  have t636 : ¬ hit636 q := fun missing => learn1539 allOffers t697 missing
  have t640 : ¬ hit640 q := fun missing => learn1520 allOffers missing t697
  have t641 : ¬ hit641 q := fun missing => ban697_641 allOffers.rows t697 missing
  have t715 : ¬ hit715 q := fun missing => learn1728 allOffers t229 missing
  have t682 : ¬ hit682 q := fun missing => learn1522 allOffers missing t229
  have t708 : ¬ hit708 q := fun missing => learn1560 allOffers missing t177
  have t160 : ¬ hit160 q := fun missing => learn1526 allOffers t640 t639 t638 t637 t636 t635 t634 t633 missing t137 t641
  have t807 : ¬ hit807 q := fun missing => learn1557 allOffers h903 missing t689 t715 h714 h488 h679 t486 h485 h484 h483 h482 h705
  have t838 : hit838 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h151 t160 t175 t490 t496 t682 t689 t690 t708 h714 missing h842 h843)
  have t808 : ¬ hit808 q := fun missing => ban838_808 allOffers.rows t838 missing
  have t810 : ¬ hit810 q := fun missing => ban838_810 allOffers.rows t838 missing
  have t811 : ¬ hit811 q := fun missing => ban838_811 allOffers.rows t838 missing
  have t812 : ¬ hit812 q := fun missing => ban838_812 allOffers.rows t838 missing
  have t806 : ¬ hit806 q := fun missing => ban838_806 allOffers.rows t838 missing
  allOffers.misses.offer14 h680 t690 h706 h804 h805 t806 t807 t808 t809 t810 t811 t812

theorem learn1733 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit715 q → ¬ hit713 q → ¬ hit836 q → ¬ hit194 q → ¬ hit706 q → ¬ hit705 q → ¬ hit190 q → ¬ hit60 q → ¬ hit188 q → ¬ hit695 q → ¬ hit693 q → ¬ hit696 q → ¬ hit680 q → ¬ hit679 q → ¬ hit804 q → ¬ hit672 q → hit125 q → False :=
  fun h366 h715 h713 h836 h194 h706 h705 h190 h60 h188 h695 h693 h696 h680 h679 h804 h672 h125 =>
  have t62 : ¬ hit62 q := fun missing => ban125_62 allOffers.rows h125 missing
  have t57 : ¬ hit57 q := fun missing => ban125_57 allOffers.rows h125 missing
  have t58 : ¬ hit58 q := fun missing => ban125_58 allOffers.rows h125 missing
  have t56 : ¬ hit56 q := fun missing => ban125_56 allOffers.rows h125 missing
  have t59 : ¬ hit59 q := fun missing => ban125_59 allOffers.rows h125 missing
  learn1715 allOffers t62 h190 h60 t59 t58 t56 t57 h188 h693 h695 h696 h836 h366 h680 h679 h804 h672 h194 h715 h713 h706 h705

theorem learn1734 (allOffers : Evidence q) : ¬ hit546 q → hit714 q → hit536 q → hit697 q → ¬ hit934 q → False :=
  fun h546 h714 h536 h697 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t544 : ¬ hit544 q := fun missing => ban714_544_536 allOffers.rows h714 missing h536
  have t545 : ¬ hit545 q := fun missing => ban714_697_545_536 allOffers.rows h714 h697 missing h536
  have t549 : ¬ hit549 q := fun missing => ban714_697_549_536 allOffers.rows h714 h697 missing h536
  have t547 : ¬ hit547 q := fun missing => ban714_697_547_536 allOffers.rows h714 h697 missing h536
  have t543 : ¬ hit543 q := fun missing => ban714_543_536 allOffers.rows h714 missing h536
  allOffers.misses.offer40 t354 t368 t543 t544 t545 h546 t547 t548 t549 t919 t921 t923 h934

theorem learn1735 (allOffers : Evidence q) : hit512 q → hit674 q → ¬ hit950 q → ¬ hit723 q → ¬ hit934 q → False :=
  fun h512 h674 h950 h723 h934 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t717 : ¬ hit717 q := fun missing => ban717_512 allOffers.rows missing h512
  have t719 : ¬ hit719 q := fun missing => ban719_674_512 allOffers.rows missing h674 h512
  have t718 : ¬ hit718 q := fun missing => ban718_674_512 allOffers.rows missing h674 h512
  have t720 : ¬ hit720 q := fun missing => ban720_674_512 allOffers.rows missing h674 h512
  have t722 : ¬ hit722 q := fun missing => ban722_674_512 allOffers.rows missing h674 h512
  have t721 : ¬ hit721 q := fun missing => ban721_674_512 allOffers.rows missing h674 h512
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 h723 h934 h950 t952 t954

theorem learn1736 (allOffers : Evidence q) : ¬ hit950 q → ¬ hit107 q → ¬ hit934 q → hit545 q → hit674 q → ¬ hit723 q → ¬ hit592 q → ¬ hit910 q → False :=
  fun h950 h107 h934 h545 h674 h723 h592 h910 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t506 : ¬ hit506 q := fun missing => ban674_545_506 allOffers.rows h674 h545 missing
  have t509 : ¬ hit509 q := fun missing => ban674_509 allOffers.rows h674 missing
  have t505 : ¬ hit505 q := fun missing => ban674_505 allOffers.rows h674 missing
  have t507 : ¬ hit507 q := fun missing => ban674_507 allOffers.rows h674 missing
  have t512 : ¬ hit512 q := fun missing => learn1735 allOffers missing h674 h950 h723 h934
  have t510 : ¬ hit510 q := fun missing => ban674_510 allOffers.rows h674 missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 t507 missing t509 t510 t512 h910 t919 t928 h950)
  have t588 : ¬ hit588 q := fun missing => ban674_588_508 allOffers.rows h674 missing t508
  have t586 : ¬ hit586 q := fun missing => ban586_508 allOffers.rows missing t508
  have t589 : ¬ hit589 q := fun missing => ban674_589_508 allOffers.rows h674 missing t508
  have t590 : ¬ hit590 q := fun missing => ban674_590_508 allOffers.rows h674 missing t508
  have t591 : ¬ hit591 q := fun missing => ban674_591_508 allOffers.rows h674 missing t508
  have t587 : ¬ hit587 q := fun missing => ban674_587_508 allOffers.rows h674 missing t508
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 h592 t923 t928 t930 t954

theorem learn1737 (allOffers : Evidence q) : hit940 q → ¬ hit846 q → False :=
  fun h940 h846 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban940_845 allOffers.rows h940 missing
  have t848 : ¬ hit848 q := fun missing => ban940_848 allOffers.rows h940 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1738 (allOffers : Evidence q) : hit645 q → hit714 q → ¬ hit590 q → False :=
  fun h645 h714 h590 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t591 : ¬ hit591 q := fun missing => ban714_645_591 allOffers.rows h714 h645 missing
  have t589 : ¬ hit589 q := fun missing => ban714_645_589 allOffers.rows h714 h645 missing
  have t588 : ¬ hit588 q := fun missing => ban714_645_588 allOffers.rows h714 h645 missing
  have t586 : ¬ hit586 q := fun missing => ban714_645_586 allOffers.rows h714 h645 missing
  have t587 : ¬ hit587 q := fun missing => ban645_587 allOffers.rows h645 missing
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 h590 t591 t592 t923 t928 t930 t954

theorem learn1739 (allOffers : Evidence q) : ¬ hit96 q → hit714 q → ¬ hit940 q → hit507 q → hit347 q → ¬ hit649 q → ¬ hit647 q → ¬ hit646 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h96 h714 h940 h507 h347 h649 h647 h646 h645 h644 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t294 : ¬ hit294 q := fun missing => ban347_294 allOffers.rows h347 missing
  have t295 : ¬ hit295 q := fun missing => ban347_295 allOffers.rows h347 missing
  have t296 : ¬ hit296 q := fun missing => ban347_296 allOffers.rows h347 missing
  have t297 : ¬ hit297 q := fun missing => ban347_297 allOffers.rows h347 missing
  have t291 : ¬ hit291 q := fun missing => ban347_291 allOffers.rows h347 missing
  have t642 : ¬ hit642 q := fun missing => ban714_642_507 allOffers.rows h714 missing h507
  have t643 : ¬ hit643 q := fun missing => ban643_507 allOffers.rows missing h507
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t648 : ¬ hit648 q := fun missing => learn1657 allOffers t958 t951 t68 missing t84 t78 t938
  allOffers.misses.offer56 h96 t291 t294 t295 t296 t297 t642 t643 h644 h645 h646 h647 t648 h649 t910 h940

theorem learn1740 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit508 q → hit642 q → ¬ hit507 q → ¬ hit950 q → hit714 q → ¬ hit107 q → False :=
  fun h512 h508 h642 h507 h950 h714 h107 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t505 : ¬ hit505 q := fun missing => ban642_505 allOffers.rows h642 missing
  have t509 : ¬ hit509 q := fun missing => ban714_642_509 allOffers.rows h714 h642 missing
  have t510 : ¬ hit510 q := fun missing => ban714_642_510 allOffers.rows h714 h642 missing
  have t506 : ¬ hit506 q := fun missing => ban714_642_506 allOffers.rows h714 h642 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t910 : hit910 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h107 t505 t506 h507 h508 t509 t510 h512 missing t919 t928 h950)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t903 : ¬ hit903 q := fun missing => ban910_903 allOffers.rows t910 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  allOffers.misses.offer28 t160 t163 t182 t364 t388 t690 t692 t693 t713 t903

theorem learn1741 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit508 q → ¬ hit950 q → ¬ hit940 q → hit347 q → ¬ hit649 q → ¬ hit647 q → ¬ hit646 q → ¬ hit645 q → ¬ hit644 q → ¬ hit107 q → ¬ hit96 q → hit714 q → False :=
  fun h512 h508 h950 h940 h347 h649 h647 h646 h645 h644 h107 h96 h714 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 h950 t930 t921 t919)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t294 : ¬ hit294 q := fun missing => ban347_294 allOffers.rows h347 missing
  have t295 : ¬ hit295 q := fun missing => ban347_295 allOffers.rows h347 missing
  have t296 : ¬ hit296 q := fun missing => ban347_296 allOffers.rows h347 missing
  have t297 : ¬ hit297 q := fun missing => ban347_297 allOffers.rows h347 missing
  have t291 : ¬ hit291 q := fun missing => ban347_291 allOffers.rows h347 missing
  have t507 : ¬ hit507 q := fun missing => learn1739 allOffers h96 h714 h940 missing h347 h649 h647 h646 h645 h644
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t642 : ¬ hit642 q := fun missing => learn1740 allOffers h512 h508 missing t507 h950 h714 h107
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t648 : ¬ hit648 q := fun missing => learn1657 allOffers t958 t951 t68 missing t84 t78 t938
  have t643 : hit643 q := Classical.byContradiction (fun missing => allOffers.misses.offer56 h96 t291 t294 t295 t296 t297 t642 missing h644 h645 h646 h647 t648 h649 t910 h940)
  have t506 : ¬ hit506 q := fun missing => ban643_506 allOffers.rows t643 missing
  have t509 : ¬ hit509 q := fun missing => ban643_509 allOffers.rows t643 missing
  have t505 : ¬ hit505 q := fun missing => ban643_505 allOffers.rows t643 missing
  have t510 : ¬ hit510 q := fun missing => ban643_510 allOffers.rows t643 missing
  allOffers.misses.offer32 h107 t505 t506 t507 h508 t509 t510 h512 t910 t919 t928 h950

theorem learn1742 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit107 q → ¬ hit96 q → hit714 q → ¬ hit950 q → ¬ hit940 q → hit347 q → ¬ hit649 q → ¬ hit647 q → ¬ hit646 q → ¬ hit645 q → ¬ hit644 q → False :=
  fun h512 h107 h96 h714 h950 h940 h347 h649 h647 h646 h645 h644 =>
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t508 : hit508 q := Classical.byContradiction (fun missing => learn1741 allOffers h512 missing h950 h940 h347 h649 h647 h646 h645 h644 h107 h96 h714)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t294 : ¬ hit294 q := fun missing => ban347_294 allOffers.rows h347 missing
  have t295 : ¬ hit295 q := fun missing => ban347_295 allOffers.rows h347 missing
  have t296 : ¬ hit296 q := fun missing => ban347_296 allOffers.rows h347 missing
  have t297 : ¬ hit297 q := fun missing => ban347_297 allOffers.rows h347 missing
  have t291 : ¬ hit291 q := fun missing => ban347_291 allOffers.rows h347 missing
  have t642 : ¬ hit642 q := fun missing => ban714_642_508 allOffers.rows h714 missing t508
  have t643 : ¬ hit643 q := fun missing => ban643_508 allOffers.rows missing t508
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t648 : ¬ hit648 q := fun missing => learn1657 allOffers t958 t951 t68 missing t84 t78 t938
  allOffers.misses.offer56 h96 t291 t294 t295 t296 t297 t642 t643 h644 h645 h646 h647 t648 h649 t910 h940

theorem learn1743 (allOffers : Evidence q) : hit714 q → hit645 q → False :=
  fun h714 h645 =>
  have t590 : ¬ hit590 q := fun missing => ban714_645_590 allOffers.rows h714 h645 missing
  learn1738 allOffers h645 h714 t590

theorem learn1744 (allOffers : Evidence q) : hit934 q → False :=
  fun h934 =>
  have t846 : ¬ hit846 q := fun missing => ban934_846 allOffers.rows h934 missing
  learn1636 allOffers h934 t846

theorem learn1745 (allOffers : Evidence q) : hit644 q → ¬ hit921 q → ¬ hit919 q → hit714 q → ¬ hit934 q → ¬ hit547 q → ¬ hit546 q → False :=
  fun h644 h921 h919 h714 h934 h547 h546 =>
  have t549 : ¬ hit549 q := fun missing => ban714_644_549 allOffers.rows h714 h644 missing
  learn1667 allOffers h644 h546 h921 h919 h714 h934 t549 h547

theorem learn1747 (allOffers : Evidence q) : hit644 q → hit714 q → False :=
  fun h644 h714 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban714_644_547 allOffers.rows h714 h644 missing
  have t546 : ¬ hit546 q := fun missing => ban714_644_546 allOffers.rows h714 h644 missing
  learn1745 allOffers h644 t921 t919 h714 t934 t547 t546

theorem learn1748 (allOffers : Evidence q) : hit256 q → ¬ hit409 q → hit275 q → hit445 q → False :=
  fun h256 h409 h275 h445 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_275 allOffers.rows missing h275
  have t411 : ¬ hit411 q := fun missing => ban411_275 allOffers.rows missing h275
  have t406 : ¬ hit406 q := fun missing => ban406_275_256 allOffers.rows missing h275 h256
  have t405 : ¬ hit405 q := fun missing => ban405_275 allOffers.rows missing h275
  have t410 : ¬ hit410 q := fun missing => ban445_410_275 allOffers.rows h445 missing h275
  allOffers.misses.offer7 t405 t406 t407 h409 t410 t411 t520

theorem learn1750 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit766 q → ¬ hit769 q → ¬ hit764 q → ¬ hit762 q → hit480 q → ¬ hit760 q → ¬ hit759 q → hit289 q → ¬ hit910 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → False :=
  fun h96 h766 h769 h764 h762 h480 h760 h759 h289 h910 h775 h773 h772 =>
  have t252 : ¬ hit252 q := fun missing => ban480_289_252 allOffers.rows h480 h289 missing
  have t256 : ¬ hit256 q := fun missing => ban480_256 allOffers.rows h480 missing
  have t257 : ¬ hit257 q := fun missing => ban480_289_257 allOffers.rows h480 h289 missing
  allOffers.misses.offer49 h96 t252 t256 t257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910

theorem learn1751 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit766 q → ¬ hit764 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit96 q → hit289 q → ¬ hit475 q → ¬ hit910 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → ¬ hit769 q → False :=
  fun h256 h766 h764 h762 h760 h759 h96 h289 h475 h910 h775 h773 h772 h769 =>
  have t532 : ¬ hit532 q := fun missing => learn1535 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_289 allOffers.rows missing h289
  have t476 : ¬ hit476 q := fun missing => ban476_289 allOffers.rows missing h289
  have t477 : ¬ hit477 q := fun missing => ban477_289 allOffers.rows missing h289
  have t480 : ¬ hit480 q := fun missing => learn1750 allOffers h96 h766 h769 h764 h762 missing h760 h759 h289 h910 h775 h773 h772
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t474 h475 t476 t477 missing t480 t532)
  have t257 : ¬ hit257 q := fun missing => ban479_257 allOffers.rows t479 missing
  have t252 : ¬ hit252 q := fun missing => ban479_289_252 allOffers.rows t479 h289 missing
  allOffers.misses.offer49 h96 t252 h256 t257 h759 h760 h762 h764 h766 h769 h772 h773 h775 h910

theorem learn1752 (allOffers : Evidence q) : ¬ hit220 q → hit7 q → False :=
  fun h220 h7 =>
  have t218 : ¬ hit218 q := fun missing => ban218_7 allOffers.rows missing h7
  have t216 : ¬ hit216 q := fun missing => ban216_7 allOffers.rows missing h7
  have t221 : ¬ hit221 q := fun missing => ban221_7 allOffers.rows missing h7
  have t213 : ¬ hit213 q := fun missing => ban213_7 allOffers.rows missing h7
  have t214 : ¬ hit214 q := fun missing => ban214_7 allOffers.rows missing h7
  have t215 : ¬ hit215 q := fun missing => ban215_7 allOffers.rows missing h7
  have t217 : ¬ hit217 q := fun missing => ban217_7 allOffers.rows missing h7
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1753 (allOffers : Evidence q) : ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → hit848 q → ¬ hit680 q → ¬ hit163 q → ¬ hit160 q → ¬ hit2 q → ¬ hit1 q → ¬ hit7 q → ¬ hit6 q → ¬ hit5 q → ¬ hit713 q → ¬ hit706 q → False :=
  fun h697 h182 h693 h848 h680 h163 h160 h2 h1 h7 h6 h5 h713 h706 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h160 h163 h182 t364 t388 t690 t692 h693 h713 missing)
  have t821 : ¬ hit821 q := fun missing => ban848_821 allOffers.rows h848 missing
  have t900 : ¬ hit900 q := fun missing => ban900_848 allOffers.rows missing h848
  have t901 : ¬ hit901 q := fun missing => ban901_848 allOffers.rows missing h848
  have t896 : hit896 q := Classical.byContradiction (fun missing => allOffers.misses.offer54 h160 h163 h182 t431 t435 t690 t692 h693 h697 h713 missing t900 t901)
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows t896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows t896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows t896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows t896 missing
  have t804 : ¬ hit804 q := fun missing => ban896_848_804 allOffers.rows t896 h848 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows t896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows t896 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 missing t808 t809 t810 t811 t812)
  have t819 : ¬ hit819 q := fun missing => ban903_819_807 allOffers.rows t903 missing t807
  have t823 : ¬ hit823 q := fun missing => ban896_823_807 allOffers.rows t896 missing t807
  have t816 : ¬ hit816 q := fun missing => ban896_816_807 allOffers.rows t896 missing t807
  have t813 : ¬ hit813 q := fun missing => ban896_848_813_807 allOffers.rows t896 h848 missing t807
  have t820 : ¬ hit820 q := fun missing => ban820_807 allOffers.rows missing t807
  allOffers.misses.offer17 h1 h2 h5 h6 h7 t813 t816 t819 t820 t821 t823

theorem learn1754 (allOffers : Evidence q) : ¬ hit848 q → hit821 q → False :=
  fun h848 h821 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t845 : ¬ hit845 q := fun missing => ban845_821 allOffers.rows missing h821
  have t846 : ¬ hit846 q := fun missing => ban846_821 allOffers.rows missing h821
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 h848

theorem learn1755 (allOffers : Evidence q) : ¬ hit546 q → hit681 q → ¬ hit549 q → ¬ hit548 q → ¬ hit545 q → False :=
  fun h546 h681 h549 h548 h545 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban681_543 allOffers.rows h681 missing
  have t544 : ¬ hit544 q := fun missing => ban681_544 allOffers.rows h681 missing
  have t547 : ¬ hit547 q := fun missing => ban681_547 allOffers.rows h681 missing
  allOffers.misses.offer40 t354 t368 t543 t544 h545 h546 t547 h548 h549 t919 t921 t923 t934

theorem learn1756 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit829 q → ¬ hit60 q → ¬ hit828 q → ¬ hit715 q → ¬ hit679 q → ¬ hit836 q → hit125 q → ¬ hit705 q → False :=
  fun h672 h829 h60 h828 h715 h679 h836 h125 h705 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban125_62 allOffers.rows h125 missing
  have t57 : ¬ hit57 q := fun missing => ban125_57 allOffers.rows h125 missing
  have t58 : ¬ hit58 q := fun missing => ban125_58 allOffers.rows h125 missing
  have t56 : ¬ hit56 q := fun missing => ban125_56 allOffers.rows h125 missing
  have t59 : ¬ hit59 q := fun missing => ban125_59 allOffers.rows h125 missing
  allOffers.misses.offer43 t56 t57 t58 t59 h60 t62 h672 h679 t689 h705 h715 h828 h829 h836

theorem learn1759 (allOffers : Evidence q) : ¬ hit715 q → ¬ hit713 q → ¬ hit706 q → ¬ hit705 q → ¬ hit62 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → hit845 q → ¬ hit680 q → ¬ hit679 q → ¬ hit163 q → ¬ hit160 q → ¬ hit672 q → False :=
  fun h715 h713 h706 h705 h62 h60 h59 h58 h57 h56 h697 h182 h693 h845 h680 h679 h163 h160 h672 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h160 h163 h182 t364 t388 t690 t692 h693 h713 missing)
  have t900 : ¬ hit900 q := fun missing => ban900_845 allOffers.rows missing h845
  have t901 : ¬ hit901 q := fun missing => ban901_845 allOffers.rows missing h845
  have t804 : ¬ hit804 q := fun missing => ban903_845_804 allOffers.rows t903 h845 missing
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t896 : hit896 q := Classical.byContradiction (fun missing => allOffers.misses.offer54 h160 h163 h182 t431 t435 t690 t692 h693 h697 h713 missing t900 t901)
  learn1707 allOffers t896 h715 t836 h706 h705 h62 h60 h59 h58 h57 h56 h680 h679 t804 h672

theorem learn1760 (allOffers : Evidence q) : hit900 q → ¬ hit715 q → ¬ hit836 q → ¬ hit706 q → ¬ hit705 q → ¬ hit62 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → hit846 q → ¬ hit680 q → ¬ hit679 q → ¬ hit672 q → False :=
  fun h900 h715 h836 h706 h705 h62 h60 h59 h58 h57 h56 h846 h680 h679 h672 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t808 : ¬ hit808 q := fun missing => ban900_846_808 allOffers.rows h900 h846 missing
  have t812 : ¬ hit812 q := fun missing => ban900_846_812 allOffers.rows h900 h846 missing
  have t806 : ¬ hit806 q := fun missing => ban900_846_806 allOffers.rows h900 h846 missing
  have t828 : ¬ hit828 q := fun missing => ban900_828 allOffers.rows h900 missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows h846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows h846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows h846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows h846 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 missing t808 t809 t810 t811 t812)
  have t829 : hit829 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 t689 h705 h715 t828 missing h836)
  ban846_829_807 allOffers.rows h846 t829 t807

theorem learn1761 (allOffers : Evidence q) : ¬ hit848 q → ¬ hit715 q → ¬ hit713 q → ¬ hit706 q → ¬ hit705 q → ¬ hit62 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → ¬ hit680 q → ¬ hit679 q → ¬ hit163 q → ¬ hit672 q → ¬ hit160 q → False :=
  fun h848 h715 h713 h706 h705 h62 h60 h59 h58 h57 h56 h697 h182 h693 h680 h679 h163 h672 h160 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t845 : ¬ hit845 q := fun missing => learn1759 allOffers h715 h713 h706 h705 h62 h60 h59 h58 h57 h56 h697 h182 h693 missing h680 h679 h163 h160 h672
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h160 h163 h182 t364 t388 t690 t692 h693 h713 missing)
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 missing h848)
  have t836 : ¬ hit836 q := fun missing => ban903_836 allOffers.rows t903 missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows t846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  have t900 : ¬ hit900 q := fun missing => learn1760 allOffers missing h715 t836 h706 h705 h62 h60 h59 h58 h57 h56 t846 h680 h679 h672
  have t896 : ¬ hit896 q := fun missing => learn1707 allOffers missing h715 t836 h706 h705 h62 h60 h59 h58 h57 h56 h680 h679 t804 h672
  have t901 : hit901 q := Classical.byContradiction (fun missing => allOffers.misses.offer54 h160 h163 h182 t431 t435 t690 t692 h693 h697 h713 t896 t900 missing)
  have t808 : ¬ hit808 q := fun missing => ban901_846_808 allOffers.rows t901 t846 missing
  have t812 : ¬ hit812 q := fun missing => ban901_846_812 allOffers.rows t901 t846 missing
  have t806 : ¬ hit806 q := fun missing => ban901_846_806 allOffers.rows t901 t846 missing
  have t828 : ¬ hit828 q := fun missing => ban901_828 allOffers.rows t901 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 missing t808 t809 t810 t811 t812)
  have t829 : hit829 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h56 h57 h58 h59 h60 h62 h672 h679 t689 h705 h715 t828 missing t836)
  ban846_829_807 allOffers.rows t846 t829 t807

theorem learn1762 (allOffers : Evidence q) : ¬ hit896 q → ¬ hit697 q → hit846 q → ¬ hit901 q → ¬ hit900 q → False :=
  fun h896 h697 h846 h901 h900 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers h697 t689 missing)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1635 allOffers missing t714 h846)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t160 : ¬ hit160 q := fun missing => ban160_115 allOffers.rows missing t115
  have t182 : ¬ hit182 q := fun missing => ban182_115 allOffers.rows missing t115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  allOffers.misses.offer54 t160 t163 t182 t431 t435 t690 t692 t693 h697 t713 h896 h900 h901

theorem learn1765 (allOffers : Evidence q) : hit788 q → hit537 q → ¬ hit347 q → ¬ hit343 q → ¬ hit569 q → ¬ hit568 q → ¬ hit566 q → hit714 q → ¬ hit944 q → ¬ hit913 q → ¬ hit13 q → ¬ hit12 q → ¬ hit908 q → hit502 q → False :=
  fun h788 h537 h347 h343 h569 h568 h566 h714 h944 h913 h13 h12 h908 h502 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t570 : ¬ hit570 q := fun missing => ban788_714_570_537 allOffers.rows h788 h714 missing h537
  have t565 : ¬ hit565 q := fun missing => ban788_714_565_537_502 allOffers.rows h788 h714 missing h537 h502
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t564 : ¬ hit564 q := fun missing => ban788_714_564_537_502 allOffers.rows h788 h714 missing h537 h502
  allOffers.misses.offer46 h12 h13 h343 h347 t373 t564 t565 h566 t567 h568 h569 t570 t571 h908 h913 h944

theorem learn1766 (allOffers : Evidence q) : ¬ hit958 q → ¬ hit951 q → hit714 q → hit115 q → hit565 q → ¬ hit938 q → hit504 q → hit537 q → False :=
  fun h958 h951 h714 h115 h565 h938 h504 h537 =>
  have t734 : ¬ hit734 q := fun missing => ban734_565_504 allOffers.rows missing h565 h504
  learn1624 allOffers t734 h958 h951 h714 h115 h565 h938 h504 h537

theorem learn1771 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → hit537 q → ¬ hit588 q → hit695 q → hit697 q → hit570 q → hit714 q → ¬ hit34 q → ¬ hit31 q → ¬ hit29 q → ¬ hit27 q → hit508 q → False :=
  fun h892 h885 h537 h588 h695 h697 h570 h714 h34 h31 h29 h27 h508 =>
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t629 : ¬ hit629 q := fun missing => ban695_629 allOffers.rows h695 missing
  have t626 : ¬ hit626 q := fun missing => ban695_626_570 allOffers.rows h695 missing h570
  have t631 : ¬ hit631 q := fun missing => ban695_631_570 allOffers.rows h695 missing h570
  have t628 : ¬ hit628 q := fun missing => ban695_628_570_537 allOffers.rows h695 missing h570 h537
  have t632 : ¬ hit632 q := fun missing => ban695_632_570_537 allOffers.rows h695 missing h570 h537
  have t624 : ¬ hit624 q := fun missing => ban697_624_570_537 allOffers.rows h697 missing h570 h537
  have t630 : ¬ hit630 q := fun missing => ban695_630_570_508 allOffers.rows h695 missing h570 h508
  have t627 : ¬ hit627 q := fun missing => ban627_570 allOffers.rows missing h570
  have t586 : ¬ hit586 q := fun missing => ban586_508 allOffers.rows missing h508
  have t625 : hit625 q := Classical.byContradiction (fun missing => allOffers.misses.offer53 h27 h29 h31 h34 t624 missing t626 t627 t628 t629 t630 t631 t632 h885 h892)
  learn1662 allOffers t954 h714 h537 t625 h588 t586 h697 t930 h570

theorem learn1776 (allOffers : Evidence q) : hit950 q → False :=
  fun h950 =>
  have t846 : ¬ hit846 q := fun missing => ban950_846 allOffers.rows h950 missing
  learn1639 allOffers t846 h950

theorem learn1780 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → hit537 q → hit564 q → hit695 q → hit714 q → ¬ hit788 q → ¬ hit786 q → hit502 q → False :=
  fun h892 h885 h537 h564 h695 h714 h788 h786 h502 =>
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing h502
  have t795 : ¬ hit795 q := fun missing => ban795_714_564_502 allOffers.rows missing h714 h564 h502
  have t787 : ¬ hit787 q := fun missing => ban787_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t790 : ¬ hit790 q := fun missing => ban790_714_564_502 allOffers.rows missing h714 h564 h502
  have t791 : ¬ hit791 q := fun missing => ban791_714_564_502 allOffers.rows missing h714 h564 h502
  have t794 : ¬ hit794 q := fun missing => ban794_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t789 : ¬ hit789 q := fun missing => ban789_714_564_502 allOffers.rows missing h714 h564 h502
  have t792 : ¬ hit792 q := fun missing => ban792_714_564_537_502 allOffers.rows missing h714 h564 h537 h502
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 h788 t787 h786 t785 t794
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 h786 t785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 h786 t785
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t27 : ¬ hit27 q := fun missing => learn1686 allOffers t793 t794 t791 t790 h788 t787 t785 h786 missing t356 t385
  have t29 : ¬ hit29 q := fun missing => learn1663 allOffers t793 t794 t791 t790 h788 t787 t785 h786 t356 missing t385
  learn1687 allOffers t31 t29 h892 t27 h885 h502 h695 t34

theorem learn1781 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → hit537 q → ¬ hit347 q → hit695 q → ¬ hit570 q → ¬ hit569 q → ¬ hit568 q → hit714 q → ¬ hit566 q → ¬ hit786 q → ¬ hit908 q → hit502 q → False :=
  fun h892 h885 h537 h347 h695 h570 h569 h568 h714 h566 h786 h908 h502 =>
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t769 : ¬ hit769 q := fun missing => ban769_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t760 : ¬ hit760 q := fun missing => ban760_714 allOffers.rows missing h714
  have t766 : ¬ hit766 q := fun missing => ban766_714 allOffers.rows missing h714
  have t775 : ¬ hit775 q := fun missing => ban775_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t764 : ¬ hit764 q := fun missing => ban764_714 allOffers.rows missing h714
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t785 : ¬ hit785 q := fun missing => ban785_502 allOffers.rows missing h502
  have t567 : ¬ hit567 q := fun missing => ban567_537 allOffers.rows missing h537
  have t571 : ¬ hit571 q := fun missing => ban571_537 allOffers.rows missing h537
  have t96 : ¬ hit96 q := fun missing => learn1656 allOffers missing t921 h714 h537 t930
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t13 : ¬ hit13 q := fun missing => learn1607 allOffers t220 missing
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t12 : ¬ hit12 q := fun missing => learn1609 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t944 : ¬ hit944 q := fun missing => ban944_903 allOffers.rows missing t903
  have t913 : ¬ hit913 q := fun missing => ban913_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t343 : ¬ hit343 q := fun missing => learn1608 allOffers t96 t766 t769 t764 t762 t760 t759 t910 missing t775 t773 t772
  have t788 : ¬ hit788 q := fun missing => learn1765 allOffers missing h537 h347 t343 h569 h568 h566 h714 t944 t913 t13 t12 h908 h502
  have t564 : ¬ hit564 q := fun missing => learn1780 allOffers h892 h885 h537 missing h695 h714 t788 h786 h502
  have t565 : hit565 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 t12 t13 t343 h347 t373 t564 missing h566 t567 h568 h569 h570 t571 h908 t913 t944)
  have t789 : ¬ hit789 q := fun missing => ban789_714_565_502 allOffers.rows missing h714 t565 h502
  have t790 : ¬ hit790 q := fun missing => ban790_565_502 allOffers.rows missing t565 h502
  have t794 : ¬ hit794 q := fun missing => ban794_714_565_537_502 allOffers.rows missing h714 t565 h537 h502
  have t787 : ¬ hit787 q := fun missing => ban787_714_565_537_502 allOffers.rows missing h714 t565 h537 h502
  have t792 : ¬ hit792 q := fun missing => ban792_714_565_537_502 allOffers.rows missing h714 t565 h537 h502
  have t791 : ¬ hit791 q := fun missing => ban791_565_502 allOffers.rows missing t565 h502
  have t795 : ¬ hit795 q := fun missing => ban795_714_565_502 allOffers.rows missing h714 t565 h502
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing t795 t792 t791 t790 t789 t787 h786 t785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing t795 t792 t791 t790 t789 t787 h786 t785
  have t34 : ¬ hit34 q := fun missing => learn1610 allOffers missing t795 t793 t792 t791 t790 t789 t788 t787 h786 t785 t794
  have t27 : ¬ hit27 q := fun missing => learn1686 allOffers t793 t794 t791 t790 t788 t787 t785 h786 missing t356 t385
  have t29 : ¬ hit29 q := fun missing => learn1663 allOffers t793 t794 t791 t790 t788 t787 t785 h786 t356 missing t385
  learn1687 allOffers t31 t29 h892 t27 h885 h502 h695 t34

theorem learn1782 (allOffers : Evidence q) : ¬ hit795 q → ¬ hit794 q → ¬ hit793 q → ¬ hit792 q → ¬ hit791 q → ¬ hit790 q → ¬ hit789 q → ¬ hit788 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → hit29 q → False :=
  fun h795 h794 h793 h792 h791 h790 h789 h788 h787 h786 h785 h29 =>
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing h795 h792 h791 h790 h789 h787 h786 h785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing h795 h792 h791 h790 h789 h787 h786 h785
  learn1663 allOffers h793 h794 h791 h790 h788 h787 h785 h786 t356 h29 t385

theorem learn1783 (allOffers : Evidence q) : hit512 q → hit714 q → hit566 q → hit537 q → False :=
  fun h512 h714 h566 h537 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t722 : ¬ hit722 q := fun missing => ban722_714_566_537_512 allOffers.rows missing h714 h566 h537 h512
  have t717 : ¬ hit717 q := fun missing => ban717_512 allOffers.rows missing h512
  have t718 : ¬ hit718 q := fun missing => ban718_566_537_512 allOffers.rows missing h566 h537 h512
  have t719 : ¬ hit719 q := fun missing => ban719_714_566_537_512 allOffers.rows missing h714 h566 h537 h512
  have t721 : ¬ hit721 q := fun missing => ban721_714_566_537_512 allOffers.rows missing h714 h566 h537 h512
  have t720 : ¬ hit720 q := fun missing => ban720_566_512 allOffers.rows missing h566 h512
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  allOffers.misses.offer35 t368 t383 t717 t718 t719 t720 t721 t722 t723 t934 t950 t952 t954

theorem learn1785 (allOffers : Evidence q) : hit714 q → hit908 q → ¬ hit681 q → hit537 q → False :=
  fun h714 h908 h681 h537 =>
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban714_672 allOffers.rows h714 missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t723 : ¬ hit723 q := fun missing => ban723_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t698 : ¬ hit698 q := fun missing => ban714_698 allOffers.rows h714 missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1640 allOffers t921 h714 missing t930)
  have t707 : ¬ hit707 q := fun missing => learn1665 allOffers missing t954 t950 t723 t934
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1684 allOffers h908 h537 missing t707 h714 h681 t855 t21 t20)
  have t125 : ¬ hit125 q := fun missing => learn1631 allOffers t921 h714 t21 t20 h537 t930 missing
  learn1605 allOffers t672 t125 t698 h908 t846 t855 h681 t707

theorem learn1786 (allOffers : Evidence q) : ¬ hit125 q → hit903 q → ¬ hit366 q → ¬ hit347 q → ¬ hit343 q → ¬ hit723 q → ¬ hit713 q → ¬ hit194 q → ¬ hit706 q → ¬ hit190 q → ¬ hit188 q → ¬ hit698 q → ¬ hit696 q → ¬ hit695 q → ¬ hit693 q → ¬ hit681 q → ¬ hit680 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h125 h903 h366 h347 h343 h723 h713 h194 h706 h190 h188 h698 h696 h695 h693 h681 h680 h674 h672 h670 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t804 : hit804 q := Classical.byContradiction (fun missing => learn1722 allOffers h125 h366 h347 h343 h723 h713 h194 h706 h190 h188 h698 h696 h695 h693 h681 h680 missing h674 h672 h670 h13 h12)
  have t846 : ¬ hit846 q := fun missing => ban846_804 allOffers.rows missing t804
  have t845 : ¬ hit845 q := fun missing => ban903_845_804 allOffers.rows h903 missing t804
  have t894 : hit894 q := Classical.byContradiction (fun missing => learn1719 allOffers missing h125 h366 h347 h343 h723 t846 t845 h713 h194 h190 h188 h698 h696 h695 h693 h681 h674 h672 h670 h13 h12)
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 t846 missing)
  ban894_848 allOffers.rows t894 t848

theorem learn1787 (allOffers : Evidence q) : hit681 q → ¬ hit548 q → False :=
  fun h681 h548 =>
  have t545 : ¬ hit545 q := fun missing => ban681_545 allOffers.rows h681 missing
  have t549 : ¬ hit549 q := fun missing => ban681_549 allOffers.rows h681 missing
  have t546 : ¬ hit546 q := fun missing => ban681_546 allOffers.rows h681 missing
  learn1755 allOffers t546 h681 t549 h548 t545

theorem learn1788 (allOffers : Evidence q) : hit537 q → hit674 q → hit566 q → hit714 q → False :=
  fun h537 h674 h566 h714 =>
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t507 : ¬ hit507 q := fun missing => ban566_507 allOffers.rows h566 missing
  have t506 : ¬ hit506 q := fun missing => learn1697 allOffers t934 t921 h714 h566 h537 missing
  have t505 : ¬ hit505 q := fun missing => ban566_537_505 allOffers.rows h566 h537 missing
  have t512 : ¬ hit512 q := fun missing => learn1783 allOffers missing h714 h566 h537
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t509 : ¬ hit509 q := fun missing => ban674_509 allOffers.rows h674 missing
  have t510 : ¬ hit510 q := fun missing => ban674_510 allOffers.rows h674 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t21 : ¬ hit21 q := fun missing => learn1630 allOffers t220 missing
  have t20 : ¬ hit20 q := fun missing => learn1633 allOffers t211 missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t107 : ¬ hit107 q := fun missing => learn1692 allOffers h714 t21 t20 missing h537
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t107 t505 t506 t507 missing t509 t510 t512 t910 t919 t928 t950)
  have t589 : ¬ hit589 q := fun missing => learn1694 allOffers t512 t510 t509 h714 t950 missing t107 h537 t934 t921 t910 h566
  learn1696 allOffers h714 h537 t589 h566 t930 t508

theorem learn1789 (allOffers : Evidence q) : hit714 q → hit566 q → hit537 q → hit508 q → ¬ hit930 q → False :=
  fun h714 h566 h537 h508 h930 =>
  have t589 : ¬ hit589 q := fun missing => ban589_566_508 allOffers.rows missing h566 h508
  learn1696 allOffers h714 h537 t589 h566 h930 h508

theorem learn1790 (allOffers : Evidence q) : ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit31 q → ¬ hit414 q → ¬ hit413 q → ¬ hit795 q → ¬ hit794 q → ¬ hit793 q → ¬ hit792 q → ¬ hit791 q → ¬ hit790 q → ¬ hit789 q → ¬ hit788 q → ¬ hit787 q → ¬ hit786 q → ¬ hit785 q → False :=
  fun h419 h418 h417 h31 h414 h413 h795 h794 h793 h792 h791 h790 h789 h788 h787 h786 h785 =>
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer52 missing h31 h413 h414 h417 h418 h419 h785 h786 h787 h789 h790 h791 h792 h795)
  have t356 : ¬ hit356 q := fun missing => learn1570 allOffers missing h795 h792 h791 h790 h789 h787 h786 h785
  have t385 : ¬ hit385 q := fun missing => learn1611 allOffers missing h795 h792 h791 h790 h789 h787 h786 h785
  learn1686 allOffers h793 h794 h791 h790 h788 h787 h785 h786 t27 t356 t385

theorem learn1791 (allOffers : Evidence q) : ¬ hit846 q → hit894 q → False :=
  fun h846 h894 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t848 : ¬ hit848 q := fun missing => ban894_848 allOffers.rows h894 missing
  have t845 : ¬ hit845 q := fun missing => ban894_845 allOffers.rows h894 missing
  allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 t848

theorem learn1792 (allOffers : Evidence q) : hit896 q → ¬ hit125 q → ¬ hit698 q → hit845 q → ¬ hit681 q → ¬ hit680 q → ¬ hit804 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit347 q → ¬ hit343 q → ¬ hit13 q → ¬ hit12 q → ¬ hit707 q → ¬ hit706 q → False :=
  fun h896 h125 h698 h845 h681 h680 h804 h674 h672 h670 h347 h343 h13 h12 h707 h706 =>
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows h896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows h896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows h896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows h896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows h896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows h896 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 missing t808 t809 t810 t811 t812)
  have t814 : ¬ hit814 q := fun missing => learn1701 allOffers h672 h125 h698 h896 t807 missing h681 h707
  have t822 : ¬ hit822 q := fun missing => ban896_822_807 allOffers.rows h896 missing t807
  have t815 : ¬ hit815 q := fun missing => ban896_845_815_807 allOffers.rows h896 h845 missing t807
  have t817 : ¬ hit817 q := fun missing => ban896_817_807 allOffers.rows h896 missing t807
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1793 (allOffers : Evidence q) : hit714 q → hit537 q → hit498 q → hit566 q → hit697 q → ¬ hit549 q → False :=
  fun h714 h537 h498 h566 h697 h549 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows h714 missing
  have t543 : ¬ hit543 q := fun missing => ban697_543_498 allOffers.rows h697 missing h498
  have t544 : ¬ hit544 q := fun missing => ban697_566_544_537_498 allOffers.rows h697 h566 missing h537 h498
  have t547 : ¬ hit547 q := fun missing => ban714_697_566_547_537_498 allOffers.rows h714 h697 h566 missing h537 h498
  have t545 : ¬ hit545 q := fun missing => ban714_697_566_545_537_498 allOffers.rows h714 h697 h566 missing h537 h498
  have t546 : ¬ hit546 q := fun missing => ban714_697_566_546_537_498 allOffers.rows h714 h697 h566 missing h537 h498
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 h549 t919 t921 t923 t934

theorem learn1794 (allOffers : Evidence q) : hit714 q → hit537 q → ¬ hit590 q → ¬ hit587 q → hit697 q → hit566 q → hit500 q → False :=
  fun h714 h537 h590 h587 h697 h566 h500 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t588 : ¬ hit588 q := fun missing => ban714_697_588_566_537_500 allOffers.rows h714 h697 missing h566 h537 h500
  have t589 : ¬ hit589 q := fun missing => ban697_589_566_500 allOffers.rows h697 missing h566 h500
  have t586 : ¬ hit586 q := fun missing => ban714_586_500 allOffers.rows h714 missing h500
  have t591 : ¬ hit591 q := fun missing => ban714_697_591_566_537_500 allOffers.rows h714 h697 missing h566 h537 h500
  allOffers.misses.offer36 t354 t383 t586 h587 t588 t589 h590 t591 t592 t923 t928 t930 t954

theorem learn1797 (allOffers : Evidence q) : hit714 q → hit697 q → hit500 q → ¬ hit587 q → hit566 q → hit537 q → False :=
  fun h714 h697 h500 h587 h566 h537 =>
  have t590 : ¬ hit590 q := fun missing => ban714_697_590_566_537_500 allOffers.rows h714 h697 missing h566 h537 h500
  learn1794 allOffers h714 h537 t590 h587 h697 h566 h500

theorem learn1798 (allOffers : Evidence q) : hit714 q → hit537 q → hit498 q → hit566 q → hit697 q → False :=
  fun h714 h537 h498 h566 h697 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1793 allOffers h714 h537 h498 h566 h697 missing)
  ban697_566_549_498 allOffers.rows h697 h566 t549 h498

theorem learn1799 (allOffers : Evidence q) : hit714 q → hit537 q → hit500 q → hit566 q → hit697 q → False :=
  fun h714 h537 h500 h566 h697 =>
  have t587 : ¬ hit587 q := fun missing => ban697_587_566_537_500 allOffers.rows h697 missing h566 h537 h500
  learn1797 allOffers h714 h697 h500 t587 h566 h537

theorem learn1803 (allOffers : Evidence q) : hit940 q → False :=
  fun h940 =>
  have t846 : hit846 q := Classical.byContradiction (fun missing => learn1737 allOffers h940 missing)
  ban940_846 allOffers.rows h940 t846

theorem learn1804 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit96 q → ¬ hit508 q → hit714 q → ¬ hit107 q → hit697 q → hit347 q → False :=
  fun h512 h96 h508 h714 h107 h697 h347 =>
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t940 : ¬ hit940 q := fun missing => learn1803 allOffers missing
  have t645 : ¬ hit645 q := fun missing => learn1743 allOffers h714 missing
  have t644 : ¬ hit644 q := fun missing => learn1747 allOffers missing h714
  have t646 : ¬ hit646 q := fun missing => ban697_646 allOffers.rows h697 missing
  have t647 : ¬ hit647 q := fun missing => ban697_647 allOffers.rows h697 missing
  have t649 : ¬ hit649 q := fun missing => ban697_649 allOffers.rows h697 missing
  learn1741 allOffers h512 h508 t950 t940 h347 t649 t647 t646 t645 t644 h107 h96 h714

theorem learn1805 (allOffers : Evidence q) : ¬ hit892 q → ¬ hit885 q → ¬ hit357 q → hit695 q → ¬ hit43 q → ¬ hit666 q → ¬ hit663 q → ¬ hit662 q → ¬ hit660 q → ¬ hit659 q → ¬ hit658 q → ¬ hit657 q → hit501 q → ¬ hit386 q → False :=
  fun h892 h885 h357 h695 h43 h666 h663 h662 h660 h659 h658 h657 h501 h386 =>
  have t615 : ¬ hit615 q := fun missing => ban615_501 allOffers.rows missing h501
  have t617 : ¬ hit617 q := fun missing => ban695_617_501 allOffers.rows h695 missing h501
  have t620 : ¬ hit620 q := fun missing => ban695_620 allOffers.rows h695 missing
  have t618 : ¬ hit618 q := fun missing => ban695_618_501 allOffers.rows h695 missing h501
  have t621 : ¬ hit621 q := fun missing => ban695_621_501 allOffers.rows h695 missing h501
  have t616 : ¬ hit616 q := fun missing => ban695_616_501 allOffers.rows h695 missing h501
  have t623 : ¬ hit623 q := fun missing => ban695_623_501 allOffers.rows h695 missing h501
  have t619 : ¬ hit619 q := fun missing => ban695_619_501 allOffers.rows h695 missing h501
  have t622 : ¬ hit622 q := fun missing => ban695_622_501 allOffers.rows h695 missing h501
  have t179 : ¬ hit179 q := fun missing => learn1576 allOffers h892 t616 h885 t623 t622 missing t620 h43 t618 t617 t615 t619 t621
  have t155 : hit155 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t179 h357 h386 h657 h658 h659 h660 h662 h663 h666)
  have t40 : ¬ hit40 q := fun missing => ban155_40 allOffers.rows t155 missing
  have t38 : ¬ hit38 q := fun missing => ban155_38 allOffers.rows t155 missing
  have t45 : ¬ hit45 q := fun missing => ban155_45 allOffers.rows t155 missing
  allOffers.misses.offer45 t38 t40 h43 t45 t615 t616 t617 t618 t619 t620 t621 t622 t623 h885 h892

theorem learn1806 (allOffers : Evidence q) : hit6 q → ¬ hit211 q → False :=
  fun h6 h211 =>
  have t207 : ¬ hit207 q := fun missing => ban207_6 allOffers.rows missing h6
  have t208 : ¬ hit208 q := fun missing => ban208_6 allOffers.rows missing h6
  have t209 : ¬ hit209 q := fun missing => ban209_6 allOffers.rows missing h6
  have t204 : ¬ hit204 q := fun missing => ban204_6 allOffers.rows missing h6
  have t212 : ¬ hit212 q := fun missing => ban212_6 allOffers.rows missing h6
  have t205 : ¬ hit205 q := fun missing => ban205_6 allOffers.rows missing h6
  have t206 : ¬ hit206 q := fun missing => ban206_6 allOffers.rows missing h6
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 h211 t212

theorem learn1807 (allOffers : Evidence q) : hit2 q → ¬ hit282 q → hit199 q → ¬ hit146 q → ¬ hit145 q → hit115 q → False :=
  fun h2 h282 h199 h146 h145 h115 =>
  have t139 : ¬ hit139 q := fun missing => ban199_139_2 allOffers.rows h199 missing h2
  have t140 : ¬ hit140 q := fun missing => ban199_140_2 allOffers.rows h199 missing h2
  have t142 : ¬ hit142 q := fun missing => ban199_142 allOffers.rows h199 missing
  have t141 : ¬ hit141 q := fun missing => ban199_141_115 allOffers.rows h199 missing h115
  have t143 : ¬ hit143 q := fun missing => ban199_143_115_2 allOffers.rows h199 missing h115 h2
  allOffers.misses.offer5 t139 t140 t141 t142 t143 h145 h146 h282

theorem learn1808 (allOffers : Evidence q) : hit685 q → hit714 q → False :=
  fun h685 h714 =>
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t601 : ¬ hit601 q := fun missing => ban685_601 allOffers.rows h685 missing
  have t600 : ¬ hit600 q := fun missing => ban685_600 allOffers.rows h685 missing
  have t604 : ¬ hit604 q := fun missing => ban714_685_604 allOffers.rows h714 h685 missing
  have t603 : ¬ hit603 q := fun missing => ban714_685_603 allOffers.rows h714 h685 missing
  have t602 : ¬ hit602 q := fun missing => ban714_685_602 allOffers.rows h714 h685 missing
  have t606 : ¬ hit606 q := fun missing => ban685_606 allOffers.rows h685 missing
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  allOffers.misses.offer9 t229 t600 t601 t602 t603 t604 t606

theorem learn1809 (allOffers : Evidence q) : hit275 q → hit409 q → False :=
  fun h275 h409 =>
  have t440 : ¬ hit440 q := fun missing => ban440_409_275 allOffers.rows missing h409 h275
  have t441 : ¬ hit441 q := fun missing => ban441_409_275 allOffers.rows missing h409 h275
  have t442 : ¬ hit442 q := fun missing => ban442_409 allOffers.rows missing h409
  have t443 : ¬ hit443 q := fun missing => ban443_409_275 allOffers.rows missing h409 h275
  have t436 : ¬ hit436 q := fun missing => ban436_409_275 allOffers.rows missing h409 h275
  have t437 : ¬ hit437 q := fun missing => ban437_409_275 allOffers.rows missing h409 h275
  have t438 : ¬ hit438 q := fun missing => ban438_409_275 allOffers.rows missing h409 h275
  have t439 : ¬ hit439 q := fun missing => ban439_409 allOffers.rows missing h409
  allOffers.misses.offer6 t436 t437 t438 t439 t440 t441 t442 t443

theorem learn1810 (allOffers : Evidence q) : hit257 q → hit275 q → False :=
  fun h257 h275 =>
  have t520 : ¬ hit520 q := fun missing => learn1641 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban406_275_257 allOffers.rows missing h275 h257
  have t407 : ¬ hit407 q := fun missing => ban407_275 allOffers.rows missing h275
  have t409 : ¬ hit409 q := fun missing => learn1809 allOffers h275 missing
  have t411 : ¬ hit411 q := fun missing => ban411_275 allOffers.rows missing h275
  have t405 : ¬ hit405 q := fun missing => ban405_275 allOffers.rows missing h275
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t405 t406 t407 t409 missing t411 t520)
  have t445 : ¬ hit445 q := fun missing => ban445_410_275 allOffers.rows missing t410 h275
  have t446 : ¬ hit446 q := fun missing => ban446_410_275 allOffers.rows missing t410 h275
  have t449 : ¬ hit449 q := fun missing => ban449_410_275 allOffers.rows missing t410 h275
  have t450 : ¬ hit450 q := fun missing => ban450_410 allOffers.rows missing t410
  have t451 : ¬ hit451 q := fun missing => ban451_410_275 allOffers.rows missing t410 h275
  have t448 : ¬ hit448 q := fun missing => ban448_410_275 allOffers.rows missing t410 h275
  have t444 : ¬ hit444 q := fun missing => ban444_410_275 allOffers.rows missing t410 h275
  have t447 : ¬ hit447 q := fun missing => ban447_410 allOffers.rows missing t410
  allOffers.misses.offer39 t444 t445 t446 t447 t448 t449 t450 t451

theorem learn1811 (allOffers : Evidence q) : hit2 q → ¬ hit220 q → hit202 q → False :=
  fun h2 h220 h202 =>
  have t213 : ¬ hit213 q := fun missing => ban213_202_2 allOffers.rows missing h202 h2
  have t214 : ¬ hit214 q := fun missing => ban214_202_2 allOffers.rows missing h202 h2
  have t215 : ¬ hit215 q := fun missing => ban215_202 allOffers.rows missing h202
  have t221 : ¬ hit221 q := fun missing => ban221_202_2 allOffers.rows missing h202 h2
  have t216 : ¬ hit216 q := fun missing => ban216_202_2 allOffers.rows missing h202 h2
  have t217 : ¬ hit217 q := fun missing => ban217_202_2 allOffers.rows missing h202 h2
  have t218 : ¬ hit218 q := fun missing => ban218_202_2 allOffers.rows missing h202 h2
  allOffers.misses.offer12 t213 t214 t215 t216 t217 t218 h220 t221

theorem learn1813 (allOffers : Evidence q) : hit2 q → hit201 q → ¬ hit211 q → ¬ hit209 q → False :=
  fun h2 h201 h211 h209 =>
  have t204 : ¬ hit204 q := fun missing => ban204_201_2 allOffers.rows missing h201 h2
  have t206 : ¬ hit206 q := fun missing => ban206_201 allOffers.rows missing h201
  have t208 : ¬ hit208 q := fun missing => ban208_201_2 allOffers.rows missing h201 h2
  have t212 : ¬ hit212 q := fun missing => ban212_201_2 allOffers.rows missing h201 h2
  have t207 : ¬ hit207 q := fun missing => ban207_201_2 allOffers.rows missing h201 h2
  have t205 : ¬ hit205 q := fun missing => ban205_201_2 allOffers.rows missing h201 h2
  allOffers.misses.offer13 t204 t205 t206 t207 t208 h209 h211 t212

theorem learn1814 (allOffers : Evidence q) : hit2 q → ¬ hit685 q → ¬ hit289 q → ¬ hit282 q → ¬ hit146 q → ¬ hit275 q → hit115 q → ¬ hit711 q → False :=
  fun h2 h685 h289 h282 h146 h275 h115 h711 =>
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t195 : ¬ hit195 q := fun missing => ban195_2 allOffers.rows missing h2
  have t196 : ¬ hit196 q := fun missing => ban196_2 allOffers.rows missing h2
  have t197 : ¬ hit197 q := fun missing => ban197_115_2 allOffers.rows missing h115 h2
  have t203 : ¬ hit203 q := fun missing => ban203_115_2 allOffers.rows missing h115 h2
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing h115
  have t198 : ¬ hit198 q := fun missing => ban198_115_2 allOffers.rows missing h115 h2
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing h115
  have t202 : ¬ hit202 q := fun missing => learn1811 allOffers h2 t220 missing
  have t209 : ¬ hit209 q := fun missing => learn1572 allOffers h2 t690 missing h685 h289 h282 h275 h146 h115 t202 h711
  have t201 : ¬ hit201 q := fun missing => learn1813 allOffers h2 missing t211 t209
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t195 t196 t197 t198 missing t201 t202 t203 h275 h289 h685 t690 h711)
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn1807 allOffers h2 h282 t199 h146 missing h115)
  have t208 : ¬ hit208 q := fun missing => ban208_145 allOffers.rows missing t145
  have t205 : ¬ hit205 q := fun missing => ban205_145 allOffers.rows missing t145
  have t212 : ¬ hit212 q := fun missing => ban212_145 allOffers.rows missing t145
  have t207 : ¬ hit207 q := fun missing => ban207_145 allOffers.rows missing t145
  have t204 : ¬ hit204 q := fun missing => ban204_145 allOffers.rows missing t145
  have t206 : ¬ hit206 q := fun missing => ban206_145 allOffers.rows missing t145
  allOffers.misses.offer13 t204 t205 t206 t207 t208 t209 t211 t212

theorem learn1815 (allOffers : Evidence q) : ¬ hit672 q → hit96 q → ¬ hit829 q → ¬ hit60 q → ¬ hit828 q → ¬ hit715 q → ¬ hit679 q → ¬ hit836 q → ¬ hit705 q → False :=
  fun h672 h96 h829 h60 h828 h715 h679 h836 h705 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t56 : ¬ hit56 q := fun missing => ban96_56 allOffers.rows h96 missing
  have t57 : ¬ hit57 q := fun missing => ban96_57 allOffers.rows h96 missing
  have t59 : ¬ hit59 q := fun missing => ban96_59 allOffers.rows h96 missing
  have t62 : ¬ hit62 q := fun missing => ban96_62 allOffers.rows h96 missing
  have t58 : ¬ hit58 q := fun missing => ban96_58 allOffers.rows h96 missing
  allOffers.misses.offer43 t56 t57 t58 t59 h60 t62 h672 h679 t689 h705 h715 h828 h829 h836

theorem learn1816 (allOffers : Evidence q) : ¬ hit96 q → hit289 q → ¬ hit766 q → ¬ hit764 q → ¬ hit762 q → ¬ hit760 q → ¬ hit759 q → ¬ hit910 q → ¬ hit775 q → ¬ hit773 q → ¬ hit772 q → ¬ hit769 q → False :=
  fun h96 h289 h766 h764 h762 h760 h759 h910 h775 h773 h772 h769 =>
  have t532 : ¬ hit532 q := fun missing => learn1535 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_289 allOffers.rows missing h289
  have t476 : ¬ hit476 q := fun missing => ban476_289 allOffers.rows missing h289
  have t477 : ¬ hit477 q := fun missing => ban477_289 allOffers.rows missing h289
  have t480 : ¬ hit480 q := fun missing => learn1750 allOffers h96 h766 h769 h764 h762 missing h760 h759 h289 h910 h775 h773 h772
  have t475 : ¬ hit475 q := fun missing => learn1566 allOffers h96 h766 h769 h764 h762 h289 h760 h759 h910 missing h775 h773 h772
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1751 allOffers missing h766 h764 h762 h760 h759 h96 h289 t475 h910 h775 h773 h772 h769)
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t474 t475 t476 t477 missing t480 t532)
  ban479_289_256 allOffers.rows t479 h289 t256

theorem learn1817 (allOffers : Evidence q) : hit647 q → hit714 q → hit794 q → False :=
  fun h647 h714 h794 =>
  have t383 : ¬ hit383 q := fun missing => learn1586 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t928 : ¬ hit928 q := fun missing => learn1591 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t954 : ¬ hit954 q := fun missing => learn1681 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t592 : ¬ hit592 q := fun missing => ban714_592 allOffers.rows h714 missing
  have t588 : ¬ hit588 q := fun missing => ban794_714_647_588 allOffers.rows h794 h714 h647 missing
  have t587 : ¬ hit587 q := fun missing => ban794_714_647_587 allOffers.rows h794 h714 h647 missing
  have t586 : ¬ hit586 q := fun missing => ban794_714_647_586 allOffers.rows h794 h714 h647 missing
  have t590 : ¬ hit590 q := fun missing => ban714_647_590 allOffers.rows h714 h647 missing
  have t591 : ¬ hit591 q := fun missing => ban794_714_647_591 allOffers.rows h794 h714 h647 missing
  have t589 : ¬ hit589 q := fun missing => ban794_714_647_589 allOffers.rows h794 h714 h647 missing
  allOffers.misses.offer36 t354 t383 t586 t587 t588 t589 t590 t591 t592 t923 t928 t930 t954

theorem learn1818 (allOffers : Evidence q) : hit647 q → hit282 q → False :=
  fun h647 h282 =>
  have t368 : ¬ hit368 q := fun missing => learn1525 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1588 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing h282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing h282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing h282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing h282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing h282
  have t697 : ¬ hit697 q := fun missing => ban697_647 allOffers.rows missing h647
  have t786 : ¬ hit786 q := fun missing => ban786_647 allOffers.rows missing h647
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers t697 t689 missing)
  have t793 : ¬ hit793 q := fun missing => ban793_714 allOffers.rows missing t714
  have t548 : ¬ hit548 q := fun missing => ban714_548 allOffers.rows t714 missing
  have t792 : ¬ hit792 q := fun missing => ban792_714_647 allOffers.rows missing t714 h647
  have t546 : ¬ hit546 q := fun missing => ban714_647_546 allOffers.rows t714 h647 missing
  have t787 : ¬ hit787 q := fun missing => ban787_714_647 allOffers.rows missing t714 h647
  have t790 : ¬ hit790 q := fun missing => ban790_714_647 allOffers.rows missing t714 h647
  have t795 : ¬ hit795 q := fun missing => ban795_714_647 allOffers.rows missing t714 h647
  have t789 : ¬ hit789 q := fun missing => ban789_714_647 allOffers.rows missing t714 h647
  have t791 : ¬ hit791 q := fun missing => ban791_714_647 allOffers.rows missing t714 h647
  have t785 : ¬ hit785 q := fun missing => ban785_714_647 allOffers.rows missing t714 h647
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t794 : ¬ hit794 q := fun missing => learn1817 allOffers h647 t714 missing
  have t220 : ¬ hit220 q := fun missing => ban220_115 allOffers.rows missing t115
  have t31 : ¬ hit31 q := fun missing => learn1653 allOffers t220 missing
  have t788 : hit788 q := Classical.byContradiction (fun missing => learn1790 allOffers t419 t418 t417 t31 t414 t413 t795 t794 t793 t792 t791 t790 t789 missing t787 t786 t785)
  have t543 : ¬ hit543 q := fun missing => ban788_714_647_543 allOffers.rows t788 t714 h647 missing
  have t549 : ¬ hit549 q := fun missing => ban788_714_647_549 allOffers.rows t788 t714 h647 missing
  have t544 : ¬ hit544 q := fun missing => ban788_714_647_544 allOffers.rows t788 t714 h647 missing
  have t545 : ¬ hit545 q := fun missing => ban788_714_647_545 allOffers.rows t788 t714 h647 missing
  have t547 : ¬ hit547 q := fun missing => ban788_714_647_547 allOffers.rows t788 t714 h647 missing
  allOffers.misses.offer40 t354 t368 t543 t544 t545 t546 t547 t548 t549 t919 t921 t923 t934

theorem learn1819 (allOffers : Evidence q) : hit646 q → hit546 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit413 q → False :=
  fun h646 h546 h419 h418 h417 h414 h413 =>
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t661 : ¬ hit661 q := fun missing => ban661_546 allOffers.rows missing h546
  have t663 : ¬ hit663 q := fun missing => ban663_546 allOffers.rows missing h546
  have t657 : ¬ hit657 q := fun missing => ban657_646 allOffers.rows missing h646
  have t666 : ¬ hit666 q := fun missing => learn1702 allOffers h646 missing
  have t659 : ¬ hit659 q := fun missing => ban659_646 allOffers.rows missing h646
  have t662 : ¬ hit662 q := fun missing => ban662_646 allOffers.rows missing h646
  have t664 : ¬ hit664 q := fun missing => ban664_646 allOffers.rows missing h646
  have t658 : ¬ hit658 q := fun missing => ban658_646 allOffers.rows missing h646
  have t697 : ¬ hit697 q := fun missing => ban697_646 allOffers.rows missing h646
  have t667 : ¬ hit667 q := fun missing => ban667_646 allOffers.rows missing h646
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn1551 allOffers t697 t689 missing)
  have t386 : ¬ hit386 q := fun missing => learn1575 allOffers missing t667 t664 t663 t662 t661 t658 t657 t659
  have t357 : ¬ hit357 q := fun missing => learn1577 allOffers t667 missing t664 t663 t662 t661 t658 t657 t659
  have t660 : ¬ hit660 q := fun missing => ban714_660_646_546 allOffers.rows t714 missing h646 h546
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing t714 t950 t930 t921 t919)
  have t211 : ¬ hit211 q := fun missing => ban211_115 allOffers.rows missing t115
  have t43 : ¬ hit43 q := fun missing => learn1628 allOffers missing t211
  have t38 : hit38 q := Classical.byContradiction (fun missing => allOffers.misses.offer58 missing t43 h413 h414 h417 h418 h419 t657 t658 t659 t661 t662 t663 t664 t667)
  have t179 : ¬ hit179 q := fun missing => ban179_38 allOffers.rows missing t38
  have t155 : ¬ hit155 q := fun missing => ban155_38 allOffers.rows missing t38
  allOffers.misses.offer20 t155 t179 t357 t386 t657 t658 t659 t660 t662 t663 t666

theorem learn1820 (allOffers : Evidence q) : ¬ hit107 q → ¬ hit96 q → hit714 q → hit347 q → ¬ hit649 q → ¬ hit647 q → ¬ hit646 q → False :=
  fun h107 h96 h714 h347 h649 h647 h646 =>
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t930 : ¬ hit930 q := fun missing => learn1703 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t950 : ¬ hit950 q := fun missing => learn1776 allOffers missing
  have t940 : ¬ hit940 q := fun missing => learn1803 allOffers missing
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing h714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing h714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing h714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing h714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing h714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing h714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing h714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing h714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing h714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1638 allOffers missing h714 t950 t930 t921 t919)
  have t645 : ¬ hit645 q := fun missing => learn1743 allOffers h714 missing
  have t644 : ¬ hit644 q := fun missing => learn1747 allOffers missing h714
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1742 allOffers missing h107 h96 h714 t950 t940 h347 h649 h647 h646 t645 t644)
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t642 : ¬ hit642 q := fun missing => ban714_642_512 allOffers.rows h714 missing t512
  have t643 : ¬ hit643 q := fun missing => ban643_512 allOffers.rows missing t512
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 h714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t910 : ¬ hit910 q := fun missing => ban910_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t648 : ¬ hit648 q := fun missing => learn1657 allOffers t958 t951 t68 missing t84 t78 t938
  learn1604 allOffers h96 t648 h647 h646 t643 t910 h347 t940 t645 t644 t642 h649

theorem learn1821 (allOffers : Evidence q) : hit896 q → ¬ hit680 q → hit822 q → ¬ hit804 q → ¬ hit706 q → False :=
  fun h896 h680 h822 h804 h706 =>
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows h896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows h896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows h896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows h896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows h896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows h896 missing
  have t807 : ¬ hit807 q := fun missing => ban896_822_807 allOffers.rows h896 h822 missing
  allOffers.misses.offer14 h680 t690 h706 h804 t805 t806 t807 t808 t809 t810 t811 t812

theorem learn1822 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit896 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → hit848 q → ¬ hit713 q → ¬ hit163 q → False :=
  fun h160 h896 h697 h182 h693 h848 h713 h163 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t900 : ¬ hit900 q := fun missing => ban900_848 allOffers.rows missing h848
  have t901 : ¬ hit901 q := fun missing => ban901_848 allOffers.rows missing h848
  allOffers.misses.offer54 h160 h163 h182 t431 t435 t690 t692 h693 h697 h713 h896 t900 t901

theorem learn1823 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit896 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → ¬ hit846 q → ¬ hit713 q → ¬ hit163 q → False :=
  fun h160 h896 h697 h182 h693 h846 h713 h163 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1599 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1643 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t848 : ¬ hit848 q := fun missing => learn1822 allOffers h160 h896 h697 h182 h693 missing h713 h163
  have t845 : hit845 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 missing h846 t848)
  have t900 : ¬ hit900 q := fun missing => ban900_845 allOffers.rows missing t845
  have t901 : ¬ hit901 q := fun missing => ban901_845 allOffers.rows missing t845
  allOffers.misses.offer54 h160 h163 h182 t431 t435 t690 t692 h693 h697 h713 h896 t900 t901

theorem learn1824 (allOffers : Evidence q) : hit896 q → ¬ hit672 q → ¬ hit670 q → ¬ hit125 q → ¬ hit706 q → ¬ hit347 q → ¬ hit698 q → hit903 q → ¬ hit343 q → hit845 q → ¬ hit13 q → ¬ hit12 q → ¬ hit680 q → ¬ hit707 q → ¬ hit674 q → False :=
  fun h896 h672 h670 h125 h706 h347 h698 h903 h343 h845 h13 h12 h680 h707 h674 =>
  have t548 : ¬ hit548 q := fun missing => learn1725 allOffers missing h845
  have t804 : ¬ hit804 q := fun missing => ban903_845_804 allOffers.rows h903 h845 missing
  have t681 : ¬ hit681 q := fun missing => learn1787 allOffers missing t548
  learn1792 allOffers h896 h125 h698 h845 t681 h680 t804 h674 h672 h670 h347 h343 h13 h12 h707 h706

theorem learn1825 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit347 q → ¬ hit343 q → ¬ hit846 q → ¬ hit713 q → ¬ hit707 q → ¬ hit706 q → ¬ hit698 q → ¬ hit697 q → ¬ hit182 q → ¬ hit693 q → ¬ hit681 q → ¬ hit680 q → ¬ hit674 q → ¬ hit163 q → ¬ hit672 q → ¬ hit160 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h125 h347 h343 h846 h713 h707 h706 h698 h697 h182 h693 h681 h680 h674 h163 h672 h160 h670 h13 h12 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn1536 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1642 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t903 : hit903 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h160 h163 h182 t364 t388 t690 t692 h693 h713 missing)
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1823 allOffers h160 missing h697 h182 h693 h846 h713 h163)
  have t845 : ¬ hit845 q := fun missing => learn1824 allOffers t896 h672 h670 h125 h706 h347 h698 t903 h343 missing h13 h12 h680 h707 h674
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows t896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows t896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows t896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows t896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows t896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows t896 missing
  have t848 : hit848 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 h846 missing)
  have t804 : ¬ hit804 q := fun missing => ban896_848_804 allOffers.rows t896 t848 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 missing t808 t809 t810 t811 t812)
  have t822 : ¬ hit822 q := fun missing => learn1821 allOffers t896 h680 missing t804 h706
  have t814 : ¬ hit814 q := fun missing => learn1701 allOffers h672 h125 h698 t896 t807 missing h681 h707
  have t815 : ¬ hit815 q := fun missing => ban896_848_815_807 allOffers.rows t896 t848 missing t807
  have t817 : ¬ hit817 q := fun missing => ban896_817_807 allOffers.rows t896 missing t807
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1826 (allOffers : Evidence q) : hit896 q → ¬ hit125 q → ¬ hit347 q → ¬ hit343 q → ¬ hit707 q → ¬ hit706 q → ¬ hit698 q → hit846 q → ¬ hit681 q → ¬ hit680 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h896 h125 h347 h343 h707 h706 h698 h846 h681 h680 h674 h672 h670 h13 h12 =>
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t810 : ¬ hit810 q := fun missing => ban896_810 allOffers.rows h896 missing
  have t811 : ¬ hit811 q := fun missing => ban896_811 allOffers.rows h896 missing
  have t812 : ¬ hit812 q := fun missing => ban896_812 allOffers.rows h896 missing
  have t806 : ¬ hit806 q := fun missing => ban896_806 allOffers.rows h896 missing
  have t805 : ¬ hit805 q := fun missing => ban896_805 allOffers.rows h896 missing
  have t808 : ¬ hit808 q := fun missing => ban896_808 allOffers.rows h896 missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows h846 missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 missing t808 t809 t810 t811 t812)
  have t822 : ¬ hit822 q := fun missing => learn1821 allOffers h896 h680 missing t804 h706
  have t815 : ¬ hit815 q := fun missing => ban846_815_807 allOffers.rows h846 missing t807
  have t814 : ¬ hit814 q := fun missing => learn1701 allOffers h672 h125 h698 h896 t807 missing h681 h707
  have t817 : ¬ hit817 q := fun missing => ban896_817_807 allOffers.rows h896 missing t807
  allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 t814 t815 t817 t822

theorem learn1827 (allOffers : Evidence q) : ¬ hit896 q → ¬ hit697 q → hit807 q → hit846 q → hit817 q → False :=
  fun h896 h697 h807 h846 h817 =>
  have t901 : ¬ hit901 q := fun missing => ban901_846_817_807 allOffers.rows missing h846 h817 h807
  have t900 : ¬ hit900 q := fun missing => ban900_817_807 allOffers.rows missing h817 h807
  learn1762 allOffers h896 h697 h846 t901 t900

theorem learn1828 (allOffers : Evidence q) : ¬ hit896 q → ¬ hit125 q → ¬ hit698 q → ¬ hit697 q → hit846 q → ¬ hit681 q → ¬ hit674 q → ¬ hit672 q → ¬ hit670 q → ¬ hit347 q → hit807 q → ¬ hit343 q → ¬ hit13 q → ¬ hit12 q → ¬ hit707 q → False :=
  fun h896 h125 h698 h697 h846 h681 h674 h672 h670 h347 h807 h343 h13 h12 h707 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t701 : ¬ hit701 q := fun missing => learn1565 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1606 allOffers missing
  have t815 : ¬ hit815 q := fun missing => ban846_815_807 allOffers.rows h846 missing h807
  have t822 : ¬ hit822 q := fun missing => ban846_822_807 allOffers.rows h846 missing h807
  have t817 : ¬ hit817 q := fun missing => learn1827 allOffers h896 h697 h807 h846 missing
  have t814 : hit814 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h12 h13 h343 h347 t373 h670 h674 t701 missing t815 t817 t822)
  have t799 : ¬ hit799 q := fun missing => ban846_814_807_799 allOffers.rows h846 t814 h807 missing
  have t803 : ¬ hit803 q := fun missing => ban846_814_807_803 allOffers.rows h846 t814 h807 missing
  have t796 : ¬ hit796 q := fun missing => ban814_796 allOffers.rows t814 missing
  have t798 : ¬ hit798 q := fun missing => ban814_798 allOffers.rows t814 missing
  have t800 : ¬ hit800 q := fun missing => ban814_800 allOffers.rows t814 missing
  have t801 : ¬ hit801 q := fun missing => ban814_801 allOffers.rows t814 missing
  have t802 : ¬ hit802 q := fun missing => ban814_802 allOffers.rows t814 missing
  have t797 : ¬ hit797 q := fun missing => ban846_814_807_797 allOffers.rows h846 t814 h807 missing
  allOffers.misses.offer47 h125 h672 h681 t692 h698 h707 t796 t797 t798 t799 t800 t801 t802 t803

theorem learn1829 (allOffers : Evidence q) : hit900 q → ¬ hit680 q → ¬ hit807 q → ¬ hit706 q → False :=
  fun h900 h680 h807 h706 =>
  have t692 : ¬ hit692 q := fun missing => learn1515 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1517 allOffers missing
  have t709 : ¬ hit709 q := fun missing => learn1519 allOffers missing
  have t683 : ¬ hit683 q := fun missing => learn1547 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1549 allOffers missing
  have t689 : ¬ hit689 q := fun missing => learn1590 allOffers missing
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t848 : ¬ hit848 q := fun missing => ban900_848 allOffers.rows h900 missing
  have t845 : ¬ hit845 q := fun missing => ban900_845 allOffers.rows h900 missing
  have t846 : hit846 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t313 t324 t683 t689 t692 t709 t845 missing t848)
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows t846 missing
  have t812 : ¬ hit812 q := fun missing => ban900_846_812 allOffers.rows h900 t846 missing
  have t808 : ¬ hit808 q := fun missing => ban900_846_808 allOffers.rows h900 t846 missing
  have t806 : ¬ hit806 q := fun missing => ban900_846_806 allOffers.rows h900 t846 missing
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows t846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows t846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows t846 missing
  allOffers.misses.offer14 h680 t690 h706 t804 t805 t806 h807 t808 t809 t810 t811 t812

theorem learn1830 (allOffers : Evidence q) : ¬ hit896 q → ¬ hit697 q → hit846 q → ¬ hit807 q → False :=
  fun h896 h697 h846 h807 =>
  have t809 : ¬ hit809 q := fun missing => learn1600 allOffers missing
  have t690 : ¬ hit690 q := fun missing => learn1645 allOffers missing
  have t923 : ¬ hit923 q := fun missing => learn1660 allOffers missing
  have t919 : ¬ hit919 q := fun missing => learn1693 allOffers missing
  have t921 : ¬ hit921 q := fun missing => learn1723 allOffers missing
  have t934 : ¬ hit934 q := fun missing => learn1744 allOffers missing
  have t804 : ¬ hit804 q := fun missing => ban846_804 allOffers.rows h846 missing
  have t885 : ¬ hit885 q := fun missing => ban885_846 allOffers.rows missing h846
  have t892 : ¬ hit892 q := fun missing => ban892_846 allOffers.rows missing h846
  have t810 : ¬ hit810 q := fun missing => ban846_810 allOffers.rows h846 missing
  have t805 : ¬ hit805 q := fun missing => ban846_805 allOffers.rows h846 missing
  have t811 : ¬ hit811 q := fun missing => ban846_811 allOffers.rows h846 missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h697 missing t885 t892)
  have t770 : ¬ hit770 q := fun missing => ban770_714 allOffers.rows missing t714
  have t772 : ¬ hit772 q := fun missing => ban772_714 allOffers.rows missing t714
  have t773 : ¬ hit773 q := fun missing => ban773_714 allOffers.rows missing t714
  have t762 : ¬ hit762 q := fun missing => ban762_714 allOffers.rows missing t714
  have t759 : ¬ hit759 q := fun missing => ban759_714 allOffers.rows missing t714
  have t761 : ¬ hit761 q := fun missing => ban761_714 allOffers.rows missing t714
  have t763 : ¬ hit763 q := fun missing => ban763_714 allOffers.rows missing t714
  have t771 : ¬ hit771 q := fun missing => ban771_714 allOffers.rows missing t714
  have t774 : ¬ hit774 q := fun missing => ban774_714 allOffers.rows missing t714
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn1635 allOffers missing t714 h846)
  have t680 : ¬ hit680 q := fun missing => learn1648 allOffers t923 t921 missing t919 t714 t934
  have t229 : ¬ hit229 q := fun missing => learn1597 allOffers t759 t761 t762 t763 missing t773 t772 t771 t770
  have t177 : ¬ hit177 q := fun missing => learn1595 allOffers t759 t761 t762 missing t774 t773 t772 t771 t770
  have t68 : ¬ hit68 q := fun missing => ban115_68 allOffers.rows t115 missing
  have t78 : ¬ hit78 q := fun missing => ban115_78 allOffers.rows t115 missing
  have t84 : ¬ hit84 q := fun missing => ban115_84 allOffers.rows t115 missing
  have t693 : ¬ hit693 q := fun missing => learn1532 allOffers missing t229
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn1545 allOffers t761 t759 t714 t177 missing t773 t772 t770)
  have t713 : ¬ hit713 q := fun missing => learn1534 allOffers missing t177
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn1680 allOffers t693 t115 t713 missing)
  have t951 : ¬ hit951 q := fun missing => ban951_855 allOffers.rows missing t855
  have t938 : ¬ hit938 q := fun missing => ban938_903 allOffers.rows missing t903
  have t958 : ¬ hit958 q := fun missing => ban958_903 allOffers.rows missing t903
  have t706 : ¬ hit706 q := fun missing => learn1646 allOffers missing t958 t951 t68 t84 t78 t938
  have t900 : ¬ hit900 q := fun missing => learn1829 allOffers missing t680 h807 t706
  have t901 : hit901 q := Classical.byContradiction (fun missing => learn1762 allOffers h896 h697 h846 missing t900)
  have t808 : ¬ hit808 q := fun missing => ban901_846_808 allOffers.rows t901 h846 missing
  have t812 : ¬ hit812 q := fun missing => ban901_846_812 allOffers.rows t901 h846 missing
  have t806 : ¬ hit806 q := fun missing => ban901_846_806 allOffers.rows t901 h846 missing
  allOffers.misses.offer14 t680 t690 t706 t804 t805 t806 h807 t808 t809 t810 t811 t812

theorem learn1835 (allOffers : Evidence q) : hit714 q → hit697 q → hit788 q → hit541 q → False :=
  fun h714 h697 h788 h541 =>
  have t229 : ¬ hit229 q := fun missing => learn1552 allOffers missing h697
  have t553 : ¬ hit553 q := fun missing => ban697_553_541 allOffers.rows h697 missing h541
  have t551 : ¬ hit551 q := fun missing => ban788_697_551_541 allOffers.rows h788 h697 missing h541
  have t554 : ¬ hit554 q := fun missing => ban788_697_554_541 allOffers.rows h788 h697 missing h541
  have t556 : ¬ hit556 q := fun missing => ban788_697_556_541 allOffers.rows h788 h697 missing h541
  have t552 : ¬ hit552 q := fun missing => ban788_714_552_541 allOffers.rows h788 h714 missing h541
  have t550 : ¬ hit550 q := fun missing => ban788_697_550_541 allOffers.rows h788 h697 missing h541
  allOffers.misses.offer37 t229 t550 t551 t552 t553 t554 t556

end Submission.Eleven.Split.PX3322211N
