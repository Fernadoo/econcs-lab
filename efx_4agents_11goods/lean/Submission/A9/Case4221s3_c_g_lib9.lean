import Submission.A9.Case4221s3_c_g_lib8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9MidTwo

open A9C42H (cV cEFX cDisj cCap)

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W)
include H

theorem p1498 : l763 W → l754 W → l765 W → l767 W → l758 W → ¬ l88 W → l826 W → l762 W → l830 W → l62 W → l832 W → l764 W → l768 W → l759 W → l761 W → ¬ l809 W → False := by
  intro n763 n754 n765 n767 n758 n88 n826 n762 n830 n62 n832 n764 n768 n759 n761 n809
  have d831 : l831 W := Classical.byContradiction fun opp => p1495 W H n764 n767 n762 n768 n758 n754 n759 n763 n765 n761 n809 opp n88
  have d829 : l829 W := Classical.byContradiction fun opp => p617 W H n809 opp
  have d828 : l828 W := Classical.byContradiction fun opp => p615 W H n809 opp
  have d827 : l827 W := Classical.byContradiction fun opp => p613 W H n809 opp
  exact p50 W H n826 d827 d828 d829 n830 d831 n832 n62

theorem p1512 : l826 W → l762 W → l763 W → l754 W → l765 W → l62 W → l830 W → l832 W → ¬ l336 W → l764 W → l767 W → l768 W → l812 W → l758 W → l759 W → l761 W → ¬ l88 W → False := by
  intro n826 n762 n763 n754 n765 n62 n830 n832 n336 n764 n767 n768 n812 n758 n759 n761 n88
  have d809 : l809 W := Classical.byContradiction fun opp => p1498 W H n763 n754 n765 n767 n758 n88 n826 n762 n830 n62 n832 n764 n768 n759 n761 opp
  have d810 : l810 W := Classical.byContradiction fun opp => p1499 W H n88 d809 opp
  have d811 : ¬ l811 W := fun opp => p49 W H d809 d810 opp n812 n62
  have d756 : l756 W := Classical.byContradiction fun opp => p1509 W H d811 opp
  have d755 : l755 W := Classical.byContradiction fun opp => p1507 W H d811 opp
  have d753 : l753 W := Classical.byContradiction fun opp => p1505 W H d809 d811 opp
  have d752 : l752 W := Classical.byContradiction fun opp => p1503 W H n336 d811 opp
  have d757 : ¬ l757 W := fun opp => p46 W H d752 d753 n754 d755 d756 opp n758 n759 n761 n762 n763 n764 n765 n767 n768
  exact p1511 W H d811 d757

theorem p1513 : ¬ l321 W → l805 W → ¬ l787 W → ¬ l304 W → l796 W → l807 W → l797 W → l792 W → l799 W → ¬ l738 W → l798 W → False := by
  intro n321 n805 n787 n304 n796 n807 n797 n792 n799 n738 n798
  have d806 : l806 W := Classical.byContradiction fun opp => p1485 W H n321 n304 n738 n787 opp
  have d804 : l804 W := Classical.byContradiction fun opp => p1479 W H n304 n738 n787 opp
  have d803 : l803 W := Classical.byContradiction fun opp => p1475 W H n304 n738 n787 opp
  have d633 : l633 W := Classical.byContradiction fun opp => p1405 W H n321 n304 n738 n787 opp
  have d802 : l802 W := Classical.byContradiction fun opp => p1473 W H d633 opp
  exact p48 W H n792 n796 n797 n798 n799 d802 d803 d804 n805 d806 n807

theorem p1515 : l796 W → l522 W → l754 W → l730 W → l52 W → l74 W → l527 W → ¬ l718 W → l622 W → l767 W → l743 W → ¬ l260 W → l602 W → ¬ l304 W → l56 W → l725 W → ¬ l88 W → l826 W → ¬ l321 W → l727 W → l49 W → l742 W → l729 W → l797 W → l830 W → l62 W → l588 W → l632 W → l313 W → l832 W → l566 W → l744 W → ¬ l180 W → ¬ l336 W → l731 W → l812 W → l759 W → l792 W → l724 W → l726 W → l728 W → l57 W → l737 W → l627 W → False := by
  intro n796 n522 n754 n730 n52 n74 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n742 n729 n797 n830 n62 n588 n632 n313 n832 n566 n744 n180 n336 n731 n812 n759 n792 n724 n726 n728 n57 n737 n627
  have d523 : l523 W := Classical.byContradiction fun opp => p1374 W H n826 opp n812 n830 n62 n180 n88 n336
  have d606 : ¬ l606 W := fun opp => p35 W H n522 d523 n527 n602 opp
  have d741 : l741 W := Classical.byContradiction fun opp => p1200 W H n180 opp
  have d745 : ¬ l745 W := fun opp => p45 W H d741 n742 n313 n566 n743 n744 n56 n57 opp
  have d739 : l739 W := Classical.byContradiction fun opp => p1416 W H d745 d606 opp
  have d738 : ¬ l738 W := fun opp => p44 W H n724 n725 n726 n74 n727 n728 n729 n730 n731 n737 opp d739
  have d768 : l768 W := Classical.byContradiction fun opp => p1493 W H n304 d738 opp
  have d807 : l807 W := Classical.byContradiction fun opp => p1487 W H n321 n304 d738 opp
  have d805 : l805 W := Classical.byContradiction fun opp => p1483 W H n321 d738 opp
  have d790 : l790 W := Classical.byContradiction fun opp => p1412 W H d745 d738 opp
  have d449 : l449 W := Classical.byContradiction fun opp => p1408 W H n321 d738 opp
  have d708 : l708 W := Classical.byContradiction fun opp => p1425 W H opp d449
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1180 W H d364 n718 opp
  have d786 : l786 W := Classical.byContradiction fun opp => p1403 W H n321 n304 d745 d738 opp
  have d704 : l704 W := Classical.byContradiction fun opp => p1418 W H d739 n730 n52 n74 n622 n260 n304 n56 n321 opp n727 n729 n632 n731 n737 d745 n728 n627
  have d706 : ¬ l706 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 opp d708
  have d764 : l764 W := Classical.byContradiction fun opp => p1467 W H d706 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1465 W H n260 n718 d706 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1463 W H d706 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1461 W H n260 n718 d706 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1457 W H n260 n718 d706 opp
  have d765 : ¬ l765 W := fun opp => p1512 W H n826 d762 d763 n754 opp n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88
  have d799 : l799 W := Classical.byContradiction fun opp => p1481 W H d765 opp
  have d798 : l798 W := Classical.byContradiction fun opp => p1469 W H d765 opp
  have d787 : l787 W := Classical.byContradiction fun opp => p1513 W H n321 d805 opp n304 n796 d807 n797 n792 d799 d738 d798
  have d788 : ¬ l788 W := fun opp => p47 W H d786 d787 opp d790
  exact p1514 W H d745 d787 d788

theorem p1517 : ¬ l582 W → l246 W → l191 W → l512 W → l754 W → l195 W → l578 W → l197 W → l151 W → l767 W → l313 W → l199 W → l725 W → ¬ l251 W → l826 W → ¬ l321 W → l522 W → l194 W → l742 W → l192 W → l797 W → l62 W → l588 W → ¬ l336 W → ¬ l391 W → l812 W → l726 W → l724 W → l57 W → l737 W → False := by
  intro n582 n246 n191 n512 n754 n195 n578 n197 n151 n767 n313 n199 n725 n251 n826 n321 n522 n194 n742 n192 n797 n62 n588 n336 n391 n812 n726 n724 n57 n737
  have d796 : l796 W := Classical.byContradiction fun opp => p1441 W H n391 n251 opp
  have d731 : l731 W := Classical.byContradiction fun opp => p1397 W H n391 n582 n251 opp
  have d260 : ¬ l260 W := fun opp => p1125 W H n391 opp n251
  have d716 : l716 W := Classical.byContradiction fun opp => p1246 W H d260 opp
  have d627 : l627 W := Classical.byContradiction fun opp => p1210 W H d260 opp
  have d111 : ¬ l111 W := fun opp => p1196 W H d260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d622 : l622 W := Classical.byContradiction fun opp => p1174 W H d260 opp
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H d260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H d260 opp
  have d718 : ¬ l718 W := fun opp => p455 W H d717 opp d716 n578 d719 d720
  have d527 : l527 W := Classical.byContradiction fun opp => p368 W H opp d718
  have d759 : l759 W := Classical.byContradiction fun opp => p1459 W H d260 d718 opp
  have d727 : l727 W := Classical.byContradiction fun opp => p1429 W H d260 d718 opp
  have d730 : l730 W := Classical.byContradiction fun opp => p1395 W H d260 d718 opp
  have d729 : l729 W := Classical.byContradiction fun opp => p1393 W H d260 d718 opp
  have d728 : l728 W := Classical.byContradiction fun opp => p1391 W H d260 d718 opp
  have d566 : l566 W := Classical.byContradiction fun opp => p1346 W H opp d260 n313 n512 d718
  have d744 : l744 W := Classical.byContradiction fun opp => p1333 W H d260 d718 opp
  have d743 : l743 W := Classical.byContradiction fun opp => p1331 W H d260 d718 opp
  have d51 : l51 W := Classical.byContradiction fun opp => p1325 W H d260 d718 opp
  have d50 : l50 W := Classical.byContradiction fun opp => p1323 W H d260 d718 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p1322 W H opp d260 n512 d718
  have d52 : l52 W := Classical.byContradiction fun opp => p1172 W H d260 d718 opp
  have d602 : l602 W := Classical.byContradiction fun opp => p1427 W H d52 opp
  have d185 : l185 W := Classical.byContradiction fun opp => p1152 W H d260 d718 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p1150 W H d718 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d88 : ¬ l88 W := fun opp => p1 W H d49 d50 d51 d52 d56 n57 n62 d74 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p1496 W H n336 d88 opp
  have d792 : l792 W := Classical.byContradiction fun opp => p1439 W H d88 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p1349 W H d88 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p1146 W H d718 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p1144 W H d260 d718 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p1142 W H d260 d718 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d180 : l180 W := Classical.byContradiction fun opp => p1515 W H d796 n522 n754 d730 d52 d74 d527 d718 d622 n767 d743 d260 d602 d304 d56 n725 d88 n826 n321 d727 d49 n742 d729 n797 d830 n62 n588 d632 n313 d832 d566 d744 opp n336 d731 n812 d759 d792 n724 n726 d728 n57 n737 d627
  have d184 : ¬ l184 W := fun opp => p6 W H d180 opp d185 d187 n191 n192 n194 n195 n197 n199
  exact p1516 W H n246 d260 d718 d184

