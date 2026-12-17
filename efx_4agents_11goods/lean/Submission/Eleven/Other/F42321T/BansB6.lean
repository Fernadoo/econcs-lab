import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban760_1215_1336 (_rows : Prices q) : hit760 q → hit1215 q → hit1336 q → False :=
  fun h760 h1215 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up760 h760) (Strict.weak (up1215 h1215))) (Strict.weak (up1336 h1336))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban760_n850 (_rows : Prices q) : hit760 q → ¬ hit850 q → False :=
  fun h760 h850 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down850 h850)) (rowBound54 _rows)) rfl

theorem ban759_n585 (_rows : Prices q) : hit759 q → ¬ hit585 q → False :=
  fun h759 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down585 h585)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban759_n1277 (_rows : Prices q) : hit759 q → ¬ hit1277 q → False :=
  fun h759 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1277 h1277)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban759_n1317 (_rows : Prices q) : hit759 q → ¬ hit1317 q → False :=
  fun h759 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1317 h1317)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban758_n580 (_rows : Prices q) : hit758 q → ¬ hit580 q → False :=
  fun h758 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down580 h580)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban758_n584 (_rows : Prices q) : hit758 q → ¬ hit584 q → False :=
  fun h758 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down584 h584)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban757_n583 (_rows : Prices q) : hit757 q → ¬ hit583 q → False :=
  fun h757 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down583 h583)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban757_n760 (_rows : Prices q) : hit757 q → ¬ hit760 q → False :=
  fun h757 h760 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down760 h760)) (rowBound99 _rows)) rfl

theorem ban757_n1309 (_rows : Prices q) : hit757 q → ¬ hit1309 q → False :=
  fun h757 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1309 h1309)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban757_n1732 (_rows : Prices q) : hit757 q → ¬ hit1732 q → False :=
  fun h757 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1732 h1732)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban752_1663 (_rows : Prices q) : hit752 q → hit1663 q → False :=
  fun h752 h1663 => Strict.close (Strict.combine (up752 h752) (Strict.weak (up1663 h1663))) rfl

theorem ban752_1427_1694 (_rows : Prices q) : hit752 q → hit1427 q → hit1694 q → False :=
  fun h752 h1427 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1427 h1427))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) rfl

theorem ban752_1341_1697 (_rows : Prices q) : hit752 q → hit1341 q → hit1697 q → False :=
  fun h752 h1341 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1341 h1341))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) rfl

theorem ban752_1341_1694 (_rows : Prices q) : hit752 q → hit1341 q → hit1694 q → False :=
  fun h752 h1341 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1341 h1341))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) rfl

theorem ban752_1061_1571_1698 (_rows : Prices q) : hit752 q → hit1061 q → hit1571 q → hit1698 q → False :=
  fun h752 h1061 h1571 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1061 h1061))) (Strict.weak (up1571 h1571))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (down752 h752)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban749_n752 (_rows : Prices q) : hit749 q → ¬ hit752 q → False :=
  fun h749 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down752 h752)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban748_n752 (_rows : Prices q) : hit748 q → ¬ hit752 q → False :=
  fun h748 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (down752 h752)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban747_n752 (_rows : Prices q) : hit747 q → ¬ hit752 q → False :=
  fun h747 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down752 h752)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban746_n752 (_rows : Prices q) : hit746 q → ¬ hit752 q → False :=
  fun h746 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down752 h752)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban745_1662 (_rows : Prices q) : hit745 q → hit1662 q → False :=
  fun h745 h1662 => Strict.close (Strict.combine (up745 h745) (Strict.weak (up1662 h1662))) rfl

theorem ban745_1472_1663 (_rows : Prices q) : hit745 q → hit1472 q → hit1663 q → False :=
  fun h745 h1472 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1472 h1472))) (Strict.weak (up1663 h1663))) (rowBound68 _rows)) rfl

theorem ban745_1371_1695 (_rows : Prices q) : hit745 q → hit1371 q → hit1695 q → False :=
  fun h745 h1371 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1371 h1371))) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) rfl

theorem ban745_1369_1709 (_rows : Prices q) : hit745 q → hit1369 q → hit1709 q → False :=
  fun h745 h1369 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1369 h1369))) (Strict.weak (up1709 h1709))) (rowBound66 _rows)) rfl

theorem ban745_1367_1722 (_rows : Prices q) : hit745 q → hit1367 q → hit1722 q → False :=
  fun h745 h1367 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1367 h1367))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban745_1365_1722 (_rows : Prices q) : hit745 q → hit1365 q → hit1722 q → False :=
  fun h745 h1365 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1365 h1365))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) rfl

theorem ban745_1360_1673 (_rows : Prices q) : hit745 q → hit1360 q → hit1673 q → False :=
  fun h745 h1360 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1360 h1360))) (Strict.weak (up1673 h1673))) (rowBound60 _rows)) rfl

theorem ban745_1301_1675 (_rows : Prices q) : hit745 q → hit1301 q → hit1675 q → False :=
  fun h745 h1301 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1301 h1301))) (Strict.weak (up1675 h1675))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban745_1285_1697 (_rows : Prices q) : hit745 q → hit1285 q → hit1697 q → False :=
  fun h745 h1285 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1285 h1285))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) rfl

theorem ban745_1285_1694 (_rows : Prices q) : hit745 q → hit1285 q → hit1694 q → False :=
  fun h745 h1285 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1285 h1285))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) rfl

theorem ban745_1282_1708 (_rows : Prices q) : hit745 q → hit1282 q → hit1708 q → False :=
  fun h745 h1282 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1282 h1282))) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) rfl

theorem ban745_1050_1193 (_rows : Prices q) : hit745 q → hit1050 q → hit1193 q → False :=
  fun h745 h1050 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1193 h1193))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban745_818_1285 (_rows : Prices q) : hit745 q → hit818 q → hit1285 q → False :=
  fun h745 h818 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up818 h818))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban745_n795 (_rows : Prices q) : hit745 q → ¬ hit795 q → False :=
  fun h745 h795 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down795 h795)) (rowBound55 _rows)) rfl

theorem ban744_n745 (_rows : Prices q) : hit744 q → ¬ hit745 q → False :=
  fun h744 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down745 h745)) (down745 h745)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban743_n745 (_rows : Prices q) : hit743 q → ¬ hit745 q → False :=
  fun h743 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down745 h745)) (down745 h745)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban742_n745 (_rows : Prices q) : hit742 q → ¬ hit745 q → False :=
  fun h742 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down745 h745)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban742_n791 (_rows : Prices q) : hit742 q → ¬ hit791 q → False :=
  fun h742 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down791 h791)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban741_n745 (_rows : Prices q) : hit741 q → ¬ hit745 q → False :=
  fun h741 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (down745 h745)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban741_n791 (_rows : Prices q) : hit741 q → ¬ hit791 q → False :=
  fun h741 h791 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down791 h791)) (rowBound55 _rows)) rfl

theorem ban740_n745 (_rows : Prices q) : hit740 q → ¬ hit745 q → False :=
  fun h740 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down745 h745)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban739_n745 (_rows : Prices q) : hit739 q → ¬ hit745 q → False :=
  fun h739 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down745 h745)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban738_1658 (_rows : Prices q) : hit738 q → hit1658 q → False :=
  fun h738 h1658 => Strict.close (Strict.combine (up738 h738) (Strict.weak (up1658 h1658))) rfl

theorem ban738_1050_1153 (_rows : Prices q) : hit738 q → hit1050 q → hit1153 q → False :=
  fun h738 h1050 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1050 h1050))) (Strict.weak (up1153 h1153))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban738_942_1064_1153 (_rows : Prices q) : hit738 q → hit942 q → hit1064 q → hit1153 q → False :=
  fun h738 h942 h1064 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up942 h942))) (Strict.weak (up1064 h1064))) (Strict.weak (up1153 h1153))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban738_904_1077_1147 (_rows : Prices q) : hit738 q → hit904 q → hit1077 q → hit1147 q → False :=
  fun h738 h904 h1077 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up904 h904))) (Strict.weak (up1077 h1077))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound65 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound77 _rows)) rfl

theorem ban737_n1291 (_rows : Prices q) : hit737 q → ¬ hit1291 q → False :=
  fun h737 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1291 h1291)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban737_n1371 (_rows : Prices q) : hit737 q → ¬ hit1371 q → False :=
  fun h737 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1371 h1371)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban736_1132_1153 (_rows : Prices q) : hit736 q → hit1132 q → hit1153 q → False :=
  fun h736 h1132 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1132 h1132))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban736_n738 (_rows : Prices q) : hit736 q → ¬ hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down738 h738)) (down738 h738)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban735_n738 (_rows : Prices q) : hit735 q → ¬ hit738 q → False :=
  fun h735 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban734_n649 (_rows : Prices q) : hit734 q → ¬ hit649 q → False :=
  fun h734 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down649 h649)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban734_n738 (_rows : Prices q) : hit734 q → ¬ hit738 q → False :=
  fun h734 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down738 h738)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban733_1658 (_rows : Prices q) : hit733 q → hit1658 q → False :=
  fun h733 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban733_1552 (_rows : Prices q) : hit733 q → hit1552 q → False :=
  fun h733 h1552 => Strict.close (Strict.combine (up733 h733) (Strict.weak (up1552 h1552))) rfl

theorem ban733_1277 (_rows : Prices q) : hit733 q → hit1277 q → False :=
  fun h733 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban733_924_1723 (_rows : Prices q) : hit733 q → hit924 q → hit1723 q → False :=
  fun h733 h924 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up924 h924))) (Strict.weak (up1723 h1723))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban733_771_1147_1348 (_rows : Prices q) : hit733 q → hit771 q → hit1147 q → hit1348 q → False :=
  fun h733 h771 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up771 h771))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban733_n738 (_rows : Prices q) : hit733 q → ¬ hit738 q → False :=
  fun h733 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down738 h738)) (down738 h738)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban732_1507 (_rows : Prices q) : hit732 q → hit1507 q → False :=
  fun h732 h1507 => Strict.close (Strict.combine (up732 h732) (Strict.weak (up1507 h1507))) rfl

theorem ban732_987_1071_1153 (_rows : Prices q) : hit732 q → hit987 q → hit1071 q → hit1153 q → False :=
  fun h732 h987 h1071 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up987 h987))) (Strict.weak (up1071 h1071))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban732_916_1147_1407 (_rows : Prices q) : hit732 q → hit916 q → hit1147 q → hit1407 q → False :=
  fun h732 h916 h1147 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1407 h1407))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban732_904_995_1069 (_rows : Prices q) : hit732 q → hit904 q → hit995 q → hit1069 q → False :=
  fun h732 h904 h995 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban732_860_1235 (_rows : Prices q) : hit732 q → hit860 q → hit1235 q → False :=
  fun h732 h860 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up860 h860))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban732_828_995_1674 (_rows : Prices q) : hit732 q → hit828 q → hit995 q → hit1674 q → False :=
  fun h732 h828 h995 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up995 h995))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban732_828_987_1674 (_rows : Prices q) : hit732 q → hit828 q → hit987 q → hit1674 q → False :=
  fun h732 h828 h987 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up987 h987))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban732_813_995_1601 (_rows : Prices q) : hit732 q → hit813 q → hit995 q → hit1601 q → False :=
  fun h732 h813 h995 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up995 h995))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban732_771_987_1668 (_rows : Prices q) : hit732 q → hit771 q → hit987 q → hit1668 q → False :=
  fun h732 h771 h987 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up987 h987))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban732_n738 (_rows : Prices q) : hit732 q → ¬ hit738 q → False :=
  fun h732 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (down738 h738)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban731_771_1644 (_rows : Prices q) : hit731 q → hit771 q → hit1644 q → False :=
  fun h731 h771 h1644 => Strict.close (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up771 h771))) (Strict.weak (up1644 h1644))) rfl

theorem ban731_n649 (_rows : Prices q) : hit731 q → ¬ hit649 q → False :=
  fun h731 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down649 h649)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban731_n738 (_rows : Prices q) : hit731 q → ¬ hit738 q → False :=
  fun h731 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down738 h738)) (rowBound53 _rows)) (rowBound90 _rows)) rfl

