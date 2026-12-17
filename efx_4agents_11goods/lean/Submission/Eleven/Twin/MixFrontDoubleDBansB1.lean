import Submission.Eleven.Twin.MixFrontDoubleDRelations0
import Submission.Eleven.Twin.MixFrontDoubleDRelations1
import Submission.Eleven.Twin.MixFrontDoubleDRelations2
import Submission.Eleven.Twin.MixFrontDoubleDRelations3
import Submission.Eleven.Twin.MixFrontDoubleDRelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban566_677 (_rows : MixFrontDouble q) : hit566 q → hit677 q → False :=
  fun h566 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban565_n739 (_rows : MixFrontDouble q) : hit565 q → ¬ hit739 q → False :=
  fun h565 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down739 h739)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban562_n780 (_rows : MixFrontDouble q) : hit562 q → ¬ hit780 q → False :=
  fun h562 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down780 h780)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban559_619 (_rows : MixFrontDouble q) : hit559 q → hit619 q → False :=
  fun h559 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up619 h619))) (rowBound10 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban558_658_734 (_rows : MixFrontDouble q) : hit558 q → hit658 q → hit734 q → False :=
  fun h558 h658 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up658 h658))) (Strict.weak (up734 h734))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban556_n585 (_rows : MixFrontDouble q) : hit556 q → ¬ hit585 q → False :=
  fun h556 h585 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down585 h585)) (rowBound44 _rows)) rfl

theorem ban551_n514 (_rows : MixFrontDouble q) : hit551 q → ¬ hit514 q → False :=
  fun h551 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down514 h514)) (rowBound44 _rows)) (rowBound88 _rows)) rfl

theorem ban550_n502 (_rows : MixFrontDouble q) : hit550 q → ¬ hit502 q → False :=
  fun h550 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (down502 h502)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban549_n790 (_rows : MixFrontDouble q) : hit549 q → ¬ hit790 q → False :=
  fun h549 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down790 h790)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban548_n547 (_rows : MixFrontDouble q) : hit548 q → ¬ hit547 q → False :=
  fun h548 h547 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound45 _rows)) rfl

theorem ban547_734_811 (_rows : MixFrontDouble q) : hit547 q → hit734 q → hit811 q → False :=
  fun h547 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban547_596_729 (_rows : MixFrontDouble q) : hit547 q → hit596 q → hit729 q → False :=
  fun h547 h596 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up596 h596))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban547_559 (_rows : MixFrontDouble q) : hit547 q → hit559 q → False :=
  fun h547 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up559 h559))) (rowBound80 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban546_n547 (_rows : MixFrontDouble q) : hit546 q → ¬ hit547 q → False :=
  fun h546 h547 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound78 _rows)) rfl

theorem ban545_n542 (_rows : MixFrontDouble q) : hit545 q → ¬ hit542 q → False :=
  fun h545 h542 => Strict.close (Strict.combine (Strict.combine (up545 h545) (down542 h542)) (rowBound46 _rows)) rfl

theorem ban542_734_811 (_rows : MixFrontDouble q) : hit542 q → hit734 q → hit811 q → False :=
  fun h542 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban542_559 (_rows : MixFrontDouble q) : hit542 q → hit559 q → False :=
  fun h542 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up559 h559))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban540_811 (_rows : MixFrontDouble q) : hit540 q → hit811 q → False :=
  fun h540 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (Strict.weak (up811 h811))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban540_n547 (_rows : MixFrontDouble q) : hit540 q → ¬ hit547 q → False :=
  fun h540 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down547 h547)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban539_n542 (_rows : MixFrontDouble q) : hit539 q → ¬ hit542 q → False :=
  fun h539 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down542 h542)) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban538_n542 (_rows : MixFrontDouble q) : hit538 q → ¬ hit542 q → False :=
  fun h538 h542 => Strict.close (Strict.combine (Strict.combine (up538 h538) (down542 h542)) (rowBound70 _rows)) rfl

theorem ban537_n619 (_rows : MixFrontDouble q) : hit537 q → ¬ hit619 q → False :=
  fun h537 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down619 h619)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban537_n732 (_rows : MixFrontDouble q) : hit537 q → ¬ hit732 q → False :=
  fun h537 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down732 h732)) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban536_n535 (_rows : MixFrontDouble q) : hit536 q → ¬ hit535 q → False :=
  fun h536 h535 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down535 h535)) (rowBound78 _rows)) rfl

theorem ban535_732_811 (_rows : MixFrontDouble q) : hit535 q → hit732 q → hit811 q → False :=
  fun h535 h732 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up732 h732))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban535_729_925 (_rows : MixFrontDouble q) : hit535 q → hit729 q → hit925 q → False :=
  fun h535 h729 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up925 h925))) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban535_729_913 (_rows : MixFrontDouble q) : hit535 q → hit729 q → hit913 q → False :=
  fun h535 h729 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up913 h913))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban535_652 (_rows : MixFrontDouble q) : hit535 q → hit652 q → False :=
  fun h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up652 h652))) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) rfl

theorem ban535_595_640 (_rows : MixFrontDouble q) : hit535 q → hit595 q → hit640 q → False :=
  fun h535 h595 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up595 h595))) (Strict.weak (up640 h640))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban535_558 (_rows : MixFrontDouble q) : hit535 q → hit558 q → False :=
  fun h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up558 h558))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban534_736 (_rows : MixFrontDouble q) : hit534 q → hit736 q → False :=
  fun h534 h736 => Strict.close (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up736 h736))) (rowBound86 _rows)) rfl

theorem ban534_n535 (_rows : MixFrontDouble q) : hit534 q → ¬ hit535 q → False :=
  fun h534 h535 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down535 h535)) (rowBound80 _rows)) rfl

theorem ban533_n535 (_rows : MixFrontDouble q) : hit533 q → ¬ hit535 q → False :=
  fun h533 h535 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down535 h535)) (rowBound11 _rows)) rfl

theorem ban531_n535 (_rows : MixFrontDouble q) : hit531 q → ¬ hit535 q → False :=
  fun h531 h535 => Strict.close (Strict.combine (Strict.combine (up531 h531) (down535 h535)) (rowBound12 _rows)) rfl

theorem ban530_n535 (_rows : MixFrontDouble q) : hit530 q → ¬ hit535 q → False :=
  fun h530 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (down535 h535)) (down535 h535)) (rowBound86 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban529_601_666_729 (_rows : MixFrontDouble q) : hit529 q → hit601 q → hit666 q → hit729 q → False :=
  fun h529 h601 h666 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound41 _rows)) rfl

theorem ban529_601_628_734_811 (_rows : MixFrontDouble q) : hit529 q → hit601 q → hit628 q → hit734 q → hit811 q → False :=
  fun h529 h601 h628 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up601 h601))) (Strict.weak (up628 h628))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound41 _rows)) rfl