theorem p1525 : l622 W → l613 W → ¬ l260 W → ¬ l19 W → l56 W → l632 W → l52 W → l627 W → False := by
  intro n622 n613 n260 n19 n56 n632 n52 n627
  have d449 : l449 W := Classical.byContradiction fun opp => p186 W H opp n19
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d633 : ¬ l633 W := fun opp => p1407 W H n622 d364 n613 n56 n632 opp n52 n627
  exact p1524 W H n19 d633

theorem p1528 : l622 W → ¬ l260 W → l613 W → l56 W → l632 W → l52 W → ¬ l416 W → l627 W → False := by
  intro n622 n260 n613 n56 n632 n52 n416 n627
  have d633 : l633 W := Classical.byContradiction fun opp => p1526 W H n416 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1407 W H n622 opp n613 n56 n632 d633 n52 n627
  have d433 : l433 W := Classical.byContradiction fun opp => p1133 W H d364 opp n260
  have d432 : l432 W := Classical.byContradiction fun opp => p1063 W H d364 opp n260
  have d349 : l349 W := Classical.byContradiction fun opp => p296 W H opp n416
  exact p21 W H d364 d432 d433 d349

theorem p1530 : ¬ l704 W → l11 W → l17 W → l416 W → l466 W → l35 W → l19 W → l30 W → l31 W → l32 W → ¬ l525 W → ¬ l180 W → False := by
  intro n704 n11 n17 n416 n466 n35 n19 n30 n31 n32 n525 n180
  have d462 : l462 W := Classical.byContradiction fun opp => p1381 W H n180 n704 n525 opp
  have d461 : l461 W := Classical.byContradiction fun opp => p1375 W H n525 opp
  have d467 : ¬ l467 W := fun opp => p23 W H d461 d462 n35 n31 n11 n466 n17 n19 n416 n30 n32 opp
  exact p1529 W H n525 d467

theorem p1533 : l17 W → l466 W → l30 W → l52 W → l32 W → l622 W → ¬ l260 W → l56 W → ¬ l704 W → l632 W → l31 W → ¬ l180 W → l11 W → l35 W → ¬ l525 W → l627 W → False := by
  intro n17 n466 n30 n52 n32 n622 n260 n56 n704 n632 n31 n180 n11 n35 n525 n627
  have d613 : l613 W := Classical.byContradiction fun opp => p483 W H n704 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p1528 W H n622 n260 d613 n56 n632 n52 opp n627
  have d19 : l19 W := Classical.byContradiction fun opp => p1525 W H n622 d613 n260 opp n56 n632 n52 n627
  exact p1530 W H n704 n11 n17 d416 n466 n35 d19 n30 n31 n32 n525 n180

theorem p1560 : l763 W → l754 W → l767 W → l758 W → ¬ l416 W → ¬ l88 W → l826 W → l762 W → l797 W → l830 W → l62 W → l832 W → ¬ l336 W → l764 W → l812 W → l759 W → l792 W → l761 W → False := by
  intro n763 n754 n767 n758 n416 n88 n826 n762 n797 n830 n62 n832 n336 n764 n812 n759 n792 n761
  have d768 : l768 W := Classical.byContradiction fun opp => p1558 W H n416 opp
  have d765 : ¬ l765 W := fun opp => p1512 W H n826 n762 n763 n754 opp n62 n830 n832 n336 n764 n767 d768 n812 n758 n759 n761 n88
  have d799 : l799 W := Classical.byContradiction fun opp => p1481 W H d765 opp
  have d798 : l798 W := Classical.byContradiction fun opp => p1469 W H d765 opp
  have d796 : l796 W := Classical.byContradiction fun opp => p1546 W H d765 opp
  have d807 : l807 W := Classical.byContradiction fun opp => p1556 W H n416 opp
  have d806 : l806 W := Classical.byContradiction fun opp => p1554 W H n416 opp
  have d805 : l805 W := Classical.byContradiction fun opp => p1552 W H n416 opp
  have d804 : l804 W := Classical.byContradiction fun opp => p1550 W H n416 opp
  have d803 : l803 W := Classical.byContradiction fun opp => p1548 W H n416 opp
  have d633 : l633 W := Classical.byContradiction fun opp => p1526 W H n416 opp
  have d802 : l802 W := Classical.byContradiction fun opp => p1473 W H d633 opp
  exact p48 W H n792 d796 n797 d798 d799 d802 d803 d804 d805 d806 d807

theorem p1561 : l754 W → l730 W → l30 W → l52 W → l74 W → l622 W → l767 W → l199 W → l725 W → ¬ l88 W → ¬ l321 W → l49 W → l522 W → l588 W → l632 W → l31 W → l832 W → l812 W → l728 W → l17 W → l466 W → l523 W → l32 W → l527 W → ¬ l260 W → ¬ l304 W → l56 W → ¬ l568 W → l826 W → l729 W → l797 W → l830 W → l62 W → l524 W → ¬ l180 W → ¬ l336 W → l726 W → l759 W → l792 W → l35 W → l724 W → l737 W → ¬ l745 W → l627 W → False := by
  intro n754 n730 n30 n52 n74 n622 n767 n199 n725 n88 n321 n49 n522 n588 n632 n31 n832 n812 n728 n17 n466 n523 n32 n527 n260 n304 n56 n568 n826 n729 n797 n830 n62 n524 n180 n336 n726 n759 n792 n35 n724 n737 n745 n627
  have d764 : l764 W := Classical.byContradiction fun opp => p1544 W H n568 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1542 W H n568 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1540 W H n568 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1538 W H n568 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1536 W H n568 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p1560 W H d763 n754 n767 d758 opp n88 n826 d762 n797 n830 n62 n832 n336 d764 n812 n759 n792 d761
  have d530 : l530 W := Classical.byContradiction fun opp => p1531 W H n568 opp
  have d529 : l529 W := Classical.byContradiction fun opp => p1522 W H n568 opp
  have d525 : ¬ l525 W := fun opp => p29 W H n522 n523 n524 opp n527 d529 d530 n199 d416
  have d462 : l462 W := Classical.byContradiction fun opp => p1534 W H n523 d525 opp
  have d467 : l467 W := Classical.byContradiction fun opp => p1529 W H d525 opp
  have d461 : l461 W := Classical.byContradiction fun opp => p1375 W H d525 opp
  have d731 : ¬ l731 W := fun opp => p1426 W H n321 n49 n729 n588 n632 n730 n522 n52 n74 n523 n527 n622 opp n260 n304 n726 n724 n737 n56 n725 n728 n745 n568 n627
  have d11 : l11 W := Classical.byContradiction fun opp => p1518 W H d731 opp
  have d19 : ¬ l19 W := fun opp => p23 W H d461 d462 n35 n31 d11 n466 n17 opp d416 n30 n32 d467
  have d449 : l449 W := Classical.byContradiction fun opp => p186 W H opp d19
  have d704 : l704 W := Classical.byContradiction fun opp => p1533 W H n17 n466 n30 n52 n32 n622 n260 n56 opp n632 n31 n180 d11 n35 d525 n627
  have d706 : l706 W := Classical.byContradiction fun opp => p1081 W H n568 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1079 W H n568 opp
  have d708 : ¬ l708 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 d706 opp
  exact p1425 W H d708 d449

theorem p1574 : l805 W → ¬ l765 W → l806 W → l807 W → l797 W → l792 W → l803 W → l804 W → l802 W → False := by
  intro n805 n765 n806 n807 n797 n792 n803 n804 n802
  have d796 : l796 W := Classical.byContradiction fun opp => p1546 W H n765 opp
  have d799 : l799 W := Classical.byContradiction fun opp => p1481 W H n765 opp
  have d798 : l798 W := Classical.byContradiction fun opp => p1469 W H n765 opp
  exact p48 W H n792 d796 n797 d798 d799 n802 n803 n804 n805 n806 n807