theorem ban730_924_1079_1147 (_rows : Prices q) : hit730 q → hit924 q → hit1079 q → hit1147 q → False :=
  fun h730 h924 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up924 h924))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban730_849 (_rows : Prices q) : hit730 q → hit849 q → False :=
  fun h730 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up849 h849))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban730_n649 (_rows : Prices q) : hit730 q → ¬ hit649 q → False :=
  fun h730 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down649 h649)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban730_n738 (_rows : Prices q) : hit730 q → ¬ hit738 q → False :=
  fun h730 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down738 h738)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban729_n569 (_rows : Prices q) : hit729 q → ¬ hit569 q → False :=
  fun h729 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down569 h569)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban729_n666 (_rows : Prices q) : hit729 q → ¬ hit666 q → False :=
  fun h729 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (down666 h666)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban729_n730 (_rows : Prices q) : hit729 q → ¬ hit730 q → False :=
  fun h729 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down730 h730)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban729_n733 (_rows : Prices q) : hit729 q → ¬ hit733 q → False :=
  fun h729 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down733 h733)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban729_n1285 (_rows : Prices q) : hit729 q → ¬ hit1285 q → False :=
  fun h729 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1285 h1285)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban729_n1365 (_rows : Prices q) : hit729 q → ¬ hit1365 q → False :=
  fun h729 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1365 h1365)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban729_n1473 (_rows : Prices q) : hit729 q → ¬ hit1473 q → False :=
  fun h729 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1473 h1473)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban729_n1590 (_rows : Prices q) : hit729 q → ¬ hit1590 q → False :=
  fun h729 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1590 h1590)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban729_n1670 (_rows : Prices q) : hit729 q → ¬ hit1670 q → False :=
  fun h729 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1670 h1670)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban728_n557 (_rows : Prices q) : hit728 q → ¬ hit557 q → False :=
  fun h728 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down557 h557)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban728_n649 (_rows : Prices q) : hit728 q → ¬ hit649 q → False :=
  fun h728 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down649 h649)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban728_n733 (_rows : Prices q) : hit728 q → ¬ hit733 q → False :=
  fun h728 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down733 h733)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban728_n1282 (_rows : Prices q) : hit728 q → ¬ hit1282 q → False :=
  fun h728 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1282 h1282)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban728_n1367 (_rows : Prices q) : hit728 q → ¬ hit1367 q → False :=
  fun h728 h1367 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1367 h1367)) (rowBound52 _rows)) rfl

theorem ban728_n1462 (_rows : Prices q) : hit728 q → ¬ hit1462 q → False :=
  fun h728 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1462 h1462)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban728_n1664 (_rows : Prices q) : hit728 q → ¬ hit1664 q → False :=
  fun h728 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1664 h1664)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban727_n649 (_rows : Prices q) : hit727 q → ¬ hit649 q → False :=
  fun h727 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down649 h649)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban727_n738 (_rows : Prices q) : hit727 q → ¬ hit738 q → False :=
  fun h727 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down738 h738)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban726_1658 (_rows : Prices q) : hit726 q → hit1658 q → False :=
  fun h726 h1658 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1658 h1658))) (rowBound78 _rows)) rfl

theorem ban726_1657 (_rows : Prices q) : hit726 q → hit1657 q → False :=
  fun h726 h1657 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1657 h1657))) (rowBound79 _rows)) rfl

theorem ban726_1653_1694 (_rows : Prices q) : hit726 q → hit1653 q → hit1694 q → False :=
  fun h726 h1653 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1653 h1653))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban726_1079_1151 (_rows : Prices q) : hit726 q → hit1079 q → hit1151 q → False :=
  fun h726 h1079 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1079 h1079))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban726_1051_1644 (_rows : Prices q) : hit726 q → hit1051 q → hit1644 q → False :=
  fun h726 h1051 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1051 h1051))) (Strict.weak (up1644 h1644))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban726_1051_1151 (_rows : Prices q) : hit726 q → hit1051 q → hit1151 q → False :=
  fun h726 h1051 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1051 h1051))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban726_1047_1704 (_rows : Prices q) : hit726 q → hit1047 q → hit1704 q → False :=
  fun h726 h1047 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1047 h1047))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) rfl

theorem ban726_942_1071_1153 (_rows : Prices q) : hit726 q → hit942 q → hit1071 q → hit1153 q → False :=
  fun h726 h942 h1071 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up942 h942))) (Strict.weak (up1071 h1071))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban726_916_1079_1147 (_rows : Prices q) : hit726 q → hit916 q → hit1079 q → hit1147 q → False :=
  fun h726 h916 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up916 h916))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban726_875 (_rows : Prices q) : hit726 q → hit875 q → False :=
  fun h726 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up875 h875))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban726_853_1071 (_rows : Prices q) : hit726 q → hit853 q → hit1071 q → False :=
  fun h726 h853 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up853 h853))) (Strict.weak (up1071 h1071))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban726_828_1708_1729 (_rows : Prices q) : hit726 q → hit828 q → hit1708 q → hit1729 q → False :=
  fun h726 h828 h1708 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up828 h828))) (Strict.weak (up1708 h1708))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban726_795_1704_1727 (_rows : Prices q) : hit726 q → hit795 q → hit1704 q → hit1727 q → False :=
  fun h726 h795 h1704 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up795 h795))) (Strict.weak (up1704 h1704))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban726_771_1204_1691 (_rows : Prices q) : hit726 q → hit771 q → hit1204 q → hit1691 q → False :=
  fun h726 h771 h1204 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up771 h771))) (Strict.weak (up1204 h1204))) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban726_771_1153_1291 (_rows : Prices q) : hit726 q → hit771 q → hit1153 q → hit1291 q → False :=
  fun h726 h771 h1153 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up771 h771))) (Strict.weak (up1153 h1153))) (Strict.weak (up1291 h1291))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban726_771_1151_1673 (_rows : Prices q) : hit726 q → hit771 q → hit1151 q → hit1673 q → False :=
  fun h726 h771 h1151 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up771 h771))) (Strict.weak (up1151 h1151))) (Strict.weak (up1673 h1673))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban726_752_1153_1673 (_rows : Prices q) : hit726 q → hit752 q → hit1153 q → hit1673 q → False :=
  fun h726 h752 h1153 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up752 h752))) (Strict.weak (up1153 h1153))) (Strict.weak (up1673 h1673))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban726_745_1102_1694 (_rows : Prices q) : hit726 q → hit745 q → hit1102 q → hit1694 q → False :=
  fun h726 h745 h1102 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up745 h745))) (Strict.weak (up1102 h1102))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban726_n715 (_rows : Prices q) : hit726 q → ¬ hit715 q → False :=
  fun h726 h715 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down715 h715)) (rowBound79 _rows)) rfl

theorem ban726_n738 (_rows : Prices q) : hit726 q → ¬ hit738 q → False :=
  fun h726 h738 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down738 h738)) (rowBound78 _rows)) rfl

theorem ban725_n715 (_rows : Prices q) : hit725 q → ¬ hit715 q → False :=
  fun h725 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban725_n726 (_rows : Prices q) : hit725 q → ¬ hit726 q → False :=
  fun h725 h726 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down726 h726)) (rowBound99 _rows)) rfl

theorem ban725_n1571 (_rows : Prices q) : hit725 q → ¬ hit1571 q → False :=
  fun h725 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1571 h1571)) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban725_n1590 (_rows : Prices q) : hit725 q → ¬ hit1590 q → False :=
  fun h725 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1590 h1590)) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban725_n1639 (_rows : Prices q) : hit725 q → ¬ hit1639 q → False :=
  fun h725 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down1639 h1639)) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban724_n625 (_rows : Prices q) : hit724 q → ¬ hit625 q → False :=
  fun h724 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down625 h625)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n715 (_rows : Prices q) : hit724 q → ¬ hit715 q → False :=
  fun h724 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down715 h715)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n726 (_rows : Prices q) : hit724 q → ¬ hit726 q → False :=
  fun h724 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban724_n1571 (_rows : Prices q) : hit724 q → ¬ hit1571 q → False :=
  fun h724 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1571 h1571)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban723_n625 (_rows : Prices q) : hit723 q → ¬ hit625 q → False :=
  fun h723 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down625 h625)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban723_n715 (_rows : Prices q) : hit723 q → ¬ hit715 q → False :=
  fun h723 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down715 h715)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban723_n726 (_rows : Prices q) : hit723 q → ¬ hit726 q → False :=
  fun h723 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (down726 h726)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban723_n1571 (_rows : Prices q) : hit723 q → ¬ hit1571 q → False :=
  fun h723 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban723_n1590 (_rows : Prices q) : hit723 q → ¬ hit1590 q → False :=
  fun h723 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban722_n715 (_rows : Prices q) : hit722 q → ¬ hit715 q → False :=
  fun h722 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban722_n726 (_rows : Prices q) : hit722 q → ¬ hit726 q → False :=
  fun h722 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down726 h726)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban722_n1571 (_rows : Prices q) : hit722 q → ¬ hit1571 q → False :=
  fun h722 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1571 h1571)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban722_n1639 (_rows : Prices q) : hit722 q → ¬ hit1639 q → False :=
  fun h722 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban721_n715 (_rows : Prices q) : hit721 q → ¬ hit715 q → False :=
  fun h721 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down715 h715)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban721_n726 (_rows : Prices q) : hit721 q → ¬ hit726 q → False :=
  fun h721 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down726 h726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban720_n569 (_rows : Prices q) : hit720 q → ¬ hit569 q → False :=
  fun h720 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down569 h569)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban720_n625 (_rows : Prices q) : hit720 q → ¬ hit625 q → False :=
  fun h720 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down625 h625)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban720_n715 (_rows : Prices q) : hit720 q → ¬ hit715 q → False :=
  fun h720 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down715 h715)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban720_n726 (_rows : Prices q) : hit720 q → ¬ hit726 q → False :=
  fun h720 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (down726 h726)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban720_n730 (_rows : Prices q) : hit720 q → ¬ hit730 q → False :=
  fun h720 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down730 h730)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban720_n1285 (_rows : Prices q) : hit720 q → ¬ hit1285 q → False :=
  fun h720 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1285 h1285)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban720_n1473 (_rows : Prices q) : hit720 q → ¬ hit1473 q → False :=
  fun h720 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1473 h1473)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban720_n1571 (_rows : Prices q) : hit720 q → ¬ hit1571 q → False :=
  fun h720 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1571 h1571)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban720_n1670 (_rows : Prices q) : hit720 q → ¬ hit1670 q → False :=
  fun h720 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1670 h1670)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban719_n557 (_rows : Prices q) : hit719 q → ¬ hit557 q → False :=
  fun h719 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down557 h557)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban719_n625 (_rows : Prices q) : hit719 q → ¬ hit625 q → False :=
  fun h719 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down625 h625)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban719_n715 (_rows : Prices q) : hit719 q → ¬ hit715 q → False :=
  fun h719 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down715 h715)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban719_n726 (_rows : Prices q) : hit719 q → ¬ hit726 q → False :=
  fun h719 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (down726 h726)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban719_n1282 (_rows : Prices q) : hit719 q → ¬ hit1282 q → False :=
  fun h719 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1282 h1282)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban719_n1571 (_rows : Prices q) : hit719 q → ¬ hit1571 q → False :=
  fun h719 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1571 h1571)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban718_n715 (_rows : Prices q) : hit718 q → ¬ hit715 q → False :=
  fun h718 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down715 h715)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban718_n726 (_rows : Prices q) : hit718 q → ¬ hit726 q → False :=
  fun h718 h726 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down726 h726)) (rowBound90 _rows)) rfl