theorem ban529_596_666_729_906 (_rows : MixFrontDouble q) : hit529 q → hit596 q → hit666 q → hit729 q → hit906 q → False :=
  fun h529 h596 h666 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up596 h596))) (Strict.weak (up666 h666))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound41 _rows)) rfl

theorem ban529_595_666_729_817 (_rows : MixFrontDouble q) : hit529 q → hit595 q → hit666 q → hit729 q → hit817 q → False :=
  fun h529 h595 h666 h729 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up595 h595))) (Strict.weak (up666 h666))) (Strict.weak (up729 h729))) (Strict.weak (up817 h817))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound74 _rows)) rfl

theorem ban528_n527 (_rows : MixFrontDouble q) : hit528 q → ¬ hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down527 h527)) (rowBound46 _rows)) rfl

theorem ban528_n701 (_rows : MixFrontDouble q) : hit528 q → ¬ hit701 q → False :=
  fun h528 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down701 h701)) (rowBound78 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban527_601_666_677 (_rows : MixFrontDouble q) : hit527 q → hit601 q → hit666 q → hit677 q → False :=
  fun h527 h601 h666 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up677 h677))) (rowBound41 _rows)) rfl

theorem ban527_601_628_677_734_811 (_rows : MixFrontDouble q) : hit527 q → hit601 q → hit628 q → hit677 q → hit734 q → hit811 q → False :=
  fun h527 h601 h628 h677 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up601 h601))) (Strict.weak (up628 h628))) (Strict.weak (up677 h677))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound41 _rows)) rfl

theorem ban527_596_628_729 (_rows : MixFrontDouble q) : hit527 q → hit596 q → hit628 q → hit729 q → False :=
  fun h527 h596 h628 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban527_595_666_817 (_rows : MixFrontDouble q) : hit527 q → hit595 q → hit666 q → hit817 q → False :=
  fun h527 h595 h666 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up595 h595))) (Strict.weak (up666 h666))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban526_601_666 (_rows : MixFrontDouble q) : hit526 q → hit601 q → hit666 q → False :=
  fun h526 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban526_601_628_734_811 (_rows : MixFrontDouble q) : hit526 q → hit601 q → hit628 q → hit734 q → hit811 q → False :=
  fun h526 h601 h628 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up601 h601))) (Strict.weak (up628 h628))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban526_596_628_729 (_rows : MixFrontDouble q) : hit526 q → hit596 q → hit628 q → hit729 q → False :=
  fun h526 h596 h628 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban525_666_846 (_rows : MixFrontDouble q) : hit525 q → hit666 q → hit846 q → False :=
  fun h525 h666 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up666 h666))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban525_658_666_732_817 (_rows : MixFrontDouble q) : hit525 q → hit658 q → hit666 q → hit732 q → hit817 q → False :=
  fun h525 h658 h666 h732 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up658 h658))) (Strict.weak (up666 h666))) (Strict.weak (up732 h732))) (Strict.weak (up817 h817))) rfl

theorem ban525_628_729_841 (_rows : MixFrontDouble q) : hit525 q → hit628 q → hit729 q → hit841 q → False :=
  fun h525 h628 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban525_628_729_734_846 (_rows : MixFrontDouble q) : hit525 q → hit628 q → hit729 q → hit734 q → hit846 q → False :=
  fun h525 h628 h729 h734 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (Strict.weak (up734 h734))) (Strict.weak (up846 h846))) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban525_596_666_829 (_rows : MixFrontDouble q) : hit525 q → hit596 q → hit666 q → hit829 q → False :=
  fun h525 h596 h666 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up596 h596))) (Strict.weak (up666 h666))) (Strict.weak (up829 h829))) (rowBound84 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban525_596_628_729_829 (_rows : MixFrontDouble q) : hit525 q → hit596 q → hit628 q → hit729 q → hit829 q → False :=
  fun h525 h596 h628 h729 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (Strict.weak (up829 h829))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban524_666_918 (_rows : MixFrontDouble q) : hit524 q → hit666 q → hit918 q → False :=
  fun h524 h666 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up666 h666))) (Strict.weak (up918 h918))) (rowBound80 _rows)) rfl

theorem ban524_628_734_811_846 (_rows : MixFrontDouble q) : hit524 q → hit628 q → hit734 q → hit811 q → hit846 q → False :=
  fun h524 h628 h734 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up628 h628))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban524_601_666 (_rows : MixFrontDouble q) : hit524 q → hit601 q → hit666 q → False :=
  fun h524 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (rowBound84 _rows)) rfl

theorem ban524_601_628_734_811 (_rows : MixFrontDouble q) : hit524 q → hit601 q → hit628 q → hit734 q → hit811 q → False :=
  fun h524 h601 h628 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up601 h601))) (Strict.weak (up628 h628))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban523_666_906 (_rows : MixFrontDouble q) : hit523 q → hit666 q → hit906 q → False :=
  fun h523 h666 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up666 h666))) (Strict.weak (up906 h906))) (rowBound80 _rows)) rfl

theorem ban523_666_829 (_rows : MixFrontDouble q) : hit523 q → hit666 q → hit829 q → False :=
  fun h523 h666 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up666 h666))) (Strict.weak (up829 h829))) (rowBound74 _rows)) rfl

theorem ban523_628_811_846 (_rows : MixFrontDouble q) : hit523 q → hit628 q → hit811 q → hit846 q → False :=
  fun h523 h628 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up628 h628))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound74 _rows)) rfl

theorem ban523_n892 (_rows : MixFrontDouble q) : hit523 q → ¬ hit892 q → False :=
  fun h523 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down892 h892)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound41 _rows)) rfl

theorem ban522_535 (_rows : MixFrontDouble q) : hit522 q → hit535 q → False :=
  fun h522 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up535 h535))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban522_n483 (_rows : MixFrontDouble q) : hit522 q → ¬ hit483 q → False :=
  fun h522 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down483 h483)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban521_811 (_rows : MixFrontDouble q) : hit521 q → hit811 q → False :=
  fun h521 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban520_n502 (_rows : MixFrontDouble q) : hit520 q → ¬ hit502 q → False :=
  fun h520 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down502 h502)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban519_n511 (_rows : MixFrontDouble q) : hit519 q → ¬ hit511 q → False :=
  fun h519 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down511 h511)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban517_601_677_729 (_rows : MixFrontDouble q) : hit517 q → hit601 q → hit677 q → hit729 q → False :=
  fun h517 h601 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up601 h601))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban517_595_729_817 (_rows : MixFrontDouble q) : hit517 q → hit595 q → hit729 q → hit817 q → False :=
  fun h517 h595 h729 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up595 h595))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up817 h817))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban517_n512 (_rows : MixFrontDouble q) : hit517 q → ¬ hit512 q → False :=
  fun h517 h512 => Strict.close (Strict.combine (Strict.combine (up517 h517) (down512 h512)) (rowBound16 _rows)) rfl

