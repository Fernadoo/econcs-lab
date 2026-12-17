import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban570_885_1270_1436_1530 (_rows : Prices q) : hit570 q → hit885 q → hit1270 q → hit1436 q → hit1530 q → False :=
  fun h570 h885 h1270 _h1436 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1270 h1270))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban568_1462 (_rows : Prices q) : hit568 q → hit1462 q → False :=
  fun h568 h1462 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up1462 h1462))) (rowBound102 _rows)) rfl

theorem ban568_942_1294_1490 (_rows : Prices q) : hit568 q → hit942 q → hit1294 q → hit1490 q → False :=
  fun h568 h942 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up942 h942))) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem ban568_768_888_1007_1105 (_rows : Prices q) : hit568 q → hit768 q → hit888 q → hit1007 q → hit1105 q → False :=
  fun h568 h768 h888 _h1007 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up768 h768))) (Strict.weak (up888 h888))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban567_1462 (_rows : Prices q) : hit567 q → hit1462 q → False :=
  fun h567 h1462 => Strict.close (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1462 h1462))) (rowBound103 _rows)) rfl

theorem ban567_1046_1170 (_rows : Prices q) : hit567 q → hit1046 q → hit1170 q → False :=
  fun h567 h1046 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (Strict.weak (up1046 h1046))) (Strict.weak (up1170 h1170))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) rfl

theorem ban564_1462 (_rows : Prices q) : hit564 q → hit1462 q → False :=
  fun h564 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up1462 h1462))) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban563_934_1294_1490 (_rows : Prices q) : hit563 q → hit934 q → hit1294 q → hit1490 q → False :=
  fun h563 h934 h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban561_1462 (_rows : Prices q) : hit561 q → hit1462 q → False :=
  fun h561 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann567_572_1527 (_rows : Prices q) : ¬ hit567 q → hit572 q → hit1527 q → False :=
  fun h567 h572 h1527 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down567 h567)) (Strict.weak (up1527 h1527))) rfl

theorem bann568_572_1528 (_rows : Prices q) : ¬ hit568 q → hit572 q → hit1528 q → False :=
  fun h568 h572 h1528 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down568 h568)) (Strict.weak (up1528 h1528))) rfl

theorem bann570_572_1530 (_rows : Prices q) : ¬ hit570 q → hit572 q → hit1530 q → False :=
  fun h570 h572 h1530 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down570 h570)) (Strict.weak (up1530 h1530))) rfl

theorem bann570_571 (_rows : Prices q) : ¬ hit570 q → hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down570 h570)) (rowBound102 _rows)) rfl

theorem bann570_569 (_rows : Prices q) : ¬ hit570 q → hit569 q → False :=
  fun h570 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down570 h570)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann572_1495 (_rows : Prices q) : ¬ hit572 q → hit1495 q → False :=
  fun h572 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down572 h572)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann572_569 (_rows : Prices q) : ¬ hit572 q → hit569 q → False :=
  fun h572 h569 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down572 h572)) (rowBound135 _rows)) rfl

theorem bann572_566 (_rows : Prices q) : ¬ hit572 q → hit566 q → False :=
  fun h572 h566 => Strict.close (Strict.combine (Strict.combine (up566 h566) (down572 h572)) (rowBound134 _rows)) rfl

theorem bann572_563 (_rows : Prices q) : ¬ hit572 q → hit563 q → False :=
  fun h572 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down572 h572)) (rowBound130 _rows)) rfl

theorem bann580_1483_1530 (_rows : Prices q) : ¬ hit580 q → hit1483 q → hit1530 q → False :=
  fun h580 h1483 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down580 h580)) (Strict.weak (up1530 h1530))) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann580_582_1530 (_rows : Prices q) : ¬ hit580 q → hit582 q → hit1530 q → False :=
  fun h580 h582 h1530 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down580 h580)) (Strict.weak (up1530 h1530))) rfl

theorem bann580_581 (_rows : Prices q) : ¬ hit580 q → hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound102 _rows)) rfl

theorem bann580_579 (_rows : Prices q) : ¬ hit580 q → hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down580 h580)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann580_574_1530 (_rows : Prices q) : ¬ hit580 q → hit574 q → hit1530 q → False :=
  fun h580 h574 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down580 h580)) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) rfl

theorem bann582_1483 (_rows : Prices q) : ¬ hit582 q → hit1483 q → False :=
  fun h582 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down582 h582)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann582_576 (_rows : Prices q) : ¬ hit582 q → hit576 q → False :=
  fun h582 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down582 h582)) (rowBound134 _rows)) rfl

theorem bann582_574 (_rows : Prices q) : ¬ hit582 q → hit574 q → False :=
  fun h582 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down582 h582)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem bann582_573 (_rows : Prices q) : ¬ hit582 q → hit573 q → False :=
  fun h582 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down582 h582)) (down582 h582)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound110 _rows)) rfl

theorem bann598_588 (_rows : Prices q) : ¬ hit598 q → hit588 q → False :=
  fun h598 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down598 h598)) (down598 h598)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem bann611_615_1528 (_rows : Prices q) : ¬ hit611 q → hit615 q → hit1528 q → False :=
  fun h611 h615 h1528 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down611 h611)) (Strict.weak (up1528 h1528))) rfl

theorem bann613_615_1530 (_rows : Prices q) : ¬ hit613 q → hit615 q → hit1530 q → False :=
  fun h613 h615 h1530 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down613 h613)) (Strict.weak (up1530 h1530))) rfl

theorem bann615_614 (_rows : Prices q) : ¬ hit615 q → hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound136 _rows)) rfl

theorem bann615_612 (_rows : Prices q) : ¬ hit615 q → hit612 q → False :=
  fun h615 h612 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down615 h615)) (rowBound135 _rows)) rfl

theorem bann615_609 (_rows : Prices q) : ¬ hit615 q → hit609 q → False :=
  fun h615 h609 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down615 h615)) (rowBound134 _rows)) rfl

theorem bann615_607 (_rows : Prices q) : ¬ hit615 q → hit607 q → False :=
  fun h615 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down615 h615)) (rowBound130 _rows)) rfl

theorem bann615_606 (_rows : Prices q) : ¬ hit615 q → hit606 q → False :=
  fun h615 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down615 h615)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem bann637_640_1062 (_rows : Prices q) : ¬ hit637 q → hit640 q → hit1062 q → False :=
  fun h637 h640 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down637 h637)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann659_660 (_rows : Prices q) : ¬ hit659 q → hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down659 h659)) (rowBound102 _rows)) rfl

theorem bann659_658 (_rows : Prices q) : ¬ hit659 q → hit658 q → False :=
  fun h659 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down659 h659)) (rowBound103 _rows)) rfl

theorem bann680_679_763_1046 (_rows : Prices q) : ¬ hit680 q → hit679 q → hit763 q → hit1046 q → False :=
  fun h680 h679 h763 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down680 h680)) (Strict.weak (up763 h763))) (Strict.weak (up1046 h1046))) rfl

theorem bann697_702_1490 (_rows : Prices q) : ¬ hit697 q → hit702 q → hit1490 q → False :=
  fun h697 h702 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down697 h697)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann697_696 (_rows : Prices q) : ¬ hit697 q → hit696 q → False :=
  fun h697 h696 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound65 _rows)) rfl

theorem bann697_680_1046 (_rows : Prices q) : ¬ hit697 q → hit680 q → hit1046 q → False :=
  fun h697 h680 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down697 h697)) (Strict.weak (up1046 h1046))) (rowBound93 _rows)) rfl

theorem bann731_582_661_785_1062_1518 (_rows : Prices q) : ¬ hit731 q → hit582 q → hit661 q → hit785 q → hit1062 q → hit1518 q → False :=
  fun h731 _h582 _h661 h785 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down731 h731)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann731_572_801_1062_1518 (_rows : Prices q) : ¬ hit731 q → hit572 q → hit801 q → hit1062 q → hit1518 q → False :=
  fun h731 h572 h801 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down731 h731)) (Strict.weak (up801 h801))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann737_1377 (_rows : Prices q) : ¬ hit737 q → hit1377 q → False :=
  fun h737 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down737 h737)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann737_1089_1483 (_rows : Prices q) : ¬ hit737 q → hit1089 q → hit1483 q → False :=
  fun h737 h1089 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down737 h737)) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) rfl

theorem bann737_789_1062 (_rows : Prices q) : ¬ hit737 q → hit789 q → hit1062 q → False :=
  fun h737 h789 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down737 h737)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann743_991_1062_1495 (_rows : Prices q) : ¬ hit743 q → hit991 q → hit1062 q → hit1495 q → False :=
  fun h743 h991 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down743 h743)) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann743_989_1062 (_rows : Prices q) : ¬ hit743 q → hit989 q → hit1062 q → False :=
  fun h743 h989 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down743 h743)) (Strict.weak (up1062 h1062))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann743_987_1062 (_rows : Prices q) : ¬ hit743 q → hit987 q → hit1062 q → False :=
  fun h743 h987 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down743 h743)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann743_744_942_1062_1495 (_rows : Prices q) : ¬ hit743 q → hit744 q → hit942 q → hit1062 q → hit1495 q → False :=
  fun h743 h744 h942 h1062 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down743 h743)) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann743_741_1062_1518 (_rows : Prices q) : ¬ hit743 q → hit741 q → hit1062 q → hit1518 q → False :=
  fun h743 h741 h1062 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down743 h743)) (Strict.weak (up1062 h1062))) (Strict.weak (up1518 h1518))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann743_741_1062_1495 (_rows : Prices q) : ¬ hit743 q → hit741 q → hit1062 q → hit1495 q → False :=
  fun h743 h741 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down743 h743)) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann763_768_1495 (_rows : Prices q) : ¬ hit763 q → hit768 q → hit1495 q → False :=
  fun h763 h768 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down763 h763)) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) rfl

theorem bann763_621 (_rows : Prices q) : ¬ hit763 q → hit621 q → False :=
  fun h763 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down763 h763)) (rowBound61 _rows)) rfl

theorem bann764_974_1264 (_rows : Prices q) : ¬ hit764 q → hit974 q → hit1264 q → False :=
  fun h764 h974 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down764 h764)) (Strict.weak (up974 h974))) (Strict.weak (up1264 h1264))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann764_622 (_rows : Prices q) : ¬ hit764 q → hit622 q → False :=
  fun h764 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down764 h764)) (rowBound61 _rows)) rfl

theorem bann766_841 (_rows : Prices q) : ¬ hit766 q → hit841 q → False :=
  fun h766 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down766 h766)) (rowBound103 _rows)) rfl

theorem bann767_1248_1351_1530 (_rows : Prices q) : ¬ hit767 q → hit1248 q → hit1351 q → hit1530 q → False :=
  fun h767 h1248 h1351 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down767 h767)) (down767 h767)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann767_974_1006_1492_1527 (_rows : Prices q) : ¬ hit767 q → hit974 q → hit1006 q → hit1492 q → hit1527 q → False :=
  fun h767 h974 h1006 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down767 h767)) (Strict.weak (up1006 h1006))) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann767_968_1266 (_rows : Prices q) : ¬ hit767 q → hit968 q → hit1266 q → False :=
  fun h767 h968 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down767 h767)) (Strict.weak (up968 h968))) (Strict.weak (up1266 h1266))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann767_968_996_1492 (_rows : Prices q) : ¬ hit767 q → hit968 q → hit996 q → hit1492 q → False :=
  fun h767 h968 h996 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down767 h767)) (down767 h767)) (Strict.weak (up968 h968))) (Strict.weak (up996 h996))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann767_842 (_rows : Prices q) : ¬ hit767 q → hit842 q → False :=
  fun h767 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down767 h767)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann767_841 (_rows : Prices q) : ¬ hit767 q → hit841 q → False :=
  fun h767 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down767 h767)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem bann767_769 (_rows : Prices q) : ¬ hit767 q → hit769 q → False :=
  fun h767 h769 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down767 h767)) (rowBound100 _rows)) rfl

theorem bann767_766 (_rows : Prices q) : ¬ hit767 q → hit766 q → False :=
  fun h767 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down767 h767)) (rowBound102 _rows)) rfl

theorem bann767_742_1164 (_rows : Prices q) : ¬ hit767 q → hit742 q → hit1164 q → False :=
  fun h767 h742 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down767 h767)) (down767 h767)) (Strict.weak (up1164 h1164))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann767_615_900_1245_1492_1530 (_rows : Prices q) : ¬ hit767 q → hit615 q → hit900 q → hit1245 q → hit1492 q → hit1530 q → False :=
  fun h767 _h615 h900 h1245 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down767 h767)) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1245 h1245))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann768_841 (_rows : Prices q) : ¬ hit768 q → hit841 q → False :=
  fun h768 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down768 h768)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann768_766 (_rows : Prices q) : ¬ hit768 q → hit766 q → False :=
  fun h768 h766 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down768 h768)) (rowBound103 _rows)) rfl

theorem bann768_718 (_rows : Prices q) : ¬ hit768 q → hit718 q → False :=
  fun h768 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down768 h768)) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann769_717 (_rows : Prices q) : ¬ hit769 q → hit717 q → False :=
  fun h769 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down769 h769)) (rowBound64 _rows)) rfl

theorem bann770_718 (_rows : Prices q) : ¬ hit770 q → hit718 q → False :=
  fun h770 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down770 h770)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem bann785_728_1518 (_rows : Prices q) : ¬ hit785 q → hit728 q → hit1518 q → False :=
  fun h785 h728 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down785 h785)) (Strict.weak (up1518 h1518))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem bann790_789 (_rows : Prices q) : ¬ hit790 q → hit789 q → False :=
  fun h790 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down790 h790)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann792_791 (_rows : Prices q) : ¬ hit792 q → hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down792 h792)) (rowBound99 _rows)) rfl

theorem bann814_963_1528 (_rows : Prices q) : ¬ hit814 q → hit963 q → hit1528 q → False :=
  fun h814 h963 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down814 h814)) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem bann814_926_1527 (_rows : Prices q) : ¬ hit814 q → hit926 q → hit1527 q → False :=
  fun h814 h926 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down814 h814)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem bann859_1483_1530 (_rows : Prices q) : ¬ hit859 q → hit1483 q → hit1530 q → False :=
  fun h859 h1483 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down859 h859)) (Strict.weak (up1530 h1530))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann859_1190_1351_1483_1490 (_rows : Prices q) : ¬ hit859 q → hit1190 q → hit1351 q → hit1483 q → hit1490 q → False :=
  fun h859 h1190 h1351 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down859 h859)) (Strict.weak (up1190 h1190))) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann859_936_969_1062 (_rows : Prices q) : ¬ hit859 q → hit936 q → hit969 q → hit1062 q → False :=
  fun h859 h936 h969 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down859 h859)) (down859 h859)) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann859_860_1351_1490 (_rows : Prices q) : ¬ hit859 q → hit860 q → hit1351 q → hit1490 q → False :=
  fun h859 h860 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down859 h859)) (Strict.weak (up860 h860))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann859_852_1103 (_rows : Prices q) : ¬ hit859 q → hit852 q → hit1103 q → False :=
  fun h859 h852 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down859 h859)) (Strict.weak (up1103 h1103))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem bann859_848_1490 (_rows : Prices q) : ¬ hit859 q → hit848 q → hit1490 q → False :=
  fun h859 h848 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down859 h859)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann859_n737_863_1006_1046_1351_1490 (_rows : Prices q) : ¬ hit859 q → ¬ hit737 q → hit863 q → hit1006 q → hit1046 q → hit1351 q → hit1490 q → False :=
  fun h859 _h737 h863 h1006 _h1046 _h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down859 h859)) (Strict.weak (up1006 h1006))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann860_1217_1483_1490 (_rows : Prices q) : ¬ hit860 q → hit1217 q → hit1483 q → hit1490 q → False :=
  fun h860 h1217 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down860 h860)) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann860_936_969_1062 (_rows : Prices q) : ¬ hit860 q → hit936 q → hit969 q → hit1062 q → False :=
  fun h860 h936 h969 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down860 h860)) (down860 h860)) (Strict.weak (up936 h936))) (Strict.weak (up969 h969))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann860_698_923_1483 (_rows : Prices q) : ¬ hit860 q → hit698 q → hit923 q → hit1483 q → False :=
  fun h860 h698 h923 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down860 h860)) (Strict.weak (up923 h923))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann865_860_1351 (_rows : Prices q) : ¬ hit865 q → hit860 q → hit1351 q → False :=
  fun h865 h860 h1351 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down865 h865)) (Strict.weak (up1351 h1351))) rfl