theorem ban717_n715 (_rows : Prices q) : hit717 q → ¬ hit715 q → False :=
  fun h717 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down715 h715)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban717_n726 (_rows : Prices q) : hit717 q → ¬ hit726 q → False :=
  fun h717 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down726 h726)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban716_n715 (_rows : Prices q) : hit716 q → ¬ hit715 q → False :=
  fun h716 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down715 h715)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban716_n726 (_rows : Prices q) : hit716 q → ¬ hit726 q → False :=
  fun h716 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down726 h726)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban716_n1571 (_rows : Prices q) : hit716 q → ¬ hit1571 q → False :=
  fun h716 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1571 h1571)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban716_n1639 (_rows : Prices q) : hit716 q → ¬ hit1639 q → False :=
  fun h716 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1639 h1639)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban715_1657 (_rows : Prices q) : hit715 q → hit1657 q → False :=
  fun h715 h1657 => Strict.close (Strict.combine (up715 h715) (Strict.weak (up1657 h1657))) rfl

theorem ban715_1276 (_rows : Prices q) : hit715 q → hit1276 q → False :=
  fun h715 h1276 => Strict.close (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1276 h1276))) (rowBound74 _rows)) rfl

theorem ban715_1156 (_rows : Prices q) : hit715 q → hit1156 q → False :=
  fun h715 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1156 h1156))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban715_1054 (_rows : Prices q) : hit715 q → hit1054 q → False :=
  fun h715 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1054 h1054))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban715_1051_1152 (_rows : Prices q) : hit715 q → hit1051 q → hit1152 q → False :=
  fun h715 h1051 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up1051 h1051))) (Strict.weak (up1152 h1152))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban715_1050_1152 (_rows : Prices q) : hit715 q → hit1050 q → hit1152 q → False :=
  fun h715 h1050 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1050 h1050))) (Strict.weak (up1152 h1152))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban714_n715 (_rows : Prices q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban714_n1294 (_rows : Prices q) : hit714 q → ¬ hit1294 q → False :=
  fun h714 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1294 h1294)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban714_n1427 (_rows : Prices q) : hit714 q → ¬ hit1427 q → False :=
  fun h714 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1427 h1427)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban714_n1563 (_rows : Prices q) : hit714 q → ¬ hit1563 q → False :=
  fun h714 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1563 h1563)) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban714_n1677 (_rows : Prices q) : hit714 q → ¬ hit1677 q → False :=
  fun h714 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1677 h1677)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban713_n715 (_rows : Prices q) : hit713 q → ¬ hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban712_n715 (_rows : Prices q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban711_n715 (_rows : Prices q) : hit711 q → ¬ hit715 q → False :=
  fun h711 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban711_n1563 (_rows : Prices q) : hit711 q → ¬ hit1563 q → False :=
  fun h711 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down1563 h1563)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban710_1577 (_rows : Prices q) : hit710 q → hit1577 q → False :=
  fun h710 h1577 => Strict.close (Strict.combine (up710 h710) (Strict.weak (up1577 h1577))) rfl

theorem ban710_942_1148 (_rows : Prices q) : hit710 q → hit942 q → hit1148 q → False :=
  fun h710 h942 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up942 h942))) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban710_828_1047_1376 (_rows : Prices q) : hit710 q → hit828 q → hit1047 q → hit1376 q → False :=
  fun h710 h828 h1047 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up828 h828))) (Strict.weak (up1047 h1047))) (Strict.weak (up1376 h1376))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban710_n715 (_rows : Prices q) : hit710 q → ¬ hit715 q → False :=
  fun h710 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down715 h715)) (down715 h715)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1657 (_rows : Prices q) : hit709 q → hit1657 q → False :=
  fun h709 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban709_1506 (_rows : Prices q) : hit709 q → hit1506 q → False :=
  fun h709 h1506 => Strict.close (Strict.combine (up709 h709) (Strict.weak (up1506 h1506))) rfl

theorem ban709_1064_1152 (_rows : Prices q) : hit709 q → hit1064 q → hit1152 q → False :=
  fun h709 h1064 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1064 h1064))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban709_963 (_rows : Prices q) : hit709 q → hit963 q → False :=
  fun h709 h963 => Strict.close (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up963 h963))) (rowBound52 _rows)) rfl

theorem ban709_n715 (_rows : Prices q) : hit709 q → ¬ hit715 q → False :=
  fun h709 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down715 h715)) (down715 h715)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban708_916 (_rows : Prices q) : hit708 q → hit916 q → False :=
  fun h708 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban708_771_1697 (_rows : Prices q) : hit708 q → hit771 q → hit1697 q → False :=
  fun h708 h771 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up771 h771))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban708_771_1369_1644 (_rows : Prices q) : hit708 q → hit771 q → hit1369 q → hit1644 q → False :=
  fun h708 h771 h1369 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1369 h1369))) (Strict.weak (up1644 h1644))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban708_771_1151_1405_1726 (_rows : Prices q) : hit708 q → hit771 q → hit1151 q → hit1405 q → hit1726 q → False :=
  fun h708 h771 h1151 h1405 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up771 h771))) (Strict.weak (up1151 h1151))) (Strict.weak (up1405 h1405))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban708_n715 (_rows : Prices q) : hit708 q → ¬ hit715 q → False :=
  fun h708 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (down715 h715)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban708_n1563 (_rows : Prices q) : hit708 q → ¬ hit1563 q → False :=
  fun h708 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban707_1055 (_rows : Prices q) : hit707 q → hit1055 q → False :=
  fun h707 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1055 h1055))) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban707_942_1079_1147 (_rows : Prices q) : hit707 q → hit942 q → hit1079 q → hit1147 q → False :=
  fun h707 h942 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up942 h942))) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban707_847 (_rows : Prices q) : hit707 q → hit847 q → False :=
  fun h707 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up847 h847))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban707_803_1711 (_rows : Prices q) : hit707 q → hit803 q → hit1711 q → False :=
  fun h707 h803 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up803 h803))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban707_771_1697 (_rows : Prices q) : hit707 q → hit771 q → hit1697 q → False :=
  fun h707 h771 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up771 h771))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban707_771_1301 (_rows : Prices q) : hit707 q → hit771 q → hit1301 q → False :=
  fun h707 h771 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up771 h771))) (Strict.weak (up1301 h1301))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban707_760_1151_1405_1726 (_rows : Prices q) : hit707 q → hit760 q → hit1151 q → hit1405 q → hit1726 q → False :=
  fun h707 h760 h1151 h1405 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up760 h760))) (Strict.weak (up1151 h1151))) (Strict.weak (up1405 h1405))) (Strict.weak (up1726 h1726))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban707_n657 (_rows : Prices q) : hit707 q → ¬ hit657 q → False :=
  fun h707 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban707_n715 (_rows : Prices q) : hit707 q → ¬ hit715 q → False :=
  fun h707 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down715 h715)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban706_n569 (_rows : Prices q) : hit706 q → ¬ hit569 q → False :=
  fun h706 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down569 h569)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban706_n625 (_rows : Prices q) : hit706 q → ¬ hit625 q → False :=
  fun h706 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down625 h625)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban706_n657 (_rows : Prices q) : hit706 q → ¬ hit657 q → False :=
  fun h706 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down657 h657)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban706_n715 (_rows : Prices q) : hit706 q → ¬ hit715 q → False :=
  fun h706 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (down715 h715)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban706_n1285 (_rows : Prices q) : hit706 q → ¬ hit1285 q → False :=
  fun h706 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1285 h1285)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban706_n1563 (_rows : Prices q) : hit706 q → ¬ hit1563 q → False :=
  fun h706 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down1563 h1563)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban705_n557 (_rows : Prices q) : hit705 q → ¬ hit557 q → False :=
  fun h705 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down557 h557)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban705_n625 (_rows : Prices q) : hit705 q → ¬ hit625 q → False :=
  fun h705 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down625 h625)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban705_n657 (_rows : Prices q) : hit705 q → ¬ hit657 q → False :=
  fun h705 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down657 h657)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban705_n715 (_rows : Prices q) : hit705 q → ¬ hit715 q → False :=
  fun h705 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down715 h715)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban705_n1282 (_rows : Prices q) : hit705 q → ¬ hit1282 q → False :=
  fun h705 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1282 h1282)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban705_n1563 (_rows : Prices q) : hit705 q → ¬ hit1563 q → False :=
  fun h705 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down1563 h1563)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban704_n715 (_rows : Prices q) : hit704 q → ¬ hit715 q → False :=
  fun h704 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down715 h715)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban703_1656 (_rows : Prices q) : hit703 q → hit1656 q → False :=
  fun h703 h1656 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up1656 h1656))) rfl

theorem ban703_1275 (_rows : Prices q) : hit703 q → hit1275 q → False :=
  fun h703 h1275 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1275 h1275))) (rowBound74 _rows)) rfl