theorem ban516_658_729_846 (_rows : MixFrontDouble q) : hit516 q → hit658 q → hit729 q → hit846 q → False :=
  fun h516 h658 h729 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up846 h846))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban516_n512 (_rows : MixFrontDouble q) : hit516 q → ¬ hit512 q → False :=
  fun h516 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down512 h512)) (down512 h512)) (rowBound80 _rows)) (rowBound15 _rows)) rfl

theorem ban515_n502 (_rows : MixFrontDouble q) : hit515 q → ¬ hit502 q → False :=
  fun h515 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down502 h502)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban514_601_658_729 (_rows : MixFrontDouble q) : hit514 q → hit601 q → hit658 q → hit729 q → False :=
  fun h514 h601 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban514_n512 (_rows : MixFrontDouble q) : hit514 q → ¬ hit512 q → False :=
  fun h514 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down512 h512)) (down512 h512)) (rowBound80 _rows)) (rowBound9 _rows)) rfl

theorem ban513_n511 (_rows : MixFrontDouble q) : hit513 q → ¬ hit511 q → False :=
  fun h513 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up513 h513))) (down511 h511)) (rowBound78 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban512_811 (_rows : MixFrontDouble q) : hit512 q → hit811 q → False :=
  fun h512 h811 => Strict.close (Strict.combine (Strict.combine (up512 h512) (Strict.weak (up811 h811))) (rowBound41 _rows)) rfl

theorem ban511_811 (_rows : MixFrontDouble q) : hit511 q → hit811 q → False :=
  fun h511 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound80 _rows)) (rowBound41 _rows)) rfl

theorem ban510_n922 (_rows : MixFrontDouble q) : hit510 q → ¬ hit922 q → False :=
  fun h510 h922 => Strict.close (Strict.combine (Strict.combine (up510 h510) (down922 h922)) (rowBound45 _rows)) rfl

theorem ban509_n506 (_rows : MixFrontDouble q) : hit509 q → ¬ hit506 q → False :=
  fun h509 h506 => Strict.close (Strict.combine (Strict.combine (up509 h509) (down506 h506)) (rowBound46 _rows)) rfl

theorem ban508_n504 (_rows : MixFrontDouble q) : hit508 q → ¬ hit504 q → False :=
  fun h508 h504 => Strict.close (Strict.combine (Strict.combine (up508 h508) (down504 h504)) (rowBound46 _rows)) rfl

theorem ban506_677 (_rows : MixFrontDouble q) : hit506 q → hit677 q → False :=
  fun h506 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up677 h677))) (rowBound78 _rows)) (rowBound41 _rows)) rfl

theorem ban504_658_729 (_rows : MixFrontDouble q) : hit504 q → hit658 q → hit729 q → False :=
  fun h504 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban504_647_677_729 (_rows : MixFrontDouble q) : hit504 q → hit647 q → hit677 q → hit729 q → False :=
  fun h504 h647 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up647 h647))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban504_606_648_677_729 (_rows : MixFrontDouble q) : hit504 q → hit606 q → hit648 q → hit677 q → hit729 q → False :=
  fun h504 h606 h648 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up504 h504))) (Strict.weak (up606 h606))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban504_606_638_729 (_rows : MixFrontDouble q) : hit504 q → hit606 q → hit638 q → hit729 q → False :=
  fun h504 h606 h638 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up606 h606))) (Strict.weak (up638 h638))) (Strict.weak (up729 h729))) (rowBound41 _rows)) rfl

theorem ban504_n918 (_rows : MixFrontDouble q) : hit504 q → ¬ hit918 q → False :=
  fun h504 h918 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down918 h918)) (rowBound45 _rows)) rfl

theorem ban502_729 (_rows : MixFrontDouble q) : hit502 q → hit729 q → False :=
  fun h502 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban501_n534 (_rows : MixFrontDouble q) : hit501 q → ¬ hit534 q → False :=
  fun h501 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down534 h534)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban501_n535 (_rows : MixFrontDouble q) : hit501 q → ¬ hit535 q → False :=
  fun h501 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down535 h535)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban500_729_894 (_rows : MixFrontDouble q) : hit500 q → hit729 q → hit894 q → False :=
  fun h500 h729 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up729 h729))) (Strict.weak (up894 h894))) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban500_n492 (_rows : MixFrontDouble q) : hit500 q → ¬ hit492 q → False :=
  fun h500 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down492 h492)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban500_n732 (_rows : MixFrontDouble q) : hit500 q → ¬ hit732 q → False :=
  fun h500 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down732 h732)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban500_n902 (_rows : MixFrontDouble q) : hit500 q → ¬ hit902 q → False :=
  fun h500 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down902 h902)) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban500_n913 (_rows : MixFrontDouble q) : hit500 q → ¬ hit913 q → False :=
  fun h500 h913 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down913 h913)) (rowBound45 _rows)) rfl

theorem ban499_n489 (_rows : MixFrontDouble q) : hit499 q → ¬ hit489 q → False :=
  fun h499 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down489 h489)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban497_n489 (_rows : MixFrontDouble q) : hit497 q → ¬ hit489 q → False :=
  fun h497 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban496_729_734 (_rows : MixFrontDouble q) : hit496 q → hit729 q → hit734 q → False :=
  fun h496 h729 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up729 h729))) (Strict.weak (up734 h734))) (rowBound45 _rows)) rfl

theorem ban495_n492 (_rows : MixFrontDouble q) : hit495 q → ¬ hit492 q → False :=
  fun h495 h492 => Strict.close (Strict.combine (Strict.combine (up495 h495) (down492 h492)) (rowBound46 _rows)) rfl

theorem ban494_n483 (_rows : MixFrontDouble q) : hit494 q → ¬ hit483 q → False :=
  fun h494 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down483 h483)) (rowBound80 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban494_n490 (_rows : MixFrontDouble q) : hit494 q → ¬ hit490 q → False :=
  fun h494 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down490 h490)) (down490 h490)) (rowBound82 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban494_n623 (_rows : MixFrontDouble q) : hit494 q → ¬ hit623 q → False :=
  fun h494 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down623 h623)) (rowBound80 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban493_n483 (_rows : MixFrontDouble q) : hit493 q → ¬ hit483 q → False :=
  fun h493 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (rowBound14 _rows)) (rowBound45 _rows)) rfl

theorem ban493_n490 (_rows : MixFrontDouble q) : hit493 q → ¬ hit490 q → False :=
  fun h493 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down490 h490)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban493_n904 (_rows : MixFrontDouble q) : hit493 q → ¬ hit904 q → False :=
  fun h493 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down904 h904)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban492_658_734_811 (_rows : MixFrontDouble q) : hit492 q → hit658 q → hit734 q → hit811 q → False :=
  fun h492 h658 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up658 h658))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound72 _rows)) rfl