theorem bann876_871_1062 (_rows : Prices q) : ¬ hit876 q → hit871 q → hit1062 q → False :=
  fun h876 h871 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down876 h876)) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann876_867_1490 (_rows : Prices q) : ¬ hit876 q → hit867 q → hit1490 q → False :=
  fun h876 h867 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down876 h876)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann880_942_1062_1306_1528 (_rows : Prices q) : ¬ hit880 q → hit942 q → hit1062 q → hit1306 q → hit1528 q → False :=
  fun h880 h942 h1062 h1306 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down880 h880)) (Strict.weak (up1062 h1062))) (Strict.weak (up1306 h1306))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound113 _rows)) rfl

theorem bann880_n814_884_1528 (_rows : Prices q) : ¬ hit880 q → ¬ hit814 q → hit884 q → hit1528 q → False :=
  fun h880 h814 h884 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down880 h880)) (down814 h814)) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem bann883_942_1007_1062 (_rows : Prices q) : ¬ hit883 q → hit942 q → hit1007 q → hit1062 q → False :=
  fun h883 h942 h1007 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down883 h883)) (down883 h883)) (Strict.weak (up942 h942))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann883_876 (_rows : Prices q) : ¬ hit883 q → hit876 q → False :=
  fun h883 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down883 h883)) (rowBound130 _rows)) rfl

theorem bann883_872 (_rows : Prices q) : ¬ hit883 q → hit872 q → False :=
  fun h883 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down883 h883)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem bann883_866 (_rows : Prices q) : ¬ hit883 q → hit866 q → False :=
  fun h883 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down883 h883)) (rowBound130 _rows)) (rowBound73 _rows)) rfl

theorem bann889_888_1062_1530 (_rows : Prices q) : ¬ hit889 q → hit888 q → hit1062 q → hit1530 q → False :=
  fun h889 h888 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (Strict.weak (up888 h888))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann893_968_1003_1062 (_rows : Prices q) : ¬ hit893 q → hit968 q → hit1003 q → hit1062 q → False :=
  fun h893 h968 h1003 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down893 h893)) (Strict.weak (up1003 h1003))) (Strict.weak (up1062 h1062))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann893_890 (_rows : Prices q) : ¬ hit893 q → hit890 q → False :=
  fun h893 h890 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down893 h893)) (rowBound78 _rows)) rfl

theorem bann898_1160 (_rows : Prices q) : ¬ hit898 q → hit1160 q → False :=
  fun h898 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down898 h898)) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem bann898_897 (_rows : Prices q) : ¬ hit898 q → hit897 q → False :=
  fun h898 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound102 _rows)) rfl

theorem bann900_1012_1391 (_rows : Prices q) : ¬ hit900 q → hit1012 q → hit1391 q → False :=
  fun h900 h1012 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down900 h900)) (down900 h900)) (Strict.weak (up1012 h1012))) (Strict.weak (up1391 h1391))) (rowBound101 _rows)) rfl

theorem bann900_899 (_rows : Prices q) : ¬ hit900 q → hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound135 _rows)) rfl

theorem bann900_893 (_rows : Prices q) : ¬ hit900 q → hit893 q → False :=
  fun h900 h893 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down900 h900)) (rowBound130 _rows)) rfl

theorem bann900_570_884_1062_1530 (_rows : Prices q) : ¬ hit900 q → hit570 q → hit884 q → hit1062 q → hit1530 q → False :=
  fun h900 h570 h884 _h1062 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down900 h900)) (Strict.weak (up884 h884))) (rowBound130 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann913_974 (_rows : Prices q) : ¬ hit913 q → hit974 q → False :=
  fun h913 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down913 h913)) (rowBound103 _rows)) rfl

theorem bann913_942 (_rows : Prices q) : ¬ hit913 q → hit942 q → False :=
  fun h913 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down913 h913)) (rowBound102 _rows)) rfl

theorem bann913_912 (_rows : Prices q) : ¬ hit913 q → hit912 q → False :=
  fun h913 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down913 h913)) (down913 h913)) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem bann913_911 (_rows : Prices q) : ¬ hit913 q → hit911 q → False :=
  fun h913 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down913 h913)) (down913 h913)) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann913_910 (_rows : Prices q) : ¬ hit913 q → hit910 q → False :=
  fun h913 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down913 h913)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann913_909 (_rows : Prices q) : ¬ hit913 q → hit909 q → False :=
  fun h913 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down913 h913)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann913_908 (_rows : Prices q) : ¬ hit913 q → hit908 q → False :=
  fun h913 h908 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down913 h913)) (rowBound130 _rows)) rfl

theorem bann913_906 (_rows : Prices q) : ¬ hit913 q → hit906 q → False :=
  fun h913 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down913 h913)) (rowBound120 _rows)) (rowBound63 _rows)) rfl

theorem bann913_905 (_rows : Prices q) : ¬ hit913 q → hit905 q → False :=
  fun h913 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down913 h913)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound110 _rows)) rfl

theorem bann913_904_1490 (_rows : Prices q) : ¬ hit913 q → hit904 q → hit1490 q → False :=
  fun h913 h904 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down913 h913)) (Strict.weak (up1490 h1490))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann913_903 (_rows : Prices q) : ¬ hit913 q → hit903 q → False :=
  fun h913 h903 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down913 h913)) (rowBound110 _rows)) rfl

theorem bann913_902 (_rows : Prices q) : ¬ hit913 q → hit902 q → False :=
  fun h913 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down913 h913)) (rowBound107 _rows)) (rowBound63 _rows)) rfl

theorem bann913_901 (_rows : Prices q) : ¬ hit913 q → hit901 q → False :=
  fun h913 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down913 h913)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann913_848 (_rows : Prices q) : ¬ hit913 q → hit848 q → False :=
  fun h913 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down913 h913)) (down913 h913)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem bann915_914 (_rows : Prices q) : ¬ hit915 q → hit914 q → False :=
  fun h915 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down915 h915)) (rowBound61 _rows)) rfl

theorem bann923_942_1483 (_rows : Prices q) : ¬ hit923 q → hit942 q → hit1483 q → False :=
  fun h923 h942 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down923 h923)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann923_924_1062_1483 (_rows : Prices q) : ¬ hit923 q → hit924 q → hit1062 q → hit1483 q → False :=
  fun h923 h924 _h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann928_933 (_rows : Prices q) : ¬ hit928 q → hit933 q → False :=
  fun h928 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down928 h928)) (rowBound64 _rows)) rfl

theorem bann928_681_923 (_rows : Prices q) : ¬ hit928 q → hit681 q → hit923 q → False :=
  fun h928 h681 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down928 h928)) (Strict.weak (up923 h923))) (rowBound95 _rows)) rfl

theorem bann929_930_1351 (_rows : Prices q) : ¬ hit929 q → hit930 q → hit1351 q → False :=
  fun h929 h930 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down929 h929)) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) rfl

theorem bann929_928 (_rows : Prices q) : ¬ hit929 q → hit928 q → False :=
  fun h929 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down929 h929)) (rowBound86 _rows)) rfl

theorem bann934_942 (_rows : Prices q) : ¬ hit934 q → hit942 q → False :=
  fun h934 h942 => Strict.close (Strict.combine (Strict.combine (up942 h942) (down934 h934)) (rowBound97 _rows)) rfl

theorem bann936_1205_1289_1483 (_rows : Prices q) : ¬ hit936 q → hit1205 q → hit1289 q → hit1483 q → False :=
  fun h936 h1205 h1289 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down936 h936)) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_1110_1490 (_rows : Prices q) : ¬ hit936 q → hit1110 q → hit1490 q → False :=
  fun h936 h1110 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down936 h936)) (Strict.weak (up1110 h1110))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann936_1098_1490 (_rows : Prices q) : ¬ hit936 q → hit1098 q → hit1490 q → False :=
  fun h936 h1098 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down936 h936)) (Strict.weak (up1098 h1098))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann936_1006_1200_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit1006 q → hit1200 q → hit1483 q → hit1490 q → False :=
  fun h936 h1006 h1200 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down936 h936)) (Strict.weak (up1006 h1006))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_1006_1194_1490 (_rows : Prices q) : ¬ hit936 q → hit1006 q → hit1194 q → hit1490 q → False :=
  fun h936 h1006 h1194 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down936 h936)) (Strict.weak (up1006 h1006))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_986_1490_1530 (_rows : Prices q) : ¬ hit936 q → hit986 q → hit1490 q → hit1530 q → False :=
  fun h936 h986 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down936 h936)) (Strict.weak (up986 h986))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) rfl

theorem bann936_985_1490_1492_1530 (_rows : Prices q) : ¬ hit936 q → hit985 q → hit1490 q → hit1492 q → hit1530 q → False :=
  fun h936 h985 h1490 _h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down936 h936)) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann936_984_1490_1492_1530 (_rows : Prices q) : ¬ hit936 q → hit984 q → hit1490 q → hit1492 q → hit1530 q → False :=
  fun h936 h984 h1490 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down936 h936)) (Strict.weak (up1490 h1490))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann936_983_1062_1492_1530 (_rows : Prices q) : ¬ hit936 q → hit983 q → hit1062 q → hit1492 q → hit1530 q → False :=
  fun h936 h983 _h1062 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down936 h936)) (Strict.weak (up983 h983))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann936_980_1490_1530 (_rows : Prices q) : ¬ hit936 q → hit980 q → hit1490 q → hit1530 q → False :=
  fun h936 h980 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down936 h936)) (Strict.weak (up980 h980))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann936_977_1490_1530 (_rows : Prices q) : ¬ hit936 q → hit977 q → hit1490 q → hit1530 q → False :=
  fun h936 h977 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down936 h936)) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (rowBound61 _rows)) (rowBound107 _rows)) rfl

theorem bann936_974_985_1062 (_rows : Prices q) : ¬ hit936 q → hit974 q → hit985 q → hit1062 q → False :=
  fun h936 h974 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down936 h936)) (Strict.weak (up974 h974))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann936_974_984_1062_1530 (_rows : Prices q) : ¬ hit936 q → hit974 q → hit984 q → hit1062 q → hit1530 q → False :=
  fun h936 h974 h984 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down936 h936)) (Strict.weak (up974 h974))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann936_969_1247 (_rows : Prices q) : ¬ hit936 q → hit969 q → hit1247 q → False :=
  fun h936 h969 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down936 h936)) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann936_968_1276_1490 (_rows : Prices q) : ¬ hit936 q → hit968 q → hit1276 q → hit1490 q → False :=
  fun h936 h968 h1276 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down936 h936)) (Strict.weak (up968 h968))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_968_1258_1490 (_rows : Prices q) : ¬ hit936 q → hit968 q → hit1258 q → hit1490 q → False :=
  fun h936 h968 h1258 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down936 h936)) (Strict.weak (up968 h968))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_942_1490 (_rows : Prices q) : ¬ hit936 q → hit942 q → hit1490 q → False :=
  fun h936 h942 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down936 h936)) (Strict.weak (up942 h942))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_938_1490 (_rows : Prices q) : ¬ hit936 q → hit938 q → hit1490 q → False :=
  fun h936 h938 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down936 h936)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann936_934_1490 (_rows : Prices q) : ¬ hit936 q → hit934 q → hit1490 q → False :=
  fun h936 h934 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down936 h936)) (Strict.weak (up934 h934))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_926 (_rows : Prices q) : ¬ hit936 q → hit926 q → False :=
  fun h936 h926 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down936 h936)) (rowBound78 _rows)) rfl

theorem bann936_918_1490 (_rows : Prices q) : ¬ hit936 q → hit918 q → hit1490 q → False :=
  fun h936 h918 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down936 h936)) (Strict.weak (up918 h918))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_917_1490 (_rows : Prices q) : ¬ hit936 q → hit917 q → hit1490 q → False :=
  fun h936 h917 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down936 h936)) (Strict.weak (up917 h917))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_864_1006_1062 (_rows : Prices q) : ¬ hit936 q → hit864 q → hit1006 q → hit1062 q → False :=
  fun h936 h864 _h1006 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down936 h936)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem bann936_859_1289_1490 (_rows : Prices q) : ¬ hit936 q → hit859 q → hit1289 q → hit1490 q → False :=
  fun h936 h859 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down936 h936)) (Strict.weak (up859 h859))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_800_1046 (_rows : Prices q) : ¬ hit936 q → hit800 q → hit1046 q → False :=
  fun h936 h800 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down936 h936)) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann936_785_1490 (_rows : Prices q) : ¬ hit936 q → hit785 q → hit1490 q → False :=
  fun h936 h785 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down936 h936)) (Strict.weak (up785 h785))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_770_975_1062 (_rows : Prices q) : ¬ hit936 q → hit770 q → hit975 q → hit1062 q → False :=
  fun h936 h770 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down936 h936)) (Strict.weak (up770 h770))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_1214_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1214 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1214 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_1209_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1209 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1209 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up1209 h1209))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem bann936_763_1200_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1200 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1200 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up1200 h1200))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_1199_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1199 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1199 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann936_763_1190_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1190 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1190 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_1180_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1180 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1180 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_1176_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1176 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1176 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_1170_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1170 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1170 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_1169_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1169 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1169 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_1167_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1167 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1167 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_1046_1223_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit1046 q → hit1223 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h1046 h1223 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_974_1046_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit974 q → hit1046 q → hit1490 q → False :=
  fun h936 h763 h974 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_973_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit973 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h973 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_968_1046_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit968 q → hit1046 q → hit1490 q → False :=
  fun h936 h763 h968 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_763_967_1046 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit967 q → hit1046 q → False :=
  fun h936 h763 h967 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up967 h967))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound102 _rows)) rfl