theorem ban703_1215_1361_1726 (_rows : Prices q) : hit703 q → hit1215 q → hit1361 q → hit1726 q → False :=
  fun h703 h1215 h1361 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1215 h1215))) (Strict.weak (up1361 h1361))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban703_1215_1332_1726 (_rows : Prices q) : hit703 q → hit1215 q → hit1332 q → hit1726 q → False :=
  fun h703 h1215 h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1215 h1215))) (Strict.weak (up1332 h1332))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban703_1050_1215_1726 (_rows : Prices q) : hit703 q → hit1050 q → hit1215 q → hit1726 q → False :=
  fun h703 h1050 h1215 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1050 h1050))) (Strict.weak (up1215 h1215))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban703_977_1215_1708_1726 (_rows : Prices q) : hit703 q → hit977 q → hit1215 q → hit1708 q → hit1726 q → False :=
  fun h703 h977 h1215 h1708 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up977 h977))) (Strict.weak (up1215 h1215))) (Strict.weak (up1708 h1708))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban703_942_1446 (_rows : Prices q) : hit703 q → hit942 q → hit1446 q → False :=
  fun h703 h942 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up942 h942))) (Strict.weak (up1446 h1446))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban703_942_1047_1702 (_rows : Prices q) : hit703 q → hit942 q → hit1047 q → hit1702 q → False :=
  fun h703 h942 h1047 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1702 h1702))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban703_934_1149_1726 (_rows : Prices q) : hit703 q → hit934 q → hit1149 q → hit1726 q → False :=
  fun h703 h934 h1149 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up934 h934))) (Strict.weak (up1149 h1149))) (Strict.weak (up1726 h1726))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban703_924_1147_1714 (_rows : Prices q) : hit703 q → hit924 q → hit1147 q → hit1714 q → False :=
  fun h703 h924 h1147 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1714 h1714))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban703_924_1109_1701 (_rows : Prices q) : hit703 q → hit924 q → hit1109 q → hit1701 q → False :=
  fun h703 h924 h1109 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up924 h924))) (Strict.weak (up1109 h1109))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban703_924_1047_1701 (_rows : Prices q) : hit703 q → hit924 q → hit1047 q → hit1701 q → False :=
  fun h703 h924 h1047 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up924 h924))) (Strict.weak (up1047 h1047))) (Strict.weak (up1701 h1701))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban703_916_1726 (_rows : Prices q) : hit703 q → hit916 q → hit1726 q → False :=
  fun h703 h916 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up916 h916))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban703_850_942_1147_1323 (_rows : Prices q) : hit703 q → hit850 q → hit942 q → hit1147 q → hit1323 q → False :=
  fun h703 h850 h942 h1147 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up850 h850))) (Strict.weak (up942 h942))) (Strict.weak (up1147 h1147))) (Strict.weak (up1323 h1323))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban703_850_931_1047_1322 (_rows : Prices q) : hit703 q → hit850 q → hit931 q → hit1047 q → hit1322 q → False :=
  fun h703 h850 h931 h1047 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up850 h850))) (Strict.weak (up931 h931))) (Strict.weak (up1047 h1047))) (Strict.weak (up1322 h1322))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban703_813_1598 (_rows : Prices q) : hit703 q → hit813 q → hit1598 q → False :=
  fun h703 h813 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up813 h813))) (Strict.weak (up1598 h1598))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban703_803_942_1323 (_rows : Prices q) : hit703 q → hit803 q → hit942 q → hit1323 q → False :=
  fun h703 h803 h942 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up803 h803))) (Strict.weak (up942 h942))) (Strict.weak (up1323 h1323))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban703_760_942_1322 (_rows : Prices q) : hit703 q → hit760 q → hit942 q → hit1322 q → False :=
  fun h703 h760 h942 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up760 h760))) (Strict.weak (up942 h942))) (Strict.weak (up1322 h1322))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (down703 h703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban702_n1294 (_rows : Prices q) : hit702 q → ¬ hit1294 q → False :=
  fun h702 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1294 h1294)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban702_n1407 (_rows : Prices q) : hit702 q → ¬ hit1407 q → False :=
  fun h702 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1407 h1407)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban702_n1501 (_rows : Prices q) : hit702 q → ¬ hit1501 q → False :=
  fun h702 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1501 h1501)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban702_n1524 (_rows : Prices q) : hit702 q → ¬ hit1524 q → False :=
  fun h702 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down1524 h1524)) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban702_n1530 (_rows : Prices q) : hit702 q → ¬ hit1530 q → False :=
  fun h702 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban702_n1610 (_rows : Prices q) : hit702 q → ¬ hit1610 q → False :=
  fun h702 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban702_n1677 (_rows : Prices q) : hit702 q → ¬ hit1677 q → False :=
  fun h702 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1677 h1677)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban701_n703 (_rows : Prices q) : hit701 q → ¬ hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down703 h703)) (down703 h703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban701_n1406 (_rows : Prices q) : hit701 q → ¬ hit1406 q → False :=
  fun h701 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1406 h1406)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban701_n1410 (_rows : Prices q) : hit701 q → ¬ hit1410 q → False :=
  fun h701 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1410 h1410)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban701_n1530 (_rows : Prices q) : hit701 q → ¬ hit1530 q → False :=
  fun h701 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban701_n1610 (_rows : Prices q) : hit701 q → ¬ hit1610 q → False :=
  fun h701 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban700_n703 (_rows : Prices q) : hit700 q → ¬ hit703 q → False :=
  fun h700 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down703 h703)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban700_n1291 (_rows : Prices q) : hit700 q → ¬ hit1291 q → False :=
  fun h700 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1291 h1291)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban700_n1405 (_rows : Prices q) : hit700 q → ¬ hit1405 q → False :=
  fun h700 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban700_n1410 (_rows : Prices q) : hit700 q → ¬ hit1410 q → False :=
  fun h700 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1410 h1410)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban700_n1530 (_rows : Prices q) : hit700 q → ¬ hit1530 q → False :=
  fun h700 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban700_n1610 (_rows : Prices q) : hit700 q → ¬ hit1610 q → False :=
  fun h700 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1610 h1610)) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban699_n603 (_rows : Prices q) : hit699 q → ¬ hit603 q → False :=
  fun h699 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down603 h603)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n611 (_rows : Prices q) : hit699 q → ¬ hit611 q → False :=
  fun h699 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down611 h611)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n703 (_rows : Prices q) : hit699 q → ¬ hit703 q → False :=
  fun h699 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down703 h703)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n1405 (_rows : Prices q) : hit699 q → ¬ hit1405 q → False :=
  fun h699 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban699_n1407 (_rows : Prices q) : hit699 q → ¬ hit1407 q → False :=
  fun h699 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1407 h1407)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban699_n1522 (_rows : Prices q) : hit699 q → ¬ hit1522 q → False :=
  fun h699 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1522 h1522)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n1524 (_rows : Prices q) : hit699 q → ¬ hit1524 q → False :=
  fun h699 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1524 h1524)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n1610 (_rows : Prices q) : hit699 q → ¬ hit1610 q → False :=
  fun h699 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban698_1576 (_rows : Prices q) : hit698 q → hit1576 q → False :=
  fun h698 h1576 => Strict.close (Strict.combine (up698 h698) (Strict.weak (up1576 h1576))) rfl

theorem ban698_1476 (_rows : Prices q) : hit698 q → hit1476 q → False :=
  fun h698 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban698_942_1726 (_rows : Prices q) : hit698 q → hit942 q → hit1726 q → False :=
  fun h698 h942 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up942 h942))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban698_n703 (_rows : Prices q) : hit698 q → ¬ hit703 q → False :=
  fun h698 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down703 h703)) (down703 h703)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban698_n1407 (_rows : Prices q) : hit698 q → ¬ hit1407 q → False :=
  fun h698 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1407 h1407)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban697_1551 (_rows : Prices q) : hit697 q → hit1551 q → False :=
  fun h697 h1551 => Strict.close (Strict.combine (up697 h697) (Strict.weak (up1551 h1551))) rfl

theorem ban697_709_916 (_rows : Prices q) : hit697 q → hit709 q → hit916 q → False :=
  fun h697 h709 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up709 h709))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban697_n703 (_rows : Prices q) : hit697 q → ¬ hit703 q → False :=
  fun h697 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down703 h703)) (down703 h703)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban697_n1405 (_rows : Prices q) : hit697 q → ¬ hit1405 q → False :=
  fun h697 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban697_n1410 (_rows : Prices q) : hit697 q → ¬ hit1410 q → False :=
  fun h697 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1410 h1410)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban696_n611 (_rows : Prices q) : hit696 q → ¬ hit611 q → False :=
  fun h696 h611 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down611 h611)) (rowBound90 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound78 _rows)) rfl

theorem ban696_n698 (_rows : Prices q) : hit696 q → ¬ hit698 q → False :=
  fun h696 h698 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down698 h698)) (rowBound79 _rows)) rfl

theorem ban696_n703 (_rows : Prices q) : hit696 q → ¬ hit703 q → False :=
  fun h696 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down703 h703)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban696_n1405 (_rows : Prices q) : hit696 q → ¬ hit1405 q → False :=
  fun h696 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1405 h1405)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban696_n1407 (_rows : Prices q) : hit696 q → ¬ hit1407 q → False :=
  fun h696 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1407 h1407)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban696_n1610 (_rows : Prices q) : hit696 q → ¬ hit1610 q → False :=
  fun h696 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban695_n703 (_rows : Prices q) : hit695 q → ¬ hit703 q → False :=
  fun h695 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down703 h703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban695_n1522 (_rows : Prices q) : hit695 q → ¬ hit1522 q → False :=
  fun h695 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1522 h1522)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban695_n1524 (_rows : Prices q) : hit695 q → ¬ hit1524 q → False :=
  fun h695 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban695_n1530 (_rows : Prices q) : hit695 q → ¬ hit1530 q → False :=
  fun h695 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1530 h1530)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban695_n1610 (_rows : Prices q) : hit695 q → ¬ hit1610 q → False :=
  fun h695 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban694_n569 (_rows : Prices q) : hit694 q → ¬ hit569 q → False :=
  fun h694 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down569 h569)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban694_n603 (_rows : Prices q) : hit694 q → ¬ hit603 q → False :=
  fun h694 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down603 h603)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban694_n611 (_rows : Prices q) : hit694 q → ¬ hit611 q → False :=
  fun h694 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban694_n703 (_rows : Prices q) : hit694 q → ¬ hit703 q → False :=
  fun h694 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down703 h703)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban694_n1285 (_rows : Prices q) : hit694 q → ¬ hit1285 q → False :=
  fun h694 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1285 h1285)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban694_n1522 (_rows : Prices q) : hit694 q → ¬ hit1522 q → False :=
  fun h694 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban694_n1610 (_rows : Prices q) : hit694 q → ¬ hit1610 q → False :=
  fun h694 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down1610 h1610)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban693_n557 (_rows : Prices q) : hit693 q → ¬ hit557 q → False :=
  fun h693 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down557 h557)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban693_n603 (_rows : Prices q) : hit693 q → ¬ hit603 q → False :=
  fun h693 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n611 (_rows : Prices q) : hit693 q → ¬ hit611 q → False :=
  fun h693 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n703 (_rows : Prices q) : hit693 q → ¬ hit703 q → False :=
  fun h693 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (down703 h703)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n1282 (_rows : Prices q) : hit693 q → ¬ hit1282 q → False :=
  fun h693 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1282 h1282)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban693_n1522 (_rows : Prices q) : hit693 q → ¬ hit1522 q → False :=
  fun h693 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban693_n1610 (_rows : Prices q) : hit693 q → ¬ hit1610 q → False :=
  fun h693 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1610 h1610)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban693_n1664 (_rows : Prices q) : hit693 q → ¬ hit1664 q → False :=
  fun h693 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down1664 h1664)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban692_n703 (_rows : Prices q) : hit692 q → ¬ hit703 q → False :=
  fun h692 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down703 h703)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban692_n1522 (_rows : Prices q) : hit692 q → ¬ hit1522 q → False :=
  fun h692 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1522 h1522)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban692_n1524 (_rows : Prices q) : hit692 q → ¬ hit1524 q → False :=
  fun h692 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1524 h1524)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban692_n1530 (_rows : Prices q) : hit692 q → ¬ hit1530 q → False :=
  fun h692 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1530 h1530)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban692_n1610 (_rows : Prices q) : hit692 q → ¬ hit1610 q → False :=
  fun h692 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1610 h1610)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban691_849_1639 (_rows : Prices q) : hit691 q → hit849 q → hit1639 q → False :=
  fun h691 h849 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up849 h849))) (Strict.weak (up1639 h1639))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban691_843_954 (_rows : Prices q) : hit691 q → hit843 q → hit954 q → False :=
  fun h691 h843 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up843 h843))) (Strict.weak (up954 h954))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban691_760 (_rows : Prices q) : hit691 q → hit760 q → False :=
  fun h691 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up760 h760))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban691_n1675 (_rows : Prices q) : hit691 q → ¬ hit1675 q → False :=
  fun h691 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1675 h1675)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban690_n1293 (_rows : Prices q) : hit690 q → ¬ hit1293 q → False :=
  fun h690 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1293 h1293)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban689_n678 (_rows : Prices q) : hit689 q → ¬ hit678 q → False :=
  fun h689 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down678 h678)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban689_n1160 (_rows : Prices q) : hit689 q → ¬ hit1160 q → False :=
  fun h689 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1160 h1160)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban689_n1292 (_rows : Prices q) : hit689 q → ¬ hit1292 q → False :=
  fun h689 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1292 h1292)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban689_n1675 (_rows : Prices q) : hit689 q → ¬ hit1675 q → False :=
  fun h689 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1675 h1675)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban688_n691 (_rows : Prices q) : hit688 q → ¬ hit691 q → False :=
  fun h688 h691 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down691 h691)) (rowBound100 _rows)) rfl

theorem ban688_n1675 (_rows : Prices q) : hit688 q → ¬ hit1675 q → False :=
  fun h688 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1675 h1675)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban687_n681 (_rows : Prices q) : hit687 q → ¬ hit681 q → False :=
  fun h687 h681 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down681 h681)) (rowBound55 _rows)) rfl