theorem ban492_653 (_rows : MixFrontDouble q) : hit492 q → hit653 q → False :=
  fun h492 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up653 h653))) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban492_596_658_729 (_rows : MixFrontDouble q) : hit492 q → hit596 q → hit658 q → hit729 q → False :=
  fun h492 h596 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban491_n483 (_rows : MixFrontDouble q) : hit491 q → ¬ hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down483 h483)) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban491_n490 (_rows : MixFrontDouble q) : hit491 q → ¬ hit490 q → False :=
  fun h491 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down490 h490)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban491_n904 (_rows : MixFrontDouble q) : hit491 q → ¬ hit904 q → False :=
  fun h491 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down904 h904)) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban490_658_729_734_918 (_rows : MixFrontDouble q) : hit490 q → hit658 q → hit729 q → hit734 q → hit918 q → False :=
  fun h490 h658 h729 h734 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up734 h734))) (Strict.weak (up918 h918))) (rowBound72 _rows)) rfl

theorem ban490_601_658_734_811 (_rows : MixFrontDouble q) : hit490 q → hit601 q → hit658 q → hit734 q → hit811 q → False :=
  fun h490 h601 h658 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban490_n904 (_rows : MixFrontDouble q) : hit490 q → ¬ hit904 q → False :=
  fun h490 h904 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down904 h904)) (rowBound45 _rows)) rfl

theorem ban489_811 (_rows : MixFrontDouble q) : hit489 q → hit811 q → False :=
  fun h489 h811 => Strict.close (Strict.combine (Strict.combine (up489 h489) (Strict.weak (up811 h811))) (rowBound88 _rows)) rfl

theorem ban488_535_811 (_rows : MixFrontDouble q) : hit488 q → hit535 q → hit811 q → False :=
  fun h488 h535 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up488 h488) (Strict.weak (up535 h535))) (Strict.weak (up811 h811))) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban488_n901 (_rows : MixFrontDouble q) : hit488 q → ¬ hit901 q → False :=
  fun h488 h901 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down901 h901)) (rowBound45 _rows)) rfl

theorem ban486_n780 (_rows : MixFrontDouble q) : hit486 q → ¬ hit780 q → False :=
  fun h486 h780 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down780 h780)) (rowBound88 _rows)) rfl

theorem ban484_n483 (_rows : MixFrontDouble q) : hit484 q → ¬ hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound45 _rows)) rfl

theorem ban484_n904 (_rows : MixFrontDouble q) : hit484 q → ¬ hit904 q → False :=
  fun h484 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down904 h904)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban483_734 (_rows : MixFrontDouble q) : hit483 q → hit734 q → False :=
  fun h483 h734 => Strict.close (Strict.combine (up483 h483) (Strict.weak (up734 h734))) rfl

theorem ban483_n904 (_rows : MixFrontDouble q) : hit483 q → ¬ hit904 q → False :=
  fun h483 h904 => Strict.close (Strict.combine (Strict.combine (up483 h483) (down904 h904)) (rowBound41 _rows)) rfl

theorem ban482_n483 (_rows : MixFrontDouble q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound78 _rows)) rfl

theorem ban482_n904 (_rows : MixFrontDouble q) : hit482 q → ¬ hit904 q → False :=
  fun h482 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down904 h904)) (rowBound78 _rows)) (rowBound41 _rows)) rfl

theorem ban481_n479 (_rows : MixFrontDouble q) : hit481 q → ¬ hit479 q → False :=
  fun h481 h479 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down479 h479)) (rowBound46 _rows)) rfl

theorem ban481_n647 (_rows : MixFrontDouble q) : hit481 q → ¬ hit647 q → False :=
  fun h481 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down647 h647)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban480_n623 (_rows : MixFrontDouble q) : hit480 q → ¬ hit623 q → False :=
  fun h480 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down623 h623)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound74 _rows)) rfl

theorem ban480_n647 (_rows : MixFrontDouble q) : hit480 q → ¬ hit647 q → False :=
  fun h480 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down647 h647)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban479_658_734 (_rows : MixFrontDouble q) : hit479 q → hit658 q → hit734 q → False :=
  fun h479 h658 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up658 h658))) (Strict.weak (up734 h734))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban478_n476 (_rows : MixFrontDouble q) : hit478 q → ¬ hit476 q → False :=
  fun h478 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down476 h476)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban477_n479 (_rows : MixFrontDouble q) : hit477 q → ¬ hit479 q → False :=
  fun h477 h479 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down479 h479)) (rowBound74 _rows)) rfl

theorem ban477_n827 (_rows : MixFrontDouble q) : hit477 q → ¬ hit827 q → False :=
  fun h477 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down827 h827)) (rowBound8 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban476_734_918 (_rows : MixFrontDouble q) : hit476 q → hit734 q → hit918 q → False :=
  fun h476 h734 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up734 h734))) (Strict.weak (up918 h918))) (rowBound14 _rows)) (rowBound72 _rows)) rfl

theorem ban476_601_658_734 (_rows : MixFrontDouble q) : hit476 q → hit601 q → hit658 q → hit734 q → False :=
  fun h476 h601 h658 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up734 h734))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban476_n827 (_rows : MixFrontDouble q) : hit476 q → ¬ hit827 q → False :=
  fun h476 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down827 h827)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban475_n483 (_rows : MixFrontDouble q) : hit475 q → ¬ hit483 q → False :=
  fun h475 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down483 h483)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban475_n904 (_rows : MixFrontDouble q) : hit475 q → ¬ hit904 q → False :=
  fun h475 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down904 h904)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban474_n483 (_rows : MixFrontDouble q) : hit474 q → ¬ hit483 q → False :=
  fun h474 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down483 h483)) (rowBound90 _rows)) (rowBound44 _rows)) (rowBound88 _rows)) rfl

theorem ban474_n827 (_rows : MixFrontDouble q) : hit474 q → ¬ hit827 q → False :=
  fun h474 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up474 h474))) (down827 h827)) (rowBound80 _rows)) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban473_734_811 (_rows : MixFrontDouble q) : hit473 q → hit734 q → hit811 q → False :=
  fun h473 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban473_535 (_rows : MixFrontDouble q) : hit473 q → hit535 q → False :=
  fun h473 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up535 h535))) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban472_n463 (_rows : MixFrontDouble q) : hit472 q → ¬ hit463 q → False :=
  fun h472 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban471_n467 (_rows : MixFrontDouble q) : hit471 q → ¬ hit467 q → False :=
  fun h471 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down467 h467)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban471_n468 (_rows : MixFrontDouble q) : hit471 q → ¬ hit468 q → False :=
  fun h471 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down468 h468)) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban470_n463 (_rows : MixFrontDouble q) : hit470 q → ¬ hit463 q → False :=
  fun h470 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down463 h463)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban469_n468 (_rows : MixFrontDouble q) : hit469 q → ¬ hit468 q → False :=
  fun h469 h468 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down468 h468)) (rowBound45 _rows)) rfl