theorem bann936_763_959_1046_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit959 q → hit1046 q → hit1490 q → False :=
  fun h936 h763 h959 h1046 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up959 h959))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (rowBound78 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_949_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit949 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h936 h763 h949 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_763_854_1046 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit854 q → hit1046 q → False :=
  fun h936 h763 h854 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (Strict.weak (up854 h854))) (Strict.weak (up1046 h1046))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem bann936_763_849_1046_1490 (_rows : Prices q) : ¬ hit936 q → hit763 q → hit849 q → hit1046 q → hit1490 q → False :=
  fun h936 h763 h849 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) (rowBound110 _rows)) rfl

theorem bann936_732_1518 (_rows : Prices q) : ¬ hit936 q → hit732 q → hit1518 q → False :=
  fun h936 h732 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down936 h936)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem bann936_730_1062_1518 (_rows : Prices q) : ¬ hit936 q → hit730 q → hit1062 q → hit1518 q → False :=
  fun h936 h730 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down936 h936)) (Strict.weak (up730 h730))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_706_923 (_rows : Prices q) : ¬ hit936 q → hit706 q → hit923 q → False :=
  fun h936 h706 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down936 h936)) (Strict.weak (up923 h923))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann936_705_923_1006_1490 (_rows : Prices q) : ¬ hit936 q → hit705 q → hit923 q → hit1006 q → hit1490 q → False :=
  fun h936 h705 _h923 _h1006 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down936 h936)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann936_705_764_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit705 q → hit764 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h936 h705 h764 _h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down936 h936)) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem bann936_705_763_1483 (_rows : Prices q) : ¬ hit936 q → hit705 q → hit763 q → hit1483 q → False :=
  fun h936 h705 _h763 _h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down936 h936)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem bann936_703_764_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit703 q → hit764 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun _h936 h703 _h764 _h1046 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann936_702_923 (_rows : Prices q) : ¬ hit936 q → hit702 q → hit923 q → False :=
  fun h936 h702 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down936 h936)) (Strict.weak (up923 h923))) (rowBound101 _rows)) rfl

theorem bann936_701_923 (_rows : Prices q) : ¬ hit936 q → hit701 q → hit923 q → False :=
  fun h936 h701 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down936 h936)) (Strict.weak (up923 h923))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann936_701_764_798_1046 (_rows : Prices q) : ¬ hit936 q → hit701 q → hit764 q → hit798 q → hit1046 q → False :=
  fun h936 h701 h764 h798 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down936 h936)) (Strict.weak (up701 h701))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up798 h798))) (Strict.weak (up1046 h1046))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound63 _rows)) (rowBound95 _rows)) rfl

theorem bann936_700_923_1062_1518 (_rows : Prices q) : ¬ hit936 q → hit700 q → hit923 q → hit1062 q → hit1518 q → False :=
  fun h936 h700 h923 _h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down936 h936)) (down936 h936)) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up923 h923))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) rfl

theorem bann936_700_764_1046_1483 (_rows : Prices q) : ¬ hit936 q → hit700 q → hit764 q → hit1046 q → hit1483 q → False :=
  fun h936 h700 _h764 _h1046 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down936 h936)) (Strict.weak (up700 h700))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann936_699_923_1490 (_rows : Prices q) : ¬ hit936 q → hit699 q → hit923 q → hit1490 q → False :=
  fun h936 h699 h923 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down936 h936)) (Strict.weak (up923 h923))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann936_698_923_1006_1490 (_rows : Prices q) : ¬ hit936 q → hit698 q → hit923 q → hit1006 q → hit1490 q → False :=
  fun h936 h698 h923 _h1006 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down936 h936)) (Strict.weak (up923 h923))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann936_698_764_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit698 q → hit764 q → hit1483 q → hit1490 q → False :=
  fun h936 h698 h764 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down936 h936)) (Strict.weak (up698 h698))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_696_923_1006_1490 (_rows : Prices q) : ¬ hit936 q → hit696 q → hit923 q → hit1006 q → hit1490 q → False :=
  fun h936 h696 h923 _h1006 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down936 h936)) (Strict.weak (up923 h923))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann936_695_923_1062_1518 (_rows : Prices q) : ¬ hit936 q → hit695 q → hit923 q → hit1062 q → hit1518 q → False :=
  fun h936 h695 h923 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up695 h695))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann936_695_764_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit695 q → hit764 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h936 h695 _h764 h1046 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down936 h936)) (down936 h936)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_695_763_923_1046_1490 (_rows : Prices q) : ¬ hit936 q → hit695 q → hit763 q → hit923 q → hit1046 q → hit1490 q → False :=
  fun h936 h695 _h763 _h923 _h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down936 h936)) (Strict.weak (up695 h695))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann936_694_923_1490 (_rows : Prices q) : ¬ hit936 q → hit694 q → hit923 q → hit1490 q → False :=
  fun h936 h694 _h923 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down936 h936)) (Strict.weak (up694 h694))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem bann936_693_923_1062_1518 (_rows : Prices q) : ¬ hit936 q → hit693 q → hit923 q → hit1062 q → hit1518 q → False :=
  fun h936 h693 _h923 _h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down936 h936)) (Strict.weak (up693 h693))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound73 _rows)) rfl

theorem bann936_693_764_1046_1483_1490 (_rows : Prices q) : ¬ hit936 q → hit693 q → hit764 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h936 h693 _h764 h1046 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down936 h936)) (down936 h936)) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_615_969_1245_1518 (_rows : Prices q) : ¬ hit936 q → hit615 q → hit969 q → hit1245 q → hit1518 q → False :=
  fun h936 h615 h969 h1245 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down936 h936)) (Strict.weak (up615 h615))) (Strict.weak (up969 h969))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) rfl

theorem bann936_615_941_1483 (_rows : Prices q) : ¬ hit936 q → hit615 q → hit941 q → hit1483 q → False :=
  fun h936 _h615 h941 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down936 h936)) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann936_615_922_1062 (_rows : Prices q) : ¬ hit936 q → hit615 q → hit922 q → hit1062 q → False :=
  fun h936 h615 h922 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down936 h936)) (Strict.weak (up615 h615))) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann936_615_732_1062 (_rows : Prices q) : ¬ hit936 q → hit615 q → hit732 q → hit1062 q → False :=
  fun h936 h615 h732 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down936 h936)) (Strict.weak (up732 h732))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann936_613_1245_1483 (_rows : Prices q) : ¬ hit936 q → hit613 q → hit1245 q → hit1483 q → False :=
  fun h936 h613 h1245 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down936 h936)) (Strict.weak (up613 h613))) (Strict.weak (up1245 h1245))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem bann936_570_978_1062 (_rows : Prices q) : ¬ hit936 q → hit570 q → hit978 q → hit1062 q → False :=
  fun h936 h570 h978 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down936 h936)) (Strict.weak (up978 h978))) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem bann936_n737_853_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit737 q → hit853 q → hit1490 q → False :=
  fun h936 h737 h853 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down936 h936)) (down737 h737)) (down737 h737)) (Strict.weak (up853 h853))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann936_n737_844_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit737 q → hit844 q → hit1490 q → False :=
  fun h936 h737 h844 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down936 h936)) (down737 h737)) (down737 h737)) (Strict.weak (up844 h844))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann936_n764_969_1249_1530 (_rows : Prices q) : ¬ hit936 q → ¬ hit764 q → hit969 q → hit1249 q → hit1530 q → False :=
  fun h936 h764 h969 h1249 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down936 h936)) (down764 h764)) (down764 h764)) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann936_n785_916 (_rows : Prices q) : ¬ hit936 q → ¬ hit785 q → hit916 q → False :=
  fun h936 h785 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down936 h936)) (down785 h785)) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem bann936_n785_693_763_1483 (_rows : Prices q) : ¬ hit936 q → ¬ hit785 q → hit693 q → hit763 q → hit1483 q → False :=
  fun h936 h785 h693 _h763 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down936 h936)) (down785 h785)) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n814_763_846 (_rows : Prices q) : ¬ hit936 q → ¬ hit814 q → hit763 q → hit846 q → False :=
  fun h936 h814 h763 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down936 h936)) (down814 h814)) (Strict.weak (up763 h763))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound97 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem bann936_n859_865_1062 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit865 q → hit1062 q → False :=
  fun h936 h859 h865 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_864_1483_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit864 q → hit1483 q → hit1490 q → False :=
  fun h936 h859 h864 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down936 h936)) (down859 h859)) (down859 h859)) (down859 h859)) (down859 h859)) (down859 h859)) (down859 h859)) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann936_n859_863_1483_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit863 q → hit1483 q → hit1490 q → False :=
  fun h936 h859 h863 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up863 h863))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_858_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit858 q → hit1490 q → False :=
  fun h936 h859 h858 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_856_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit856 q → hit1490 q → False :=
  fun h936 h859 h856 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up856 h856))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann936_n859_854_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit854 q → hit1490 q → False :=
  fun h936 h859 h854 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_852_1483_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit852 q → hit1483 q → hit1490 q → False :=
  fun h936 h859 h852 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up852 h852))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_850_1483_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit850 q → hit1483 q → hit1490 q → False :=
  fun h936 h859 h850 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_849_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit849 q → hit1490 q → False :=
  fun h936 h859 h849 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down936 h936)) (down936 h936)) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up849 h849))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_847_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit847 q → hit1490 q → False :=
  fun h936 h859 h847 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann936_n859_846_1490 (_rows : Prices q) : ¬ hit936 q → ¬ hit859 q → hit846 q → hit1490 q → False :=
  fun h936 h859 h846 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down936 h936)) (down859 h859)) (down859 h859)) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann942_1371 (_rows : Prices q) : ¬ hit942 q → hit1371 q → False :=
  fun h942 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down942 h942)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem bann942_1370 (_rows : Prices q) : ¬ hit942 q → hit1370 q → False :=
  fun h942 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down942 h942)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem bann942_976_1062_1492_1530 (_rows : Prices q) : ¬ hit942 q → hit976 q → hit1062 q → hit1492 q → hit1530 q → False :=
  fun h942 h976 h1062 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down942 h942)) (down942 h942)) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann942_975_1062_1492_1530 (_rows : Prices q) : ¬ hit942 q → hit975 q → hit1062 q → hit1492 q → hit1530 q → False :=
  fun h942 h975 h1062 h1492 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down942 h942)) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann942_974_1252_1490 (_rows : Prices q) : ¬ hit942 q → hit974 q → hit1252 q → hit1490 q → False :=
  fun h942 h974 h1252 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down942 h942)) (Strict.weak (up1252 h1252))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann942_968_1247 (_rows : Prices q) : ¬ hit942 q → hit968 q → hit1247 q → False :=
  fun h942 h968 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down942 h942)) (Strict.weak (up1247 h1247))) (rowBound120 _rows)) rfl

theorem bann942_940 (_rows : Prices q) : ¬ hit942 q → hit940 q → False :=
  fun h942 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down942 h942)) (rowBound136 _rows)) rfl

theorem bann942_933 (_rows : Prices q) : ¬ hit942 q → hit933 q → False :=
  fun h942 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down942 h942)) (rowBound130 _rows)) rfl

theorem bann942_926_1495 (_rows : Prices q) : ¬ hit942 q → hit926 q → hit1495 q → False :=
  fun h942 h926 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down942 h942)) (down942 h942)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann942_926_1492_1530 (_rows : Prices q) : ¬ hit942 q → hit926 q → hit1492 q → hit1530 q → False :=
  fun h942 h926 h1492 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down942 h942)) (down942 h942)) (Strict.weak (up1492 h1492))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann942_925 (_rows : Prices q) : ¬ hit942 q → hit925 q → False :=
  fun h942 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down942 h942)) (down942 h942)) (Strict.weak (up925 h925))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem bann942_922_1490 (_rows : Prices q) : ¬ hit942 q → hit922 q → hit1490 q → False :=
  fun h942 h922 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down942 h942)) (Strict.weak (up1490 h1490))) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann942_921 (_rows : Prices q) : ¬ hit942 q → hit921 q → False :=
  fun h942 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down942 h942)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann942_920_1495 (_rows : Prices q) : ¬ hit942 q → hit920 q → hit1495 q → False :=
  fun h942 h920 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down942 h942)) (down942 h942)) (Strict.weak (up1495 h1495))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem bann942_920_1483 (_rows : Prices q) : ¬ hit942 q → hit920 q → hit1483 q → False :=
  fun h942 h920 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down942 h942)) (down942 h942)) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound108 _rows)) rfl

theorem bann942_920_1351_1490 (_rows : Prices q) : ¬ hit942 q → hit920 q → hit1351 q → hit1490 q → False :=
  fun h942 h920 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down942 h942)) (down942 h942)) (down942 h942)) (Strict.weak (up920 h920))) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann942_920_1007_1062_1492 (_rows : Prices q) : ¬ hit942 q → hit920 q → hit1007 q → hit1062 q → hit1492 q → False :=
  fun h942 h920 h1007 h1062 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (down942 h942)) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann942_919_1062 (_rows : Prices q) : ¬ hit942 q → hit919 q → hit1062 q → False :=
  fun h942 h919 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down942 h942)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem bann942_915 (_rows : Prices q) : ¬ hit942 q → hit915 q → False :=
  fun h942 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down942 h942)) (rowBound107 _rows)) (rowBound62 _rows)) rfl

theorem bann942_914_1518 (_rows : Prices q) : ¬ hit942 q → hit914 q → hit1518 q → False :=
  fun h942 h914 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down942 h942)) (rowBound61 _rows)) (rowBound107 _rows)) (rowBound62 _rows)) rfl

theorem bann942_882_968_1062 (_rows : Prices q) : ¬ hit942 q → hit882 q → hit968 q → hit1062 q → False :=
  fun h942 h882 _h968 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down942 h942)) (rowBound130 _rows)) (rowBound93 _rows)) rfl

theorem bann942_860_1006_1492 (_rows : Prices q) : ¬ hit942 q → hit860 q → hit1006 q → hit1492 q → False :=
  fun h942 h860 h1006 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down942 h942)) (Strict.weak (up1006 h1006))) (Strict.weak (up1492 h1492))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem bann942_764_1289_1490 (_rows : Prices q) : ¬ hit942 q → hit764 q → hit1289 q → hit1490 q → False :=
  fun h942 h764 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down942 h942)) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) rfl

theorem bann942_764_1279_1490 (_rows : Prices q) : ¬ hit942 q → hit764 q → hit1279 q → hit1490 q → False :=
  fun h942 h764 h1279 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down942 h942)) (Strict.weak (up764 h764))) (Strict.weak (up1279 h1279))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann942_764_1230_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit764 q → hit1230 q → hit1483 q → hit1490 q → False :=
  fun h942 h764 h1230 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down942 h942)) (Strict.weak (up1230 h1230))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann942_764_1229_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit764 q → hit1229 q → hit1483 q → hit1490 q → False :=
  fun h942 h764 h1229 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down942 h942)) (Strict.weak (up764 h764))) (Strict.weak (up1229 h1229))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann942_764_919_1490 (_rows : Prices q) : ¬ hit942 q → hit764 q → hit919 q → hit1490 q → False :=
  fun h942 h764 h919 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down942 h942)) (Strict.weak (up919 h919))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann942_763_1224_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit763 q → hit1224 q → hit1483 q → hit1490 q → False :=
  fun h942 h763 h1224 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (Strict.weak (up1224 h1224))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann942_763_1223_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit763 q → hit1223 q → hit1483 q → hit1490 q → False :=
  fun h942 h763 h1223 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (down942 h942)) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1223 h1223))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound63 _rows)) rfl