theorem ban687_n1675 (_rows : Prices q) : hit687 q → ¬ hit1675 q → False :=
  fun h687 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1675 h1675)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban686_n1066 (_rows : Prices q) : hit686 q → ¬ hit1066 q → False :=
  fun h686 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down1066 h1066)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban685_n691 (_rows : Prices q) : hit685 q → ¬ hit691 q → False :=
  fun h685 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down691 h691)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban685_n1675 (_rows : Prices q) : hit685 q → ¬ hit1675 q → False :=
  fun h685 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down1675 h1675)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban684_n1292 (_rows : Prices q) : hit684 q → ¬ hit1292 q → False :=
  fun h684 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down1292 h1292)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban683_n1292 (_rows : Prices q) : hit683 q → ¬ hit1292 q → False :=
  fun h683 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1292 h1292)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban683_n1533 (_rows : Prices q) : hit683 q → ¬ hit1533 q → False :=
  fun h683 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1533 h1533)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban682_850_1147 (_rows : Prices q) : hit682 q → hit850 q → hit1147 q → False :=
  fun h682 h850 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up850 h850))) (Strict.weak (up1147 h1147))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban682_843_954_1147 (_rows : Prices q) : hit682 q → hit843 q → hit954 q → hit1147 q → False :=
  fun h682 h843 h954 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up843 h843))) (Strict.weak (up954 h954))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban682_803 (_rows : Prices q) : hit682 q → hit803 q → False :=
  fun h682 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up803 h803))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban682_n707 (_rows : Prices q) : hit682 q → ¬ hit707 q → False :=
  fun h682 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down707 h707)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban682_n715 (_rows : Prices q) : hit682 q → ¬ hit715 q → False :=
  fun h682 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down715 h715)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban682_n1323 (_rows : Prices q) : hit682 q → ¬ hit1323 q → False :=
  fun h682 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1323 h1323)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban682_n1681 (_rows : Prices q) : hit682 q → ¬ hit1681 q → False :=
  fun h682 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1681 h1681)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban681_977 (_rows : Prices q) : hit681 q → hit977 q → False :=
  fun h681 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up977 h977))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban681_954_1448 (_rows : Prices q) : hit681 q → hit954 q → hit1448 q → False :=
  fun h681 h954 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up954 h954))) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban681_954_1440 (_rows : Prices q) : hit681 q → hit954 q → hit1440 q → False :=
  fun h681 h954 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1440 h1440))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban681_850_1235 (_rows : Prices q) : hit681 q → hit850 q → hit1235 q → False :=
  fun h681 h850 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up850 h850))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban681_850_1147 (_rows : Prices q) : hit681 q → hit850 q → hit1147 q → False :=
  fun h681 h850 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up850 h850))) (Strict.weak (up1147 h1147))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban681_843_1147_1631 (_rows : Prices q) : hit681 q → hit843 q → hit1147 q → hit1631 q → False :=
  fun h681 h843 h1147 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up843 h843))) (Strict.weak (up1147 h1147))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban681_n730 (_rows : Prices q) : hit681 q → ¬ hit730 q → False :=
  fun h681 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down730 h730)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban680_n1066 (_rows : Prices q) : hit680 q → ¬ hit1066 q → False :=
  fun h680 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down1066 h1066)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban678_n1667 (_rows : Prices q) : hit678 q → ¬ hit1667 q → False :=
  fun h678 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1667 h1667)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban678_n1683 (_rows : Prices q) : hit678 q → ¬ hit1683 q → False :=
  fun h678 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1683 h1683)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban678_n1722 (_rows : Prices q) : hit678 q → ¬ hit1722 q → False :=
  fun h678 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down1722 h1722)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban677_954_1476 (_rows : Prices q) : hit677 q → hit954 q → hit1476 q → False :=
  fun h677 h954 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban677_954_1125 (_rows : Prices q) : hit677 q → hit954 q → hit1125 q → False :=
  fun h677 h954 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up954 h954))) (Strict.weak (up1125 h1125))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban677_850_1047 (_rows : Prices q) : hit677 q → hit850 q → hit1047 q → False :=
  fun h677 h850 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up850 h850))) (Strict.weak (up1047 h1047))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban677_n707 (_rows : Prices q) : hit677 q → ¬ hit707 q → False :=
  fun h677 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down707 h707)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban677_n715 (_rows : Prices q) : hit677 q → ¬ hit715 q → False :=
  fun h677 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down715 h715)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound82 _rows)) rfl

theorem ban677_n1322 (_rows : Prices q) : hit677 q → ¬ hit1322 q → False :=
  fun h677 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1322 h1322)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban677_n1681 (_rows : Prices q) : hit677 q → ¬ hit1681 q → False :=
  fun h677 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down1681 h1681)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban676_954_1448 (_rows : Prices q) : hit676 q → hit954 q → hit1448 q → False :=
  fun h676 h954 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up954 h954))) (Strict.weak (up1448 h1448))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban676_954_1117 (_rows : Prices q) : hit676 q → hit954 q → hit1117 q → False :=
  fun h676 h954 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up954 h954))) (Strict.weak (up1117 h1117))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban676_850_1047 (_rows : Prices q) : hit676 q → hit850 q → hit1047 q → False :=
  fun h676 h850 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up850 h850))) (Strict.weak (up1047 h1047))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban676_843_954_1047 (_rows : Prices q) : hit676 q → hit843 q → hit954 q → hit1047 q → False :=
  fun h676 h843 h954 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up843 h843))) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban676_n730 (_rows : Prices q) : hit676 q → ¬ hit730 q → False :=
  fun h676 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down730 h730)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban676_n1680 (_rows : Prices q) : hit676 q → ¬ hit1680 q → False :=
  fun h676 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down1680 h1680)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban674_n691 (_rows : Prices q) : hit674 q → ¬ hit691 q → False :=
  fun h674 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down691 h691)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban674_n1675 (_rows : Prices q) : hit674 q → ¬ hit1675 q → False :=
  fun h674 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down1675 h1675)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban673_n1462 (_rows : Prices q) : hit673 q → ¬ hit1462 q → False :=
  fun h673 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1462 h1462)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban673_n1680 (_rows : Prices q) : hit673 q → ¬ hit1680 q → False :=
  fun h673 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down1680 h1680)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban672_924 (_rows : Prices q) : hit672 q → hit924 q → False :=
  fun h672 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up924 h924))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban672_715_916 (_rows : Prices q) : hit672 q → hit715 q → hit916 q → False :=
  fun h672 h715 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up715 h715))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_1053_1530 (_rows : Prices q) : hit671 q → hit1053 q → hit1530 q → False :=
  fun h671 h1053 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1053 h1053))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_1050_1251 (_rows : Prices q) : hit671 q → hit1050 q → hit1251 q → False :=
  fun h671 h1050 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1050 h1050))) (Strict.weak (up1251 h1251))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban671_977_1047_1694 (_rows : Prices q) : hit671 q → hit977 q → hit1047 q → hit1694 q → False :=
  fun h671 h977 h1047 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up977 h977))) (Strict.weak (up1047 h1047))) (Strict.weak (up1694 h1694))) (rowBound68 _rows)) rfl

theorem ban671_916_1079_1245 (_rows : Prices q) : hit671 q → hit916 q → hit1079 q → hit1245 q → False :=
  fun h671 h916 h1079 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1079 h1079))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_916_1071 (_rows : Prices q) : hit671 q → hit916 q → hit1071 q → False :=
  fun h671 h916 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1071 h1071))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_916_1061_1235 (_rows : Prices q) : hit671 q → hit916 q → hit1061 q → hit1235 q → False :=
  fun h671 h916 h1061 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_916_1043_1407 (_rows : Prices q) : hit671 q → hit916 q → hit1043 q → hit1407 q → False :=
  fun h671 h916 h1043 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban671_916_1043_1064 (_rows : Prices q) : hit671 q → hit916 q → hit1043 q → hit1064 q → False :=
  fun h671 h916 h1043 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban671_703_916 (_rows : Prices q) : hit671 q → hit703 q → hit916 q → False :=
  fun h671 h703 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up703 h703))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban670_1054_1245 (_rows : Prices q) : hit670 q → hit1054 q → hit1245 q → False :=
  fun h670 h1054 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1054 h1054))) (Strict.weak (up1245 h1245))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban670_1043_1053 (_rows : Prices q) : hit670 q → hit1043 q → hit1053 q → False :=
  fun h670 h1043 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1043 h1043))) (Strict.weak (up1053 h1053))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban670_1010_1047_1204 (_rows : Prices q) : hit670 q → hit1010 q → hit1047 q → hit1204 q → False :=
  fun h670 h1010 h1047 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up1010 h1010))) (Strict.weak (up1047 h1047))) (Strict.weak (up1204 h1204))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban670_828_999_1061_1147 (_rows : Prices q) : hit670 q → hit828 q → hit999 q → hit1061 q → hit1147 q → False :=
  fun h670 h828 h999 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up828 h828))) (Strict.weak (up999 h999))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban670_733_916_1050_1147 (_rows : Prices q) : hit670 q → hit733 q → hit916 q → hit1050 q → hit1147 q → False :=
  fun h670 h733 h916 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up733 h733))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban669_1275_1545 (_rows : Prices q) : hit669 q → hit1275 q → hit1545 q → False :=
  fun h669 h1275 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban669_1054_1571 (_rows : Prices q) : hit669 q → hit1054 q → hit1571 q → False :=
  fun h669 h1054 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban669_732_916_1043_1151 (_rows : Prices q) : hit669 q → hit732 q → hit916 q → hit1043 q → hit1151 q → False :=
  fun h669 h732 h916 h1043 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up732 h732))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban668_1003_1054 (_rows : Prices q) : hit668 q → hit1003 q → hit1054 q → False :=
  fun h668 h1003 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1003 h1003))) (Strict.weak (up1054 h1054))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban668_995_1053 (_rows : Prices q) : hit668 q → hit995 q → hit1053 q → False :=
  fun h668 h995 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up995 h995))) (Strict.weak (up1053 h1053))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban668_916_1125 (_rows : Prices q) : hit668 q → hit916 q → hit1125 q → False :=
  fun h668 h916 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1125 h1125))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban668_916_1043_1726 (_rows : Prices q) : hit668 q → hit916 q → hit1043 q → hit1726 q → False :=
  fun h668 h916 h1043 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban668_738_916_1050_1147 (_rows : Prices q) : hit668 q → hit738 q → hit916 q → hit1050 q → hit1147 q → False :=
  fun h668 h738 h916 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up738 h738))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down668 h668)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban667_n669 (_rows : Prices q) : hit667 q → ¬ hit669 q → False :=
  fun h667 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down669 h669)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban666_1275_1530 (_rows : Prices q) : hit666 q → hit1275 q → hit1530 q → False :=
  fun h666 h1275 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban666_977_1215_1708_1726 (_rows : Prices q) : hit666 q → hit977 q → hit1215 q → hit1708 q → hit1726 q → False :=
  fun h666 h977 h1215 h1708 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban666_924_1264 (_rows : Prices q) : hit666 q → hit924 q → hit1264 q → False :=
  fun h666 h924 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban666_924_1147_1708 (_rows : Prices q) : hit666 q → hit924 q → hit1147 q → hit1708 q → False :=
  fun h666 h924 h1147 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban666_916 (_rows : Prices q) : hit666 q → hit916 q → False :=
  fun h666 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban666_836_1053 (_rows : Prices q) : hit666 q → hit836 q → hit1053 q → False :=
  fun h666 h836 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up836 h836))) (Strict.weak (up1053 h1053))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban666_787_1155 (_rows : Prices q) : hit666 q → hit787 q → hit1155 q → False :=
  fun h666 h787 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up787 h787))) (Strict.weak (up1155 h1155))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban666_745_1657 (_rows : Prices q) : hit666 q → hit745 q → hit1657 q → False :=
  fun h666 h745 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up745 h745))) (Strict.weak (up1657 h1657))) (rowBound68 _rows)) rfl

theorem ban665_1657 (_rows : Prices q) : hit665 q → hit1657 q → False :=
  fun h665 h1657 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) rfl

theorem ban665_1272 (_rows : Prices q) : hit665 q → hit1272 q → False :=
  fun h665 h1272 => Strict.close (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1272 h1272))) (rowBound74 _rows)) rfl

theorem ban665_1051 (_rows : Prices q) : hit665 q → hit1051 q → False :=
  fun h665 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1051 h1051))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban665_1050_1694 (_rows : Prices q) : hit665 q → hit1050 q → hit1694 q → False :=
  fun h665 h1050 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1050 h1050))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) rfl

theorem ban665_828_1078_1469 (_rows : Prices q) : hit665 q → hit828 q → hit1078 q → hit1469 q → False :=
  fun h665 h828 h1078 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up828 h828))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1469 h1469))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban665_n715 (_rows : Prices q) : hit665 q → ¬ hit715 q → False :=
  fun h665 h715 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down715 h715)) (rowBound55 _rows)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (down665 h665)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban664_n1294 (_rows : Prices q) : hit664 q → ¬ hit1294 q → False :=
  fun h664 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1294 h1294)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban664_n1677 (_rows : Prices q) : hit664 q → ¬ hit1677 q → False :=
  fun h664 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1677 h1677)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban663_n665 (_rows : Prices q) : hit663 q → ¬ hit665 q → False :=
  fun h663 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down665 h665)) (down665 h665)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban662_n665 (_rows : Prices q) : hit662 q → ¬ hit665 q → False :=
  fun h662 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down665 h665)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban661_n665 (_rows : Prices q) : hit661 q → ¬ hit665 q → False :=
  fun h661 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down665 h665)) (rowBound51 _rows)) (rowBound86 _rows)) rfl