theorem p1581 : l754 W → l52 W → l74 W → ¬ l718 W → l767 W → ¬ l260 W → ¬ l88 W → l826 W → l49 W → l588 W → l830 W → l62 W → l797 W → l832 W → ¬ l336 W → l812 W → ¬ l19 W → l759 W → l792 W → l704 W → False := by
  intro n754 n52 n74 n718 n767 n260 n88 n826 n49 n588 n830 n62 n797 n832 n336 n812 n19 n759 n792 n704
  have d768 : l768 W := Classical.byContradiction fun opp => p1575 W H n19 opp
  have d807 : l807 W := Classical.byContradiction fun opp => p1572 W H n19 opp
  have d806 : l806 W := Classical.byContradiction fun opp => p1570 W H n19 opp
  have d805 : l805 W := Classical.byContradiction fun opp => p1568 W H n19 opp
  have d804 : l804 W := Classical.byContradiction fun opp => p1566 W H n19 opp
  have d803 : l803 W := Classical.byContradiction fun opp => p1564 W H n19 opp
  have d633 : l633 W := Classical.byContradiction fun opp => p1524 W H n19 opp
  have d802 : l802 W := Classical.byContradiction fun opp => p1473 W H d633 opp
  have d765 : l765 W := Classical.byContradiction fun opp => p1574 W H d805 opp d806 d807 n797 n792 d803 d804 d802
  have d449 : l449 W := Classical.byContradiction fun opp => p186 W H opp n19
  have d708 : l708 W := Classical.byContradiction fun opp => p1425 W H opp d449
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1180 W H d364 n718 opp
  have d706 : ¬ l706 W := fun opp => p42 W H n704 n588 n74 n52 n49 d705 opp d708
  have d764 : l764 W := Classical.byContradiction fun opp => p1467 W H d706 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1465 W H n260 n718 d706 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1463 W H d706 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1461 W H n260 n718 d706 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1457 W H n260 n718 d706 opp
  exact p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88

theorem p1584 : l739 W → l754 W → l52 W → l74 W → l730 W → l527 W → ¬ l718 W → l622 W → l767 W → l743 W → ¬ l260 W → l602 W → ¬ l304 W → l56 W → l725 W → ¬ l88 W → l826 W → ¬ l321 W → l727 W → l49 W → l522 W → l742 W → l588 W → l830 W → l62 W → l729 W → l797 W → l632 W → l832 W → l313 W → l566 W → l744 W → ¬ l180 W → ¬ l336 W → l731 W → l812 W → l726 W → l759 W → l792 W → l724 W → l57 W → l728 W → ¬ l745 W → l737 W → l627 W → False := by
  intro n739 n754 n52 n74 n730 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n522 n742 n588 n830 n62 n729 n797 n632 n832 n313 n566 n744 n180 n336 n731 n812 n726 n759 n792 n724 n57 n728 n745 n737 n627
  have d796 : ¬ l796 W := fun opp => p1515 W H opp n522 n754 n730 n52 n74 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n742 n729 n797 n830 n62 n588 n632 n313 n832 n566 n744 n180 n336 n731 n812 n759 n792 n724 n726 n728 n57 n737 n627
  have d765 : l765 W := Classical.byContradiction fun opp => p1546 W H opp d796
  have d704 : l704 W := Classical.byContradiction fun opp => p1418 W H n739 n730 n52 n74 n622 n260 n304 n56 n321 opp n727 n729 n632 n731 n737 n745 n728 n627
  have d738 : ¬ l738 W := fun opp => p44 W H n724 n725 n726 n74 n727 n728 n729 n730 n731 n737 opp n739
  have d768 : l768 W := Classical.byContradiction fun opp => p1493 W H n304 d738 opp
  have d449 : l449 W := Classical.byContradiction fun opp => p1408 W H n321 d738 opp
  have d708 : l708 W := Classical.byContradiction fun opp => p1425 W H opp d449
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1180 W H d364 n718 opp
  have d706 : ¬ l706 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 opp d708
  have d764 : l764 W := Classical.byContradiction fun opp => p1467 W H d706 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1465 W H n260 n718 d706 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1463 W H d706 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1461 W H n260 n718 d706 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1457 W H n260 n718 d706 opp
  exact p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88

theorem p1585 : l17 W → l466 W → l754 W → l523 W → l30 W → l52 W → l74 W → l32 W → ¬ l718 W → l622 W → l767 W → ¬ l260 W → l56 W → ¬ l88 W → l826 W → l467 W → l49 W → l588 W → l830 W → l62 W → l797 W → l632 W → l31 W → l832 W → ¬ l180 W → ¬ l336 W → l11 W → l416 W → l812 W → l759 W → l792 W → l35 W → ¬ l525 W → l627 W → False := by
  intro n17 n466 n754 n523 n30 n52 n74 n32 n718 n622 n767 n260 n56 n88 n826 n467 n49 n588 n830 n62 n797 n632 n31 n832 n180 n336 n11 n416 n812 n759 n792 n35 n525 n627
  have d462 : l462 W := Classical.byContradiction fun opp => p1534 W H n523 n525 opp
  have d704 : l704 W := Classical.byContradiction fun opp => p1533 W H n17 n466 n30 n52 n32 n622 n260 n56 opp n632 n31 n180 n11 n35 n525 n627
  have d19 : l19 W := Classical.byContradiction fun opp => p1581 W H n754 n52 n74 n718 n767 n260 n88 n826 n49 n588 n830 n62 n797 n832 n336 n812 opp n759 n792 d704
  have d461 : l461 W := Classical.byContradiction fun opp => p1375 W H n525 opp
  exact p23 W H d461 d462 n35 n31 n11 n466 n17 d19 n416 n30 n32 n467

theorem p1587 : l191 W → l754 W → l30 W → l151 W → l197 W → l199 W → l725 W → ¬ l321 W → l467 W → l522 W → l194 W → l588 W → l31 W → l812 W → ¬ l582 W → l17 W → l466 W → l578 W → l195 W → l261 W → l32 W → l826 W → l564 W → l313 W → l742 W → l29 W → l62 W → l524 W → ¬ l336 W → ¬ l391 W → l726 W → l724 W → l737 W → l35 W → l57 W → l13 W → False := by
  intro n191 n754 n30 n151 n197 n199 n725 n321 n467 n522 n194 n588 n31 n812 n582 n17 n466 n578 n195 n261 n32 n826 n564 n313 n742 n29 n62 n524 n336 n391 n726 n724 n737 n35 n57 n13
  have d767 : l767 W := Classical.byContradiction fun opp => p1491 W H n391 n582 opp
  have d797 : l797 W := Classical.byContradiction fun opp => p1489 W H n391 n582 opp
  have d192 : l192 W := Classical.byContradiction fun opp => p1158 W H n391 n582 opp
  have d512 : l512 W := Classical.byContradiction fun opp => p442 W H opp n582
  have d247 : l247 W := Classical.byContradiction fun opp => p1314 W H opp d512
  have d246 : l246 W := Classical.byContradiction fun opp => p1313 W H d512 opp
  have d251 : l251 W := Classical.byContradiction fun opp => p1517 W H n582 d246 n191 d512 n754 n195 n578 n197 n151 d767 n313 n199 n725 opp n826 n321 n522 n194 n742 d192 d797 n62 n588 n336 n391 n812 n726 n724 n57 n737
  have d260 : ¬ l260 W := fun opp => p10 W H d246 d247 n13 d251 n32 n29 n17 opp n30 n261
  have d716 : l716 W := Classical.byContradiction fun opp => p1246 W H d260 opp
  have d627 : l627 W := Classical.byContradiction fun opp => p1210 W H d260 opp
  have d111 : ¬ l111 W := fun opp => p1196 W H d260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d622 : l622 W := Classical.byContradiction fun opp => p1174 W H d260 opp
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H d260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H d260 opp
  have d718 : ¬ l718 W := fun opp => p455 W H d717 opp d716 n578 d719 d720
  have d529 : l529 W := Classical.byContradiction fun opp => p1579 W H d260 d718 opp
  have d527 : l527 W := Classical.byContradiction fun opp => p368 W H opp d718
  have d184 : l184 W := Classical.byContradiction fun opp => p1516 W H d246 d260 d718 opp
  have d759 : l759 W := Classical.byContradiction fun opp => p1459 W H d260 d718 opp
  have d727 : l727 W := Classical.byContradiction fun opp => p1429 W H d260 d718 opp
  have d730 : l730 W := Classical.byContradiction fun opp => p1395 W H d260 d718 opp
  have d729 : l729 W := Classical.byContradiction fun opp => p1393 W H d260 d718 opp
  have d728 : l728 W := Classical.byContradiction fun opp => p1391 W H d260 d718 opp
  have d567 : l567 W := Classical.byContradiction fun opp => p1347 W H d246 d260 d718 opp
  have d566 : l566 W := Classical.byContradiction fun opp => p1346 W H opp d260 n313 d512 d718
  have d744 : l744 W := Classical.byContradiction fun opp => p1333 W H d260 d718 opp
  have d743 : l743 W := Classical.byContradiction fun opp => p1331 W H d260 d718 opp
  have d51 : l51 W := Classical.byContradiction fun opp => p1325 W H d260 d718 opp
  have d50 : l50 W := Classical.byContradiction fun opp => p1323 W H d260 d718 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p1322 W H opp d260 d512 d718
  have d52 : l52 W := Classical.byContradiction fun opp => p1172 W H d260 d718 opp
  have d602 : l602 W := Classical.byContradiction fun opp => p1427 W H d52 opp
  have d185 : l185 W := Classical.byContradiction fun opp => p1152 W H d260 d718 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p1150 W H d718 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d88 : ¬ l88 W := fun opp => p1 W H d49 d50 d51 d52 d56 n57 n62 d74 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p1496 W H n336 d88 opp
  have d792 : l792 W := Classical.byContradiction fun opp => p1439 W H d88 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p1349 W H d88 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p1146 W H d718 opp
  have d180 : ¬ l180 W := fun opp => p6 W H opp d184 d185 d187 n191 d192 n194 n195 n197 n199
  have d523 : l523 W := Classical.byContradiction fun opp => p1374 W H n826 opp n812 d830 n62 d180 d88 n336
  have d606 : ¬ l606 W := fun opp => p35 W H n522 d523 d527 d602 opp
  have d741 : l741 W := Classical.byContradiction fun opp => p1200 W H d180 opp
  have d745 : ¬ l745 W := fun opp => p45 W H d741 n742 n313 d566 d743 d744 d56 n57 opp
  have d739 : l739 W := Classical.byContradiction fun opp => p1416 W H d745 d606 opp
  have d563 : l563 W := Classical.byContradiction fun opp => p1154 W H opp d180
  have d294 : l294 W := Classical.byContradiction fun opp => p1144 W H d260 d718 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p1142 W H d260 d718 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d731 : ¬ l731 W := fun opp => p1584 W H d739 n754 d52 d74 d730 d527 d718 d622 d767 d743 d260 d602 d304 d56 n725 d88 n826 n321 d727 d49 n522 n742 n588 d830 n62 d729 d797 d632 d832 n313 d566 d744 d180 n336 opp n812 n726 d759 d792 n724 n57 d728 d745 n737 d627
  have d11 : l11 W := Classical.byContradiction fun opp => p1518 W H d731 opp
  have d568 : l568 W := Classical.byContradiction fun opp => p1561 W H n754 d730 n30 d52 d74 d622 d767 n199 n725 d88 n321 d49 n522 n588 d632 n31 d832 n812 d728 n17 n466 d523 n32 d527 d260 d304 d56 opp n826 d729 d797 d830 n62 n524 d180 n336 n726 d759 d792 n35 n724 n737 d745 d627
  have d571 : ¬ l571 W := fun opp => p32 W H d563 n564 n313 d566 d567 d568 opp
  have d349 : ¬ l349 W := fun opp => p1582 W H d571 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d525 : l525 W := Classical.byContradiction fun opp => p1585 W H n17 n466 n754 d523 n30 d52 d74 n32 d718 d622 d767 d260 d56 d88 n826 n467 d49 n588 d830 n62 d797 d632 n31 d832 d180 n336 d11 d416 n812 d759 d792 n35 opp d627
  have d530 : ¬ l530 W := fun opp => p29 W H n522 d523 n524 d525 d527 d529 opp n199 d416
  exact p1586 W H d247 d260 d718 d530