theorem bann942_763_1212_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit763 q → hit1212 q → hit1483 q → hit1490 q → False :=
  fun h942 h763 h1212 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (Strict.weak (up763 h763))) (Strict.weak (up1212 h1212))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) rfl

theorem bann942_763_1190_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit763 q → hit1190 q → hit1483 q → hit1490 q → False :=
  fun h942 h763 h1190 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (Strict.weak (up1190 h1190))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann942_763_1185_1483_1490 (_rows : Prices q) : ¬ hit942 q → hit763 q → hit1185 q → hit1483 q → hit1490 q → False :=
  fun h942 h763 h1185 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down942 h942)) (Strict.weak (up763 h763))) (Strict.weak (up1185 h1185))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem bann942_731 (_rows : Prices q) : ¬ hit942 q → hit731 q → False :=
  fun h942 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down942 h942)) (rowBound130 _rows)) (rowBound64 _rows)) rfl

theorem bann942_729_1062 (_rows : Prices q) : ¬ hit942 q → hit729 q → hit1062 q → False :=
  fun h942 h729 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down942 h942)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann942_615_974_1245_1518 (_rows : Prices q) : ¬ hit942 q → hit615 q → hit974 q → hit1245 q → hit1518 q → False :=
  fun h942 h615 h974 h1245 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down942 h942)) (Strict.weak (up974 h974))) (Strict.weak (up1245 h1245))) (Strict.weak (up1518 h1518))) rfl

theorem bann942_615_968_1243 (_rows : Prices q) : ¬ hit942 q → hit615 q → hit968 q → hit1243 q → False :=
  fun h942 h615 h968 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down942 h942)) (Strict.weak (up968 h968))) (Strict.weak (up1243 h1243))) rfl

theorem bann942_615_968_1062_1249 (_rows : Prices q) : ¬ hit942 q → hit615 q → hit968 q → hit1062 q → hit1249 q → False :=
  fun h942 h615 h968 h1062 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down942 h942)) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1249 h1249))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann942_582_936_1300 (_rows : Prices q) : ¬ hit942 q → hit582 q → hit936 q → hit1300 q → False :=
  fun h942 h582 h936 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down942 h942)) (Strict.weak (up936 h936))) (Strict.weak (up1300 h1300))) rfl

theorem bann942_572_936_1303 (_rows : Prices q) : ¬ hit942 q → hit572 q → hit936 q → hit1303 q → False :=
  fun h942 h572 h936 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down942 h942)) (Strict.weak (up936 h936))) (Strict.weak (up1303 h1303))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann942_572_920_1298 (_rows : Prices q) : ¬ hit942 q → hit572 q → hit920 q → hit1298 q → False :=
  fun h942 h572 h920 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down942 h942)) (Strict.weak (up920 h920))) (Strict.weak (up1298 h1298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann942_572_920_1062_1330 (_rows : Prices q) : ¬ hit942 q → hit572 q → hit920 q → hit1062 q → hit1330 q → False :=
  fun h942 h572 h920 _h1062 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down942 h942)) (down942 h942)) (Strict.weak (up572 h572))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1330 h1330))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann942_n785_801_1490 (_rows : Prices q) : ¬ hit942 q → ¬ hit785 q → hit801 q → hit1490 q → False :=
  fun h942 _h785 h801 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down942 h942)) (Strict.weak (up1490 h1490))) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem bann942_n785_792_1490 (_rows : Prices q) : ¬ hit942 q → ¬ hit785 q → hit792 q → hit1490 q → False :=
  fun h942 _h785 h792 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down942 h942)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem bann942_n940_920_1492_1530 (_rows : Prices q) : ¬ hit942 q → ¬ hit940 q → hit920 q → hit1492 q → hit1530 q → False :=
  fun h942 h940 h920 h1492 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down942 h942)) (down942 h942)) (down940 h940)) (Strict.weak (up920 h920))) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann953_963 (_rows : Prices q) : ¬ hit953 q → hit963 q → False :=
  fun h953 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down953 h953)) (rowBound60 _rows)) rfl

theorem bann953_958 (_rows : Prices q) : ¬ hit953 q → hit958 q → False :=
  fun h953 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down953 h953)) (rowBound61 _rows)) rfl

theorem bann955_958 (_rows : Prices q) : ¬ hit955 q → hit958 q → False :=
  fun h955 h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down955 h955)) (rowBound64 _rows)) rfl

theorem bann958_973 (_rows : Prices q) : ¬ hit958 q → hit973 q → False :=
  fun h958 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down958 h958)) (rowBound60 _rows)) rfl

theorem bann965_974_1495 (_rows : Prices q) : ¬ hit965 q → hit974 q → hit1495 q → False :=
  fun h965 h974 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down965 h965)) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann967_1161 (_rows : Prices q) : ¬ hit967 q → hit1161 q → False :=
  fun h967 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down967 h967)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann967_1109_1483 (_rows : Prices q) : ¬ hit967 q → hit1109 q → hit1483 q → False :=
  fun h967 h1109 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down967 h967)) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann967_962_1490 (_rows : Prices q) : ¬ hit967 q → hit962 q → hit1490 q → False :=
  fun h967 h962 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down967 h967)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann967_957_1490 (_rows : Prices q) : ¬ hit967 q → hit957 q → hit1490 q → False :=
  fun h967 h957 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down967 h967)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann967_956_1062 (_rows : Prices q) : ¬ hit967 q → hit956 q → hit1062 q → False :=
  fun h967 h956 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down967 h967)) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann967_950_1490 (_rows : Prices q) : ¬ hit967 q → hit950 q → hit1490 q → False :=
  fun h967 h950 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down967 h967)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem bann967_949 (_rows : Prices q) : ¬ hit967 q → hit949 q → False :=
  fun h967 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down967 h967)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem bann967_923_1333 (_rows : Prices q) : ¬ hit967 q → hit923 q → hit1333 q → False :=
  fun h967 h923 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down967 h967)) (Strict.weak (up1333 h1333))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem bann967_899 (_rows : Prices q) : ¬ hit967 q → hit899 q → False :=
  fun h967 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down967 h967)) (rowBound92 _rows)) rfl

theorem bann967_862 (_rows : Prices q) : ¬ hit967 q → hit862 q → False :=
  fun h967 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down967 h967)) (rowBound95 _rows)) rfl

theorem bann967_737 (_rows : Prices q) : ¬ hit967 q → hit737 q → False :=
  fun h967 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down967 h967)) (rowBound64 _rows)) rfl

theorem bann967_735_1062_1495 (_rows : Prices q) : ¬ hit967 q → hit735 q → hit1062 q → hit1495 q → False :=
  fun h967 h735 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down967 h967)) (down967 h967)) (Strict.weak (up735 h735))) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann967_733_1062_1495 (_rows : Prices q) : ¬ hit967 q → hit733 q → hit1062 q → hit1495 q → False :=
  fun h967 h733 h1062 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down967 h967)) (down967 h967)) (down967 h967)) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1062 h1062))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann967_n737_572_958_1007_1062_1262 (_rows : Prices q) : ¬ hit967 q → ¬ hit737 q → hit572 q → hit958 q → hit1007 q → hit1062 q → hit1262 q → False :=
  fun h967 h737 h572 h958 h1007 h1062 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down967 h967)) (down967 h967)) (down967 h967)) (down737 h737)) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1007 h1007))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann967_n936_846_1046_1495 (_rows : Prices q) : ¬ hit967 q → ¬ hit936 q → hit846 q → hit1046 q → hit1495 q → False :=
  fun h967 h936 h846 h1046 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down967 h967)) (down967 h967)) (down967 h967)) (down936 h936)) (down936 h936)) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (Strict.weak (up1046 h1046))) (Strict.weak (up1495 h1495))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann968_1006_1189_1490 (_rows : Prices q) : ¬ hit968 q → hit1006 q → hit1189 q → hit1490 q → False :=
  fun h968 h1006 h1189 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down968 h968)) (Strict.weak (up1189 h1189))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound63 _rows)) rfl

theorem bann968_974 (_rows : Prices q) : ¬ hit968 q → hit974 q → False :=
  fun h968 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down968 h968)) (rowBound97 _rows)) rfl

theorem bann968_953_1103 (_rows : Prices q) : ¬ hit968 q → hit953 q → hit1103 q → False :=
  fun h968 h953 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down968 h968)) (Strict.weak (up1103 h1103))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem bann968_936_1321_1490_1530 (_rows : Prices q) : ¬ hit968 q → hit936 q → hit1321 q → hit1490 q → hit1530 q → False :=
  fun h968 h936 h1321 h1490 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down968 h968)) (down968 h968)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann968_n936_764_1483_1490 (_rows : Prices q) : ¬ hit968 q → ¬ hit936 q → hit764 q → hit1483 q → hit1490 q → False :=
  fun h968 h936 h764 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down968 h968)) (down968 h968)) (down936 h936)) (Strict.weak (up764 h764))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann969_1389 (_rows : Prices q) : ¬ hit969 q → hit1389 q → False :=
  fun h969 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down969 h969)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem bann969_1205_1347_1483 (_rows : Prices q) : ¬ hit969 q → hit1205 q → hit1347 q → hit1483 q → False :=
  fun h969 h1205 h1347 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down969 h969)) (Strict.weak (up1347 h1347))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound120 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann969_1097 (_rows : Prices q) : ¬ hit969 q → hit1097 q → False :=
  fun h969 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down969 h969)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound93 _rows)) rfl

theorem bann969_1007_1189 (_rows : Prices q) : ¬ hit969 q → hit1007 q → hit1189 q → False :=
  fun h969 h1007 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down969 h969)) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann969_968_1490 (_rows : Prices q) : ¬ hit969 q → hit968 q → hit1490 q → False :=
  fun h969 h968 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down969 h969)) (Strict.weak (up968 h968))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_963_1062 (_rows : Prices q) : ¬ hit969 q → hit963 q → hit1062 q → False :=
  fun h969 h963 _h1062 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down969 h969)) (rowBound78 _rows)) rfl

theorem bann969_961 (_rows : Prices q) : ¬ hit969 q → hit961 q → False :=
  fun h969 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down969 h969)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound63 _rows)) rfl

theorem bann969_960_1490 (_rows : Prices q) : ¬ hit969 q → hit960 q → hit1490 q → False :=
  fun h969 h960 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down969 h969)) (Strict.weak (up960 h960))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_955_1483 (_rows : Prices q) : ¬ hit969 q → hit955 q → hit1483 q → False :=
  fun h969 h955 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down969 h969)) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann969_954_1483_1490 (_rows : Prices q) : ¬ hit969 q → hit954 q → hit1483 q → hit1490 q → False :=
  fun h969 h954 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down969 h969)) (Strict.weak (up954 h954))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_954_1062_1518 (_rows : Prices q) : ¬ hit969 q → hit954 q → hit1062 q → hit1518 q → False :=
  fun h969 h954 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down969 h969)) (Strict.weak (up954 h954))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) rfl

theorem bann969_953_1490 (_rows : Prices q) : ¬ hit969 q → hit953 q → hit1490 q → False :=
  fun h969 h953 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down969 h969)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann969_952_1490 (_rows : Prices q) : ¬ hit969 q → hit952 q → hit1490 q → False :=
  fun h969 h952 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down969 h969)) (Strict.weak (up952 h952))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_951_1490 (_rows : Prices q) : ¬ hit969 q → hit951 q → hit1490 q → False :=
  fun h969 h951 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down969 h969)) (Strict.weak (up951 h951))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_860_1351_1490 (_rows : Prices q) : ¬ hit969 q → hit860 q → hit1351 q → hit1490 q → False :=
  fun h969 h860 h1351 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down969 h969)) (Strict.weak (up860 h860))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_859_1351 (_rows : Prices q) : ¬ hit969 q → hit859 q → hit1351 q → False :=
  fun h969 h859 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down969 h969)) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) rfl

theorem bann969_858_1351 (_rows : Prices q) : ¬ hit969 q → hit858 q → hit1351 q → False :=
  fun h969 h858 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down969 h969)) (Strict.weak (up858 h858))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann969_852_1351_1374 (_rows : Prices q) : ¬ hit969 q → hit852 q → hit1351 q → hit1374 q → False :=
  fun h969 h852 h1351 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down969 h969)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann969_768_1384 (_rows : Prices q) : ¬ hit969 q → hit768 q → hit1384 q → False :=
  fun h969 h768 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down969 h969)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann969_n936_1222_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit1222 q → hit1483 q → False :=
  fun h969 h936 h1222 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down969 h969)) (down936 h936)) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann969_n936_1209_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit1209 q → hit1483 q → False :=
  fun h969 h936 h1209 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down969 h969)) (down936 h936)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) rfl

theorem bann969_n936_1193_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit1193 q → hit1483 q → False :=
  fun h969 h936 h1193 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down969 h969)) (down936 h936)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann969_n936_1190_1483_1490 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit1190 q → hit1483 q → hit1490 q → False :=
  fun h969 h936 h1190 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down969 h969)) (down936 h936)) (Strict.weak (up1190 h1190))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_n936_865 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit865 q → False :=
  fun h969 h936 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down969 h969)) (down936 h936)) (Strict.weak (up865 h865))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann969_n936_863_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit863 q → hit1483 q → False :=
  fun h969 h936 h863 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down969 h969)) (down936 h936)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound86 _rows)) rfl

theorem bann969_n936_863_1006_1490 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit863 q → hit1006 q → hit1490 q → False :=
  fun h969 h936 h863 _h1006 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down969 h969)) (down936 h936)) (Strict.weak (up863 h863))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann969_n936_852_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit852 q → hit1483 q → False :=
  fun h969 h936 h852 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down969 h969)) (down936 h936)) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem bann969_n936_850_1062 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit850 q → hit1062 q → False :=
  fun h969 h936 h850 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down969 h969)) (down936 h936)) (Strict.weak (up850 h850))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann969_n936_847_1490 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit847 q → hit1490 q → False :=
  fun h969 h936 h847 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down969 h969)) (down936 h936)) (Strict.weak (up847 h847))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_n936_846 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit846 q → False :=
  fun h969 h936 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down969 h969)) (down936 h936)) (Strict.weak (up846 h846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann969_n936_844_1483_1490 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit844 q → hit1483 q → hit1490 q → False :=
  fun h969 h936 h844 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down969 h969)) (down936 h936)) (Strict.weak (up844 h844))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann969_n936_764_1490 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit764 q → hit1490 q → False :=
  fun h969 h936 h764 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down969 h969)) (down936 h936)) (Strict.weak (up764 h764))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann969_n936_681_1483 (_rows : Prices q) : ¬ hit969 q → ¬ hit936 q → hit681 q → hit1483 q → False :=
  fun h969 h936 h681 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down969 h969)) (down936 h936)) (Strict.weak (up681 h681))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann974_1349 (_rows : Prices q) : ¬ hit974 q → hit1349 q → False :=
  fun h974 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down974 h974)) (rowBound60 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann974_1307 (_rows : Prices q) : ¬ hit974 q → hit1307 q → False :=
  fun h974 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down974 h974)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann974_1223_1351_1374 (_rows : Prices q) : ¬ hit974 q → hit1223 q → hit1351 q → hit1374 q → False :=
  fun _h974 h1223 h1351 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann974_1222_1351_1483 (_rows : Prices q) : ¬ hit974 q → hit1222 q → hit1351 q → hit1483 q → False :=
  fun h974 h1222 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down974 h974)) (down974 h974)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann974_1178 (_rows : Prices q) : ¬ hit974 q → hit1178 q → False :=
  fun h974 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down974 h974)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann974_1164 (_rows : Prices q) : ¬ hit974 q → hit1164 q → False :=
  fun h974 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down974 h974)) (rowBound131 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann974_1109_1351 (_rows : Prices q) : ¬ hit974 q → hit1109 q → hit1351 q → False :=
  fun h974 h1109 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down974 h974)) (Strict.weak (up1351 h1351))) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann974_1006_1185 (_rows : Prices q) : ¬ hit974 q → hit1006 q → hit1185 q → False :=
  fun h974 h1006 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down974 h974)) (Strict.weak (up1185 h1185))) (rowBound120 _rows)) rfl