theorem ban660_n665 (_rows : Prices q) : hit660 q → ¬ hit665 q → False :=
  fun h660 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down665 h665)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban659_n557 (_rows : Prices q) : hit659 q → ¬ hit557 q → False :=
  fun h659 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down557 h557)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban659_n665 (_rows : Prices q) : hit659 q → ¬ hit665 q → False :=
  fun h659 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down665 h665)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban659_n1159 (_rows : Prices q) : hit659 q → ¬ hit1159 q → False :=
  fun h659 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1159 h1159)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban659_n1282 (_rows : Prices q) : hit659 q → ¬ hit1282 q → False :=
  fun h659 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down1282 h1282)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban658_n665 (_rows : Prices q) : hit658 q → ¬ hit665 q → False :=
  fun h658 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down665 h665)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem ban657_1703 (_rows : Prices q) : hit657 q → hit1703 q → False :=
  fun h657 h1703 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1703 h1703))) (rowBound51 _rows)) rfl

theorem ban657_1657 (_rows : Prices q) : hit657 q → hit1657 q → False :=
  fun h657 h1657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1657 h1657))) (rowBound54 _rows)) rfl

theorem ban657_1360_1722 (_rows : Prices q) : hit657 q → hit1360 q → hit1722 q → False :=
  fun h657 h1360 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1360 h1360))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) rfl

theorem ban657_1216_1701 (_rows : Prices q) : hit657 q → hit1216 q → hit1701 q → False :=
  fun h657 h1216 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1216 h1216))) (Strict.weak (up1701 h1701))) (rowBound55 _rows)) rfl

theorem ban657_1152 (_rows : Prices q) : hit657 q → hit1152 q → False :=
  fun h657 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1152 h1152))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban657_1151_1727 (_rows : Prices q) : hit657 q → hit1151 q → hit1727 q → False :=
  fun h657 h1151 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1151 h1151))) (Strict.weak (up1727 h1727))) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban657_1151_1711 (_rows : Prices q) : hit657 q → hit1151 q → hit1711 q → False :=
  fun h657 h1151 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1151 h1151))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban657_n715 (_rows : Prices q) : hit657 q → ¬ hit715 q → False :=
  fun h657 h715 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down715 h715)) (rowBound54 _rows)) rfl

theorem ban656_n657 (_rows : Prices q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban655_n657 (_rows : Prices q) : hit655 q → ¬ hit657 q → False :=
  fun h655 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down657 h657)) (down657 h657)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban654_n657 (_rows : Prices q) : hit654 q → ¬ hit657 q → False :=
  fun h654 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down657 h657)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban653_n657 (_rows : Prices q) : hit653 q → ¬ hit657 q → False :=
  fun h653 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (down657 h657)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban652_n657 (_rows : Prices q) : hit652 q → ¬ hit657 q → False :=
  fun h652 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down657 h657)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban651_n657 (_rows : Prices q) : hit651 q → ¬ hit657 q → False :=
  fun h651 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down657 h657)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban651_n1058 (_rows : Prices q) : hit651 q → ¬ hit1058 q → False :=
  fun h651 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down1058 h1058)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban650_n657 (_rows : Prices q) : hit650 q → ¬ hit657 q → False :=
  fun h650 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down657 h657)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban649_1650 (_rows : Prices q) : hit649 q → hit1650 q → False :=
  fun h649 h1650 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up1650 h1650))) rfl

theorem ban649_1505_1726 (_rows : Prices q) : hit649 q → hit1505 q → hit1726 q → False :=
  fun h649 h1505 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1505 h1505))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) rfl

theorem ban649_670_916 (_rows : Prices q) : hit649 q → hit670 q → hit916 q → False :=
  fun h649 h670 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up670 h670))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban649_n738 (_rows : Prices q) : hit649 q → ¬ hit738 q → False :=
  fun h649 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down738 h738)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban648_n649 (_rows : Prices q) : hit648 q → ¬ hit649 q → False :=
  fun h648 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (down649 h649)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban648_n1166 (_rows : Prices q) : hit648 q → ¬ hit1166 q → False :=
  fun h648 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down1166 h1166)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban647_n649 (_rows : Prices q) : hit647 q → ¬ hit649 q → False :=
  fun h647 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down649 h649)) (down649 h649)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban647_n736 (_rows : Prices q) : hit647 q → ¬ hit736 q → False :=
  fun h647 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down736 h736)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban646_n649 (_rows : Prices q) : hit646 q → ¬ hit649 q → False :=
  fun h646 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down649 h649)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound90 _rows)) rfl

theorem ban645_n649 (_rows : Prices q) : hit645 q → ¬ hit649 q → False :=
  fun h645 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (down649 h649)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound90 _rows)) rfl

theorem ban644_n649 (_rows : Prices q) : hit644 q → ¬ hit649 q → False :=
  fun h644 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down649 h649)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban643_n649 (_rows : Prices q) : hit643 q → ¬ hit649 q → False :=
  fun h643 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down649 h649)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban640_n584 (_rows : Prices q) : hit640 q → ¬ hit584 q → False :=
  fun h640 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down584 h584)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban639_n1715 (_rows : Prices q) : hit639 q → ¬ hit1715 q → False :=
  fun h639 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1715 h1715)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban636_1647 (_rows : Prices q) : hit636 q → hit1647 q → False :=
  fun h636 h1647 => Strict.close (Strict.combine (up636 h636) (Strict.weak (up1647 h1647))) rfl

theorem ban636_1501_1726 (_rows : Prices q) : hit636 q → hit1501 q → hit1726 q → False :=
  fun h636 h1501 h1726 => Strict.close (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) rfl

theorem ban636_1448_1722 (_rows : Prices q) : hit636 q → hit1448 q → hit1722 q → False :=
  fun h636 h1448 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1448 h1448))) (Strict.weak (up1722 h1722))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1204_1674 (_rows : Prices q) : hit636 q → hit1204 q → hit1674 q → False :=
  fun h636 h1204 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1204 h1204))) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban636_1179_1501 (_rows : Prices q) : hit636 q → hit1179 q → hit1501 q → False :=
  fun h636 h1179 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1179 h1179))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1147_1709 (_rows : Prices q) : hit636 q → hit1147 q → hit1709 q → False :=
  fun h636 h1147 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1147 h1147))) (Strict.weak (up1709 h1709))) (rowBound66 _rows)) rfl

theorem ban636_1109_1695 (_rows : Prices q) : hit636 q → hit1109 q → hit1695 q → False :=
  fun h636 h1109 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1079_1153_1571 (_rows : Prices q) : hit636 q → hit1079 q → hit1153 q → hit1571 q → False :=
  fun h636 h1079 h1153 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1079 h1079))) (Strict.weak (up1153 h1153))) (Strict.weak (up1571 h1571))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1071_1153_1571 (_rows : Prices q) : hit636 q → hit1071 q → hit1153 q → hit1571 q → False :=
  fun h636 h1071 h1153 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1071 h1071))) (Strict.weak (up1153 h1153))) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1069_1552 (_rows : Prices q) : hit636 q → hit1069 q → hit1552 q → False :=
  fun h636 h1069 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1069 h1069))) (Strict.weak (up1552 h1552))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_1050_1147_1695 (_rows : Prices q) : hit636 q → hit1050 q → hit1147 q → hit1695 q → False :=
  fun h636 h1050 h1147 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1695 h1695))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban636_1047_1695 (_rows : Prices q) : hit636 q → hit1047 q → hit1695 q → False :=
  fun h636 h1047 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up1047 h1047))) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) rfl

theorem ban636_954_1047_1322 (_rows : Prices q) : hit636 q → hit954 q → hit1047 q → hit1322 q → False :=
  fun h636 h954 h1047 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1322 h1322))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_924_1061_1147_1667 (_rows : Prices q) : hit636 q → hit924 q → hit1061 q → hit1147 q → hit1667 q → False :=
  fun h636 h924 h1061 h1147 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1667 h1667))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_916_1064_1147 (_rows : Prices q) : hit636 q → hit916 q → hit1064 q → hit1147 q → False :=
  fun h636 h916 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up916 h916))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_828_1047_1663 (_rows : Prices q) : hit636 q → hit828 q → hit1047 q → hit1663 q → False :=
  fun h636 h828 h1047 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up828 h828))) (Strict.weak (up1047 h1047))) (Strict.weak (up1663 h1663))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_771_1668 (_rows : Prices q) : hit636 q → hit771 q → hit1668 q → False :=
  fun h636 h771 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up771 h771))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_771_1147_1663 (_rows : Prices q) : hit636 q → hit771 q → hit1147 q → hit1663 q → False :=
  fun h636 h771 h1147 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up771 h771))) (Strict.weak (up1147 h1147))) (Strict.weak (up1663 h1663))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_701_1551 (_rows : Prices q) : hit636 q → hit701 q → hit1551 q → False :=
  fun h636 h701 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up701 h701))) (Strict.weak (up1551 h1551))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban636_670_916_1047_1147 (_rows : Prices q) : hit636 q → hit670 q → hit916 q → hit1047 q → hit1147 q → False :=
  fun h636 h670 h916 h1047 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up670 h670))) (Strict.weak (up916 h916))) (Strict.weak (up1047 h1047))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_669_916_1147 (_rows : Prices q) : hit636 q → hit669 q → hit916 q → hit1147 q → False :=
  fun h636 h669 h916 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up669 h669))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_668_916_1047 (_rows : Prices q) : hit636 q → hit668 q → hit916 q → hit1047 q → False :=
  fun h636 h668 h916 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up668 h668))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1047 h1047))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban636_n738 (_rows : Prices q) : hit636 q → ¬ hit738 q → False :=
  fun h636 h738 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down738 h738)) (rowBound53 _rows)) rfl

theorem ban636_n1473 (_rows : Prices q) : hit636 q → ¬ hit1473 q → False :=
  fun h636 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban635_n584 (_rows : Prices q) : hit635 q → ¬ hit584 q → False :=
  fun h635 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down584 h584)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban635_n1590 (_rows : Prices q) : hit635 q → ¬ hit1590 q → False :=
  fun h635 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban635_n1721 (_rows : Prices q) : hit635 q → ¬ hit1721 q → False :=
  fun h635 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1721 h1721)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban634_1132_1644 (_rows : Prices q) : hit634 q → hit1132 q → hit1644 q → False :=
  fun h634 h1132 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up1132 h1132))) (Strict.weak (up1644 h1644))) (rowBound79 _rows)) rfl

theorem ban634_n636 (_rows : Prices q) : hit634 q → ¬ hit636 q → False :=
  fun h634 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n736 (_rows : Prices q) : hit634 q → ¬ hit736 q → False :=
  fun h634 h736 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down736 h736)) (rowBound53 _rows)) rfl

theorem ban634_n1473 (_rows : Prices q) : hit634 q → ¬ hit1473 q → False :=
  fun h634 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban634_n1590 (_rows : Prices q) : hit634 q → ¬ hit1590 q → False :=
  fun h634 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n583 (_rows : Prices q) : hit633 q → ¬ hit583 q → False :=
  fun h633 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down583 h583)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban633_n625 (_rows : Prices q) : hit633 q → ¬ hit625 q → False :=
  fun h633 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down625 h625)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n630 (_rows : Prices q) : hit633 q → ¬ hit630 q → False :=
  fun h633 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (Strict.weak (up633 h633))) (down630 h630)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) rfl

theorem ban633_n726 (_rows : Prices q) : hit633 q → ¬ hit726 q → False :=
  fun h633 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down726 h726)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1309 (_rows : Prices q) : hit633 q → ¬ hit1309 q → False :=
  fun h633 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1309 h1309)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban633_n1380 (_rows : Prices q) : hit633 q → ¬ hit1380 q → False :=
  fun h633 h1380 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down1380 h1380)) (rowBound52 _rows)) rfl