theorem p1590 : l17 W → l466 W → l754 W → l730 W → l30 W → l52 W → l74 W → l523 W → l32 W → l527 W → l622 W → l767 W → ¬ l260 W → ¬ l304 W → l199 W → l56 W → l461 W → l725 W → ¬ l568 W → ¬ l88 W → l826 W → ¬ l321 W → l467 W → l49 W → l522 W → l729 W → l588 W → l830 W → l62 W → l632 W → l524 W → l31 W → l832 W → ¬ l180 W → ¬ l336 W → l462 W → l812 W → l726 W → l759 W → l792 W → l35 W → l724 W → l728 W → l737 W → ¬ l745 W → l627 W → False := by
  intro n17 n466 n754 n730 n30 n52 n74 n523 n32 n527 n622 n767 n260 n304 n199 n56 n461 n725 n568 n88 n826 n321 n467 n49 n522 n729 n588 n830 n62 n632 n524 n31 n832 n180 n336 n462 n812 n726 n759 n792 n35 n724 n728 n737 n745 n627
  have d797 : ¬ l797 W := fun opp => p1561 W H n754 n730 n30 n52 n74 n622 n767 n199 n725 n88 n321 n49 n522 n588 n632 n31 n832 n812 n728 n17 n466 n523 n32 n527 n260 n304 n56 n568 n826 n729 opp n830 n62 n524 n180 n336 n726 n759 n792 n35 n724 n737 n745 n627
  have d765 : l765 W := Classical.byContradiction fun opp => p1477 W H opp d797
  have d764 : l764 W := Classical.byContradiction fun opp => p1544 W H n568 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1542 W H n568 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1540 W H n568 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1538 W H n568 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1536 W H n568 opp
  have d768 : ¬ l768 W := fun opp => p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 opp n812 d758 n759 d761 n88
  have d19 : l19 W := Classical.byContradiction fun opp => p1575 W H opp d768
  have d416 : l416 W := Classical.byContradiction fun opp => p1558 W H opp d768
  have d731 : ¬ l731 W := fun opp => p1426 W H n321 n49 n729 n588 n632 n730 n522 n52 n74 n523 n527 n622 opp n260 n304 n726 n724 n737 n56 n725 n728 n745 n568 n627
  have d11 : l11 W := Classical.byContradiction fun opp => p1518 W H d731 opp
  exact p23 W H n461 n462 n35 n31 d11 n466 n17 d19 d416 n30 n32 n467

theorem p1591 : l739 W → l754 W → l730 W → l52 W → l74 W → l527 W → ¬ l718 W → l622 W → l767 W → l743 W → ¬ l260 W → l602 W → ¬ l304 W → l56 W → l725 W → ¬ l88 W → l826 W → ¬ l321 W → l727 W → l49 W → l522 W → l729 W → l588 W → l830 W → l62 W → l632 W → l742 W → l313 W → l832 W → l566 W → l744 W → ¬ l180 W → ¬ l336 W → l731 W → l812 W → l737 W → l759 W → ¬ l745 W → l724 W → l726 W → l728 W → l792 W → l57 W → l627 W → False := by
  intro n739 n754 n730 n52 n74 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n522 n729 n588 n830 n62 n632 n742 n313 n832 n566 n744 n180 n336 n731 n812 n737 n759 n745 n724 n726 n728 n792 n57 n627
  have d704 : l704 W := Classical.byContradiction fun opp => p1418 W H n739 n730 n52 n74 n622 n260 n304 n56 n321 opp n727 n729 n632 n731 n737 n745 n728 n627
  have d738 : ¬ l738 W := fun opp => p44 W H n724 n725 n726 n74 n727 n728 n729 n730 n731 n737 opp n739
  have d768 : l768 W := Classical.byContradiction fun opp => p1493 W H n304 d738 opp
  have d449 : l449 W := Classical.byContradiction fun opp => p1408 W H n321 d738 opp
  have d708 : l708 W := Classical.byContradiction fun opp => p1425 W H opp d449
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1180 W H d364 n718 opp
  have d706 : ¬ l706 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 opp d708
  have d764 : l764 W := Classical.byContradiction fun opp => p1467 W H d706 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1465 W H n260 n718 d706 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1463 W H d706 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1461 W H n260 n718 d706 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1457 W H n260 n718 d706 opp
  have d797 : ¬ l797 W := fun opp => p1584 W H n739 n754 n52 n74 n730 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n522 n742 n588 n830 n62 n729 opp n632 n832 n313 n566 n744 n180 n336 n731 n812 n726 n759 n792 n724 n57 n728 n745 n737 n627
  have d765 : l765 W := Classical.byContradiction fun opp => p1477 W H opp d797
  exact p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88

theorem p1592 : l563 W → l17 W → l466 W → l523 W → l754 W → l30 W → l52 W → l74 W → l567 W → l730 W → l32 W → l527 W → ¬ l718 W → l622 W → l767 W → ¬ l260 W → ¬ l304 W → l199 W → l56 W → l725 W → ¬ l88 W → l826 W → ¬ l321 W → l564 W → l49 W → l467 W → l313 W → l566 W → l588 W → l830 W → l62 W → l632 W → l522 W → l729 W → l832 W → l31 W → l524 W → ¬ l180 W → ¬ l336 W → l812 W → l11 W → l726 W → l759 W → l792 W → l35 W → l724 W → l728 W → l737 W → ¬ l745 W → ¬ l525 W → l627 W → False := by
  intro n563 n17 n466 n523 n754 n30 n52 n74 n567 n730 n32 n527 n718 n622 n767 n260 n304 n199 n56 n725 n88 n826 n321 n564 n49 n467 n313 n566 n588 n830 n62 n632 n522 n729 n832 n31 n524 n180 n336 n812 n11 n726 n759 n792 n35 n724 n728 n737 n745 n525 n627
  have d462 : l462 W := Classical.byContradiction fun opp => p1534 W H n523 n525 opp
  have d704 : l704 W := Classical.byContradiction fun opp => p1533 W H n17 n466 n30 n52 n32 n622 n260 n56 opp n632 n31 n180 n11 n35 n525 n627
  have d461 : l461 W := Classical.byContradiction fun opp => p1375 W H n525 opp
  have d568 : l568 W := Classical.byContradiction fun opp => p1590 W H n17 n466 n754 n730 n30 n52 n74 n523 n32 n527 n622 n767 n260 n304 n199 n56 d461 n725 opp n88 n826 n321 n467 n49 n522 n729 n588 n830 n62 n632 n524 n31 n832 n180 n336 d462 n812 n726 n759 n792 n35 n724 n728 n737 n745 n627
  have d571 : ¬ l571 W := fun opp => p32 W H n563 n564 n313 n566 n567 d568 opp
  have d349 : ¬ l349 W := fun opp => p1582 W H d571 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d19 : ¬ l19 W := fun opp => p23 W H d461 d462 n35 n31 n11 n466 n17 opp d416 n30 n32 n467
  have d768 : l768 W := Classical.byContradiction fun opp => p1575 W H d19 opp
  have d449 : l449 W := Classical.byContradiction fun opp => p186 W H opp d19
  have d708 : l708 W := Classical.byContradiction fun opp => p1425 W H opp d449
  have d364 : ¬ l364 W := fun opp => p1414 W H n260 d449 opp
  have d705 : l705 W := Classical.byContradiction fun opp => p1180 W H d364 n718 opp
  have d706 : ¬ l706 W := fun opp => p42 W H d704 n588 n74 n52 n49 d705 opp d708
  have d764 : l764 W := Classical.byContradiction fun opp => p1467 W H d706 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1465 W H n260 n718 d706 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1463 W H d706 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1461 W H n260 n718 d706 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1457 W H n260 n718 d706 opp
  have d797 : ¬ l797 W := fun opp => p1585 W H n17 n466 n754 n523 n30 n52 n74 n32 n718 n622 n767 n260 n56 n88 n826 n467 n49 n588 n830 n62 opp n632 n31 n832 n180 n336 n11 d416 n812 n759 n792 n35 n525 n627
  have d765 : l765 W := Classical.byContradiction fun opp => p1477 W H opp d797
  exact p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88