theorem bann974_973 (_rows : Prices q) : ¬ hit974 q → hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (rowBound135 _rows)) rfl

theorem bann974_971_1483 (_rows : Prices q) : ¬ hit974 q → hit971 q → hit1483 q → False :=
  fun h974 h971 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (down974 h974)) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann974_971_1012_1046 (_rows : Prices q) : ¬ hit974 q → hit971 q → hit1012 q → hit1046 q → False :=
  fun h974 h971 h1012 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (Strict.weak (up1012 h1012))) (Strict.weak (up1046 h1046))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann974_970 (_rows : Prices q) : ¬ hit974 q → hit970 q → False :=
  fun h974 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down974 h974)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann974_967 (_rows : Prices q) : ¬ hit974 q → hit967 q → False :=
  fun h974 h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down974 h974)) (rowBound130 _rows)) rfl

theorem bann974_963_1495 (_rows : Prices q) : ¬ hit974 q → hit963 q → hit1495 q → False :=
  fun h974 h963 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down974 h974)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann974_963_1492 (_rows : Prices q) : ¬ hit974 q → hit963 q → hit1492 q → False :=
  fun h974 h963 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down974 h974)) (Strict.weak (up1492 h1492))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann974_963_1351 (_rows : Prices q) : ¬ hit974 q → hit963 q → hit1351 q → False :=
  fun h974 h963 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down974 h974)) (Strict.weak (up1351 h1351))) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem bann974_959 (_rows : Prices q) : ¬ hit974 q → hit959 q → False :=
  fun h974 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down974 h974)) (rowBound120 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann974_958_1492 (_rows : Prices q) : ¬ hit974 q → hit958 q → hit1492 q → False :=
  fun h974 h958 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann974_958_1351 (_rows : Prices q) : ¬ hit974 q → hit958 q → hit1351 q → False :=
  fun h974 h958 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (Strict.weak (up1351 h1351))) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann974_958_1298_1490 (_rows : Prices q) : ¬ hit974 q → hit958 q → hit1298 q → hit1490 q → False :=
  fun h974 h958 h1298 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (Strict.weak (up1298 h1298))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound113 _rows)) rfl

theorem bann974_958_1289_1490 (_rows : Prices q) : ¬ hit974 q → hit958 q → hit1289 q → hit1490 q → False :=
  fun h974 h958 h1289 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up1289 h1289))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann974_956_1490 (_rows : Prices q) : ¬ hit974 q → hit956 q → hit1490 q → False :=
  fun h974 h956 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down974 h974)) (rowBound62 _rows)) (rowBound113 _rows)) rfl

theorem bann974_942_1313_1530 (_rows : Prices q) : ¬ hit974 q → hit942 q → hit1313 q → hit1530 q → False :=
  fun h974 h942 h1313 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down974 h974)) (Strict.weak (up1313 h1313))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem bann974_942_971_1062 (_rows : Prices q) : ¬ hit974 q → hit942 q → hit971 q → hit1062 q → False :=
  fun h974 h942 h971 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down974 h974)) (Strict.weak (up971 h971))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann974_899_936_1490 (_rows : Prices q) : ¬ hit974 q → hit899 q → hit936 q → hit1490 q → False :=
  fun h974 h899 _h936 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down974 h974)) (rowBound130 _rows)) (rowBound92 _rows)) rfl

theorem bann974_860_1351 (_rows : Prices q) : ¬ hit974 q → hit860 q → hit1351 q → False :=
  fun h974 h860 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down974 h974)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound97 _rows)) rfl

theorem bann974_850_1351_1483_1490 (_rows : Prices q) : ¬ hit974 q → hit850 q → hit1351 q → hit1483 q → hit1490 q → False :=
  fun h974 h850 h1351 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down974 h974)) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann974_769_1490 (_rows : Prices q) : ¬ hit974 q → hit769 q → hit1490 q → False :=
  fun h974 h769 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down974 h974)) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound113 _rows)) rfl

theorem bann974_764_1104_1483 (_rows : Prices q) : ¬ hit974 q → hit764 q → hit1104 q → hit1483 q → False :=
  fun h974 h764 h1104 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down974 h974)) (Strict.weak (up1104 h1104))) (Strict.weak (up1483 h1483))) (rowBound60 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem bann974_738 (_rows : Prices q) : ¬ hit974 q → hit738 q → False :=
  fun h974 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down974 h974)) (rowBound135 _rows)) (rowBound64 _rows)) rfl

theorem bann974_736_1062 (_rows : Prices q) : ¬ hit974 q → hit736 q → hit1062 q → False :=
  fun h974 h736 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down974 h974)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann974_735_1062 (_rows : Prices q) : ¬ hit974 q → hit735 q → hit1062 q → False :=
  fun h974 h735 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down974 h974)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann974_734_1062 (_rows : Prices q) : ¬ hit974 q → hit734 q → hit1062 q → False :=
  fun h974 h734 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down974 h974)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann974_733_1062 (_rows : Prices q) : ¬ hit974 q → hit733 q → hit1062 q → False :=
  fun h974 h733 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down974 h974)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann974_598_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit598 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h598 h942 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up598 h598))) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) rfl

theorem bann974_597_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit597 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h597 _h942 h958 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down974 h974)) (Strict.weak (up958 h958))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem bann974_595_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit595 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h595 h942 h958 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound135 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem bann974_594_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit594 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h594 h942 h958 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down974 h974)) (down974 h974)) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann974_592_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit592 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h592 h942 h958 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann974_586_942_958_1062 (_rows : Prices q) : ¬ hit974 q → hit586 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h974 h586 h942 h958 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound131 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann974_584_958_1457 (_rows : Prices q) : ¬ hit974 q → hit584 q → hit958 q → hit1457 q → False :=
  fun h974 h584 h958 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1457 h1457))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann974_572_958_1230 (_rows : Prices q) : ¬ hit974 q → hit572 q → hit958 q → hit1230 q → False :=
  fun h974 h572 h958 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up1230 h1230))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann974_572_958_1062_1234 (_rows : Prices q) : ¬ hit974 q → hit572 q → hit958 q → hit1062 q → hit1234 q → False :=
  fun h974 h572 h958 h1062 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up572 h572))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1234 h1234))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann974_n737_718_958_1062 (_rows : Prices q) : ¬ hit974 q → ¬ hit737 q → hit718 q → hit958 q → hit1062 q → False :=
  fun h974 _h737 h718 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem bann974_n913_963 (_rows : Prices q) : ¬ hit974 q → ¬ hit913 q → hit963 q → False :=
  fun h974 h913 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down913 h913)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound92 _rows)) rfl

theorem bann974_n936_764_1483_1490 (_rows : Prices q) : ¬ hit974 q → ¬ hit936 q → hit764 q → hit1483 q → hit1490 q → False :=
  fun h974 h936 h764 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down974 h974)) (down974 h974)) (down936 h936)) (Strict.weak (up764 h764))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann974_n967_971_1495 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit971 q → hit1495 q → False :=
  fun h974 _h967 h971 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (down974 h974)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann974_n967_963_1495 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit963 q → hit1495 q → False :=
  fun h974 _h967 h963 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down974 h974)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann974_n967_958_1495 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit958 q → hit1495 q → False :=
  fun h974 _h967 h958 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem bann974_n967_958_1483 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit958 q → hit1483 q → False :=
  fun h974 _h967 h958 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound108 _rows)) rfl

theorem bann974_n967_958_1331 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit958 q → hit1331 q → False :=
  fun h974 _h967 h958 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (Strict.weak (up1331 h1331))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann974_n967_958_1062_1264 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit958 q → hit1062 q → hit1264 q → False :=
  fun h974 _h967 h958 h1062 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (Strict.weak (up1264 h1264))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem bann974_n967_958_1062_1263 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit958 q → hit1062 q → hit1263 q → False :=
  fun h974 _h967 h958 h1062 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (Strict.weak (up1263 h1263))) (rowBound130 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann974_n967_955_1483 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → hit955 q → hit1483 q → False :=
  fun h974 _h967 h955 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down974 h974)) (down974 h974)) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem bann974_n967_n737_958_1000_1062 (_rows : Prices q) : ¬ hit974 q → ¬ hit967 q → ¬ hit737 q → hit958 q → hit1000 q → hit1062 q → False :=
  fun h974 _h967 _h737 h958 h1000 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (down974 h974)) (down974 h974)) (Strict.weak (up958 h958))) (Strict.weak (up1000 h1000))) (rowBound131 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann988_987 (_rows : Prices q) : ¬ hit988 q → hit987 q → False :=
  fun h988 h987 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down988 h988)) (rowBound61 _rows)) rfl

theorem bann989_997 (_rows : Prices q) : ¬ hit989 q → hit997 q → False :=
  fun h989 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down989 h989)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann989_992_1483 (_rows : Prices q) : ¬ hit989 q → hit992 q → hit1483 q → False :=
  fun h989 h992 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down989 h989)) (Strict.weak (up1483 h1483))) (rowBound101 _rows)) rfl

theorem bann989_988 (_rows : Prices q) : ¬ hit989 q → hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound64 _rows)) rfl

theorem bann989_987 (_rows : Prices q) : ¬ hit989 q → hit987 q → False :=
  fun h989 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down989 h989)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann989_968_1238_1483 (_rows : Prices q) : ¬ hit989 q → hit968 q → hit1238 q → hit1483 q → False :=
  fun h989 h968 h1238 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down989 h989)) (Strict.weak (up1238 h1238))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann989_742_1495 (_rows : Prices q) : ¬ hit989 q → hit742 q → hit1495 q → False :=
  fun h989 h742 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down989 h989)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann990_740 (_rows : Prices q) : ¬ hit990 q → hit740 q → False :=
  fun h990 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down990 h990)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem bann991_741_1495 (_rows : Prices q) : ¬ hit991 q → hit741 q → hit1495 q → False :=
  fun h991 h741 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down991 h991)) (Strict.weak (up1495 h1495))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann991_740 (_rows : Prices q) : ¬ hit991 q → hit740 q → False :=
  fun h991 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down991 h991)) (rowBound64 _rows)) rfl

theorem bann1003_1006_1495 (_rows : Prices q) : ¬ hit1003 q → hit1006 q → hit1495 q → False :=
  fun h1003 h1006 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1003 h1003)) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) rfl

theorem bann1005_1283_1483 (_rows : Prices q) : ¬ hit1005 q → hit1283 q → hit1483 q → False :=
  fun h1005 h1283 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1005 h1005)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem bann1005_1162_1483 (_rows : Prices q) : ¬ hit1005 q → hit1162 q → hit1483 q → False :=
  fun h1005 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1005 h1005)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1005_1160 (_rows : Prices q) : ¬ hit1005 q → hit1160 q → False :=
  fun h1005 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1005 h1005)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann1005_1108_1483 (_rows : Prices q) : ¬ hit1005 q → hit1108 q → hit1483 q → False :=
  fun h1005 h1108 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1005 h1005)) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem bann1005_1011_1483 (_rows : Prices q) : ¬ hit1005 q → hit1011 q → hit1483 q → False :=
  fun h1005 h1011 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1005 h1005)) (down1005 h1005)) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) rfl

theorem bann1005_1000_1490 (_rows : Prices q) : ¬ hit1005 q → hit1000 q → hit1490 q → False :=
  fun h1005 h1000 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1005 h1005)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1005_995_1490 (_rows : Prices q) : ¬ hit1005 q → hit995 q → hit1490 q → False :=
  fun h1005 h995 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1005 h1005)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1005_989_1490 (_rows : Prices q) : ¬ hit1005 q → hit989 q → hit1490 q → False :=
  fun h1005 h989 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1005 h1005)) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann1005_897 (_rows : Prices q) : ¬ hit1005 q → hit897 q → False :=
  fun h1005 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1005 h1005)) (rowBound92 _rows)) rfl

theorem bann1005_880 (_rows : Prices q) : ¬ hit1005 q → hit880 q → False :=
  fun h1005 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1005 h1005)) (rowBound93 _rows)) rfl

theorem bann1005_788_1062 (_rows : Prices q) : ¬ hit1005 q → hit788 q → hit1062 q → False :=
  fun h1005 h788 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down1005 h1005)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem bann1005_743 (_rows : Prices q) : ¬ hit1005 q → hit743 q → False :=
  fun h1005 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down1005 h1005)) (rowBound64 _rows)) rfl

theorem bann1006_1306 (_rows : Prices q) : ¬ hit1006 q → hit1306 q → False :=
  fun h1006 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1006 h1006)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) rfl

theorem bann1006_1238 (_rows : Prices q) : ¬ hit1006 q → hit1238 q → False :=
  fun h1006 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1006 h1006)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) rfl

theorem bann1006_1162 (_rows : Prices q) : ¬ hit1006 q → hit1162 q → False :=
  fun h1006 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1006 h1006)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem bann1006_1012 (_rows : Prices q) : ¬ hit1006 q → hit1012 q → False :=
  fun h1006 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1006 h1006)) (rowBound97 _rows)) rfl

theorem bann1006_1011 (_rows : Prices q) : ¬ hit1006 q → hit1011 q → False :=
  fun h1006 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1006 h1006)) (rowBound91 _rows)) rfl

theorem bann1006_1005 (_rows : Prices q) : ¬ hit1006 q → hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1006 h1006)) (rowBound86 _rows)) rfl

theorem bann1006_1001_1495 (_rows : Prices q) : ¬ hit1006 q → hit1001 q → hit1495 q → False :=
  fun h1006 h1001 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1495 h1495))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1006_1000 (_rows : Prices q) : ¬ hit1006 q → hit1000 q → False :=
  fun h1006 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1006 h1006)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem bann1006_997_1490 (_rows : Prices q) : ¬ hit1006 q → hit997 q → hit1490 q → False :=
  fun h1006 h997 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1006 h1006)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1006_996_1495 (_rows : Prices q) : ¬ hit1006 q → hit996 q → hit1495 q → False :=
  fun h1006 h996 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1495 h1495))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem bann1006_996_1483 (_rows : Prices q) : ¬ hit1006 q → hit996 q → hit1483 q → False :=
  fun h1006 h996 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem bann1006_995_1490 (_rows : Prices q) : ¬ hit1006 q → hit995 q → hit1490 q → False :=
  fun h1006 h995 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1006 h1006)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1006_994_1062_1483 (_rows : Prices q) : ¬ hit1006 q → hit994 q → hit1062 q → hit1483 q → False :=
  fun h1006 h994 _h1062 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1006 h1006)) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann1006_991_1062 (_rows : Prices q) : ¬ hit1006 q → hit991 q → hit1062 q → False :=
  fun h1006 h991 _h1062 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1006 h1006)) (rowBound70 _rows)) rfl