theorem ban468_736_841 (_rows : MixFrontDouble q) : hit468 q → hit736 q → hit841 q → False :=
  fun h468 h736 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up736 h736))) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban468_731 (_rows : MixFrontDouble q) : hit468 q → hit731 q → False :=
  fun h468 h731 => Strict.close (Strict.combine (up468 h468) (Strict.weak (up731 h731))) rfl

theorem ban468_601_660_737_840 (_rows : MixFrontDouble q) : hit468 q → hit601 q → hit660 q → hit737 q → hit840 q → False :=
  fun h468 h601 h660 h737 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up601 h601))) (Strict.weak (up660 h660))) (Strict.weak (up737 h737))) (Strict.weak (up840 h840))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban468_601_653_736 (_rows : MixFrontDouble q) : hit468 q → hit601 q → hit653 q → hit736 q → False :=
  fun h468 h601 h653 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up601 h601))) (Strict.weak (up653 h653))) (Strict.weak (up736 h736))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban468_601_652_747 (_rows : MixFrontDouble q) : hit468 q → hit601 q → hit652 q → hit747 q → False :=
  fun h468 h601 h652 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up601 h601))) (Strict.weak (up652 h652))) (Strict.weak (up747 h747))) (rowBound88 _rows)) rfl

theorem ban468_596_736 (_rows : MixFrontDouble q) : hit468 q → hit596 q → hit736 q → False :=
  fun h468 h596 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up596 h596))) (Strict.weak (up736 h736))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban468_595_736 (_rows : MixFrontDouble q) : hit468 q → hit595 q → hit736 q → False :=
  fun h468 h595 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up595 h595))) (Strict.weak (up736 h736))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban468_504_635_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit635 q → hit729 q → False :=
  fun h468 h504 h635 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up635 h635))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban468_504_634_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit634 q → hit729 q → False :=
  fun h468 h504 h634 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up634 h634))) (Strict.weak (up729 h729))) (rowBound41 _rows)) rfl

theorem ban468_504_596_648_677_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit596 q → hit648 q → hit677 q → hit729 q → False :=
  fun h468 h504 h596 h648 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban468_504_596_638_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit596 q → hit638 q → hit729 q → False :=
  fun h468 h504 h596 h638 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up596 h596))) (Strict.weak (up638 h638))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban468_504_595_648_677_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit595 q → hit648 q → hit677 q → hit729 q → False :=
  fun h468 h504 h595 h648 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban468_504_595_638_729 (_rows : MixFrontDouble q) : hit468 q → hit504 q → hit595 q → hit638 q → hit729 q → False :=
  fun h468 h504 h595 h638 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up504 h504))) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban468_501_729 (_rows : MixFrontDouble q) : hit468 q → hit501 q → hit729 q → False :=
  fun h468 h501 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up501 h501))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban468_500_729 (_rows : MixFrontDouble q) : hit468 q → hit500 q → hit729 q → False :=
  fun h468 h500 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up500 h500))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban467_734_811 (_rows : MixFrontDouble q) : hit467 q → hit734 q → hit811 q → False :=
  fun h467 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (rowBound86 _rows)) rfl

theorem ban467_732_811 (_rows : MixFrontDouble q) : hit467 q → hit732 q → hit811 q → False :=
  fun h467 h732 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up732 h732))) (Strict.weak (up811 h811))) (rowBound88 _rows)) rfl

theorem ban467_731 (_rows : MixFrontDouble q) : hit467 q → hit731 q → False :=
  fun h467 h731 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up731 h731))) (rowBound78 _rows)) rfl

theorem ban467_729_914 (_rows : MixFrontDouble q) : hit467 q → hit729 q → hit914 q → False :=
  fun h467 h729 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up729 h729))) (Strict.weak (up914 h914))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban467_729_841 (_rows : MixFrontDouble q) : hit467 q → hit729 q → hit841 q → False :=
  fun h467 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound74 _rows)) rfl

theorem ban467_729_840 (_rows : MixFrontDouble q) : hit467 q → hit729 q → hit840 q → False :=
  fun h467 h729 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up729 h729))) (Strict.weak (up840 h840))) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban467_634_729_846 (_rows : MixFrontDouble q) : hit467 q → hit634 q → hit729 q → hit846 q → False :=
  fun h467 h634 h729 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up634 h634))) (Strict.weak (up729 h729))) (Strict.weak (up846 h846))) (rowBound41 _rows)) (rowBound74 _rows)) rfl

theorem ban467_601_658_729_768 (_rows : MixFrontDouble q) : hit467 q → hit601 q → hit658 q → hit729 q → hit768 q → False :=
  fun h467 h601 h658 h729 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up768 h768))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban467_596_729 (_rows : MixFrontDouble q) : hit467 q → hit596 q → hit729 q → False :=
  fun h467 h596 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up596 h596))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban467_595_729 (_rows : MixFrontDouble q) : hit467 q → hit595 q → hit729 q → False :=
  fun h467 h595 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up595 h595))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban467_523_601_666_729 (_rows : MixFrontDouble q) : hit467 q → hit523 q → hit601 q → hit666 q → hit729 q → False :=
  fun h467 h523 h601 h666 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up523 h523))) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban467_522_601_666_729 (_rows : MixFrontDouble q) : hit467 q → hit522 q → hit601 q → hit666 q → hit729 q → False :=
  fun h467 h522 h601 h666 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up522 h522))) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban467_501_729 (_rows : MixFrontDouble q) : hit467 q → hit501 q → hit729 q → False :=
  fun h467 h501 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up501 h501))) (Strict.weak (up729 h729))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban467_500_729 (_rows : MixFrontDouble q) : hit467 q → hit500 q → hit729 q → False :=
  fun h467 h500 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up500 h500))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban467_n468 (_rows : MixFrontDouble q) : hit467 q → ¬ hit468 q → False :=
  fun h467 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound80 _rows)) (rowBound45 _rows)) rfl

theorem ban466_n463 (_rows : MixFrontDouble q) : hit466 q → ¬ hit463 q → False :=
  fun h466 h463 => Strict.close (Strict.combine (Strict.combine (up466 h466) (down463 h463)) (rowBound46 _rows)) rfl