theorem p1593 : l530 W → l17 W → l754 W → l567 W → l466 W → l30 W → l52 W → l74 W → l730 W → l32 W → l527 W → ¬ l718 W → l622 W → l767 W → l743 W → ¬ l260 W → l602 W → ¬ l304 W → l199 W → l56 W → l742 W → l529 W → l725 W → ¬ l88 W → l826 W → ¬ l321 W → l564 W → l727 W → l49 W → l467 W → l313 W → l566 W → l522 W → l830 W → l62 W → l524 W → l588 W → l632 W → l832 W → l729 W → l31 W → l744 W → ¬ l180 W → ¬ l336 W → l812 W → l726 W → l759 W → l792 W → l35 W → l724 W → l728 W → l737 W → l57 W → l627 W → False := by
  intro n530 n17 n754 n567 n466 n30 n52 n74 n730 n32 n527 n718 n622 n767 n743 n260 n602 n304 n199 n56 n742 n529 n725 n88 n826 n321 n564 n727 n49 n467 n313 n566 n522 n830 n62 n524 n588 n632 n832 n729 n31 n744 n180 n336 n812 n726 n759 n792 n35 n724 n728 n737 n57 n627
  have d523 : l523 W := Classical.byContradiction fun opp => p1374 W H n826 opp n812 n830 n62 n180 n88 n336
  have d606 : ¬ l606 W := fun opp => p35 W H n522 d523 n527 n602 opp
  have d741 : l741 W := Classical.byContradiction fun opp => p1200 W H n180 opp
  have d745 : ¬ l745 W := fun opp => p45 W H d741 n742 n313 n566 n743 n744 n56 n57 opp
  have d739 : l739 W := Classical.byContradiction fun opp => p1416 W H d745 d606 opp
  have d731 : ¬ l731 W := fun opp => p1591 W H d739 n754 n730 n52 n74 n527 n718 n622 n767 n743 n260 n602 n304 n56 n725 n88 n826 n321 n727 n49 n522 n729 n588 n830 n62 n632 n742 n313 n832 n566 n744 n180 n336 opp n812 n737 n759 d745 n724 n726 n728 n792 n57 n627
  have d11 : l11 W := Classical.byContradiction fun opp => p1518 W H d731 opp
  have d563 : l563 W := Classical.byContradiction fun opp => p1154 W H opp n180
  have d525 : l525 W := Classical.byContradiction fun opp => p1592 W H d563 n17 n466 d523 n754 n30 n52 n74 n567 n730 n32 n527 n718 n622 n767 n260 n304 n199 n56 n725 n88 n826 n321 n564 n49 n467 n313 n566 n588 n830 n62 n632 n522 n729 n832 n31 n524 n180 n336 n812 d11 n726 n759 n792 n35 n724 n728 n737 d745 opp n627
  have d416 : ¬ l416 W := fun opp => p29 W H n522 d523 n524 d525 n527 n529 n530 n199 opp
  have d768 : l768 W := Classical.byContradiction fun opp => p1558 W H d416 opp
  have d349 : l349 W := Classical.byContradiction fun opp => p296 W H opp d416
  have d571 : l571 W := Classical.byContradiction fun opp => p1582 W H opp d349
  have d568 : ¬ l568 W := fun opp => p32 W H d563 n564 n313 n566 n567 opp d571
  have d764 : l764 W := Classical.byContradiction fun opp => p1544 W H d568 opp
  have d763 : l763 W := Classical.byContradiction fun opp => p1542 W H d568 opp
  have d762 : l762 W := Classical.byContradiction fun opp => p1540 W H d568 opp
  have d761 : l761 W := Classical.byContradiction fun opp => p1538 W H d568 opp
  have d758 : l758 W := Classical.byContradiction fun opp => p1536 W H d568 opp
  have d797 : ¬ l797 W := fun opp => p1560 W H d763 n754 n767 d758 d416 n88 n826 d762 opp n830 n62 n832 n336 d764 n812 n759 n792 d761
  have d765 : l765 W := Classical.byContradiction fun opp => p1477 W H opp d797
  exact p1512 W H n826 d762 d763 n754 d765 n62 n830 n832 n336 d764 n767 d768 n812 d758 n759 d761 n88

theorem p1610 : l246 W → l17 W → l191 W → l466 W → l754 W → l195 W → l30 W → l197 W → l512 W → l32 W → l578 W → l151 W → l767 W → ¬ l260 W → l199 W → l725 W → l826 W → ¬ l321 W → l564 W → l467 W → l742 W → l194 W → l313 W → l522 W → l247 W → l62 W → l524 W → l588 W → l31 W → ¬ l336 W → ¬ l391 W → l812 W → l726 W → l35 W → l724 W → l737 W → l57 W → False := by
  intro n246 n17 n191 n466 n754 n195 n30 n197 n512 n32 n578 n151 n767 n260 n199 n725 n826 n321 n564 n467 n742 n194 n313 n522 n247 n62 n524 n588 n31 n336 n391 n812 n726 n35 n724 n737 n57
  have d716 : l716 W := Classical.byContradiction fun opp => p1246 W H n260 opp
  have d627 : l627 W := Classical.byContradiction fun opp => p1210 W H n260 opp
  have d111 : ¬ l111 W := fun opp => p1196 W H n260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d622 : l622 W := Classical.byContradiction fun opp => p1174 W H n260 opp
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H n260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H n260 opp
  have d718 : ¬ l718 W := fun opp => p455 W H d717 opp d716 n578 d719 d720
  have d527 : l527 W := Classical.byContradiction fun opp => p368 W H opp d718
  have d530 : l530 W := Classical.byContradiction fun opp => p1586 W H n247 n260 d718 opp
  have d529 : l529 W := Classical.byContradiction fun opp => p1579 W H n260 d718 opp
  have d184 : l184 W := Classical.byContradiction fun opp => p1516 W H n246 n260 d718 opp
  have d759 : l759 W := Classical.byContradiction fun opp => p1459 W H n260 d718 opp
  have d727 : l727 W := Classical.byContradiction fun opp => p1429 W H n260 d718 opp
  have d730 : l730 W := Classical.byContradiction fun opp => p1395 W H n260 d718 opp
  have d729 : l729 W := Classical.byContradiction fun opp => p1393 W H n260 d718 opp
  have d728 : l728 W := Classical.byContradiction fun opp => p1391 W H n260 d718 opp
  have d567 : l567 W := Classical.byContradiction fun opp => p1347 W H n246 n260 d718 opp
  have d566 : l566 W := Classical.byContradiction fun opp => p1346 W H opp n260 n313 n512 d718
  have d744 : l744 W := Classical.byContradiction fun opp => p1333 W H n260 d718 opp
  have d743 : l743 W := Classical.byContradiction fun opp => p1331 W H n260 d718 opp
  have d51 : l51 W := Classical.byContradiction fun opp => p1325 W H n260 d718 opp
  have d50 : l50 W := Classical.byContradiction fun opp => p1323 W H n260 d718 opp
  have d49 : l49 W := Classical.byContradiction fun opp => p1322 W H opp n260 n512 d718
  have d52 : l52 W := Classical.byContradiction fun opp => p1172 W H n260 d718 opp
  have d602 : l602 W := Classical.byContradiction fun opp => p1427 W H d52 opp
  have d185 : l185 W := Classical.byContradiction fun opp => p1152 W H n260 d718 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p1150 W H d718 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d88 : ¬ l88 W := fun opp => p1 W H d49 d50 d51 d52 d56 n57 n62 d74 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p1496 W H n336 d88 opp
  have d792 : l792 W := Classical.byContradiction fun opp => p1439 W H d88 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p1349 W H d88 opp
  have d187 : l187 W := Classical.byContradiction fun opp => p1146 W H d718 opp
  have d294 : l294 W := Classical.byContradiction fun opp => p1144 W H n260 d718 opp
  have d293 : l293 W := Classical.byContradiction fun opp => p1142 W H n260 d718 opp
  have d304 : ¬ l304 W := fun opp => p12 W H n151 d293 d294 d187 opp
  have d632 : l632 W := Classical.byContradiction fun opp => p497 W H d304 opp
  have d180 : l180 W := Classical.byContradiction fun opp => p1593 W H d530 n17 n754 d567 n466 n30 d52 d74 d730 n32 d527 d718 d622 n767 d743 n260 d602 d304 n199 d56 n742 d529 n725 d88 n826 n321 n564 d727 d49 n467 n313 d566 n522 d830 n62 n524 n588 d632 d832 d729 n31 d744 opp n336 n812 n726 d759 d792 n35 n724 d728 n737 n57 d627
  have d192 : ¬ l192 W := fun opp => p6 W H d180 d184 d185 d187 n191 opp n194 n195 n197 n199
  have d484 : l484 W := Classical.byContradiction fun opp => p1605 W H n391 d192 opp
  have d482 : l482 W := Classical.byContradiction fun opp => p1603 W H d192 opp
  have d481 : l481 W := Classical.byContradiction fun opp => p1601 W H d192 opp
  have d486 : l486 W := Classical.byContradiction fun opp => p1607 W H n17 d481 opp
  have d487 : ¬ l487 W := fun opp => p25 W H d74 d481 d482 d484 d486 opp
  exact p1609 W H n391 d192 d487