theorem bann1006_988 (_rows : Prices q) : ¬ hit1006 q → hit988 q → False :=
  fun h1006 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1006 h1006)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem bann1006_987_1062 (_rows : Prices q) : ¬ hit1006 q → hit987 q → hit1062 q → False :=
  fun h1006 h987 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1006 h1006)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound110 _rows)) rfl

theorem bann1006_968_1009_1490 (_rows : Prices q) : ¬ hit1006 q → hit968 q → hit1009 q → hit1490 q → False :=
  fun h1006 h968 h1009 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1006 h1006)) (Strict.weak (up1009 h1009))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1006_968_1009_1062 (_rows : Prices q) : ¬ hit1006 q → hit968 q → hit1009 q → hit1062 q → False :=
  fun h1006 h968 h1009 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound92 _rows)) rfl

theorem bann1006_942_1009_1062_1528 (_rows : Prices q) : ¬ hit1006 q → hit942 q → hit1009 q → hit1062 q → hit1528 q → False :=
  fun h1006 h942 h1009 h1062 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (Strict.weak (up1528 h1528))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1006_934_1438 (_rows : Prices q) : ¬ hit1006 q → hit934 q → hit1438 q → False :=
  fun h1006 h934 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1006 h1006)) (Strict.weak (up1438 h1438))) (rowBound86 _rows)) rfl

theorem bann1006_797_1490 (_rows : Prices q) : ¬ hit1006 q → hit797 q → hit1490 q → False :=
  fun h1006 h797 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1006 h1006)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1006_768_1423 (_rows : Prices q) : ¬ hit1006 q → hit768 q → hit1423 q → False :=
  fun h1006 h768 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1006 h1006)) (Strict.weak (up1423 h1423))) (rowBound93 _rows)) rfl

theorem bann1006_768_1103_1483 (_rows : Prices q) : ¬ hit1006 q → hit768 q → hit1103 q → hit1483 q → False :=
  fun h1006 h768 h1103 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1006 h1006)) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound93 _rows)) rfl

theorem bann1006_744_942_1062 (_rows : Prices q) : ¬ hit1006 q → hit744 q → hit942 q → hit1062 q → False :=
  fun h1006 h744 _h942 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1006 h1006)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem bann1006_743 (_rows : Prices q) : ¬ hit1006 q → hit743 q → False :=
  fun h1006 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1006 h1006)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1006_741_1062_1518 (_rows : Prices q) : ¬ hit1006 q → hit741 q → hit1062 q → hit1518 q → False :=
  fun h1006 h741 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1006 h1006)) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) rfl

theorem bann1006_740 (_rows : Prices q) : ¬ hit1006 q → hit740 q → False :=
  fun h1006 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down1006 h1006)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann1006_739_1062_1495 (_rows : Prices q) : ¬ hit1006 q → hit739 q → hit1062 q → hit1495 q → False :=
  fun h1006 h739 _h1062 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1006 h1006)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound110 _rows)) rfl

theorem bann1006_582_644_968_996_1062_1457_1518 (_rows : Prices q) : ¬ hit1006 q → hit582 q → hit644 q → hit968 q → hit996 q → hit1062 q → hit1457 q → hit1518 q → False :=
  fun h1006 h582 h644 h968 h996 _h1062 _h1457 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (Strict.weak (up968 h968))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1518 h1518))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem bann1006_n936_928_977_1062 (_rows : Prices q) : ¬ hit1006 q → ¬ hit936 q → hit928 q → hit977 q → hit1062 q → False :=
  fun h1006 h936 h928 h977 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1006 h1006)) (down936 h936)) (down936 h936)) (Strict.weak (up928 h928))) (Strict.weak (up977 h977))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann1006_n936_928_975_1062 (_rows : Prices q) : ¬ hit1006 q → ¬ hit936 q → hit928 q → hit975 q → hit1062 q → False :=
  fun h1006 h936 h928 h975 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1006 h1006)) (down1006 h1006)) (down936 h936)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1006_n936_928_968_984_1062 (_rows : Prices q) : ¬ hit1006 q → ¬ hit936 q → hit928 q → hit968 q → hit984 q → hit1062 q → False :=
  fun h1006 h936 h928 h968 h984 _h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1006 h1006)) (down936 h936)) (Strict.weak (up968 h968))) (Strict.weak (up984 h984))) (rowBound63 _rows)) rfl

theorem bann1006_n936_928_968_983_1062 (_rows : Prices q) : ¬ hit1006 q → ¬ hit936 q → hit928 q → hit968 q → hit983 q → hit1062 q → False :=
  fun h1006 h936 h928 h968 h983 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1006 h1006)) (down1006 h1006)) (down936 h936)) (down936 h936)) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1062 h1062))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1006_n942_732_968_996_1062_1518 (_rows : Prices q) : ¬ hit1006 q → ¬ hit942 q → hit732 q → hit968 q → hit996 q → hit1062 q → hit1518 q → False :=
  fun _h1006 h942 h732 _h968 _h996 _h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down942 h942)) (rowBound64 _rows)) (rowBound136 _rows)) rfl

theorem bann1007_1242_1490_1527 (_rows : Prices q) : ¬ hit1007 q → hit1242 q → hit1490 q → hit1527 q → False :=
  fun h1007 h1242 h1490 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1007 h1007)) (Strict.weak (up1242 h1242))) (Strict.weak (up1490 h1490))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1007_1103_1345 (_rows : Prices q) : ¬ hit1007 q → hit1103 q → hit1345 q → False :=
  fun h1007 h1103 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1007 h1007)) (Strict.weak (up1345 h1345))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1007_1001_1423 (_rows : Prices q) : ¬ hit1007 q → hit1001 q → hit1423 q → False :=
  fun h1007 h1001 _h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1007 h1007)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_999_1062 (_rows : Prices q) : ¬ hit1007 q → hit999 q → hit1062 q → False :=
  fun h1007 h999 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_996 (_rows : Prices q) : ¬ hit1007 q → hit996 q → False :=
  fun h1007 h996 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down1007 h1007)) (rowBound73 _rows)) rfl

theorem bann1007_994_1490 (_rows : Prices q) : ¬ hit1007 q → hit994 q → hit1490 q → False :=
  fun h1007 h994 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1007 h1007)) (Strict.weak (up994 h994))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_993_1062 (_rows : Prices q) : ¬ hit1007 q → hit993 q → hit1062 q → False :=
  fun h1007 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_992_1490 (_rows : Prices q) : ¬ hit1007 q → hit992 q → hit1490 q → False :=
  fun h1007 h992 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1007 h1007)) (Strict.weak (up992 h992))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_980_1332 (_rows : Prices q) : ¬ hit1007 q → hit980 q → hit1332 q → False :=
  fun h1007 h980 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1007 h1007)) (Strict.weak (up980 h980))) (Strict.weak (up1332 h1332))) rfl

theorem bann1007_968_1256_1490 (_rows : Prices q) : ¬ hit1007 q → hit968 q → hit1256 q → hit1490 q → False :=
  fun h1007 h968 h1256 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1007 h1007)) (Strict.weak (up968 h968))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_968_1009_1490 (_rows : Prices q) : ¬ hit1007 q → hit968 q → hit1009 q → hit1490 q → False :=
  fun h1007 h968 h1009 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1007 h1007)) (Strict.weak (up968 h968))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1007_942_1306_1490_1528 (_rows : Prices q) : ¬ hit1007 q → hit942 q → hit1306 q → hit1490 q → hit1528 q → False :=
  fun h1007 h942 h1306 h1490 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1007 h1007)) (Strict.weak (up942 h942))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_936_1009_1490 (_rows : Prices q) : ¬ hit1007 q → hit936 q → hit1009 q → hit1490 q → False :=
  fun h1007 _h936 h1009 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1007 h1007)) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_881_969_1332 (_rows : Prices q) : ¬ hit1007 q → hit881 q → hit969 q → hit1332 q → False :=
  fun h1007 h881 h969 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1007 h1007)) (Strict.weak (up881 h881))) (Strict.weak (up969 h969))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1007_766_1490 (_rows : Prices q) : ¬ hit1007 q → hit766 q → hit1490 q → False :=
  fun h1007 h766 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1007 h1007)) (Strict.weak (up766 h766))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_744 (_rows : Prices q) : ¬ hit1007 q → hit744 q → False :=
  fun h1007 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1007 h1007)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_743_1062_1495 (_rows : Prices q) : ¬ hit1007 q → hit743 q → hit1062 q → hit1495 q → False :=
  fun h1007 h743 _h1062 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down1007 h1007)) (Strict.weak (up743 h743))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann1007_742_1490 (_rows : Prices q) : ¬ hit1007 q → hit742 q → hit1490 q → False :=
  fun h1007 h742 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1007 h1007)) (Strict.weak (up742 h742))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_741_1062_1518 (_rows : Prices q) : ¬ hit1007 q → hit741 q → hit1062 q → hit1518 q → False :=
  fun h1007 h741 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1007 h1007)) (Strict.weak (up741 h741))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1007_739_1062 (_rows : Prices q) : ¬ hit1007 q → hit739 q → hit1062 q → False :=
  fun h1007 h739 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1007 h1007)) (Strict.weak (up739 h739))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_n936_1483_1528 (_rows : Prices q) : ¬ hit1007 q → ¬ hit936 q → hit1483 q → hit1528 q → False :=
  fun h1007 h936 h1483 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1007 h1007)) (down936 h936)) (Strict.weak (up1483 h1483))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1007_n936_1244_1483 (_rows : Prices q) : ¬ hit1007 q → ¬ hit936 q → hit1244 q → hit1483 q → False :=
  fun h1007 h936 h1244 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1007 h1007)) (down936 h936)) (Strict.weak (up1244 h1244))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_n936_969_1257_1490 (_rows : Prices q) : ¬ hit1007 q → ¬ hit936 q → hit969 q → hit1257 q → hit1490 q → False :=
  fun h1007 h936 h969 h1257 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1007 h1007)) (down936 h936)) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann1007_n936_615_968_1062_1257 (_rows : Prices q) : ¬ hit1007 q → ¬ hit936 q → hit615 q → hit968 q → hit1062 q → hit1257 q → False :=
  fun h1007 h936 h615 h968 h1062 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1007 h1007)) (down936 h936)) (Strict.weak (up615 h615))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1007_n942_763_1483_1490 (_rows : Prices q) : ¬ hit1007 q → ¬ hit942 q → hit763 q → hit1483 q → hit1490 q → False :=
  fun h1007 h942 h763 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1007 h1007)) (down942 h942)) (down942 h942)) (Strict.weak (up763 h763))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1009_744_1518 (_rows : Prices q) : ¬ hit1009 q → hit744 q → hit1518 q → False :=
  fun h1009 h744 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down1009 h1009)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1009_n1006_942_1062_1319_1528 (_rows : Prices q) : ¬ hit1009 q → ¬ hit1006 q → hit942 q → hit1062 q → hit1319 q → hit1528 q → False :=
  fun _h1009 h1006 h942 h1062 h1319 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1006 h1006)) (Strict.weak (up1062 h1062))) (Strict.weak (up1319 h1319))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1012_1146 (_rows : Prices q) : ¬ hit1012 q → hit1146 q → False :=
  fun h1012 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1012 h1012)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1012_1011 (_rows : Prices q) : ¬ hit1012 q → hit1011 q → False :=
  fun h1012 h1011 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound134 _rows)) rfl

theorem bann1012_1005 (_rows : Prices q) : ¬ hit1012 q → hit1005 q → False :=
  fun h1012 h1005 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1012 h1012)) (rowBound130 _rows)) rfl

theorem bann1012_998 (_rows : Prices q) : ¬ hit1012 q → hit998 q → False :=
  fun h1012 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1012 h1012)) (rowBound120 _rows)) (rowBound63 _rows)) rfl

theorem bann1012_990_1490 (_rows : Prices q) : ¬ hit1012 q → hit990 q → hit1490 q → False :=
  fun h1012 h990 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1012 h1012)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann1012_987_1490 (_rows : Prices q) : ¬ hit1012 q → hit987 q → hit1490 q → False :=
  fun h1012 h987 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1012 h1012)) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem bann1012_n1005_1001_1495 (_rows : Prices q) : ¬ hit1012 q → ¬ hit1005 q → hit1001 q → hit1495 q → False :=
  fun h1012 h1005 h1001 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1012 h1012)) (down1005 h1005)) (Strict.weak (up1495 h1495))) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann1012_n1005_996_1495 (_rows : Prices q) : ¬ hit1012 q → ¬ hit1005 q → hit996 q → hit1495 q → False :=
  fun h1012 _h1005 h996 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1012 h1012)) (down1012 h1012)) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound61 _rows)) (rowBound108 _rows)) rfl

theorem bann1022_841_1046_1490 (_rows : Prices q) : ¬ hit1022 q → hit841 q → hit1046 q → hit1490 q → False :=
  fun h1022 h841 h1046 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1022 h1022)) (Strict.weak (up1046 h1046))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1046_1062 (_rows : Prices q) : ¬ hit1046 q → hit1062 q → False :=
  fun h1046 h1062 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1046 h1046)) (rowBound103 _rows)) rfl

theorem bann1046_1053_1490 (_rows : Prices q) : ¬ hit1046 q → hit1053 q → hit1490 q → False :=
  fun h1046 h1053 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1046 h1046)) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1046_1051_1490 (_rows : Prices q) : ¬ hit1046 q → hit1051 q → hit1490 q → False :=
  fun h1046 h1051 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1046_1049_1490 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → hit1490 q → False :=
  fun h1046 h1049 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1046_1048_1490 (_rows : Prices q) : ¬ hit1046 q → hit1048 q → hit1490 q → False :=
  fun h1046 h1048 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1046_1047_1490 (_rows : Prices q) : ¬ hit1046 q → hit1047 q → hit1490 q → False :=
  fun h1046 h1047 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1046_1045_1490 (_rows : Prices q) : ¬ hit1046 q → hit1045 q → hit1490 q → False :=
  fun h1046 h1045 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1046_1044_1490 (_rows : Prices q) : ¬ hit1046 q → hit1044 q → hit1490 q → False :=
  fun h1046 h1044 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1046_1043_1490 (_rows : Prices q) : ¬ hit1046 q → hit1043 q → hit1490 q → False :=
  fun h1046 h1043 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1046_1042_1490 (_rows : Prices q) : ¬ hit1046 q → hit1042 q → hit1490 q → False :=
  fun h1046 h1042 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1046_1041_1490 (_rows : Prices q) : ¬ hit1046 q → hit1041 q → hit1490 q → False :=
  fun h1046 h1041 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1046_1040_1490 (_rows : Prices q) : ¬ hit1046 q → hit1040 q → hit1490 q → False :=
  fun h1046 h1040 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1046 h1046)) (down1046 h1046)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1062_1006_1170_1490 (_rows : Prices q) : ¬ hit1062 q → hit1006 q → hit1170 q → hit1490 q → False :=
  fun h1062 h1006 h1170 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1062 h1062)) (Strict.weak (up1170 h1170))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_1006_1169_1490 (_rows : Prices q) : ¬ hit1062 q → hit1006 q → hit1169 q → hit1490 q → False :=
  fun h1062 h1006 h1169 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1062 h1062)) (Strict.weak (up1169 h1169))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_987_1046_1104_1490 (_rows : Prices q) : ¬ hit1062 q → hit987 q → hit1046 q → hit1104 q → hit1490 q → False :=
  fun _h1062 h987 _h1046 h1104 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1104 h1104))) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound73 _rows)) rfl