theorem ban465_n461 (_rows : MixFrontDouble q) : hit465 q → ¬ hit461 q → False :=
  fun h465 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down461 h461)) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban465_n463 (_rows : MixFrontDouble q) : hit465 q → ¬ hit463 q → False :=
  fun h465 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban465_n468 (_rows : MixFrontDouble q) : hit465 q → ¬ hit468 q → False :=
  fun h465 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up465 h465))) (down468 h468)) (down468 h468)) (rowBound76 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban465_n623 (_rows : MixFrontDouble q) : hit465 q → ¬ hit623 q → False :=
  fun h465 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down623 h623)) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban465_n829 (_rows : MixFrontDouble q) : hit465 q → ¬ hit829 q → False :=
  fun h465 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down829 h829)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban464_n461 (_rows : MixFrontDouble q) : hit464 q → ¬ hit461 q → False :=
  fun h464 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban463_714_768 (_rows : MixFrontDouble q) : hit463 q → hit714 q → hit768 q → False :=
  fun h463 h714 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up714 h714))) (Strict.weak (up768 h768))) (rowBound86 _rows)) rfl

theorem ban463_714_764_914 (_rows : MixFrontDouble q) : hit463 q → hit714 q → hit764 q → hit914 q → False :=
  fun h463 h714 h764 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up714 h714))) (Strict.weak (up764 h764))) (Strict.weak (up914 h914))) (rowBound86 _rows)) rfl

theorem ban463_677_757_925 (_rows : MixFrontDouble q) : hit463 q → hit677 q → hit757 q → hit925 q → False :=
  fun h463 h677 h757 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up677 h677))) (Strict.weak (up757 h757))) (Strict.weak (up925 h925))) (rowBound88 _rows)) rfl

theorem ban463_663_811_841 (_rows : MixFrontDouble q) : hit463 q → hit663 q → hit811 q → hit841 q → False :=
  fun h463 h663 h811 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up663 h663))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up841 h841))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban463_660_841 (_rows : MixFrontDouble q) : hit463 q → hit660 q → hit841 q → False :=
  fun h463 h660 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up660 h660))) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban463_658_763_914 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit763 q → hit914 q → False :=
  fun h463 h658 h763 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up763 h763))) (Strict.weak (up914 h914))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban463_658_751_914 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit751 q → hit914 q → False :=
  fun h463 h658 h751 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up751 h751))) (Strict.weak (up914 h914))) (rowBound86 _rows)) rfl

theorem ban463_658_744 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit744 q → False :=
  fun h463 h658 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up744 h744))) (rowBound88 _rows)) rfl

theorem ban463_658_732_811_812 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit732 q → hit811 q → hit812 q → False :=
  fun h463 h658 h732 h811 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up812 h812))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban463_658_732_734_811 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit732 q → hit734 q → hit811 q → False :=
  fun h463 h658 h732 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up732 h732))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban463_658_731 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit731 q → False :=
  fun h463 h658 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up731 h731))) (rowBound72 _rows)) rfl

theorem ban463_658_729_824_841 (_rows : MixFrontDouble q) : hit463 q → hit658 q → hit729 q → hit824 q → hit841 q → False :=
  fun h463 h658 h729 h824 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up824 h824))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban463_647_841 (_rows : MixFrontDouble q) : hit463 q → hit647 q → hit841 q → False :=
  fun h463 h647 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up647 h647))) (Strict.weak (up841 h841))) (rowBound86 _rows)) rfl

theorem ban463_647_840 (_rows : MixFrontDouble q) : hit463 q → hit647 q → hit840 q → False :=
  fun h463 h647 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up647 h647))) (Strict.weak (up840 h840))) (rowBound88 _rows)) rfl

theorem ban463_647_677_791 (_rows : MixFrontDouble q) : hit463 q → hit647 q → hit677 q → hit791 q → False :=
  fun h463 h647 h677 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_645_812 (_rows : MixFrontDouble q) : hit463 q → hit645 q → hit812 q → False :=
  fun h463 h645 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up645 h645))) (Strict.weak (up812 h812))) (rowBound86 _rows)) rfl

theorem ban463_640_661_840_930 (_rows : MixFrontDouble q) : hit463 q → hit640 q → hit661 q → hit840 q → hit930 q → False :=
  fun h463 h640 h661 h840 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up640 h640))) (Strict.weak (up661 h661))) (Strict.weak (up840 h840))) (Strict.weak (up930 h930))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban463_634 (_rows : MixFrontDouble q) : hit463 q → hit634 q → False :=
  fun h463 h634 => Strict.close (Strict.combine (up463 h463) (Strict.weak (up634 h634))) rfl

theorem ban463_625_734_811 (_rows : MixFrontDouble q) : hit463 q → hit625 q → hit734 q → hit811 q → False :=
  fun h463 h625 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound14 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban463_619_734_811 (_rows : MixFrontDouble q) : hit463 q → hit619 q → hit734 q → hit811 q → False :=
  fun h463 h619 h734 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up619 h619))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban463_619_729_914 (_rows : MixFrontDouble q) : hit463 q → hit619 q → hit729 q → hit914 q → False :=
  fun h463 h619 h729 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up619 h619))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban463_615_811_840 (_rows : MixFrontDouble q) : hit463 q → hit615 q → hit811 q → hit840 q → False :=
  fun h463 h615 h811 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up615 h615))) (Strict.weak (up811 h811))) (Strict.weak (up840 h840))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban463_615_729_841 (_rows : MixFrontDouble q) : hit463 q → hit615 q → hit729 q → hit841 q → False :=
  fun h463 h615 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up615 h615))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban463_614_729_913 (_rows : MixFrontDouble q) : hit463 q → hit614 q → hit729 q → hit913 q → False :=
  fun h463 h614 h729 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up614 h614))) (Strict.weak (up729 h729))) (Strict.weak (up913 h913))) (rowBound84 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban463_601_665_698_841 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit665 q → hit698 q → hit841 q → False :=
  fun h463 h601 h665 h698 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up665 h665))) (Strict.weak (up698 h698))) (Strict.weak (up841 h841))) (rowBound86 _rows)) rfl

theorem ban463_601_661_679_698_840 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit661 q → hit679 q → hit698 q → hit840 q → False :=
  fun h463 h601 h661 h679 h698 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up661 h661))) (Strict.weak (up679 h679))) (Strict.weak (up698 h698))) (Strict.weak (up840 h840))) (rowBound88 _rows)) rfl

theorem ban463_601_661_673_914 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit661 q → hit673 q → hit914 q → False :=
  fun h463 h601 h661 h673 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up661 h661))) (Strict.weak (up673 h673))) (Strict.weak (up914 h914))) (rowBound86 _rows)) rfl

theorem ban463_601_661_673_913 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit661 q → hit673 q → hit913 q → False :=
  fun h463 h601 h661 h673 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up661 h661))) (Strict.weak (up673 h673))) (Strict.weak (up913 h913))) (rowBound88 _rows)) rfl

theorem ban463_601_640_665_913 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit640 q → hit665 q → hit913 q → False :=
  fun h463 h601 h640 h665 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up640 h640))) (Strict.weak (up665 h665))) (Strict.weak (up913 h913))) (rowBound88 _rows)) rfl