theorem ban633_n1459 (_rows : Prices q) : hit633 q → ¬ hit1459 q → False :=
  fun h633 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1463 (_rows : Prices q) : hit633 q → ¬ hit1463 q → False :=
  fun h633 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1463 h1463)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban633_n1468 (_rows : Prices q) : hit633 q → ¬ hit1468 q → False :=
  fun h633 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1468 h1468)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban633_n1473 (_rows : Prices q) : hit633 q → ¬ hit1473 q → False :=
  fun h633 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1473 h1473)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1571 (_rows : Prices q) : hit633 q → ¬ hit1571 q → False :=
  fun h633 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1576 (_rows : Prices q) : hit633 q → ¬ hit1576 q → False :=
  fun h633 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1576 h1576)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban633_n1590 (_rows : Prices q) : hit633 q → ¬ hit1590 q → False :=
  fun h633 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1590 h1590)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1639 (_rows : Prices q) : hit633 q → ¬ hit1639 q → False :=
  fun h633 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban633_n1726 (_rows : Prices q) : hit633 q → ¬ hit1726 q → False :=
  fun h633 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1726 h1726)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban633_n1732 (_rows : Prices q) : hit633 q → ¬ hit1732 q → False :=
  fun h633 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down1732 h1732)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban631_1552 (_rows : Prices q) : hit631 q → hit1552 q → False :=
  fun h631 h1552 => Strict.close (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1552 h1552))) (rowBound53 _rows)) rfl

theorem ban631_1501_1726 (_rows : Prices q) : hit631 q → hit1501 q → hit1726 q → False :=
  fun h631 h1501 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound100 _rows)) rfl

theorem ban631_1263_1571_1644 (_rows : Prices q) : hit631 q → hit1263 q → hit1571 q → hit1644 q → False :=
  fun h631 h1263 h1571 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1263 h1263))) (Strict.weak (up1571 h1571))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) rfl

theorem ban631_1079_1639_1695 (_rows : Prices q) : hit631 q → hit1079 q → hit1639 q → hit1695 q → False :=
  fun h631 h1079 h1639 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1079 h1079))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban631_1079_1571_1695 (_rows : Prices q) : hit631 q → hit1079 q → hit1571 q → hit1695 q → False :=
  fun h631 h1079 h1571 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1079 h1079))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban631_1071_1571_1651 (_rows : Prices q) : hit631 q → hit1071 q → hit1571 q → hit1651 q → False :=
  fun h631 h1071 h1571 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1071 h1071))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban631_1047_1132_1651 (_rows : Prices q) : hit631 q → hit1047 q → hit1132 q → hit1651 q → False :=
  fun h631 h1047 h1132 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1047 h1047))) (Strict.weak (up1132 h1132))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban631_1003_1729 (_rows : Prices q) : hit631 q → hit1003 q → hit1729 q → False :=
  fun h631 h1003 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1003 h1003))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban631_1003_1149 (_rows : Prices q) : hit631 q → hit1003 q → hit1149 q → False :=
  fun h631 h1003 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1003 h1003))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban631_924_1147_1709 (_rows : Prices q) : hit631 q → hit924 q → hit1147 q → hit1709 q → False :=
  fun h631 h924 h1147 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1709 h1709))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban631_924_1147_1673 (_rows : Prices q) : hit631 q → hit924 q → hit1147 q → hit1673 q → False :=
  fun h631 h924 h1147 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1673 h1673))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban631_924_1064_1147 (_rows : Prices q) : hit631 q → hit924 q → hit1064 q → hit1147 q → False :=
  fun h631 h924 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban631_924_1061_1571_1644 (_rows : Prices q) : hit631 q → hit924 q → hit1061 q → hit1571 q → hit1644 q → False :=
  fun h631 h924 h1061 h1571 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1571 h1571))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban631_924_1047_1667 (_rows : Prices q) : hit631 q → hit924 q → hit1047 q → hit1667 q → False :=
  fun h631 h924 h1047 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1667 h1667))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban631_924_1047_1644 (_rows : Prices q) : hit631 q → hit924 q → hit1047 q → hit1644 q → False :=
  fun h631 h924 h1047 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up924 h924))) (Strict.weak (up1047 h1047))) (Strict.weak (up1644 h1644))) (rowBound60 _rows)) rfl

theorem ban631_745_1663 (_rows : Prices q) : hit631 q → hit745 q → hit1663 q → False :=
  fun h631 h745 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up745 h745))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban631_670_924_1050_1147 (_rows : Prices q) : hit631 q → hit670 q → hit924 q → hit1050 q → hit1147 q → False :=
  fun h631 h670 h924 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up670 h670))) (Strict.weak (up924 h924))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban631_670_924_1047_1147 (_rows : Prices q) : hit631 q → hit670 q → hit924 q → hit1047 q → hit1147 q → False :=
  fun h631 h670 h924 h1047 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up670 h670))) (Strict.weak (up924 h924))) (Strict.weak (up1047 h1047))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban631_669_916_1147 (_rows : Prices q) : hit631 q → hit669 q → hit916 q → hit1147 q → False :=
  fun h631 h669 h916 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban631_668_916_1047 (_rows : Prices q) : hit631 q → hit668 q → hit916 q → hit1047 q → False :=
  fun h631 h668 h916 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban631_n1472 (_rows : Prices q) : hit631 q → ¬ hit1472 q → False :=
  fun h631 h1472 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down1472 h1472)) (rowBound52 _rows)) rfl

theorem ban630_1501 (_rows : Prices q) : hit630 q → hit1501 q → False :=
  fun h630 h1501 => Strict.close (Strict.combine (up630 h630) (Strict.weak (up1501 h1501))) rfl

theorem ban630_1149_1530 (_rows : Prices q) : hit630 q → hit1149 q → hit1530 q → False :=
  fun h630 h1149 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1149 h1149))) (Strict.weak (up1530 h1530))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban630_1079_1245_1644 (_rows : Prices q) : hit630 q → hit1079 q → hit1245 q → hit1644 q → False :=
  fun h630 h1079 h1245 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up1079 h1079))) (Strict.weak (up1245 h1245))) (Strict.weak (up1644 h1644))) (rowBound68 _rows)) rfl

theorem ban630_995_1265 (_rows : Prices q) : hit630 q → hit995 q → hit1265 q → False :=
  fun h630 h995 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up995 h995))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban630_995_1149 (_rows : Prices q) : hit630 q → hit995 q → hit1149 q → False :=
  fun h630 h995 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up995 h995))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban630_995_1047_1153 (_rows : Prices q) : hit630 q → hit995 q → hit1047 q → hit1153 q → False :=
  fun h630 h995 h1047 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban630_987_1729 (_rows : Prices q) : hit630 q → hit987 q → hit1729 q → False :=
  fun h630 h987 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up987 h987))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban630_987_1061_1644 (_rows : Prices q) : hit630 q → hit987 q → hit1061 q → hit1644 q → False :=
  fun h630 h987 h1061 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban630_987_1047_1651 (_rows : Prices q) : hit630 q → hit987 q → hit1047 q → hit1651 q → False :=
  fun h630 h987 h1047 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up987 h987))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban630_969_1064_1147 (_rows : Prices q) : hit630 q → hit969 q → hit1064 q → hit1147 q → False :=
  fun h630 h969 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up969 h969))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban630_849_1601 (_rows : Prices q) : hit630 q → hit849 q → hit1601 q → False :=
  fun h630 h849 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up849 h849))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban630_787_1147_1663 (_rows : Prices q) : hit630 q → hit787 q → hit1147 q → hit1663 q → False :=
  fun h630 h787 h1147 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up787 h787))) (Strict.weak (up1147 h1147))) (Strict.weak (up1663 h1663))) (rowBound68 _rows)) rfl

theorem ban630_771_1132_1644_1667 (_rows : Prices q) : hit630 q → hit771 q → hit1132 q → hit1644 q → hit1667 q → False :=
  fun h630 h771 h1132 h1644 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up771 h771))) (Strict.weak (up1132 h1132))) (Strict.weak (up1644 h1644))) (Strict.weak (up1667 h1667))) rfl

theorem ban630_771_828_1043_1663 (_rows : Prices q) : hit630 q → hit771 q → hit828 q → hit1043 q → hit1663 q → False :=
  fun h630 h771 h828 h1043 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up771 h771))) (Strict.weak (up828 h828))) (Strict.weak (up1043 h1043))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban630_703_1047_1651 (_rows : Prices q) : hit630 q → hit703 q → hit1047 q → hit1651 q → False :=
  fun h630 h703 h1047 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up703 h703))) (Strict.weak (up1047 h1047))) (Strict.weak (up1651 h1651))) (rowBound68 _rows)) rfl

theorem ban630_703_942_1149 (_rows : Prices q) : hit630 q → hit703 q → hit942 q → hit1149 q → False :=
  fun h630 h703 h942 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up703 h703))) (Strict.weak (up942 h942))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban630_670_916_1050_1147 (_rows : Prices q) : hit630 q → hit670 q → hit916 q → hit1050 q → hit1147 q → False :=
  fun h630 h670 h916 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban630_670_916_1047_1147 (_rows : Prices q) : hit630 q → hit670 q → hit916 q → hit1047 q → hit1147 q → False :=
  fun h630 h670 h916 h1047 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban630_669_916_1147 (_rows : Prices q) : hit630 q → hit669 q → hit916 q → hit1147 q → False :=
  fun h630 h669 h916 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban630_668_916_1047 (_rows : Prices q) : hit630 q → hit668 q → hit916 q → hit1047 q → False :=
  fun h630 h668 h916 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban630_n732 (_rows : Prices q) : hit630 q → ¬ hit732 q → False :=
  fun h630 h732 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down732 h732)) (rowBound53 _rows)) rfl

theorem ban630_n1469 (_rows : Prices q) : hit630 q → ¬ hit1469 q → False :=
  fun h630 h1469 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down1469 h1469)) (rowBound52 _rows)) rfl

theorem ban625_1721 (_rows : Prices q) : hit625 q → hit1721 q → False :=
  fun h625 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban625_1657 (_rows : Prices q) : hit625 q → hit1657 q → False :=
  fun h625 h1657 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1657 h1657))) (rowBound53 _rows)) rfl

theorem ban625_1606_1726 (_rows : Prices q) : hit625 q → hit1606 q → hit1726 q → False :=
  fun h625 h1606 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1606 h1606))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban625_1358_1722 (_rows : Prices q) : hit625 q → hit1358 q → hit1722 q → False :=
  fun h625 h1358 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1358 h1358))) (Strict.weak (up1722 h1722))) (rowBound66 _rows)) rfl

theorem ban625_1264 (_rows : Prices q) : hit625 q → hit1264 q → False :=
  fun h625 h1264 => Strict.close (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1264 h1264))) (rowBound74 _rows)) rfl

theorem ban625_1215_1711 (_rows : Prices q) : hit625 q → hit1215 q → hit1711 q → False :=
  fun h625 h1215 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1215 h1215))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1155_1405 (_rows : Prices q) : hit625 q → hit1155 q → hit1405 q → False :=
  fun h625 h1155 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1155 h1155))) (Strict.weak (up1405 h1405))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1147_1711 (_rows : Prices q) : hit625 q → hit1147 q → hit1711 q → False :=
  fun h625 h1147 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1147 h1147))) (Strict.weak (up1711 h1711))) (rowBound68 _rows)) rfl

theorem ban625_1147_1708 (_rows : Prices q) : hit625 q → hit1147 q → hit1708 q → False :=
  fun h625 h1147 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1147 h1147))) (Strict.weak (up1708 h1708))) (rowBound66 _rows)) rfl