theorem p1611 : l17 W → l191 W → l466 W → l754 W → l195 W → l30 W → l261 W → l578 W → l197 W → l151 W → l32 W → l199 W → l725 W → l826 W → ¬ l321 W → l564 W → ¬ l583 W → l467 W → l742 W → l194 W → l313 W → l29 W → l522 W → l62 W → l524 W → l588 W → l31 W → ¬ l336 W → ¬ l391 W → l812 W → l726 W → l724 W → l737 W → l13 W → l35 W → l57 W → False := by
  intro n17 n191 n466 n754 n195 n30 n261 n578 n197 n151 n32 n199 n725 n826 n321 n564 n583 n467 n742 n194 n313 n29 n522 n62 n524 n588 n31 n336 n391 n812 n726 n724 n737 n13 n35 n57
  have d767 : l767 W := Classical.byContradiction fun opp => p1588 W H n391 n583 opp
  have d512 : l512 W := Classical.byContradiction fun opp => p454 W H n583 opp
  have d247 : l247 W := Classical.byContradiction fun opp => p1314 W H opp d512
  have d246 : l246 W := Classical.byContradiction fun opp => p1313 W H d512 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1610 W H d246 n17 n191 n466 n754 n195 n30 n197 d512 n32 n578 n151 d767 opp n199 n725 n826 n321 n564 n467 n742 n194 n313 n522 d247 n62 n524 n588 n31 n336 n391 n812 n726 n35 n724 n737 n57
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 n261
  exact p1125 W H n391 d260 d251

theorem p1614 : l585 W → l17 W → l191 W → l466 W → l754 W → l195 W → l30 W → l261 W → l578 W → l197 W → l151 W → l32 W → l199 W → l725 W → l826 W → ¬ l321 W → l564 W → l467 W → l742 W → l194 W → l313 W → l29 W → l522 W → l62 W → l524 W → l588 W → l31 W → ¬ l336 W → ¬ l391 W → l812 W → l726 W → l724 W → l737 W → l13 W → l35 W → l57 W → False := by
  intro n585 n17 n191 n466 n754 n195 n30 n261 n578 n197 n151 n32 n199 n725 n826 n321 n564 n467 n742 n194 n313 n29 n522 n62 n524 n588 n31 n336 n391 n812 n726 n724 n737 n13 n35 n57
  have d583 : l583 W := Classical.byContradiction fun opp => p1611 W H n17 n191 n466 n754 n195 n30 n261 n578 n197 n151 n32 n199 n725 n826 n321 n564 opp n467 n742 n194 n313 n29 n522 n62 n524 n588 n31 n336 n391 n812 n726 n724 n737 n13 n35 n57
  have d582 : l582 W := Classical.byContradiction fun opp => p1587 W H n191 n754 n30 n151 n197 n199 n725 n321 n467 n522 n194 n588 n31 n812 opp n17 n466 n578 n195 n261 n32 n826 n564 n313 n742 n29 n62 n524 n336 n391 n726 n724 n737 n35 n57 n13
  have d584 : ¬ l584 W := fun opp => p33 W H n578 d582 d583 opp n585
  have d767 : l767 W := Classical.byContradiction fun opp => p1612 W H n391 d584 opp
  have d512 : l512 W := Classical.byContradiction fun opp => p444 W H opp d584
  have d247 : l247 W := Classical.byContradiction fun opp => p1314 W H opp d512
  have d246 : l246 W := Classical.byContradiction fun opp => p1313 W H d512 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1610 W H d246 n17 n191 n466 n754 n195 n30 n197 d512 n32 n578 n151 d767 opp n199 n725 n826 n321 n564 n467 n742 n194 n313 n522 d247 n62 n524 n588 n31 n336 n391 n812 n726 n35 n724 n737 n57
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 n261
  exact p1125 W H n391 d260 d251

theorem p1617 : ¬ l364 W → l17 W → l191 W → l195 W → l578 W → l745 W → l197 W → l184 W → ¬ l260 W → l199 W → l716 W → l313 W → l742 W → l194 W → l566 W → ¬ l391 W → l57 W → False := by
  intro n364 n17 n191 n195 n578 n745 n197 n184 n260 n199 n716 n313 n742 n194 n566 n391 n57
  have d111 : ¬ l111 W := fun opp => p1196 W H n260 opp
  have d720 : l720 W := Classical.byContradiction fun opp => p430 W H opp d111
  have d719 : l719 W := Classical.byContradiction fun opp => p1168 W H n260 opp
  have d717 : l717 W := Classical.byContradiction fun opp => p1140 W H n260 opp
  have d718 : ¬ l718 W := fun opp => p455 W H d717 opp n716 n578 d719 d720
  have d744 : l744 W := Classical.byContradiction fun opp => p1190 W H n364 d718 opp
  have d743 : l743 W := Classical.byContradiction fun opp => p1188 W H n364 d718 opp
  have d185 : l185 W := Classical.byContradiction fun opp => p1152 W H n260 d718 opp
  have d74 : l74 W := Classical.byContradiction fun opp => p1150 W H d718 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p506 W H opp d74
  have d741 : ¬ l741 W := fun opp => p45 W H opp n742 n313 n566 d743 d744 d56 n57 n745
  have d180 : l180 W := Classical.byContradiction fun opp => p1200 W H opp d741
  have d187 : l187 W := Classical.byContradiction fun opp => p1146 W H d718 opp
  have d192 : ¬ l192 W := fun opp => p6 W H d180 n184 d185 d187 n191 opp n194 n195 n197 n199
  have d487 : l487 W := Classical.byContradiction fun opp => p1609 W H n391 d192 opp
  have d484 : l484 W := Classical.byContradiction fun opp => p1605 W H n391 d192 opp
  have d482 : l482 W := Classical.byContradiction fun opp => p1603 W H d192 opp
  have d481 : l481 W := Classical.byContradiction fun opp => p1601 W H d192 opp
  have d486 : l486 W := Classical.byContradiction fun opp => p1607 W H n17 d481 opp
  exact p25 W H d74 d481 d482 d484 d486 d487

theorem p1618 : l585 W → l17 W → l191 W → l466 W → l195 W → l30 W → l197 W → l151 W → l32 W → l199 W → ¬ l321 W → l313 W → l194 W → l29 W → l522 W → l524 W → l31 W → ¬ l336 W → ¬ l391 W → l737 W → l13 W → l35 W → False := by
  intro n585 n17 n191 n466 n195 n30 n197 n151 n32 n199 n321 n313 n194 n29 n522 n524 n31 n336 n391 n737 n13 n35
  have d467 : l467 W := Classical.byContradiction fun opp => p1577 W H n336 opp
  have d754 : l754 W := Classical.byContradiction fun opp => p1449 W H n336 opp
  have d726 : l726 W := Classical.byContradiction fun opp => p1423 W H n336 opp
  have d724 : l724 W := Classical.byContradiction fun opp => p1421 W H n336 opp
  have d725 : l725 W := Classical.byContradiction fun opp => p1419 W H n336 opp
  have d812 : l812 W := Classical.byContradiction fun opp => p1372 W H n336 opp
  have d826 : l826 W := Classical.byContradiction fun opp => p1370 W H n336 opp
  have d742 : l742 W := Classical.byContradiction fun opp => p1202 W H n336 opp
  have d142 : ¬ l142 W := fun opp => p1162 W H n336 opp
  have d564 : l564 W := Classical.byContradiction fun opp => p898 W H opp d142
  have d261 : l261 W := Classical.byContradiction fun opp => p1126 W H n336 opp
  have d588 : l588 W := Classical.byContradiction fun opp => p513 W H n336 opp
  have d578 : l578 W := Classical.byContradiction fun opp => p511 W H n336 opp
  have d57 : l57 W := Classical.byContradiction fun opp => p1207 W H n391 opp n585 d578
  have d62 : ¬ l62 W := fun opp => p1614 W H n585 n17 n191 n466 d754 n195 n30 d261 d578 n197 n151 n32 n199 d725 d826 n321 d564 d467 d742 n194 n313 n29 n522 opp n524 d588 n31 n336 n391 d812 d726 d724 n737 n13 n35 d57
  have d745 : l745 W := Classical.byContradiction fun opp => p1615 W H d62 opp
  have d364 : ¬ l364 W := fun opp => p1135 W H n391 n17 n13 n29 n30 d261 opp n32 d62
  have d716 : l716 W := Classical.byContradiction fun opp => p1043 W H d364 opp
  have d566 : l566 W := Classical.byContradiction fun opp => p1037 W H n313 d364 opp
  have d184 : l184 W := Classical.byContradiction fun opp => p475 W H d364 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1617 W H d364 n17 n191 n195 d578 d745 n197 d184 opp n199 d716 n313 d742 n194 d566 n391 d57
  have d247 : l247 W := Classical.byContradiction fun opp => p1138 W H d364 opp
  have d246 : l246 W := Classical.byContradiction fun opp => p1136 W H d364 opp
  have d251 : ¬ l251 W := fun opp => p10 W H d246 d247 n13 opp n32 n29 n17 d260 n30 d261
  exact p1125 W H n391 d260 d251