theorem ban463_601_640_661_841 (_rows : MixFrontDouble q) : hit463 q → hit601 q → hit640 q → hit661 q → hit841 q → False :=
  fun h463 h601 h640 h661 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up601 h601))) (Strict.weak (up640 h640))) (Strict.weak (up661 h661))) (Strict.weak (up841 h841))) (rowBound86 _rows)) rfl

theorem ban463_596_662_672_918 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit662 q → hit672 q → hit918 q → False :=
  fun h463 h596 h662 h672 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up662 h662))) (Strict.weak (up672 h672))) (Strict.weak (up918 h918))) (rowBound86 _rows)) rfl

theorem ban463_596_658_765 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit658 q → hit765 q → False :=
  fun h463 h596 h658 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up765 h765))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban463_596_658_747 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit658 q → hit747 q → False :=
  fun h463 h596 h658 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up747 h747))) (rowBound86 _rows)) rfl

theorem ban463_596_658_729_840 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit658 q → hit729 q → hit840 q → False :=
  fun h463 h596 h658 h729 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up840 h840))) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban463_596_658_729_824 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit658 q → hit729 q → hit824 q → False :=
  fun h463 h596 h658 h729 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up824 h824))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban463_596_656 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit656 q → False :=
  fun h463 h596 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up656 h656))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban463_596_648_677 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit648 q → hit677 q → False :=
  fun h463 h596 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban463_596_638 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit638 q → False :=
  fun h463 h596 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up638 h638))) (rowBound86 _rows)) rfl

theorem ban463_596_618_729 (_rows : MixFrontDouble q) : hit463 q → hit596 q → hit618 q → hit729 q → False :=
  fun h463 h596 h618 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up618 h618))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban463_595_658_776 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit658 q → hit776 q → False :=
  fun h463 h595 h658 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up776 h776))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban463_595_658_737 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit658 q → hit737 q → False :=
  fun h463 h595 h658 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up658 h658))) (Strict.weak (up737 h737))) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban463_595_658_729_812 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit658 q → hit729 q → hit812 q → False :=
  fun h463 h595 h658 h729 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up812 h812))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban463_595_648_677 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit648 q → hit677 q → False :=
  fun h463 h595 h648 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem ban463_595_646_677 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit646 q → hit677 q → False :=
  fun h463 h595 h646 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up646 h646))) (Strict.weak (up677 h677))) (rowBound84 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban463_595_638 (_rows : MixFrontDouble q) : hit463 q → hit595 q → hit638 q → False :=
  fun h463 h595 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up595 h595))) (Strict.weak (up638 h638))) (rowBound88 _rows)) rfl

theorem ban463_529_596_628_729 (_rows : MixFrontDouble q) : hit463 q → hit529 q → hit596 q → hit628 q → hit729 q → False :=
  fun h463 h529 h596 h628 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up529 h529))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban463_527_596_666_677 (_rows : MixFrontDouble q) : hit463 q → hit527 q → hit596 q → hit666 q → hit677 q → False :=
  fun h463 h527 h596 h666 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up527 h527))) (Strict.weak (up596 h596))) (Strict.weak (up666 h666))) (Strict.weak (up677 h677))) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban463_526_596_666 (_rows : MixFrontDouble q) : hit463 q → hit526 q → hit596 q → hit666 q → False :=
  fun h463 h526 h596 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up526 h526))) (Strict.weak (up596 h596))) (Strict.weak (up666 h666))) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban463_526_595_666 (_rows : MixFrontDouble q) : hit463 q → hit526 q → hit595 q → hit666 q → False :=
  fun h463 h526 h595 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up526 h526))) (Strict.weak (up595 h595))) (Strict.weak (up666 h666))) (rowBound14 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban463_525_666_841 (_rows : MixFrontDouble q) : hit463 q → hit525 q → hit666 q → hit841 q → False :=
  fun h463 h525 h666 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up525 h525))) (Strict.weak (up666 h666))) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound41 _rows)) rfl

theorem ban463_524_596_666 (_rows : MixFrontDouble q) : hit463 q → hit524 q → hit596 q → hit666 q → False :=
  fun h463 h524 h596 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up524 h524))) (Strict.weak (up596 h596))) (Strict.weak (up666 h666))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban463_524_596_628_729 (_rows : MixFrontDouble q) : hit463 q → hit524 q → hit596 q → hit628 q → hit729 q → False :=
  fun h463 h524 h596 h628 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up524 h524))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) rfl

theorem ban463_524_595_666 (_rows : MixFrontDouble q) : hit463 q → hit524 q → hit595 q → hit666 q → False :=
  fun h463 h524 h595 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up524 h524))) (Strict.weak (up595 h595))) (Strict.weak (up666 h666))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban463_523_666 (_rows : MixFrontDouble q) : hit463 q → hit523 q → hit666 q → False :=
  fun h463 h523 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up523 h523))) (Strict.weak (up666 h666))) (rowBound86 _rows)) rfl

theorem ban463_523_628_729_734 (_rows : MixFrontDouble q) : hit463 q → hit523 q → hit628 q → hit729 q → hit734 q → False :=
  fun h463 h523 h628 h729 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up523 h523))) (Strict.weak (up628 h628))) (Strict.weak (up729 h729))) (Strict.weak (up734 h734))) (rowBound86 _rows)) rfl

theorem ban463_522_666 (_rows : MixFrontDouble q) : hit463 q → hit522 q → hit666 q → False :=
  fun h463 h522 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up522 h522))) (Strict.weak (up666 h666))) (rowBound88 _rows)) rfl

theorem ban463_517_596_677_729 (_rows : MixFrontDouble q) : hit463 q → hit517 q → hit596 q → hit677 q → hit729 q → False :=
  fun h463 h517 h596 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up517 h517))) (Strict.weak (up596 h596))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban463_516_658_729_841 (_rows : MixFrontDouble q) : hit463 q → hit516 q → hit658 q → hit729 q → hit841 q → False :=
  fun h463 h516 h658 h729 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up516 h516))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban463_516_658_729_840 (_rows : MixFrontDouble q) : hit463 q → hit516 q → hit658 q → hit729 q → hit840 q → False :=
  fun h463 h516 h658 h729 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up516 h516))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up840 h840))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban463_514_596_658_729 (_rows : MixFrontDouble q) : hit463 q → hit514 q → hit596 q → hit658 q → hit729 q → False :=
  fun h463 h514 h596 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up514 h514))) (Strict.weak (up596 h596))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban463_514_595_658_729 (_rows : MixFrontDouble q) : hit463 q → hit514 q → hit595 q → hit658 q → hit729 q → False :=
  fun h463 h514 h595 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up514 h514))) (Strict.weak (up595 h595))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban463_501_660_677_729 (_rows : MixFrontDouble q) : hit463 q → hit501 q → hit660 q → hit677 q → hit729 q → False :=
  fun h463 h501 h660 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up660 h660))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban463_501_658_729 (_rows : MixFrontDouble q) : hit463 q → hit501 q → hit658 q → hit729 q → False :=
  fun h463 h501 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up501 h501))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban463_501_619_729 (_rows : MixFrontDouble q) : hit463 q → hit501 q → hit619 q → hit729 q → False :=
  fun h463 h501 h619 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up619 h619))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban463_501_606_656_729 (_rows : MixFrontDouble q) : hit463 q → hit501 q → hit606 q → hit656 q → hit729 q → False :=
  fun h463 h501 h606 h656 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up501 h501))) (Strict.weak (up606 h606))) (Strict.weak (up656 h656))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound41 _rows)) (rowBound72 _rows)) rfl