theorem bann1062_971_1046_1160_1337 (_rows : Prices q) : ¬ hit1062 q → hit971 q → hit1046 q → hit1160 q → hit1337 q → False :=
  fun h1062 h971 h1046 h1160 _h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (rowBound100 _rows)) rfl

theorem bann1062_955_1046_1103_1483 (_rows : Prices q) : ¬ hit1062 q → hit955 q → hit1046 q → hit1103 q → hit1483 q → False :=
  fun h1062 h955 h1046 h1103 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem bann1062_931_1046_1332_1483_1490 (_rows : Prices q) : ¬ hit1062 q → hit931 q → hit1046 q → hit1332 q → hit1483 q → hit1490 q → False :=
  fun h1062 h931 h1046 h1332 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1332 h1332))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_930_1022 (_rows : Prices q) : ¬ hit1062 q → hit930 q → hit1022 q → False :=
  fun h1062 h930 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down1062 h1062)) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1062_924_1332_1490 (_rows : Prices q) : ¬ hit1062 q → hit924 q → hit1332 q → hit1490 q → False :=
  fun h1062 h924 h1332 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up924 h924))) (Strict.weak (up1332 h1332))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_923_966_1046_1331_1490 (_rows : Prices q) : ¬ hit1062 q → hit923 q → hit966 q → hit1046 q → hit1331 q → hit1490 q → False :=
  fun _h1062 _h923 h966 h1046 _h1331 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1046 h1046))) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_863_1046_1160_1337 (_rows : Prices q) : ¬ hit1062 q → hit863 q → hit1046 q → hit1160 q → hit1337 q → False :=
  fun h1062 h863 h1046 h1160 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1337 h1337))) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1062_846_1046_1160 (_rows : Prices q) : ¬ hit1062 q → hit846 q → hit1046 q → hit1160 q → False :=
  fun _h1062 h846 h1046 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem bann1062_702_1046_1162_1483 (_rows : Prices q) : ¬ hit1062 q → hit702 q → hit1046 q → hit1162 q → hit1483 q → False :=
  fun h1062 h702 h1046 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1062_701_1046_1162_1483 (_rows : Prices q) : ¬ hit1062 q → hit701 q → hit1046 q → hit1162 q → hit1483 q → False :=
  fun h1062 h701 h1046 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1062_699_1046_1162_1483 (_rows : Prices q) : ¬ hit1062 q → hit699 q → hit1046 q → hit1162 q → hit1483 q → False :=
  fun _h1062 h699 _h1046 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem bann1062_698_1046_1162_1483 (_rows : Prices q) : ¬ hit1062 q → hit698 q → hit1046 q → hit1162 q → hit1483 q → False :=
  fun _h1062 h698 _h1046 h1162 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1162 h1162))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem bann1062_697_923_1022 (_rows : Prices q) : ¬ hit1062 q → hit697 q → hit923 q → hit1022 q → False :=
  fun h1062 h697 h923 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1062 h1062)) (down1062 h1062)) (Strict.weak (up923 h923))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1062_615_1046_1311_1495 (_rows : Prices q) : ¬ hit1062 q → hit615 q → hit1046 q → hit1311 q → hit1495 q → False :=
  fun h1062 h615 h1046 h1311 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1062 h1062)) (Strict.weak (up1046 h1046))) (Strict.weak (up1311 h1311))) (Strict.weak (up1495 h1495))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_1006_1046_1223_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit1006 q → hit1046 q → hit1223 q → hit1483 q → hit1490 q → False :=
  fun h1062 h936 _h1006 _h1046 h1223 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1062 h1062)) (down1062 h1062)) (down936 h936)) (Strict.weak (up1223 h1223))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_705_1046_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit705 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h1062 h936 h705 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up705 h705))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_704_1046_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit704 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h1062 h936 h704 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1062 h1062)) (down1062 h1062)) (down936 h936)) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_703_1046_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit703 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun _h1062 _h936 h703 _h1046 h1483 _h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1483 h1483))) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1062_n936_700_1046_1483 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit700 q → hit1046 q → hit1483 q → False :=
  fun h1062 h936 h700 h1046 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1062 h1062)) (down936 h936)) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_695_1046_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit695 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h1062 h936 h695 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1062 h1062)) (down1062 h1062)) (down936 h936)) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1062_n936_693_1046_1483_1490 (_rows : Prices q) : ¬ hit1062 q → ¬ hit936 q → hit693 q → hit1046 q → hit1483 q → hit1490 q → False :=
  fun h1062 h936 h693 h1046 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down1062 h1062)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up693 h693))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1097_n968_963 (_rows : Prices q) : ¬ hit1097 q → ¬ hit968 q → hit963 q → False :=
  fun h1097 h968 h963 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1097 h1097)) (down968 h968)) rfl

theorem bann1103_1351_1490_1528 (_rows : Prices q) : ¬ hit1103 q → hit1351 q → hit1490 q → hit1528 q → False :=
  fun h1103 h1351 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1103 h1103)) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (rowBound101 _rows)) rfl

theorem bann1103_1346_1490_1528 (_rows : Prices q) : ¬ hit1103 q → hit1346 q → hit1490 q → hit1528 q → False :=
  fun h1103 h1346 h1490 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1103 h1103)) (down1103 h1103)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1528 h1528))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1103_1345_1490 (_rows : Prices q) : ¬ hit1103 q → hit1345 q → hit1490 q → False :=
  fun h1103 h1345 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1103 h1103)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1103_1158 (_rows : Prices q) : ¬ hit1103 q → hit1158 q → False :=
  fun h1103 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1103 h1103)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1103_1108 (_rows : Prices q) : ¬ hit1103 q → hit1108 q → False :=
  fun h1103 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1103 h1103)) (rowBound63 _rows)) rfl

theorem bann1103_1105_1331 (_rows : Prices q) : ¬ hit1103 q → hit1105 q → hit1331 q → False :=
  fun h1103 h1105 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1103 h1103)) (Strict.weak (up1331 h1331))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound113 _rows)) rfl

theorem bann1103_1046_1162 (_rows : Prices q) : ¬ hit1103 q → hit1046 q → hit1162 q → False :=
  fun h1103 h1046 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1103 h1103)) (Strict.weak (up1162 h1162))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1103_1022 (_rows : Prices q) : ¬ hit1103 q → hit1022 q → False :=
  fun h1103 h1022 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1103 h1103)) (rowBound64 _rows)) rfl

theorem bann1103_928_1046_1331 (_rows : Prices q) : ¬ hit1103 q → hit928 q → hit1046 q → hit1331 q → False :=
  fun h1103 h928 h1046 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1103 h1103)) (down1103 h1103)) (Strict.weak (up1046 h1046))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1103_841_1490 (_rows : Prices q) : ¬ hit1103 q → hit841 q → hit1490 q → False :=
  fun h1103 h841 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down1103 h1103)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1103_766_1490 (_rows : Prices q) : ¬ hit1103 q → hit766 q → hit1490 q → False :=
  fun h1103 h766 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1103 h1103)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1103_n859_965_1062 (_rows : Prices q) : ¬ hit1103 q → ¬ hit859 q → hit965 q → hit1062 q → False :=
  fun h1103 h859 h965 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1103 h1103)) (down859 h859)) (Strict.weak (up1062 h1062))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1103_n936_1410 (_rows : Prices q) : ¬ hit1103 q → ¬ hit936 q → hit1410 q → False :=
  fun h1103 h936 h1410 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1103 h1103)) (down936 h936)) rfl

theorem bann1103_n936_985_1062 (_rows : Prices q) : ¬ hit1103 q → ¬ hit936 q → hit985 q → hit1062 q → False :=
  fun _h1103 h936 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down936 h936)) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1104_1164_1490 (_rows : Prices q) : ¬ hit1104 q → hit1164 q → hit1490 q → False :=
  fun h1104 h1164 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1104 h1104)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1104_1159 (_rows : Prices q) : ¬ hit1104 q → hit1159 q → False :=
  fun h1104 h1159 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1104 h1104)) (rowBound103 _rows)) rfl

theorem bann1104_1109 (_rows : Prices q) : ¬ hit1104 q → hit1109 q → False :=
  fun h1104 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1104 h1104)) (rowBound63 _rows)) rfl

theorem bann1104_1103_1204_1527 (_rows : Prices q) : ¬ hit1104 q → hit1103 q → hit1204 q → hit1527 q → False :=
  fun h1104 h1103 h1204 _h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (Strict.weak (up1204 h1204))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem bann1104_1062_1351_1530 (_rows : Prices q) : ¬ hit1104 q → hit1062 q → hit1351 q → hit1530 q → False :=
  fun h1104 h1062 h1351 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1104 h1104)) (Strict.weak (up1351 h1351))) (Strict.weak (up1530 h1530))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1104_769_1490 (_rows : Prices q) : ¬ hit1104 q → hit769 q → hit1490 q → False :=
  fun h1104 h769 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1104 h1104)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1104_n767_968_1492_1527 (_rows : Prices q) : ¬ hit1104 q → ¬ hit767 q → hit968 q → hit1492 q → hit1527 q → False :=
  fun h1104 h767 h968 h1492 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1104 h1104)) (down767 h767)) (Strict.weak (up1492 h1492))) (Strict.weak (up1527 h1527))) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1104_n936_1137_1490 (_rows : Prices q) : ¬ hit1104 q → ¬ hit936 q → hit1137 q → hit1490 q → False :=
  fun h1104 _h936 h1137 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1104 h1104)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann1104_n936_570_976_1062_1530 (_rows : Prices q) : ¬ hit1104 q → ¬ hit936 q → hit570 q → hit976 q → hit1062 q → hit1530 q → False :=
  fun _h1104 h936 h570 h976 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down936 h936)) (Strict.weak (up570 h570))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1104_n936_570_975_1062_1530 (_rows : Prices q) : ¬ hit1104 q → ¬ hit936 q → hit570 q → hit975 q → hit1062 q → hit1530 q → False :=
  fun _h1104 h936 h570 h975 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down936 h936)) (Strict.weak (up570 h570))) (Strict.weak (up975 h975))) (Strict.weak (up975 h975))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1105_1148_1490_1530 (_rows : Prices q) : ¬ hit1105 q → hit1148 q → hit1490 q → hit1530 q → False :=
  fun h1105 h1148 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1105 h1105)) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem bann1105_1148_1490_1528 (_rows : Prices q) : ¬ hit1105 q → hit1148 q → hit1490 q → hit1528 q → False :=
  fun h1105 h1148 h1490 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1105 h1105)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1105_1140_1490_1530 (_rows : Prices q) : ¬ hit1105 q → hit1140 q → hit1490 q → hit1530 q → False :=
  fun h1105 h1140 h1490 _h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1105 h1105)) (Strict.weak (up1490 h1490))) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann1105_1110 (_rows : Prices q) : ¬ hit1105 q → hit1110 q → False :=
  fun h1105 h1110 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1105 h1105)) (rowBound63 _rows)) rfl

theorem bann1105_1062_1148_1495 (_rows : Prices q) : ¬ hit1105 q → hit1062 q → hit1148 q → hit1495 q → False :=
  fun h1105 h1062 h1148 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1105 h1105)) (Strict.weak (up1148 h1148))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1105_1024 (_rows : Prices q) : ¬ hit1105 q → hit1024 q → False :=
  fun h1105 h1024 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1105 h1105)) (rowBound64 _rows)) rfl

theorem bann1105_718_1490 (_rows : Prices q) : ¬ hit1105 q → hit718 q → hit1490 q → False :=
  fun h1105 h718 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1105 h1105)) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1108_1160 (_rows : Prices q) : ¬ hit1108 q → hit1160 q → False :=
  fun h1108 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1108 h1108)) (rowBound103 _rows)) rfl

theorem bann1108_680_1351_1483 (_rows : Prices q) : ¬ hit1108 q → hit680 q → hit1351 q → hit1483 q → False :=
  fun h1108 h680 h1351 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1108 h1108)) (Strict.weak (up1351 h1351))) (Strict.weak (up1483 h1483))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1108_679_763_1483 (_rows : Prices q) : ¬ hit1108 q → hit679 q → hit763 q → hit1483 q → False :=
  fun h1108 h679 h763 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1108 h1108)) (Strict.weak (up763 h763))) (Strict.weak (up1483 h1483))) (rowBound63 _rows)) rfl

theorem bann1108_n936_680_923 (_rows : Prices q) : ¬ hit1108 q → ¬ hit936 q → hit680 q → hit923 q → False :=
  fun h1108 h936 h680 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1108 h1108)) (down936 h936)) (Strict.weak (up923 h923))) rfl

theorem bann1109_1161 (_rows : Prices q) : ¬ hit1109 q → hit1161 q → False :=
  fun h1109 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1109 h1109)) (rowBound103 _rows)) rfl

theorem bann1132_1134 (_rows : Prices q) : ¬ hit1132 q → hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1132 h1132)) (rowBound63 _rows)) rfl

theorem bann1158_1160 (_rows : Prices q) : ¬ hit1158 q → hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound63 _rows)) rfl

theorem bann1159_1164_1374 (_rows : Prices q) : ¬ hit1159 q → hit1164 q → hit1374 q → False :=
  fun h1159 h1164 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1159 h1159)) (Strict.weak (up1164 h1164))) (Strict.weak (up1374 h1374))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem bann1159_842_1062 (_rows : Prices q) : ¬ hit1159 q → hit842 q → hit1062 q → False :=
  fun h1159 h842 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down1159 h1159)) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1160_1162_1518 (_rows : Prices q) : ¬ hit1160 q → hit1162 q → hit1518 q → False :=
  fun h1160 h1162 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (Strict.weak (up1518 h1518))) (rowBound131 _rows)) rfl

theorem bann1162_1035_1160_1495 (_rows : Prices q) : ¬ hit1162 q → hit1035 q → hit1160 q → hit1495 q → False :=
  fun h1162 h1035 h1160 _h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1162 h1162)) (Strict.weak (up1160 h1160))) (rowBound97 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) rfl