theorem p1621 : ¬ l391 W → ¬ l424 W → l585 W → l499 W → l312 W → l416 W → l362 W → l313 W → l132 W → l336 W → l260 W → l335 W → ¬ l246 W → False := by
  intro n391 n424 n585 n499 n312 n416 n362 n313 n132 n336 n260 n335 n246
  have d74 : l74 W := Classical.byContradiction fun opp => p1619 W H n260 n246 opp
  have d422 : l422 W := Classical.byContradiction fun opp => p228 W H n246 opp
  have d423 : ¬ l423 W := fun opp => p18 W H n335 n336 d74 d422 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p954 W H d423 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p952 W H d423 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p128 W H opp n246
  exact p1280 W H n585 n499 n312 n336 d138 n362 d498 n335 n313 n391 n424 d130 n416 n132

theorem p1624 : ¬ l391 W → ¬ l424 W → ¬ l247 W → l585 W → l499 W → l312 W → l416 W → l362 W → l313 W → l132 W → l336 W → l138 W → l335 W → False := by
  intro n391 n424 n247 n585 n499 n312 n416 n362 n313 n132 n336 n138 n335
  have d130 : l130 W := Classical.byContradiction fun opp => p1262 W H n247 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p575 W H n499 opp n247
  exact p1280 W H n585 n499 n312 n336 n138 n362 d498 n335 n313 n391 n424 d130 n416 n132

theorem p1629 : l585 W → l312 W → l17 W → l336 W → l30 W → l32 W → l1 W → l362 W → l335 W → l313 W → l29 W → l31 W → ¬ l391 W → ¬ l424 W → l132 W → l13 W → False := by
  intro n585 n312 n17 n336 n30 n32 n1 n362 n335 n313 n29 n31 n391 n424 n132 n13
  have d130 : l130 W := Classical.byContradiction fun opp => p1627 W H n424 opp
  have d7 : l7 W := Classical.byContradiction fun opp => p1625 W H n424 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p1622 W H n424 opp
  have d260 : l260 W := Classical.byContradiction fun opp => p1276 W H n313 n424 opp
  have d511 : l511 W := Classical.byContradiction fun opp => p1274 W H n424 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p1266 W H n424 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p1264 W H n424 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p1225 W H n424 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p1009 W H n424 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1007 W H n424 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p1005 W H n424 opp
  have d371 : ¬ l371 W := fun opp => p15 W H n362 n312 d364 d367 d368 opp d378 d379
  have d56 : l56 W := Classical.byContradiction fun opp => p705 W H d371 opp
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d409 : l409 W := Classical.byContradiction fun opp => p811 W H d843 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p999 W H n424 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p845 W H d18 d19 opp d364
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d498 : ¬ l498 W := fun opp => p1280 W H n585 d499 n312 n336 d138 n362 opp n335 n313 n391 n424 d130 d416 n132
  have d340 : ¬ l340 W := fun opp => p266 W H opp d498
  have d28 : l28 W := Classical.byContradiction fun opp => p254 W H d340 opp
  have d247 : l247 W := Classical.byContradiction fun opp => p1624 W H n391 n424 opp n585 d499 n312 d416 n362 n313 n132 n336 d138 n335
  have d246 : l246 W := Classical.byContradiction fun opp => p1621 W H n391 n424 n585 d499 n312 d416 n362 n313 n132 n336 d260 n335 opp
  have d6 : l6 W := Classical.byContradiction fun opp => p986 W H n424 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p717 W H d6 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p1272 W H d6 opp
  have d512 : ¬ l512 W := fun opp => p28 W H d364 d508 d509 d510 d511 opp
  have d841 : l841 W := Classical.byContradiction fun opp => p639 W H d512 opp
  have d839 : l839 W := Classical.byContradiction fun opp => p635 W H d512 opp
  have d583 : l583 W := Classical.byContradiction fun opp => p454 W H opp d512
  have d584 : l584 W := Classical.byContradiction fun opp => p444 W H d512 opp
  have d582 : l582 W := Classical.byContradiction fun opp => p442 W H d512 opp
  have d578 : ¬ l578 W := fun opp => p33 W H opp d582 d583 d584 n585
  have d251 : l251 W := Classical.byContradiction fun opp => p211 W H d512 d260 opp
  have d261 : ¬ l261 W := fun opp => p10 W H d246 d247 n13 d251 n32 n29 n17 d260 n30 opp
  have d0 : l0 W := Classical.byContradiction fun opp => p577 W H d261 opp
  have d840 : l840 W := Classical.byContradiction fun opp => p637 W H d251 opp
  have d275 : l275 W := Classical.byContradiction fun opp => p601 W H d251 opp
  have d399 : l399 W := Classical.byContradiction fun opp => p823 W H opp d138 d129 d840 d56 d839 d841 d62 n391 d843 d512 d130 d578 d275 n132
  have d12 : l12 W := Classical.byContradiction fun opp => p219 W H opp d512 d251
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p162 W H d512 opp
  have d14 : ¬ l14 W := fun opp => p0 W H d0 n1 d6 d7 d10 d11 d12 n13 opp n17 d18 d19 d28 n31
  have d419 : l419 W := Classical.byContradiction fun opp => p821 W H d512 d14 opp
  have d414 : l414 W := Classical.byContradiction fun opp => p817 W H d512 d14 opp
  have d412 : l412 W := Classical.byContradiction fun opp => p815 W H d512 d14 opp
  have d411 : l411 W := Classical.byContradiction fun opp => p813 W H d512 d14 opp
  have d400 : ¬ l400 W := fun opp => p17 W H d399 opp d14 d409 d411 d412 d414 d19 d416 d419
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d141 : l141 W := Classical.byContradiction fun opp => p824 W H d840 opp d839 d841 d62 d264 d400 n391 d512 d843 d578 d261 d275 d836
  have d140 : l140 W := Classical.byContradiction fun opp => p768 W H d578 d400 opp
  have d142 : ¬ l142 W := fun opp => p4 W H d140 d141 opp d129 d130 d56 n132 d138
  have d809 : ¬ l809 W := fun opp => p809 W H d261 d62 d141 d400 d142 opp
  have d290 : ¬ l290 W := fun opp => p803 W H d141 d142 opp
  have d832 : l832 W := Classical.byContradiction fun opp => p801 W H d400 d142 opp
  have d830 : l830 W := Classical.byContradiction fun opp => p799 W H d400 d141 d142 opp
  exact p942 W H d830 d290 d62 d832 d809 d400

theorem p1654 : l530 W → l585 W → l499 W → ¬ l399 W → ¬ l223 W → l336 W → l424 W → l129 W → l527 W → l1 W → l340 W → l199 W → l56 W → l529 W → l364 W → l335 W → l522 W → l62 W → l524 W → ¬ l391 W → l843 W → l130 W → l416 W → l132 W → l222 W → False := by
  intro n530 n585 n499 n399 n223 n336 n424 n129 n527 n1 n340 n199 n56 n529 n364 n335 n522 n62 n524 n391 n843 n130 n416 n132 n222
  have d461 : ¬ l461 W := fun opp => p1648 W H n336 n399 opp
  have d523 : l523 W := Classical.byContradiction fun opp => p1286 W H n585 n499 n399 n223 n336 n424 n129 n1 n340 n199 n56 n364 n335 n62 n391 n843 opp n130 n416 n132 n222
  have d525 : ¬ l525 W := fun opp => p29 W H n522 d523 n524 opp n527 n529 n530 n199 n416
  exact p1375 W H d525 d461