theorem ban463_501_606_648_677_729 (_rows : MixFrontDouble q) : hit463 q → hit501 q → hit606 q → hit648 q → hit677 q → hit729 q → False :=
  fun h463 h501 h606 h648 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up606 h606))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban463_500_658_729 (_rows : MixFrontDouble q) : hit463 q → hit500 q → hit658 q → hit729 q → False :=
  fun h463 h500 h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up500 h500))) (Strict.weak (up658 h658))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban463_500_647_677_729 (_rows : MixFrontDouble q) : hit463 q → hit500 q → hit647 q → hit677 q → hit729 q → False :=
  fun h463 h500 h647 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up647 h647))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_500_606_648_677_729 (_rows : MixFrontDouble q) : hit463 q → hit500 q → hit606 q → hit648 q → hit677 q → hit729 q → False :=
  fun h463 h500 h606 h648 h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up463 h463))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up606 h606))) (Strict.weak (up648 h648))) (Strict.weak (up677 h677))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban463_500_606_638_729 (_rows : MixFrontDouble q) : hit463 q → hit500 q → hit606 q → hit638 q → hit729 q → False :=
  fun h463 h500 h606 h638 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up500 h500))) (Strict.weak (up606 h606))) (Strict.weak (up638 h638))) (Strict.weak (up729 h729))) (rowBound41 _rows)) (rowBound88 _rows)) rfl

theorem ban462_n461 (_rows : MixFrontDouble q) : hit462 q → ¬ hit461 q → False :=
  fun h462 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound12 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n463 (_rows : MixFrontDouble q) : hit462 q → ¬ hit463 q → False :=
  fun h462 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down463 h463)) (rowBound84 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban462_n829 (_rows : MixFrontDouble q) : hit462 q → ¬ hit829 q → False :=
  fun h462 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down829 h829)) (rowBound86 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban461_914 (_rows : MixFrontDouble q) : hit461 q → hit914 q → False :=
  fun h461 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up914 h914))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban461_913 (_rows : MixFrontDouble q) : hit461 q → hit913 q → False :=
  fun h461 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up913 h913))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban461_841 (_rows : MixFrontDouble q) : hit461 q → hit841 q → False :=
  fun h461 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up841 h841))) (rowBound86 _rows)) (rowBound74 _rows)) rfl

theorem ban461_840 (_rows : MixFrontDouble q) : hit461 q → hit840 q → False :=
  fun h461 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up840 h840))) (rowBound88 _rows)) (rowBound74 _rows)) rfl

theorem ban461_732_734_811_918 (_rows : MixFrontDouble q) : hit461 q → hit732 q → hit734 q → hit811 q → hit918 q → False :=
  fun h461 h732 h734 h811 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up732 h732))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban461_652_918 (_rows : MixFrontDouble q) : hit461 q → hit652 q → hit918 q → False :=
  fun h461 h652 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up652 h652))) (Strict.weak (up918 h918))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban461_625_734_811_918 (_rows : MixFrontDouble q) : hit461 q → hit625 q → hit734 q → hit811 q → hit918 q → False :=
  fun h461 h625 h734 h811 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up625 h625))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up918 h918))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban461_619_734_811_846 (_rows : MixFrontDouble q) : hit461 q → hit619 q → hit734 q → hit811 q → hit846 q → False :=
  fun h461 h619 h734 h811 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up619 h619))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up846 h846))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban461_601_658_768 (_rows : MixFrontDouble q) : hit461 q → hit601 q → hit658 q → hit768 q → False :=
  fun h461 h601 h658 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up768 h768))) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban461_601_658_731 (_rows : MixFrontDouble q) : hit461 q → hit601 q → hit658 q → hit731 q → False :=
  fun h461 h601 h658 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up601 h601))) (Strict.weak (up658 h658))) (Strict.weak (up731 h731))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban461_601_634 (_rows : MixFrontDouble q) : hit461 q → hit601 q → hit634 q → False :=
  fun h461 h601 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up601 h601))) (Strict.weak (up634 h634))) (rowBound84 _rows)) rfl

theorem ban461_596 (_rows : MixFrontDouble q) : hit461 q → hit596 q → False :=
  fun h461 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up596 h596))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban461_595 (_rows : MixFrontDouble q) : hit461 q → hit595 q → False :=
  fun h461 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up595 h595))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban461_537 (_rows : MixFrontDouble q) : hit461 q → hit537 q → False :=
  fun h461 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up537 h537))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban461_523_666_918 (_rows : MixFrontDouble q) : hit461 q → hit523 q → hit666 q → hit918 q → False :=
  fun h461 h523 h666 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up523 h523))) (Strict.weak (up666 h666))) (Strict.weak (up918 h918))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban461_522_601_666 (_rows : MixFrontDouble q) : hit461 q → hit522 q → hit601 q → hit666 q → False :=
  fun h461 h522 h601 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up522 h522))) (Strict.weak (up601 h601))) (Strict.weak (up666 h666))) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban461_504_653 (_rows : MixFrontDouble q) : hit461 q → hit504 q → hit653 q → False :=
  fun h461 h504 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up504 h504))) (Strict.weak (up653 h653))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) rfl

theorem ban461_501 (_rows : MixFrontDouble q) : hit461 q → hit501 q → False :=
  fun h461 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up501 h501))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban461_500 (_rows : MixFrontDouble q) : hit461 q → hit500 q → False :=
  fun h461 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up500 h500))) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban460_n468 (_rows : MixFrontDouble q) : hit460 q → ¬ hit468 q → False :=
  fun h460 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down468 h468)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban459_n467 (_rows : MixFrontDouble q) : hit459 q → ¬ hit467 q → False :=
  fun h459 h467 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down467 h467)) (rowBound44 _rows)) rfl

theorem ban459_n468 (_rows : MixFrontDouble q) : hit459 q → ¬ hit468 q → False :=
  fun h459 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (down468 h468)) (rowBound86 _rows)) (rowBound44 _rows)) (rowBound88 _rows)) rfl

theorem ban458_n463 (_rows : MixFrontDouble q) : hit458 q → ¬ hit463 q → False :=
  fun h458 h463 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down463 h463)) (rowBound70 _rows)) rfl

end Submission.Eleven.Twin.MixFrontDoubleD