theorem bann1178_1137 (_rows : Prices q) : ¬ hit1178 q → hit1137 q → False :=
  fun h1178 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1178 h1178)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1178_954_1062_1530 (_rows : Prices q) : ¬ hit1178 q → hit954 q → hit1062 q → hit1530 q → False :=
  fun h1178 h954 h1062 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1178 h1178)) (Strict.weak (up1062 h1062))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1178_n814_768_936_1269_1393 (_rows : Prices q) : ¬ hit1178 q → ¬ hit814 q → hit768 q → hit936 q → hit1269 q → hit1393 q → False :=
  fun _h1178 _h814 _h768 _h936 h1269 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1393 h1393))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem bann1178_n974_n967_n737_596_942_958_1062 (_rows : Prices q) : ¬ hit1178 q → ¬ hit974 q → ¬ hit967 q → ¬ hit737 q → hit596 q → hit942 q → hit958 q → hit1062 q → False :=
  fun h1178 h974 h967 _h737 h596 h942 h958 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1178 h1178)) (down974 h974)) (down967 h967)) (Strict.weak (up942 h942))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem bann1180_n936_974_1243_1490_1530 (_rows : Prices q) : ¬ hit1180 q → ¬ hit936 q → hit974 q → hit1243 q → hit1490 q → hit1530 q → False :=
  fun h1180 h936 h974 h1243 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1180 h1180)) (down1180 h1180)) (down936 h936)) (Strict.weak (up974 h974))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1490 h1490))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) rfl

theorem bann1184_1188 (_rows : Prices q) : ¬ hit1184 q → hit1188 q → False :=
  fun h1184 h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1184 h1184)) (rowBound63 _rows)) rfl

theorem bann1193_1062_1170_1483 (_rows : Prices q) : ¬ hit1193 q → hit1062 q → hit1170 q → hit1483 q → False :=
  fun h1193 h1062 h1170 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1193 h1193)) (Strict.weak (up1062 h1062))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1193_1062_1169_1483 (_rows : Prices q) : ¬ hit1193 q → hit1062 q → hit1169 q → hit1483 q → False :=
  fun h1193 h1062 h1169 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1193 h1193)) (Strict.weak (up1062 h1062))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1199_n936_764_1490 (_rows : Prices q) : ¬ hit1199 q → ¬ hit936 q → hit764 q → hit1490 q → False :=
  fun h1199 h936 h764 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1199 h1199)) (down1199 h1199)) (down936 h936)) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem bann1204_1213_1490 (_rows : Prices q) : ¬ hit1204 q → hit1213 q → hit1490 q → False :=
  fun h1204 h1213 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1204 h1204)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1205_1490_1530 (_rows : Prices q) : ¬ hit1205 q → hit1490 q → hit1530 q → False :=
  fun h1205 h1490 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1205 h1205)) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1205_1062_1183 (_rows : Prices q) : ¬ hit1205 q → hit1062 q → hit1183 q → False :=
  fun h1205 h1062 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1205 h1205)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1205_1046_1164 (_rows : Prices q) : ¬ hit1205 q → hit1046 q → hit1164 q → False :=
  fun h1205 h1046 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1205 h1205)) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1205_n936_1200_1483 (_rows : Prices q) : ¬ hit1205 q → ¬ hit936 q → hit1200 q → hit1483 q → False :=
  fun h1205 h936 h1200 _h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1205 h1205)) (down936 h936)) (Strict.weak (up1200 h1200))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann1205_n969_1199_1483 (_rows : Prices q) : ¬ hit1205 q → ¬ hit969 q → hit1199 q → hit1483 q → False :=
  fun h1205 h969 h1199 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1205 h1205)) (down969 h969)) (Strict.weak (up1199 h1199))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1206_1210 (_rows : Prices q) : ¬ hit1206 q → hit1210 q → False :=
  fun h1206 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1206 h1206)) (rowBound63 _rows)) rfl

theorem bann1213_1164 (_rows : Prices q) : ¬ hit1213 q → hit1164 q → False :=
  fun h1213 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1213 h1213)) (Strict.weak (up1164 h1164))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1214_1213 (_rows : Prices q) : ¬ hit1214 q → hit1213 q → False :=
  fun h1214 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1214 h1214)) (rowBound99 _rows)) rfl

theorem bann1214_769_1490 (_rows : Prices q) : ¬ hit1214 q → hit769 q → hit1490 q → False :=
  fun h1214 h769 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1214 h1214)) (Strict.weak (up769 h769))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem bann1214_n936_1217_1483_1490 (_rows : Prices q) : ¬ hit1214 q → ¬ hit936 q → hit1217 q → hit1483 q → hit1490 q → False :=
  fun h1214 h936 h1217 h1483 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1214 h1214)) (down1214 h1214)) (down936 h936)) (down936 h936)) (down936 h936)) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1490 h1490))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1214_n1193_n969_1062_1192 (_rows : Prices q) : ¬ hit1214 q → ¬ hit1193 q → ¬ hit969 q → hit1062 q → hit1192 q → False :=
  fun h1214 h1193 h969 h1062 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1214 h1214)) (down1193 h1193)) (down969 h969)) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_1287 (_rows : Prices q) : ¬ hit1215 q → hit1287 q → False :=
  fun h1215 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1215 h1215)) (Strict.weak (up1287 h1287))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem bann1215_1224 (_rows : Prices q) : ¬ hit1215 q → hit1224 q → False :=
  fun h1215 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1215 h1215)) (Strict.weak (up1224 h1224))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_1222 (_rows : Prices q) : ¬ hit1215 q → hit1222 q → False :=
  fun h1215 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1215 h1215)) (rowBound87 _rows)) rfl

theorem bann1215_1201 (_rows : Prices q) : ¬ hit1215 q → hit1201 q → False :=
  fun h1215 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1215 h1215)) (Strict.weak (up1201 h1201))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_1180 (_rows : Prices q) : ¬ hit1215 q → hit1180 q → False :=
  fun h1215 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1215 h1215)) (Strict.weak (up1180 h1180))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_1174 (_rows : Prices q) : ¬ hit1215 q → hit1174 q → False :=
  fun h1215 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1215 h1215)) (Strict.weak (up1174 h1174))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1215_1172 (_rows : Prices q) : ¬ hit1215 q → hit1172 q → False :=
  fun h1215 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1215 h1215)) (Strict.weak (up1172 h1172))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1215_1167 (_rows : Prices q) : ¬ hit1215 q → hit1167 q → False :=
  fun h1215 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1215 h1215)) (Strict.weak (up1167 h1167))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_770_1490 (_rows : Prices q) : ¬ hit1215 q → hit770 q → hit1490 q → False :=
  fun h1215 h770 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1215 h1215)) (Strict.weak (up770 h770))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1215_703 (_rows : Prices q) : ¬ hit1215 q → hit703 q → False :=
  fun h1215 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down1215 h1215)) (Strict.weak (up703 h703))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1215_572_958_1007_1203 (_rows : Prices q) : ¬ hit1215 q → hit572 q → hit958 q → hit1007 q → hit1203 q → False :=
  fun h1215 h572 h958 _h1007 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1215 h1215)) (down1215 h1215)) (down1215 h1215)) (Strict.weak (up572 h572))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem bann1215_n1007_1006 (_rows : Prices q) : ¬ hit1215 q → ¬ hit1007 q → hit1006 q → False :=
  fun h1215 h1007 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1215 h1215)) (down1007 h1007)) (down1007 h1007)) (Strict.weak (up1006 h1006))) (rowBound101 _rows)) rfl

theorem bann1217_n923_941_1483 (_rows : Prices q) : ¬ hit1217 q → ¬ hit923 q → hit941 q → hit1483 q → False :=
  fun _h1217 h923 h941 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down923 h923)) (down923 h923)) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1222_1223 (_rows : Prices q) : ¬ hit1222 q → hit1223 q → False :=
  fun h1222 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1222 h1222)) (rowBound99 _rows)) (rowBound102 _rows)) rfl

theorem bann1222_1220 (_rows : Prices q) : ¬ hit1222 q → hit1220 q → False :=
  fun h1222 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1222 h1222)) (rowBound103 _rows)) rfl

theorem bann1222_1212_1490 (_rows : Prices q) : ¬ hit1222 q → hit1212 q → hit1490 q → False :=
  fun h1222 h1212 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1222 h1222)) (Strict.weak (up1212 h1212))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1222_1148 (_rows : Prices q) : ¬ hit1222 q → hit1148 q → False :=
  fun h1222 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1222 h1222)) (Strict.weak (up1148 h1148))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem bann1222_953_1264 (_rows : Prices q) : ¬ hit1222 q → hit953 q → hit1264 q → False :=
  fun h1222 h953 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1222 h1222)) (Strict.weak (up953 h953))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound101 _rows)) (rowBound63 _rows)) (rowBound110 _rows)) rfl

theorem bann1222_863_1492 (_rows : Prices q) : ¬ hit1222 q → hit863 q → hit1492 q → False :=
  fun h1222 h863 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1222 h1222)) (Strict.weak (up1492 h1492))) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1222_704 (_rows : Prices q) : ¬ hit1222 q → hit704 q → False :=
  fun h1222 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1222 h1222)) (Strict.weak (up704 h704))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1222_n974_1214_1483 (_rows : Prices q) : ¬ hit1222 q → ¬ hit974 q → hit1214 q → hit1483 q → False :=
  fun h1222 h974 h1214 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1222 h1222)) (down974 h974)) (down974 h974)) (Strict.weak (up1214 h1214))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1222_n1148_1170_1528 (_rows : Prices q) : ¬ hit1222 q → ¬ hit1148 q → hit1170 q → hit1528 q → False :=
  fun h1222 _h1148 h1170 _h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1222 h1222)) (Strict.weak (up1170 h1170))) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem bann1224_1219 (_rows : Prices q) : ¬ hit1224 q → hit1219 q → False :=
  fun h1224 h1219 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1224 h1224)) (rowBound135 _rows)) rfl

theorem bann1224_1201 (_rows : Prices q) : ¬ hit1224 q → hit1201 q → False :=
  fun h1224 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1224 h1224)) (rowBound120 _rows)) (rowBound61 _rows)) rfl

theorem bann1224_1197 (_rows : Prices q) : ¬ hit1224 q → hit1197 q → False :=
  fun h1224 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1224 h1224)) (rowBound126 _rows)) rfl

theorem bann1224_1180 (_rows : Prices q) : ¬ hit1224 q → hit1180 q → False :=
  fun h1224 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1224 h1224)) (rowBound60 _rows)) (rowBound108 _rows)) rfl

theorem bann1224_1164 (_rows : Prices q) : ¬ hit1224 q → hit1164 q → False :=
  fun h1224 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1224 h1224)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann1224_974_1062_1262 (_rows : Prices q) : ¬ hit1224 q → hit974 q → hit1062 q → hit1262 q → False :=
  fun h1224 h974 h1062 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1224 h1224)) (Strict.weak (up974 h974))) (Strict.weak (up1062 h1062))) (Strict.weak (up1262 h1262))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1231_1233_1490 (_rows : Prices q) : ¬ hit1231 q → hit1233 q → hit1490 q → False :=
  fun h1231 h1233 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1231 h1231)) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) rfl

theorem bann1238_1146 (_rows : Prices q) : ¬ hit1238 q → hit1146 q → False :=
  fun h1238 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1238 h1238)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem bann1238_n1006_936_1009_1062_1518 (_rows : Prices q) : ¬ hit1238 q → ¬ hit1006 q → hit936 q → hit1009 q → hit1062 q → hit1518 q → False :=
  fun _h1238 h1006 h936 h1009 h1062 _h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (down1006 h1006)) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1242_n1007_1009_1062 (_rows : Prices q) : ¬ hit1242 q → ¬ hit1007 q → hit1009 q → hit1062 q → False :=
  fun _h1242 h1007 h1009 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1007 h1007)) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound101 _rows)) rfl

theorem bann1243_1264 (_rows : Prices q) : ¬ hit1243 q → hit1264 q → False :=
  fun h1243 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1243 h1243)) (rowBound61 _rows)) rfl

theorem bann1243_1262_1483 (_rows : Prices q) : ¬ hit1243 q → hit1262 q → hit1483 q → False :=
  fun h1243 h1262 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1243 h1243)) (Strict.weak (up1483 h1483))) (rowBound101 _rows)) rfl

theorem bann1243_1247 (_rows : Prices q) : ¬ hit1243 q → hit1247 q → False :=
  fun h1243 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1243 h1243)) (rowBound64 _rows)) rfl

theorem bann1243_1245_1495 (_rows : Prices q) : ¬ hit1243 q → hit1245 q → hit1495 q → False :=
  fun h1243 h1245 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1243 h1243)) (Strict.weak (up1495 h1495))) (rowBound101 _rows)) rfl

theorem bann1245_1249 (_rows : Prices q) : ¬ hit1245 q → hit1249 q → False :=
  fun h1245 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1245 h1245)) (rowBound63 _rows)) rfl

theorem bann1245_1248 (_rows : Prices q) : ¬ hit1245 q → hit1248 q → False :=
  fun h1245 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1245 h1245)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem bann1262_1276 (_rows : Prices q) : ¬ hit1262 q → hit1276 q → False :=
  fun h1262 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1262 h1262)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1262_1270 (_rows : Prices q) : ¬ hit1262 q → hit1270 q → False :=
  fun h1262 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1262 h1262)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1262_1267 (_rows : Prices q) : ¬ hit1262 q → hit1267 q → False :=
  fun h1262 h1267 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1262 h1262)) (rowBound64 _rows)) rfl

theorem bann1262_1140 (_rows : Prices q) : ¬ hit1262 q → hit1140 q → False :=
  fun h1262 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1262 h1262)) (Strict.weak (up1140 h1140))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1262_718_1062 (_rows : Prices q) : ¬ hit1262 q → hit718 q → hit1062 q → False :=
  fun h1262 h718 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1262 h1262)) (Strict.weak (up718 h718))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound62 _rows)) rfl

theorem bann1263_1268 (_rows : Prices q) : ¬ hit1263 q → hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1263 h1263)) (rowBound64 _rows)) rfl

theorem bann1264_1270 (_rows : Prices q) : ¬ hit1264 q → hit1270 q → False :=
  fun h1264 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1264 h1264)) (rowBound64 _rows)) rfl

theorem bann1268_1272 (_rows : Prices q) : ¬ hit1268 q → hit1272 q → False :=
  fun h1268 h1272 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1268 h1268)) (rowBound63 _rows)) rfl

theorem bann1268_1103_1289 (_rows : Prices q) : ¬ hit1268 q → hit1103 q → hit1289 q → False :=
  fun h1268 h1103 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1268 h1268)) (Strict.weak (up1289 h1289))) (rowBound97 _rows)) rfl

theorem bann1268_1062_1279 (_rows : Prices q) : ¬ hit1268 q → hit1062 q → hit1279 q → False :=
  fun h1268 h1062 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1268 h1268)) (Strict.weak (up1279 h1279))) (rowBound64 _rows)) (rowBound101 _rows)) rfl

theorem bann1268_768_1022_1490 (_rows : Prices q) : ¬ hit1268 q → hit768 q → hit1022 q → hit1490 q → False :=
  fun h1268 h768 h1022 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down1268 h1268)) (Strict.weak (up1022 h1022))) (Strict.weak (up1490 h1490))) (rowBound64 _rows)) rfl

theorem bann1268_766_1490 (_rows : Prices q) : ¬ hit1268 q → hit766 q → hit1490 q → False :=
  fun h1268 h766 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down1268 h1268)) (Strict.weak (up766 h766))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem bann1268_763_1046_1331 (_rows : Prices q) : ¬ hit1268 q → hit763 q → hit1046 q → hit1331 q → False :=
  fun h1268 h763 h1046 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1268 h1268)) (Strict.weak (up1046 h1046))) (Strict.weak (up1331 h1331))) rfl

end Submission.Eleven.Thinw42312kbd