theorem p1657 : l585 W → l499 W → ¬ l223 W → l336 W → l138 W → l19 W → l424 W → l129 W → l1 W → l199 W → l56 W → l364 W → l335 W → l522 W → l62 W → l524 W → ¬ l391 W → l843 W → l130 W → l416 W → l132 W → l222 W → False := by
  intro n585 n499 n223 n336 n138 n19 n424 n129 n1 n199 n56 n364 n335 n522 n62 n524 n391 n843 n130 n416 n132 n222
  have d530 : l530 W := Classical.byContradiction fun opp => p1652 W H n223 opp
  have d340 : l340 W := Classical.byContradiction fun opp => p1642 W H n424 n222 n223 opp
  have d498 : l498 W := Classical.byContradiction fun opp => p266 W H d340 opp
  have d529 : l529 W := Classical.byContradiction fun opp => p1650 W H n222 n223 d340 opp
  have d527 : l527 W := Classical.byContradiction fun opp => p1636 W H n222 opp n223
  have d399 : l399 W := Classical.byContradiction fun opp => p1654 W H d530 n585 n499 opp n223 n336 n424 n129 d527 n1 d340 n199 n56 d529 n364 n335 n522 n62 n524 n391 n843 n130 n416 n132 n222
  have d400 : ¬ l400 W := fun opp => p27 W H d399 opp n335 n336 d498 n499 n19 n416
  have d264 : l264 W := Classical.byContradiction fun opp => p788 W H d400 opp
  have d836 : l836 W := Classical.byContradiction fun opp => p772 W H d400 opp
  have d660 : l660 W := Classical.byContradiction fun opp => p557 W H d400 opp
  have d523 : l523 W := Classical.byContradiction fun opp => p1308 W H d660 n585 n499 n223 n336 n138 n424 n129 n1 d340 n199 n56 n364 n335 n62 d264 d400 n391 n843 opp n130 n416 n132 n222 d836
  have d525 : l525 W := Classical.byContradiction fun opp => p1311 W H n336 d400 d523 opp
  exact p29 W H n522 d523 n524 d525 d527 d529 d530 n199 n416

theorem p1671 : l512 W → l364 W → ¬ l423 W → False := by
  intro n512 n364 n423
  have d511 : l511 W := Classical.byContradiction fun opp => p962 W H n423 opp
  have d510 : l510 W := Classical.byContradiction fun opp => p960 W H n423 opp
  have d509 : l509 W := Classical.byContradiction fun opp => p958 W H n423 opp
  have d508 : l508 W := Classical.byContradiction fun opp => p956 W H n423 opp
  exact p28 W H n364 d508 d509 d510 d511 n512

theorem p1673 : l423 W → l336 W → l222 W → l424 W → l231 W → l335 W → False := by
  intro n423 n336 n222 n424 n231 n335
  have d422 : l422 W := Classical.byContradiction fun opp => p1283 W H n424 n222 opp n423
  have d74 : ¬ l74 W := fun opp => p18 W H n335 n336 opp d422 n423
  exact p1672 W H n231 n423 d74

theorem contradiction : False := by
  have d132 : l132 W := Classical.byContradiction fun opp => p716 W H opp
  have d313 : l313 W := Classical.byContradiction fun opp => p985 W H opp d132
  have d391 : ¬ l391 W := fun opp => p16 W H d313 opp
  have d151 : l151 W := Classical.byContradiction fun opp => p1019 W H d313 opp
  have d585 : l585 W := Classical.byContradiction fun opp => p1020 W H d391 opp
  have d35 : l35 W := Classical.byContradiction fun opp => p1083 W H d391 opp
  have d32 : l32 W := Classical.byContradiction fun opp => p1085 W H d391 opp
  have d17 : l17 W := Classical.byContradiction fun opp => p1087 W H d391 opp
  have d29 : l29 W := Classical.byContradiction fun opp => p1089 W H d391 opp
  have d30 : l30 W := Classical.byContradiction fun opp => p1091 W H d391 opp
  have d31 : l31 W := Classical.byContradiction fun opp => p1093 W H d391 opp
  have d703 : ¬ l703 W := fun opp => p41 W H d35 d32 d29 d17 d313 d30 d31 opp
  have d335 : l335 W := Classical.byContradiction fun opp => p1095 W H d703 opp
  have d152 : l152 W := Classical.byContradiction fun opp => p1098 W H d391 d585 opp d313 d335
  have d159 : l159 W := Classical.byContradiction fun opp => p1099 W H d391 d585 d313 opp
  have d177 : ¬ l177 W := fun opp => p5 W H d151 d152 d159 opp
  have d240 : l240 W := Classical.byContradiction fun opp => p571 W H d177 opp
  have d103 : l103 W := Classical.byContradiction fun opp => p1100 W H d177 opp
  have d13 : l13 W := Classical.byContradiction fun opp => p1112 W H d391 opp
  have d191 : l191 W := Classical.byContradiction fun opp => p1156 W H d391 opp
  have d194 : l194 W := Classical.byContradiction fun opp => p1160 W H d391 opp
  have d195 : l195 W := Classical.byContradiction fun opp => p1164 W H d391 opp
  have d197 : l197 W := Classical.byContradiction fun opp => p1166 W H d391 opp
  have d239 : l239 W := Classical.byContradiction fun opp => p1219 W H d585 d17 d30 d151 d32 d335 d313 d29 d391 opp d13
  have d241 : ¬ l241 W := fun opp => p9 W H d159 d239 d240 opp
  have d522 : l522 W := Classical.byContradiction fun opp => p86 W H d241 opp
  have d362 : l362 W := Classical.byContradiction fun opp => p116 W H d241 opp
  have d199 : l199 W := Classical.byContradiction fun opp => p533 W H d239 opp
  have d216 : l216 W := Classical.byContradiction fun opp => p1221 W H d585 d313 d391 opp d362 d335
  have d218 : l218 W := Classical.byContradiction fun opp => p1226 W H d313 opp d335
  have d219 : ¬ l219 W := fun opp => p7 W H d216 d103 d218 opp
  have d312 : l312 W := Classical.byContradiction fun opp => p581 W H d219 opp
  have d1 : l1 W := Classical.byContradiction fun opp => p1256 W H d703 opp
  have d524 : l524 W := Classical.byContradiction fun opp => p1309 W H d1 opp
  have d318 : l318 W := Classical.byContradiction fun opp => p1312 W H opp d585 d312 d17 d30 d32 d1 d199 d362 d335 d522 d313 d29 d524 d391 d132 d13
  have d321 : ¬ l321 W := fun opp => p13 W H d312 d313 d318 d216 opp
  have d737 : l737 W := Classical.byContradiction fun opp => p1399 W H d177 opp
  have d466 : l466 W := Classical.byContradiction fun opp => p1520 W H d391 opp
  have d336 : l336 W := Classical.byContradiction fun opp => p1618 W H d585 d17 d191 d466 d195 d30 d197 d151 d32 d199 d321 d313 d194 d29 d522 d524 d31 opp d391 d737 d13 d35
  have d424 : l424 W := Classical.byContradiction fun opp => p1629 W H d585 d312 d17 d336 d30 d32 d1 d362 d335 d313 d29 d31 d391 opp d132 d13
  have d222 : l222 W := Classical.byContradiction fun opp => p19 W H d335 d336 d313 d424 opp
  have d364 : l364 W := Classical.byContradiction fun opp => p336 W H d222 opp
  have d432 : l432 W := Classical.byContradiction fun opp => p1012 W H d222 opp
  have d433 : l433 W := Classical.byContradiction fun opp => p1014 W H d222 opp
  have d367 : l367 W := Classical.byContradiction fun opp => p1018 W H d222 opp
  have d129 : l129 W := Classical.byContradiction fun opp => p1281 W H d222 opp
  have d62 : l62 W := Classical.byContradiction fun opp => p20 W H d364 d432 d433 opp
  have d349 : ¬ l349 W := fun opp => p21 W H d364 d432 d433 opp
  have d449 : ¬ l449 W := fun opp => p22 W H d364 d432 d433 opp
  have d368 : l368 W := Classical.byContradiction fun opp => p114 W H d433 opp
  have d18 : l18 W := Classical.byContradiction fun opp => p170 W H d62 opp
  have d19 : l19 W := Classical.byContradiction fun opp => p186 W H d449 opp
  have d378 : l378 W := Classical.byContradiction fun opp => p294 W H d62 opp
  have d416 : l416 W := Classical.byContradiction fun opp => p296 W H d349 opp
  have d379 : l379 W := Classical.byContradiction fun opp => p298 W H d62 opp
  have d499 : l499 W := Classical.byContradiction fun opp => p845 W H d18 d19 opp d364
  have d371 : ¬ l371 W := fun opp => p15 W H d362 d312 d364 d367 d368 opp d378 d379
  have d843 : l843 W := Classical.byContradiction fun opp => p645 W H d371 opp
  have d56 : l56 W := Classical.byContradiction fun opp => p705 W H d371 opp
  have d231 : l231 W := Classical.byContradiction fun opp => p1638 W H d313 d222 opp
  have d10 : l10 W := Classical.byContradiction fun opp => p1640 W H d371 opp
  have d130 : l130 W := Classical.byContradiction fun opp => p1644 W H d222 opp
  have d138 : l138 W := Classical.byContradiction fun opp => p1655 W H d222 opp
  have d223 : l223 W := Classical.byContradiction fun opp => p1657 W H d585 d499 opp d336 d138 d19 d424 d129 d1 d199 d56 d364 d335 d522 d62 d524 d391 d843 d130 d416 d132 d222
  have d423 : ¬ l423 W := fun opp => p1673 W H opp d336 d222 d424 d231 d335
  have d512 : ¬ l512 W := fun opp => p1671 W H opp d364 d423
  have d11 : l11 W := Classical.byContradiction fun opp => p164 W H d512 opp
  have d12 : l12 W := Classical.byContradiction fun opp => p884 W H opp d512
  exact p8 W H d222 d223 d10 d11 d12 d35 d31 d17 d18 d19 d231 d32

end A9MidTwo