theorem ban625_1109_1694 (_rows : Prices q) : hit625 q → hit1109 q → hit1694 q → False :=
  fun h625 h1109 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1109 h1109))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1069_1269 (_rows : Prices q) : hit625 q → hit1069 q → hit1269 q → False :=
  fun h625 h1069 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1069 h1069))) (Strict.weak (up1269 h1269))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1069_1152 (_rows : Prices q) : hit625 q → hit1069 q → hit1152 q → False :=
  fun h625 h1069 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up1069 h1069))) (Strict.weak (up1152 h1152))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1061_1152 (_rows : Prices q) : hit625 q → hit1061 q → hit1152 q → False :=
  fun h625 h1061 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up1061 h1061))) (Strict.weak (up1152 h1152))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1061_1151 (_rows : Prices q) : hit625 q → hit1061 q → hit1151 q → False :=
  fun h625 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1051_1151 (_rows : Prices q) : hit625 q → hit1051 q → hit1151 q → False :=
  fun h625 h1051 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1051 h1051))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1048 (_rows : Prices q) : hit625 q → hit1048 q → False :=
  fun h625 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1048 h1048))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban625_1047_1697 (_rows : Prices q) : hit625 q → hit1047 q → hit1697 q → False :=
  fun h625 h1047 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1047 h1047))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) rfl

theorem ban625_1047_1694 (_rows : Prices q) : hit625 q → hit1047 q → hit1694 q → False :=
  fun h625 h1047 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1047 h1047))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) rfl

theorem ban625_1023_1147_1673 (_rows : Prices q) : hit625 q → hit1023 q → hit1147 q → hit1673 q → False :=
  fun h625 h1023 h1147 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1023 h1023))) (Strict.weak (up1147 h1147))) (Strict.weak (up1673 h1673))) (rowBound74 _rows)) rfl

theorem ban625_1023_1047_1667 (_rows : Prices q) : hit625 q → hit1023 q → hit1047 q → hit1667 q → False :=
  fun h625 h1023 h1047 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up1023 h1023))) (Strict.weak (up1047 h1047))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) rfl

theorem ban625_781_1665 (_rows : Prices q) : hit625 q → hit781 q → hit1665 q → False :=
  fun h625 h781 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up781 h781))) (Strict.weak (up1665 h1665))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban625_681_954_1147 (_rows : Prices q) : hit625 q → hit681 q → hit954 q → hit1147 q → False :=
  fun h625 h681 h954 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up681 h681))) (Strict.weak (up954 h954))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban625_n715 (_rows : Prices q) : hit625 q → ¬ hit715 q → False :=
  fun h625 h715 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down715 h715)) (rowBound53 _rows)) rfl

theorem ban625_n1437 (_rows : Prices q) : hit625 q → ¬ hit1437 q → False :=
  fun h625 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1437 h1437)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban625_n1563 (_rows : Prices q) : hit625 q → ¬ hit1563 q → False :=
  fun h625 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban624_n581 (_rows : Prices q) : hit624 q → ¬ hit581 q → False :=
  fun h624 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down581 h581)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n585 (_rows : Prices q) : hit624 q → ¬ hit585 q → False :=
  fun h624 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down585 h585)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban624_n715 (_rows : Prices q) : hit624 q → ¬ hit715 q → False :=
  fun h624 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down715 h715)) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban624_n977 (_rows : Prices q) : hit624 q → ¬ hit977 q → False :=
  fun h624 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down977 h977)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban624_n1317 (_rows : Prices q) : hit624 q → ¬ hit1317 q → False :=
  fun h624 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1317 h1317)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1563 (_rows : Prices q) : hit624 q → ¬ hit1563 q → False :=
  fun h624 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban624_n1618 (_rows : Prices q) : hit624 q → ¬ hit1618 q → False :=
  fun h624 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban624_n1644 (_rows : Prices q) : hit624 q → ¬ hit1644 q → False :=
  fun h624 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1646 (_rows : Prices q) : hit624 q → ¬ hit1646 q → False :=
  fun h624 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1698 (_rows : Prices q) : hit624 q → ¬ hit1698 q → False :=
  fun h624 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1698 h1698)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1723 (_rows : Prices q) : hit624 q → ¬ hit1723 q → False :=
  fun h624 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1723 h1723)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1729 (_rows : Prices q) : hit624 q → ¬ hit1729 q → False :=
  fun h624 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1729 h1729)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban624_n1740 (_rows : Prices q) : hit624 q → ¬ hit1740 q → False :=
  fun h624 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1740 h1740)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban623_1132_1694 (_rows : Prices q) : hit623 q → hit1132 q → hit1694 q → False :=
  fun h623 h1132 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1132 h1132))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban623_1043_1694 (_rows : Prices q) : hit623 q → hit1043 q → hit1694 q → False :=
  fun h623 h1043 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1043 h1043))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban623_n1434 (_rows : Prices q) : hit623 q → ¬ hit1434 q → False :=
  fun h623 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1434 h1434)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban623_n1437 (_rows : Prices q) : hit623 q → ¬ hit1437 q → False :=
  fun h623 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1437 h1437)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban623_n1563 (_rows : Prices q) : hit623 q → ¬ hit1563 q → False :=
  fun h623 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban622_n583 (_rows : Prices q) : hit622 q → ¬ hit583 q → False :=
  fun h622 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down583 h583)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban622_n619 (_rows : Prices q) : hit622 q → ¬ hit619 q → False :=
  fun h622 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down619 h619)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban622_n625 (_rows : Prices q) : hit622 q → ¬ hit625 q → False :=
  fun h622 h625 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down625 h625)) (rowBound99 _rows)) rfl

theorem ban622_n726 (_rows : Prices q) : hit622 q → ¬ hit726 q → False :=
  fun h622 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down726 h726)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban622_n1309 (_rows : Prices q) : hit622 q → ¬ hit1309 q → False :=
  fun h622 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1309 h1309)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban622_n1352 (_rows : Prices q) : hit622 q → ¬ hit1352 q → False :=
  fun h622 h1352 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down1352 h1352)) (rowBound52 _rows)) rfl

theorem ban622_n1432 (_rows : Prices q) : hit622 q → ¬ hit1432 q → False :=
  fun h622 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1432 h1432)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban622_n1433 (_rows : Prices q) : hit622 q → ¬ hit1433 q → False :=
  fun h622 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1433 h1433)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban622_n1459 (_rows : Prices q) : hit622 q → ¬ hit1459 q → False :=
  fun h622 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1459 h1459)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban622_n1563 (_rows : Prices q) : hit622 q → ¬ hit1563 q → False :=
  fun h622 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1563 h1563)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban622_n1571 (_rows : Prices q) : hit622 q → ¬ hit1571 q → False :=
  fun h622 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1571 h1571)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban622_n1639 (_rows : Prices q) : hit622 q → ¬ hit1639 q → False :=
  fun h622 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1639 h1639)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban622_n1726 (_rows : Prices q) : hit622 q → ¬ hit1726 q → False :=
  fun h622 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1726 h1726)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban622_n1732 (_rows : Prices q) : hit622 q → ¬ hit1732 q → False :=
  fun h622 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1732 h1732)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban620_1628 (_rows : Prices q) : hit620 q → hit1628 q → False :=
  fun h620 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1628 h1628))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban620_1598 (_rows : Prices q) : hit620 q → hit1598 q → False :=
  fun h620 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1598 h1598))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban620_1472 (_rows : Prices q) : hit620 q → hit1472 q → False :=
  fun h620 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1472 h1472))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban620_1358 (_rows : Prices q) : hit620 q → hit1358 q → False :=
  fun h620 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1358 h1358))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban620_1077_1151 (_rows : Prices q) : hit620 q → hit1077 q → hit1151 q → False :=
  fun h620 h1077 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban620_1051_1151 (_rows : Prices q) : hit620 q → hit1051 q → hit1151 q → False :=
  fun h620 h1051 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban620_1051_1147_1245 (_rows : Prices q) : hit620 q → hit1051 q → hit1147 q → hit1245 q → False :=
  fun h620 h1051 h1147 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1147 h1147))) (Strict.weak (up1245 h1245))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban620_1047_1571_1694 (_rows : Prices q) : hit620 q → hit1047 q → hit1571 q → hit1694 q → False :=
  fun h620 h1047 h1571 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1047 h1047))) (Strict.weak (up1571 h1571))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban620_1010_1148 (_rows : Prices q) : hit620 q → hit1010 q → hit1148 q → False :=
  fun h620 h1010 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1010 h1010))) (Strict.weak (up1148 h1148))) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban620_1003_1727 (_rows : Prices q) : hit620 q → hit1003 q → hit1727 q → False :=
  fun h620 h1003 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1003 h1003))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban620_1003_1048 (_rows : Prices q) : hit620 q → hit1003 q → hit1048 q → False :=
  fun h620 h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban620_987_1148 (_rows : Prices q) : hit620 q → hit987 q → hit1148 q → False :=
  fun h620 h987 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up987 h987))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban620_987_1061_1151 (_rows : Prices q) : hit620 q → hit987 q → hit1061 q → hit1151 q → False :=
  fun h620 h987 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban620_942_1061_1147 (_rows : Prices q) : hit620 q → hit942 q → hit1061 q → hit1147 q → False :=
  fun h620 h942 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up942 h942))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban620_828_1371 (_rows : Prices q) : hit620 q → hit828 q → hit1371 q → False :=
  fun h620 h828 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up828 h828))) (Strict.weak (up1371 h1371))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban620_732_1051_1147 (_rows : Prices q) : hit620 q → hit732 q → hit1051 q → hit1147 q → False :=
  fun h620 h732 h1051 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up732 h732))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban620_726_1148 (_rows : Prices q) : hit620 q → hit726 q → hit1148 q → False :=
  fun h620 h726 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up726 h726))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban620_n710 (_rows : Prices q) : hit620 q → ¬ hit710 q → False :=
  fun h620 h710 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down710 h710)) (rowBound53 _rows)) rfl

theorem ban620_n715 (_rows : Prices q) : hit620 q → ¬ hit715 q → False :=
  fun h620 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban620_n1436 (_rows : Prices q) : hit620 q → ¬ hit1436 q → False :=
  fun h620 h1436 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down1436 h1436)) (rowBound52 _rows)) rfl

theorem ban619_1077_1151 (_rows : Prices q) : hit619 q → hit1077 q → hit1151 q → False :=
  fun h619 h1077 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban619_1051_1151 (_rows : Prices q) : hit619 q → hit1051 q → hit1151 q → False :=
  fun h619 h1051 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban619_987_1047_1152 (_rows : Prices q) : hit619 q → hit987 q → hit1047 q → hit1152 q → False :=
  fun h619 h987 h1047 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up987 h987))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban619_977_1264 (_rows : Prices q) : hit619 q → hit977 q → hit1264 q → False :=
  fun h619 h977 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up977 h977))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban619_977_1148 (_rows : Prices q) : hit619 q → hit977 q → hit1148 q → False :=
  fun h619 h977 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up977 h977))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban619_977_1051_1147 (_rows : Prices q) : hit619 q → hit977 q → hit1051 q → hit1147 q → False :=
  fun h619 h977 h1051 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up977 h977))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban619_977_1048 (_rows : Prices q) : hit619 q → hit977 q → hit1048 q → False :=
  fun h619 h977 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up977 h977))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban619_828_1631_1673 (_rows : Prices q) : hit619 q → hit828 q → hit1631 q → hit1673 q → False :=
  fun h619 h828 h1631 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up828 h828))) (Strict.weak (up1631 h1631))) (Strict.weak (up1673 h1673))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban619_n709 (_rows : Prices q) : hit619 q → ¬ hit709 q → False :=
  fun h619 h709 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down709 h709)) (rowBound53 _rows)) rfl

theorem ban619_n715 (_rows : Prices q) : hit619 q → ¬ hit715 q → False :=
  fun h619 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down715 h715)) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban619_n1433 (_rows : Prices q) : hit619 q → ¬ hit1433 q → False :=
  fun h619 h1433 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down1433 h1433)) (rowBound52 _rows)) rfl

theorem ban617_1496_1727 (_rows : Prices q) : hit617 q → hit1496 q → hit1727 q → False :=
  fun h617 h1496 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1496 h1496))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban617_1400_1727 (_rows : Prices q) : hit617 q → hit1400 q → hit1727 q → False :=
  fun h617 h1400 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1400 h1400))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban617_1395 (_rows : Prices q) : hit617 q → hit1395 q → False :=
  fun h617 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1395 h1395))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Other.F42321T
