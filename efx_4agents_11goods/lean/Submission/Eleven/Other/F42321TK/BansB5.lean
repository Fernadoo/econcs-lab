import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban645_n1474 (_rows : Prices q) : hit645 q → ¬ hit1474 q → False :=
  fun h645 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down1474 h1474)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n645 (_rows : Prices q) : hit643 q → ¬ hit645 q → False :=
  fun h643 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down645 h645)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban643_n1285 (_rows : Prices q) : hit643 q → ¬ hit1285 q → False :=
  fun h643 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1285 h1285)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n1379 (_rows : Prices q) : hit643 q → ¬ hit1379 q → False :=
  fun h643 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1379 h1379)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban643_n1468 (_rows : Prices q) : hit643 q → ¬ hit1468 q → False :=
  fun h643 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1468 h1468)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n1474 (_rows : Prices q) : hit643 q → ¬ hit1474 q → False :=
  fun h643 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1474 h1474)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban640_1024_1670 (_rows : Prices q) : hit640 q → hit1024 q → hit1670 q → False :=
  fun h640 h1024 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up1024 h1024))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban640_n746 (_rows : Prices q) : hit640 q → ¬ hit746 q → False :=
  fun h640 h746 => Strict.close (Strict.combine (Strict.combine (up640 h640) (down746 h746)) (rowBound53 _rows)) rfl

theorem ban639_1566_1670 (_rows : Prices q) : hit639 q → hit1566 q → hit1670 q → False :=
  fun h639 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban639_964 (_rows : Prices q) : hit639 q → hit964 q → False :=
  fun h639 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up964 h964))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban639_n745 (_rows : Prices q) : hit639 q → ¬ hit745 q → False :=
  fun h639 h745 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down745 h745)) (rowBound53 _rows)) rfl

theorem ban639_n751 (_rows : Prices q) : hit639 q → ¬ hit751 q → False :=
  fun h639 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down751 h751)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban639_n1375 (_rows : Prices q) : hit639 q → ¬ hit1375 q → False :=
  fun h639 h1375 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down1375 h1375)) (rowBound52 _rows)) rfl

theorem ban639_n1467 (_rows : Prices q) : hit639 q → ¬ hit1467 q → False :=
  fun h639 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1467 h1467)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban639_n1549 (_rows : Prices q) : hit639 q → ¬ hit1549 q → False :=
  fun h639 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down1549 h1549)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban635_n593 (_rows : Prices q) : hit635 q → ¬ hit593 q → False :=
  fun h635 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down593 h593)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban635_n595 (_rows : Prices q) : hit635 q → ¬ hit595 q → False :=
  fun h635 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down595 h595)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban635_n1468 (_rows : Prices q) : hit635 q → ¬ hit1468 q → False :=
  fun h635 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1468 h1468)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban635_n1474 (_rows : Prices q) : hit635 q → ¬ hit1474 q → False :=
  fun h635 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1474 h1474)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban635_n1672 (_rows : Prices q) : hit635 q → ¬ hit1672 q → False :=
  fun h635 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down1672 h1672)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban634_n593 (_rows : Prices q) : hit634 q → ¬ hit593 q → False :=
  fun h634 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down593 h593)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban634_n645 (_rows : Prices q) : hit634 q → ¬ hit645 q → False :=
  fun h634 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down645 h645)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban634_n1474 (_rows : Prices q) : hit634 q → ¬ hit1474 q → False :=
  fun h634 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down1474 h1474)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban624_1072 (_rows : Prices q) : hit624 q → hit1072 q → False :=
  fun h624 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up1072 h1072))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban624_669_1576 (_rows : Prices q) : hit624 q → hit669 q → hit1576 q → False :=
  fun h624 h669 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up624 h624))) (Strict.weak (up669 h669))) (Strict.weak (up1576 h1576))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban624_n1016 (_rows : Prices q) : hit624 q → ¬ hit1016 q → False :=
  fun h624 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1016 h1016)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban624_n1393 (_rows : Prices q) : hit624 q → ¬ hit1393 q → False :=
  fun h624 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1393 h1393)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban624_n1553 (_rows : Prices q) : hit624 q → ¬ hit1553 q → False :=
  fun h624 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1553 h1553)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban624_n1589 (_rows : Prices q) : hit624 q → ¬ hit1589 q → False :=
  fun h624 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1589 h1589)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban624_n1673 (_rows : Prices q) : hit624 q → ¬ hit1673 q → False :=
  fun h624 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1673 h1673)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban624_n1674 (_rows : Prices q) : hit624 q → ¬ hit1674 q → False :=
  fun h624 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down1674 h1674)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban623_1566_1670 (_rows : Prices q) : hit623 q → hit1566 q → hit1670 q → False :=
  fun h623 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_1478 (_rows : Prices q) : hit623 q → hit1478 q → False :=
  fun h623 h1478 => Strict.close (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up1478 h1478))) (rowBound80 _rows)) rfl

theorem ban623_1016_1389 (_rows : Prices q) : hit623 q → hit1016 q → hit1389 q → False :=
  fun h623 h1016 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up1016 h1016))) (Strict.weak (up1389 h1389))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_965 (_rows : Prices q) : hit623 q → hit965 q → False :=
  fun h623 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up965 h965))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_780 (_rows : Prices q) : hit623 q → hit780 q → False :=
  fun h623 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up780 h780))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban623_755 (_rows : Prices q) : hit623 q → hit755 q → False :=
  fun h623 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up755 h755))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_654_1052 (_rows : Prices q) : hit623 q → hit654 q → hit1052 q → False :=
  fun h623 h654 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up654 h654))) (Strict.weak (up1052 h1052))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_653_1016 (_rows : Prices q) : hit623 q → hit653 q → hit1016 q → False :=
  fun h623 h653 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (Strict.weak (up653 h653))) (Strict.weak (up1016 h1016))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_651 (_rows : Prices q) : hit623 q → hit651 q → False :=
  fun h623 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up651 h651))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban623_n745 (_rows : Prices q) : hit623 q → ¬ hit745 q → False :=
  fun h623 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down745 h745)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n770 (_rows : Prices q) : hit623 q → ¬ hit770 q → False :=
  fun h623 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down770 h770)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1024 (_rows : Prices q) : hit623 q → ¬ hit1024 q → False :=
  fun h623 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1024 h1024)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1357 (_rows : Prices q) : hit623 q → ¬ hit1357 q → False :=
  fun h623 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (Strict.weak (up623 h623))) (down1357 h1357)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1440 (_rows : Prices q) : hit623 q → ¬ hit1440 q → False :=
  fun h623 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1440 h1440)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1553 (_rows : Prices q) : hit623 q → ¬ hit1553 q → False :=
  fun h623 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1553 h1553)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1581 (_rows : Prices q) : hit623 q → ¬ hit1581 q → False :=
  fun h623 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1581 h1581)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1671 (_rows : Prices q) : hit623 q → ¬ hit1671 q → False :=
  fun h623 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1671 h1671)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1672 (_rows : Prices q) : hit623 q → ¬ hit1672 q → False :=
  fun h623 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1672 h1672)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban623_n1673 (_rows : Prices q) : hit623 q → ¬ hit1673 q → False :=
  fun h623 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down1673 h1673)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1576_1592 (_rows : Prices q) : hit622 q → hit1576 q → hit1592 q → False :=
  fun h622 h1576 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1576 h1576))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1566_1636 (_rows : Prices q) : hit622 q → hit1566 q → hit1636 q → False :=
  fun h622 h1566 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1566 h1566))) (Strict.weak (up1636 h1636))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban622_1556_1672 (_rows : Prices q) : hit622 q → hit1556 q → hit1672 q → False :=
  fun h622 h1556 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1556 h1556))) (Strict.weak (up1672 h1672))) (rowBound93 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1553_1664 (_rows : Prices q) : hit622 q → hit1553 q → hit1664 q → False :=
  fun h622 h1553 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1553 h1553))) (Strict.weak (up1664 h1664))) (rowBound52 _rows)) rfl

theorem ban622_1549_1678 (_rows : Prices q) : hit622 q → hit1549 q → hit1678 q → False :=
  fun h622 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1497 (_rows : Prices q) : hit622 q → hit1497 q → False :=
  fun h622 h1497 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1497 h1497))) (rowBound82 _rows)) rfl

theorem ban622_1478 (_rows : Prices q) : hit622 q → hit1478 q → False :=
  fun h622 h1478 => Strict.close (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1478 h1478))) (rowBound81 _rows)) rfl

theorem ban622_1469_1576 (_rows : Prices q) : hit622 q → hit1469 q → hit1576 q → False :=
  fun h622 h1469 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1469 h1469))) (Strict.weak (up1576 h1576))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1468 (_rows : Prices q) : hit622 q → hit1468 q → False :=
  fun h622 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1467_1566 (_rows : Prices q) : hit622 q → hit1467 q → hit1566 q → False :=
  fun h622 h1467 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1467 h1467))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1466 (_rows : Prices q) : hit622 q → hit1466 q → False :=
  fun h622 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1466 h1466))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1319_1469 (_rows : Prices q) : hit622 q → hit1319 q → hit1469 q → False :=
  fun h622 h1319 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1469 h1469))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1240_1576 (_rows : Prices q) : hit622 q → hit1240 q → hit1576 q → False :=
  fun h622 h1240 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1240 h1240))) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1225_1651 (_rows : Prices q) : hit622 q → hit1225 q → hit1651 q → False :=
  fun h622 h1225 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1225 h1225))) (Strict.weak (up1651 h1651))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1225_1595 (_rows : Prices q) : hit622 q → hit1225 q → hit1595 q → False :=
  fun h622 h1225 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1225 h1225))) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1225_1237_1664 (_rows : Prices q) : hit622 q → hit1225 q → hit1237 q → hit1664 q → False :=
  fun h622 h1225 h1237 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1225 h1225))) (Strict.weak (up1237 h1237))) (Strict.weak (up1664 h1664))) (rowBound81 _rows)) rfl

theorem ban622_1166_1651 (_rows : Prices q) : hit622 q → hit1166 q → hit1651 q → False :=
  fun h622 h1166 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1166 h1166))) (Strict.weak (up1651 h1651))) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban622_1166_1612 (_rows : Prices q) : hit622 q → hit1166 q → hit1612 q → False :=
  fun h622 h1166 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1166 h1166))) (Strict.weak (up1612 h1612))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban622_1166_1244 (_rows : Prices q) : hit622 q → hit1166 q → hit1244 q → False :=
  fun h622 h1166 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1166 h1166))) (Strict.weak (up1244 h1244))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1157_1637 (_rows : Prices q) : hit622 q → hit1157 q → hit1637 q → False :=
  fun h622 h1157 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1157 h1157))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1157_1636 (_rows : Prices q) : hit622 q → hit1157 q → hit1636 q → False :=
  fun h622 h1157 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1157 h1157))) (Strict.weak (up1636 h1636))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1157_1169_1588 (_rows : Prices q) : hit622 q → hit1157 q → hit1169 q → hit1588 q → False :=
  fun h622 h1157 h1169 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1157 h1157))) (Strict.weak (up1169 h1169))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1119_1225 (_rows : Prices q) : hit622 q → hit1119 q → hit1225 q → False :=
  fun h622 h1119 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1119 h1119))) (Strict.weak (up1225 h1225))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1119_1166 (_rows : Prices q) : hit622 q → hit1119 q → hit1166 q → False :=
  fun h622 h1119 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1119 h1119))) (Strict.weak (up1166 h1166))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1114_1172_1664 (_rows : Prices q) : hit622 q → hit1114 q → hit1172 q → hit1664 q → False :=
  fun h622 h1114 h1172 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1114 h1114))) (Strict.weak (up1172 h1172))) (Strict.weak (up1664 h1664))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1114_1169 (_rows : Prices q) : hit622 q → hit1114 q → hit1169 q → False :=
  fun h622 h1114 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1114 h1114))) (Strict.weak (up1169 h1169))) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban622_1105_1166 (_rows : Prices q) : hit622 q → hit1105 q → hit1166 q → False :=
  fun h622 h1105 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1105 h1105))) (Strict.weak (up1166 h1166))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1102_1225_1586 (_rows : Prices q) : hit622 q → hit1102 q → hit1225 q → hit1586 q → False :=
  fun h622 h1102 h1225 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1102 h1102))) (Strict.weak (up1225 h1225))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1102_1166 (_rows : Prices q) : hit622 q → hit1102 q → hit1166 q → False :=
  fun h622 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1102_1114_1225 (_rows : Prices q) : hit622 q → hit1102 q → hit1114 q → hit1225 q → False :=
  fun h622 h1102 h1114 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1102 h1102))) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1099_1607 (_rows : Prices q) : hit622 q → hit1099 q → hit1607 q → False :=
  fun h622 h1099 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound72 _rows)) rfl

theorem ban622_1099_1499 (_rows : Prices q) : hit622 q → hit1099 q → hit1499 q → False :=
  fun h622 h1099 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1499 h1499))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1099_1254 (_rows : Prices q) : hit622 q → hit1099 q → hit1254 q → False :=
  fun h622 h1099 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1254 h1254))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1099_1241 (_rows : Prices q) : hit622 q → hit1099 q → hit1241 q → False :=
  fun h622 h1099 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1099_1225_1592 (_rows : Prices q) : hit622 q → hit1099 q → hit1225 q → hit1592 q → False :=
  fun h622 h1099 h1225 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1099_1169 (_rows : Prices q) : hit622 q → hit1099 q → hit1169 q → False :=
  fun h622 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban622_1099_1166_1566_1627 (_rows : Prices q) : hit622 q → hit1099 q → hit1166 q → hit1566 q → hit1627 q → False :=
  fun h622 h1099 h1166 h1566 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1566 h1566))) (Strict.weak (up1627 h1627))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban622_1092_1675 (_rows : Prices q) : hit622 q → hit1092 q → hit1675 q → False :=
  fun h622 h1092 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1092 h1092))) (Strict.weak (up1675 h1675))) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1024_1589 (_rows : Prices q) : hit622 q → hit1024 q → hit1589 q → False :=
  fun h622 h1024 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1024 h1024))) (Strict.weak (up1589 h1589))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban622_1024_1179 (_rows : Prices q) : hit622 q → hit1024 q → hit1179 q → False :=
  fun h622 h1024 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1024 h1024))) (Strict.weak (up1179 h1179))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban622_1024_1166_1588 (_rows : Prices q) : hit622 q → hit1024 q → hit1166 q → hit1588 q → False :=
  fun h622 h1024 h1166 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1024 h1024))) (Strict.weak (up1166 h1166))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban622_1024_1099_1586 (_rows : Prices q) : hit622 q → hit1024 q → hit1099 q → hit1586 q → False :=
  fun h622 h1024 h1099 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban622_1024_1099_1166_1631 (_rows : Prices q) : hit622 q → hit1024 q → hit1099 q → hit1166 q → hit1631 q → False :=
  fun h622 h1024 h1099 h1166 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1024_1099_1166_1592 (_rows : Prices q) : hit622 q → hit1024 q → hit1099 q → hit1166 q → hit1592 q → False :=
  fun h622 h1024 h1099 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban622_1016_1166_1319_1658 (_rows : Prices q) : hit622 q → hit1016 q → hit1166 q → hit1319 q → hit1658 q → False :=
  fun h622 h1016 h1166 h1319 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1016 h1016))) (Strict.weak (up1166 h1166))) (Strict.weak (up1319 h1319))) (Strict.weak (up1658 h1658))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1016_1106_1166 (_rows : Prices q) : hit622 q → hit1016 q → hit1106 q → hit1166 q → False :=
  fun h622 h1016 h1106 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1016 h1016))) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) rfl

theorem ban622_1016_1099_1166_1630 (_rows : Prices q) : hit622 q → hit1016 q → hit1099 q → hit1166 q → hit1630 q → False :=
  fun h622 h1016 h1099 h1166 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_1016_1099_1166_1627 (_rows : Prices q) : hit622 q → hit1016 q → hit1099 q → hit1166 q → hit1627 q → False :=
  fun h622 h1016 h1099 h1166 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban622_993_1614 (_rows : Prices q) : hit622 q → hit993 q → hit1614 q → False :=
  fun h622 h993 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up993 h993))) (Strict.weak (up1614 h1614))) (rowBound52 _rows)) rfl

theorem ban622_993_1556_1664 (_rows : Prices q) : hit622 q → hit993 q → hit1556 q → hit1664 q → False :=
  fun h622 h993 h1556 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up993 h993))) (Strict.weak (up1556 h1556))) (Strict.weak (up1664 h1664))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_993_1319_1589 (_rows : Prices q) : hit622 q → hit993 q → hit1319 q → hit1589 q → False :=
  fun h622 h993 h1319 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up993 h993))) (Strict.weak (up1319 h1319))) (Strict.weak (up1589 h1589))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban622_993_1278_1556 (_rows : Prices q) : hit622 q → hit993 q → hit1278 q → hit1556 q → False :=
  fun h622 h993 h1278 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up993 h993))) (Strict.weak (up1278 h1278))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban622_983_1114 (_rows : Prices q) : hit622 q → hit983 q → hit1114 q → False :=
  fun h622 h983 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up983 h983))) (Strict.weak (up1114 h1114))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_981_1556_1675 (_rows : Prices q) : hit622 q → hit981 q → hit1556 q → hit1675 q → False :=
  fun h622 h981 h1556 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1556 h1556))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_981_1166_1566_1654 (_rows : Prices q) : hit622 q → hit981 q → hit1166 q → hit1566 q → hit1654 q → False :=
  fun h622 h981 h1166 h1566 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1566 h1566))) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban622_981_1114_1586 (_rows : Prices q) : hit622 q → hit981 q → hit1114 q → hit1586 q → False :=
  fun h622 h981 h1114 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1114 h1114))) (Strict.weak (up1586 h1586))) (rowBound72 _rows)) rfl

theorem ban622_981_1114_1225_1588 (_rows : Prices q) : hit622 q → hit981 q → hit1114 q → hit1225 q → hit1588 q → False :=
  fun h622 h981 h1114 h1225 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban622_981_1109_1166 (_rows : Prices q) : hit622 q → hit981 q → hit1109 q → hit1166 q → False :=
  fun h622 h981 h1109 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1109 h1109))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_981_1099_1566_1640 (_rows : Prices q) : hit622 q → hit981 q → hit1099 q → hit1566 q → hit1640 q → False :=
  fun h622 h981 h1099 h1566 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban622_981_1099_1522_1640 (_rows : Prices q) : hit622 q → hit981 q → hit1099 q → hit1522 q → hit1640 q → False :=
  fun h622 h981 h1099 h1522 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1522 h1522))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban622_973_1114_1319 (_rows : Prices q) : hit622 q → hit973 q → hit1114 q → hit1319 q → False :=
  fun h622 h973 h1114 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up973 h973))) (Strict.weak (up1114 h1114))) (Strict.weak (up1319 h1319))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_973_1106_1166 (_rows : Prices q) : hit622 q → hit973 q → hit1106 q → hit1166 q → False :=
  fun h622 h973 h1106 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up973 h973))) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban622_973_1099_1538_1640 (_rows : Prices q) : hit622 q → hit973 q → hit1099 q → hit1538 q → hit1640 q → False :=
  fun h622 h973 h1099 h1538 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1538 h1538))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban622_964_1114_1576 (_rows : Prices q) : hit622 q → hit964 q → hit1114 q → hit1576 q → False :=
  fun h622 h964 h1114 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up964 h964))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1576 h1576))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban622_948_1566_1672 (_rows : Prices q) : hit622 q → hit948 q → hit1566 q → hit1672 q → False :=
  fun h622 h948 h1566 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up948 h948))) (Strict.weak (up1566 h1566))) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_948_1114 (_rows : Prices q) : hit622 q → hit948 q → hit1114 q → False :=
  fun h622 h948 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up948 h948))) (Strict.weak (up1114 h1114))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban622_948_1109_1166 (_rows : Prices q) : hit622 q → hit948 q → hit1109 q → hit1166 q → False :=
  fun h622 h948 h1109 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up948 h948))) (Strict.weak (up1109 h1109))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban622_948_1106_1225 (_rows : Prices q) : hit622 q → hit948 q → hit1106 q → hit1225 q → False :=
  fun h622 h948 h1106 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up948 h948))) (Strict.weak (up1106 h1106))) (Strict.weak (up1225 h1225))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban622_854_1556_1678 (_rows : Prices q) : hit622 q → hit854 q → hit1556 q → hit1678 q → False :=
  fun h622 h854 h1556 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up854 h854))) (Strict.weak (up1556 h1556))) (Strict.weak (up1678 h1678))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban622_854_1256 (_rows : Prices q) : hit622 q → hit854 q → hit1256 q → False :=
  fun h622 h854 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up854 h854))) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban622_854_1106_1522 (_rows : Prices q) : hit622 q → hit854 q → hit1106 q → hit1522 q → False :=
  fun h622 h854 h1106 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up854 h854))) (Strict.weak (up1106 h1106))) (Strict.weak (up1522 h1522))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban622_818_1504 (_rows : Prices q) : hit622 q → hit818 q → hit1504 q → False :=
  fun h622 h818 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up818 h818))) (Strict.weak (up1504 h1504))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_818_1467_1556 (_rows : Prices q) : hit622 q → hit818 q → hit1467 q → hit1556 q → False :=
  fun h622 h818 h1467 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up818 h818))) (Strict.weak (up1467 h1467))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban622_800_1504 (_rows : Prices q) : hit622 q → hit800 q → hit1504 q → False :=
  fun h622 h800 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up800 h800))) (Strict.weak (up1504 h1504))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban622_767_993_1099_1586 (_rows : Prices q) : hit622 q → hit767 q → hit993 q → hit1099 q → hit1586 q → False :=
  fun h622 h767 h993 h1099 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up767 h767))) (Strict.weak (up993 h993))) (Strict.weak (up1099 h1099))) (Strict.weak (up1586 h1586))) rfl

theorem ban622_751_981_1589 (_rows : Prices q) : hit622 q → hit751 q → hit981 q → hit1589 q → False :=
  fun h622 h751 h981 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (Strict.weak (up981 h981))) (Strict.weak (up1589 h1589))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban622_751_981_1166_1588 (_rows : Prices q) : hit622 q → hit751 q → hit981 q → hit1166 q → hit1588 q → False :=
  fun h622 h751 h981 h1166 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (Strict.weak (up981 h981))) (Strict.weak (up1166 h1166))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban622_751_981_1099_1166_1631 (_rows : Prices q) : hit622 q → hit751 q → hit981 q → hit1099 q → hit1166 q → hit1631 q → False :=
  fun h622 h751 h981 h1099 h1166 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban622_751_948 (_rows : Prices q) : hit622 q → hit751 q → hit948 q → False :=
  fun h622 h751 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up751 h751))) (Strict.weak (up948 h948))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_739_993_1166_1588 (_rows : Prices q) : hit622 q → hit739 q → hit993 q → hit1166 q → hit1588 q → False :=
  fun h622 h739 h993 h1166 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up739 h739))) (Strict.weak (up993 h993))) (Strict.weak (up1166 h1166))) (Strict.weak (up1588 h1588))) (rowBound77 _rows)) rfl

theorem ban622_739_993_1099_1586 (_rows : Prices q) : hit622 q → hit739 q → hit993 q → hit1099 q → hit1586 q → False :=
  fun h622 h739 h993 h1099 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up739 h739))) (Strict.weak (up993 h993))) (Strict.weak (up1099 h1099))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) rfl

theorem ban622_735_993_1166_1588 (_rows : Prices q) : hit622 q → hit735 q → hit993 q → hit1166 q → hit1588 q → False :=
  fun h622 h735 h993 h1166 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up735 h735))) (Strict.weak (up993 h993))) (Strict.weak (up1166 h1166))) (Strict.weak (up1588 h1588))) (rowBound71 _rows)) rfl

theorem ban622_720_993_1166 (_rows : Prices q) : hit622 q → hit720 q → hit993 q → hit1166 q → False :=
  fun h622 h720 h993 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up720 h720))) (Strict.weak (up993 h993))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban622_717_993_1157 (_rows : Prices q) : hit622 q → hit717 q → hit993 q → hit1157 q → False :=
  fun h622 h717 h993 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up717 h717))) (Strict.weak (up993 h993))) (Strict.weak (up1157 h1157))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_717_818 (_rows : Prices q) : hit622 q → hit717 q → hit818 q → False :=
  fun h622 h717 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up717 h717))) (Strict.weak (up818 h818))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_659_1094 (_rows : Prices q) : hit622 q → hit659 q → hit1094 q → False :=
  fun h622 h659 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up659 h659))) (Strict.weak (up1094 h1094))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban622_n757 (_rows : Prices q) : hit622 q → ¬ hit757 q → False :=
  fun h622 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down757 h757)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n763 (_rows : Prices q) : hit622 q → ¬ hit763 q → False :=
  fun h622 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down763 h763)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n769 (_rows : Prices q) : hit622 q → ¬ hit769 q → False :=
  fun h622 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down769 h769)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_n775 (_rows : Prices q) : hit622 q → ¬ hit775 q → False :=
  fun h622 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down775 h775)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_n1052 (_rows : Prices q) : hit622 q → ¬ hit1052 q → False :=
  fun h622 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1052 h1052)) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1356 (_rows : Prices q) : hit622 q → ¬ hit1356 q → False :=
  fun h622 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up622 h622))) (down1356 h1356)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1393 (_rows : Prices q) : hit622 q → ¬ hit1393 q → False :=
  fun h622 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1393 h1393)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1415 (_rows : Prices q) : hit622 q → ¬ hit1415 q → False :=
  fun h622 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1415 h1415)) (rowBound103 _rows)) (rowBound52 _rows)) rfl

theorem ban622_n1440 (_rows : Prices q) : hit622 q → ¬ hit1440 q → False :=
  fun h622 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1440 h1440)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban622_n1670 (_rows : Prices q) : hit622 q → ¬ hit1670 q → False :=
  fun h622 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down1670 h1670)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban620_1439 (_rows : Prices q) : hit620 q → hit1439 q → False :=
  fun h620 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up1439 h1439))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban620_1415 (_rows : Prices q) : hit620 q → hit1415 q → False :=
  fun h620 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1415 h1415))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban620_1218 (_rows : Prices q) : hit620 q → hit1218 q → False :=
  fun h620 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up1218 h1218))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban620_1149 (_rows : Prices q) : hit620 q → hit1149 q → False :=
  fun h620 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up1149 h1149))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban620_993_1429 (_rows : Prices q) : hit620 q → hit993 q → hit1429 q → False :=
  fun h620 h993 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up993 h993))) (Strict.weak (up1429 h1429))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban620_669 (_rows : Prices q) : hit620 q → hit669 q → False :=
  fun h620 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (Strict.weak (up669 h669))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban620_n596 (_rows : Prices q) : hit620 q → ¬ hit596 q → False :=
  fun h620 h596 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down596 h596)) (rowBound54 _rows)) rfl

theorem ban620_n609 (_rows : Prices q) : hit620 q → ¬ hit609 q → False :=
  fun h620 h609 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down609 h609)) (rowBound55 _rows)) rfl

theorem ban620_n1235 (_rows : Prices q) : hit620 q → ¬ hit1235 q → False :=
  fun h620 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1235 h1235)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban620_n1474 (_rows : Prices q) : hit620 q → ¬ hit1474 q → False :=
  fun h620 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1474 h1474)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban620_n1478 (_rows : Prices q) : hit620 q → ¬ hit1478 q → False :=
  fun h620 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1478 h1478)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban620_n1563 (_rows : Prices q) : hit620 q → ¬ hit1563 q → False :=
  fun h620 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down1563 h1563)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban620_n1566 (_rows : Prices q) : hit620 q → ¬ hit1566 q → False :=
  fun h620 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1566 h1566)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban620_n1586 (_rows : Prices q) : hit620 q → ¬ hit1586 q → False :=
  fun h620 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1586 h1586)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban620_n1588 (_rows : Prices q) : hit620 q → ¬ hit1588 q → False :=
  fun h620 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1588 h1588)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban620_n1589 (_rows : Prices q) : hit620 q → ¬ hit1589 q → False :=
  fun h620 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1589 h1589)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban620_n1637 (_rows : Prices q) : hit620 q → ¬ hit1637 q → False :=
  fun h620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1637 h1637)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban620_n1666 (_rows : Prices q) : hit620 q → ¬ hit1666 q → False :=
  fun h620 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1666 h1666)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban620_n1667 (_rows : Prices q) : hit620 q → ¬ hit1667 q → False :=
  fun h620 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down1667 h1667)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban619_973_1669 (_rows : Prices q) : hit619 q → hit973 q → hit1669 q → False :=
  fun h619 h973 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up973 h973))) (Strict.weak (up1669 h1669))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban619_757_1016 (_rows : Prices q) : hit619 q → hit757 q → hit1016 q → False :=
  fun h619 h757 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up757 h757))) (Strict.weak (up1016 h1016))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban619_651 (_rows : Prices q) : hit619 q → hit651 q → False :=
  fun h619 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up651 h651))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban619_n594 (_rows : Prices q) : hit619 q → ¬ hit594 q → False :=
  fun h619 h594 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down594 h594)) (rowBound54 _rows)) rfl

theorem ban619_n595 (_rows : Prices q) : hit619 q → ¬ hit595 q → False :=
  fun h619 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down595 h595)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban619_n607 (_rows : Prices q) : hit619 q → ¬ hit607 q → False :=
  fun h619 h607 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down607 h607)) (rowBound55 _rows)) rfl

theorem ban619_n1468 (_rows : Prices q) : hit619 q → ¬ hit1468 q → False :=
  fun h619 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down1468 h1468)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n1474 (_rows : Prices q) : hit619 q → ¬ hit1474 q → False :=
  fun h619 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1474 h1474)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n1497 (_rows : Prices q) : hit619 q → ¬ hit1497 q → False :=
  fun h619 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1497 h1497)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n1514 (_rows : Prices q) : hit619 q → ¬ hit1514 q → False :=
  fun h619 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1514 h1514)) (rowBound103 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n1553 (_rows : Prices q) : hit619 q → ¬ hit1553 q → False :=
  fun h619 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1553 h1553)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban619_n1576 (_rows : Prices q) : hit619 q → ¬ hit1576 q → False :=
  fun h619 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1576 h1576)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban619_n1581 (_rows : Prices q) : hit619 q → ¬ hit1581 q → False :=
  fun h619 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1581 h1581)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban619_n1636 (_rows : Prices q) : hit619 q → ¬ hit1636 q → False :=
  fun h619 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1636 h1636)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban619_n1651 (_rows : Prices q) : hit619 q → ¬ hit1651 q → False :=
  fun h619 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1651 h1651)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban619_n1665 (_rows : Prices q) : hit619 q → ¬ hit1665 q → False :=
  fun h619 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1665 h1665)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban619_n1666 (_rows : Prices q) : hit619 q → ¬ hit1666 q → False :=
  fun h619 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down1666 h1666)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n606 (_rows : Prices q) : hit615 q → ¬ hit606 q → False :=
  fun h615 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down606 h606)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban615_n1119 (_rows : Prices q) : hit615 q → ¬ hit1119 q → False :=
  fun h615 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down1119 h1119)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n1237 (_rows : Prices q) : hit615 q → ¬ hit1237 q → False :=
  fun h615 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1237 h1237)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n1285 (_rows : Prices q) : hit615 q → ¬ hit1285 q → False :=
  fun h615 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1354 (_rows : Prices q) : hit615 q → ¬ hit1354 q → False :=
  fun h615 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1354 h1354)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban615_n1468 (_rows : Prices q) : hit615 q → ¬ hit1468 q → False :=
  fun h615 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1474 (_rows : Prices q) : hit615 q → ¬ hit1474 q → False :=
  fun h615 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1553 (_rows : Prices q) : hit615 q → ¬ hit1553 q → False :=
  fun h615 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1588 (_rows : Prices q) : hit615 q → ¬ hit1588 q → False :=
  fun h615 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1588 h1588)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n1612 (_rows : Prices q) : hit615 q → ¬ hit1612 q → False :=
  fun h615 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1612 h1612)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban615_n1633 (_rows : Prices q) : hit615 q → ¬ hit1633 q → False :=
  fun h615 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1633 h1633)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban615_n1658 (_rows : Prices q) : hit615 q → ¬ hit1658 q → False :=
  fun h615 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1658 h1658)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n1661 (_rows : Prices q) : hit615 q → ¬ hit1661 q → False :=
  fun h615 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1661 h1661)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban615_n1673 (_rows : Prices q) : hit615 q → ¬ hit1673 q → False :=
  fun h615 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1673 h1673)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban613_1157_1169 (_rows : Prices q) : hit613 q → hit1157 q → hit1169 q → False :=
  fun h613 h1157 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up1157 h1157))) (Strict.weak (up1169 h1169))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban613_993_1087 (_rows : Prices q) : hit613 q → hit993 q → hit1087 q → False :=
  fun h613 h993 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n606 (_rows : Prices q) : hit613 q → ¬ hit606 q → False :=
  fun h613 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down606 h606)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban613_n659 (_rows : Prices q) : hit613 q → ¬ hit659 q → False :=
  fun h613 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n694 (_rows : Prices q) : hit613 q → ¬ hit694 q → False :=
  fun h613 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down694 h694)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban613_n763 (_rows : Prices q) : hit613 q → ¬ hit763 q → False :=
  fun h613 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down763 h763)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n1237 (_rows : Prices q) : hit613 q → ¬ hit1237 q → False :=
  fun h613 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1237 h1237)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban613_n1281 (_rows : Prices q) : hit613 q → ¬ hit1281 q → False :=
  fun h613 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n1353 (_rows : Prices q) : hit613 q → ¬ hit1353 q → False :=
  fun h613 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1353 h1353)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban613_n1393 (_rows : Prices q) : hit613 q → ¬ hit1393 q → False :=
  fun h613 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1393 h1393)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n1588 (_rows : Prices q) : hit613 q → ¬ hit1588 q → False :=
  fun h613 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1588 h1588)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban613_n1631 (_rows : Prices q) : hit613 q → ¬ hit1631 q → False :=
  fun h613 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1631 h1631)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban613_n1658 (_rows : Prices q) : hit613 q → ¬ hit1658 q → False :=
  fun h613 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1658 h1658)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban613_n1659 (_rows : Prices q) : hit613 q → ¬ hit1659 q → False :=
  fun h613 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down1659 h1659)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban612_1586 (_rows : Prices q) : hit612 q → hit1586 q → False :=
  fun h612 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban612_1157_1169 (_rows : Prices q) : hit612 q → hit1157 q → hit1169 q → False :=
  fun h612 h1157 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up1157 h1157))) (Strict.weak (up1169 h1169))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban612_782_1174 (_rows : Prices q) : hit612 q → hit782 q → hit1174 q → False :=
  fun h612 h782 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up782 h782))) (Strict.weak (up1174 h1174))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban612_n606 (_rows : Prices q) : hit612 q → ¬ hit606 q → False :=
  fun h612 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down606 h606)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban612_n675 (_rows : Prices q) : hit612 q → ¬ hit675 q → False :=
  fun h612 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban612_n1150 (_rows : Prices q) : hit612 q → ¬ hit1150 q → False :=
  fun h612 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban612_n1278 (_rows : Prices q) : hit612 q → ¬ hit1278 q → False :=
  fun h612 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban612_n1352 (_rows : Prices q) : hit612 q → ¬ hit1352 q → False :=
  fun h612 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1352 h1352)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban612_n1630 (_rows : Prices q) : hit612 q → ¬ hit1630 q → False :=
  fun h612 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1630 h1630)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban612_n1657 (_rows : Prices q) : hit612 q → ¬ hit1657 q → False :=
  fun h612 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1657 h1657)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban612_n1658 (_rows : Prices q) : hit612 q → ¬ hit1658 q → False :=
  fun h612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down1658 h1658)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban609_1225_1671 (_rows : Prices q) : hit609 q → hit1225 q → hit1671 q → False :=
  fun h609 h1225 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1225 h1225))) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban609_1225_1278 (_rows : Prices q) : hit609 q → hit1225 q → hit1278 q → False :=
  fun h609 h1225 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1225 h1225))) (Strict.weak (up1278 h1278))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban609_1218 (_rows : Prices q) : hit609 q → hit1218 q → False :=
  fun h609 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1218 h1218))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban609_1217 (_rows : Prices q) : hit609 q → hit1217 q → False :=
  fun h609 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1217 h1217))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban609_1214 (_rows : Prices q) : hit609 q → hit1214 q → False :=
  fun h609 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1214 h1214))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban609_1166_1440 (_rows : Prices q) : hit609 q → hit1166 q → hit1440 q → False :=
  fun h609 h1166 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1166 h1166))) (Strict.weak (up1440 h1440))) (rowBound77 _rows)) rfl

theorem ban609_1052_1177 (_rows : Prices q) : hit609 q → hit1052 q → hit1177 q → False :=
  fun h609 h1052 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1052 h1052))) (Strict.weak (up1177 h1177))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban609_789_1254 (_rows : Prices q) : hit609 q → hit789 q → hit1254 q → False :=
  fun h609 h789 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up789 h789))) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban609_789_1174 (_rows : Prices q) : hit609 q → hit789 q → hit1174 q → False :=
  fun h609 h789 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up789 h789))) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban609_770_1530_1593 (_rows : Prices q) : hit609 q → hit770 q → hit1530 q → hit1593 q → False :=
  fun h609 h770 h1530 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up770 h770))) (Strict.weak (up1530 h1530))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban609_770_1052_1166 (_rows : Prices q) : hit609 q → hit770 q → hit1052 q → hit1166 q → False :=
  fun h609 h770 h1052 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up770 h770))) (Strict.weak (up1052 h1052))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban609_770_964_1099_1235 (_rows : Prices q) : hit609 q → hit770 q → hit964 q → hit1099 q → hit1235 q → False :=
  fun h609 h770 h964 h1099 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (Strict.weak (up964 h964))) (Strict.weak (up1099 h1099))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban609_769_1157_1170 (_rows : Prices q) : hit609 q → hit769 q → hit1157 q → hit1170 q → False :=
  fun h609 h769 h1157 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up769 h769))) (Strict.weak (up1157 h1157))) (Strict.weak (up1170 h1170))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban609_769_1024_1166 (_rows : Prices q) : hit609 q → hit769 q → hit1024 q → hit1166 q → False :=
  fun h609 h769 h1024 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up769 h769))) (Strict.weak (up1024 h1024))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban609_669_1166 (_rows : Prices q) : hit609 q → hit669 q → hit1166 q → False :=
  fun h609 h669 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (Strict.weak (up669 h669))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban609_n586 (_rows : Prices q) : hit609 q → ¬ hit586 q → False :=
  fun h609 h586 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down586 h586)) (rowBound54 _rows)) rfl

theorem ban609_n608 (_rows : Prices q) : hit609 q → ¬ hit608 q → False :=
  fun h609 h608 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down608 h608)) (rowBound81 _rows)) rfl

theorem ban609_n1237 (_rows : Prices q) : hit609 q → ¬ hit1237 q → False :=
  fun h609 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1237 h1237)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban609_n1588 (_rows : Prices q) : hit609 q → ¬ hit1588 q → False :=
  fun h609 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1588 h1588)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban608_1425 (_rows : Prices q) : hit608 q → hit1425 q → False :=
  fun h608 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban608_1225_1670 (_rows : Prices q) : hit608 q → hit1225 q → hit1670 q → False :=
  fun h608 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) rfl

theorem ban608_1166_1670 (_rows : Prices q) : hit608 q → hit1166 q → hit1670 q → False :=
  fun h608 h1166 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1166 h1166))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) rfl

theorem ban608_1166_1415 (_rows : Prices q) : hit608 q → hit1166 q → hit1415 q → False :=
  fun h608 h1166 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1166 h1166))) (Strict.weak (up1415 h1415))) (rowBound77 _rows)) rfl

theorem ban608_1157_1169_1670 (_rows : Prices q) : hit608 q → hit1157 q → hit1169 q → hit1670 q → False :=
  fun h608 h1157 h1169 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up1157 h1157))) (Strict.weak (up1169 h1169))) (Strict.weak (up1670 h1670))) (rowBound53 _rows)) rfl

theorem ban607_1645 (_rows : Prices q) : hit607 q → hit1645 q → False :=
  fun h607 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1645 h1645))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban607_1225_1670 (_rows : Prices q) : hit607 q → hit1225 q → hit1670 q → False :=
  fun h607 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban607_1052_1179 (_rows : Prices q) : hit607 q → hit1052 q → hit1179 q → False :=
  fun h607 h1052 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1052 h1052))) (Strict.weak (up1179 h1179))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban607_1016_1199 (_rows : Prices q) : hit607 q → hit1016 q → hit1199 q → False :=
  fun h607 h1016 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1016 h1016))) (Strict.weak (up1199 h1199))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban607_782_1254 (_rows : Prices q) : hit607 q → hit782 q → hit1254 q → False :=
  fun h607 h782 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up782 h782))) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban607_782_1174 (_rows : Prices q) : hit607 q → hit782 q → hit1174 q → False :=
  fun h607 h782 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up782 h782))) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban607_763_1099_1169 (_rows : Prices q) : hit607 q → hit763 q → hit1099 q → hit1169 q → False :=
  fun h607 h763 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up763 h763))) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban607_659_1207 (_rows : Prices q) : hit607 q → hit659 q → hit1207 q → False :=
  fun h607 h659 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up1207 h1207))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban607_659_1166 (_rows : Prices q) : hit607 q → hit659 q → hit1166 q → False :=
  fun h607 h659 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up659 h659))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban607_654_1166 (_rows : Prices q) : hit607 q → hit654 q → hit1166 q → False :=
  fun h607 h654 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up654 h654))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban607_653_1166 (_rows : Prices q) : hit607 q → hit653 q → hit1166 q → False :=
  fun h607 h653 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up607 h607))) (Strict.weak (up653 h653))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban607_651_1166 (_rows : Prices q) : hit607 q → hit651 q → hit1166 q → False :=
  fun h607 h651 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up651 h651))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban607_n585 (_rows : Prices q) : hit607 q → ¬ hit585 q → False :=
  fun h607 h585 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down585 h585)) (rowBound54 _rows)) rfl

theorem ban607_n608 (_rows : Prices q) : hit607 q → ¬ hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down608 h608)) (rowBound82 _rows)) rfl

theorem ban607_n1651 (_rows : Prices q) : hit607 q → ¬ hit1651 q → False :=
  fun h607 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down1651 h1651)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban606_1225_1278_1589 (_rows : Prices q) : hit606 q → hit1225 q → hit1278 q → hit1589 q → False :=
  fun h606 h1225 h1278 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1225 h1225))) (Strict.weak (up1278 h1278))) (Strict.weak (up1589 h1589))) rfl

theorem ban606_1166 (_rows : Prices q) : hit606 q → hit1166 q → False :=
  fun h606 h1166 => Strict.close (Strict.combine (up606 h606) (Strict.weak (up1166 h1166))) rfl

theorem ban606_1114_1172 (_rows : Prices q) : hit606 q → hit1114 q → hit1172 q → False :=
  fun h606 h1114 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1114 h1114))) (Strict.weak (up1172 h1172))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban606_1099_1225_1644 (_rows : Prices q) : hit606 q → hit1099 q → hit1225 q → hit1644 q → False :=
  fun h606 h1099 h1225 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (Strict.weak (up1644 h1644))) rfl

theorem ban606_1099_1174 (_rows : Prices q) : hit606 q → hit1099 q → hit1174 q → False :=
  fun h606 h1099 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1099 h1099))) (Strict.weak (up1174 h1174))) (rowBound62 _rows)) rfl

theorem ban606_1099_1169 (_rows : Prices q) : hit606 q → hit1099 q → hit1169 q → False :=
  fun h606 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) rfl

theorem ban606_846_1099_1254 (_rows : Prices q) : hit606 q → hit846 q → hit1099 q → hit1254 q → False :=
  fun h606 h846 h1099 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up846 h846))) (Strict.weak (up1099 h1099))) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban606_775_1099_1170 (_rows : Prices q) : hit606 q → hit775 q → hit1099 q → hit1170 q → False :=
  fun h606 h775 h1099 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up775 h775))) (Strict.weak (up1099 h1099))) (Strict.weak (up1170 h1170))) (rowBound77 _rows)) rfl

theorem ban602_n593 (_rows : Prices q) : hit602 q → ¬ hit593 q → False :=
  fun h602 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down593 h593)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban602_n645 (_rows : Prices q) : hit602 q → ¬ hit645 q → False :=
  fun h602 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down645 h645)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1194 (_rows : Prices q) : hit602 q → ¬ hit1194 q → False :=
  fun h602 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1194 h1194)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban602_n1235 (_rows : Prices q) : hit602 q → ¬ hit1235 q → False :=
  fun h602 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1235 h1235)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban602_n1285 (_rows : Prices q) : hit602 q → ¬ hit1285 q → False :=
  fun h602 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1349 (_rows : Prices q) : hit602 q → ¬ hit1349 q → False :=
  fun h602 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1349 h1349)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban602_n1468 (_rows : Prices q) : hit602 q → ¬ hit1468 q → False :=
  fun h602 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1474 (_rows : Prices q) : hit602 q → ¬ hit1474 q → False :=
  fun h602 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1553 (_rows : Prices q) : hit602 q → ¬ hit1553 q → False :=
  fun h602 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1586 (_rows : Prices q) : hit602 q → ¬ hit1586 q → False :=
  fun h602 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1586 h1586)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban602_n1607 (_rows : Prices q) : hit602 q → ¬ hit1607 q → False :=
  fun h602 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1607 h1607)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban602_n1633 (_rows : Prices q) : hit602 q → ¬ hit1633 q → False :=
  fun h602 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1633 h1633)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1644 (_rows : Prices q) : hit602 q → ¬ hit1644 q → False :=
  fun h602 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1644 h1644)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban602_n1666 (_rows : Prices q) : hit602 q → ¬ hit1666 q → False :=
  fun h602 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1666 h1666)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban602_n1673 (_rows : Prices q) : hit602 q → ¬ hit1673 q → False :=
  fun h602 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down1673 h1673)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban600_1425_1453 (_rows : Prices q) : hit600 q → hit1425 q → hit1453 q → False :=
  fun h600 h1425 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1425 h1425))) (Strict.weak (up1453 h1453))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban600_1024_1139 (_rows : Prices q) : hit600 q → hit1024 q → hit1139 q → False :=
  fun h600 h1024 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1024 h1024))) (Strict.weak (up1139 h1139))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban600_1024_1129 (_rows : Prices q) : hit600 q → hit1024 q → hit1129 q → False :=
  fun h600 h1024 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1129 h1129))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban600_n593 (_rows : Prices q) : hit600 q → ¬ hit593 q → False :=
  fun h600 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down593 h593)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban600_n659 (_rows : Prices q) : hit600 q → ¬ hit659 q → False :=
  fun h600 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban600_n1235 (_rows : Prices q) : hit600 q → ¬ hit1235 q → False :=
  fun h600 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1235 h1235)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban600_n1281 (_rows : Prices q) : hit600 q → ¬ hit1281 q → False :=
  fun h600 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban600_n1348 (_rows : Prices q) : hit600 q → ¬ hit1348 q → False :=
  fun h600 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1348 h1348)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban600_n1393 (_rows : Prices q) : hit600 q → ¬ hit1393 q → False :=
  fun h600 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1393 h1393)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban600_n1586 (_rows : Prices q) : hit600 q → ¬ hit1586 q → False :=
  fun h600 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1586 h1586)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban600_n1631 (_rows : Prices q) : hit600 q → ¬ hit1631 q → False :=
  fun h600 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1631 h1631)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban600_n1644 (_rows : Prices q) : hit600 q → ¬ hit1644 q → False :=
  fun h600 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1644 h1644)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban600_n1645 (_rows : Prices q) : hit600 q → ¬ hit1645 q → False :=
  fun h600 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (down1645 h1645)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban599_1016_1139 (_rows : Prices q) : hit599 q → hit1016 q → hit1139 q → False :=
  fun h599 h1016 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up1016 h1016))) (Strict.weak (up1139 h1139))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban599_1016_1129 (_rows : Prices q) : hit599 q → hit1016 q → hit1129 q → False :=
  fun h599 h1016 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1129 h1129))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban599_n556 (_rows : Prices q) : hit599 q → ¬ hit556 q → False :=
  fun h599 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down556 h556)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban599_n593 (_rows : Prices q) : hit599 q → ¬ hit593 q → False :=
  fun h599 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down593 h593)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban599_n675 (_rows : Prices q) : hit599 q → ¬ hit675 q → False :=
  fun h599 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban599_n775 (_rows : Prices q) : hit599 q → ¬ hit775 q → False :=
  fun h599 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down775 h775)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban599_n1218 (_rows : Prices q) : hit599 q → ¬ hit1218 q → False :=
  fun h599 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1218 h1218)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban599_n1278 (_rows : Prices q) : hit599 q → ¬ hit1278 q → False :=
  fun h599 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban599_n1347 (_rows : Prices q) : hit599 q → ¬ hit1347 q → False :=
  fun h599 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1347 h1347)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban599_n1630 (_rows : Prices q) : hit599 q → ¬ hit1630 q → False :=
  fun h599 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1630 h1630)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban599_n1643 (_rows : Prices q) : hit599 q → ¬ hit1643 q → False :=
  fun h599 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1643 h1643)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban599_n1644 (_rows : Prices q) : hit599 q → ¬ hit1644 q → False :=
  fun h599 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1644 h1644)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban596_1157_1671 (_rows : Prices q) : hit596 q → hit1157 q → hit1671 q → False :=
  fun h596 h1157 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1157 h1157))) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban596_1150 (_rows : Prices q) : hit596 q → hit1150 q → False :=
  fun h596 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1150 h1150))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban596_1149 (_rows : Prices q) : hit596 q → hit1149 q → False :=
  fun h596 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1149 h1149))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban596_1146 (_rows : Prices q) : hit596 q → hit1146 q → False :=
  fun h596 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1146 h1146))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban596_1099_1670 (_rows : Prices q) : hit596 q → hit1099 q → hit1670 q → False :=
  fun h596 h1099 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1099 h1099))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban596_1052_1106_1166 (_rows : Prices q) : hit596 q → hit1052 q → hit1106 q → hit1166 q → False :=
  fun h596 h1052 h1106 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up1052 h1052))) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban596_789_1105 (_rows : Prices q) : hit596 q → hit789 q → hit1105 q → False :=
  fun h596 h789 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up789 h789))) (Strict.weak (up1105 h1105))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban596_769_1102_1166 (_rows : Prices q) : hit596 q → hit769 q → hit1102 q → hit1166 q → False :=
  fun h596 h769 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up769 h769))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban596_675_1102_1166 (_rows : Prices q) : hit596 q → hit675 q → hit1102 q → hit1166 q → False :=
  fun h596 h675 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up675 h675))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban596_675_1099 (_rows : Prices q) : hit596 q → hit675 q → hit1099 q → False :=
  fun h596 h675 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up675 h675))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban596_670_1099 (_rows : Prices q) : hit596 q → hit670 q → hit1099 q → False :=
  fun h596 h670 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up670 h670))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban596_669_1099 (_rows : Prices q) : hit596 q → hit669 q → hit1099 q → False :=
  fun h596 h669 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up669 h669))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban596_n586 (_rows : Prices q) : hit596 q → ¬ hit586 q → False :=
  fun h596 h586 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down586 h586)) (rowBound55 _rows)) rfl

theorem ban596_n595 (_rows : Prices q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound81 _rows)) rfl

theorem ban596_n1235 (_rows : Prices q) : hit596 q → ¬ hit1235 q → False :=
  fun h596 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1235 h1235)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban596_n1586 (_rows : Prices q) : hit596 q → ¬ hit1586 q → False :=
  fun h596 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1586 h1586)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban596_n1637 (_rows : Prices q) : hit596 q → ¬ hit1637 q → False :=
  fun h596 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down1637 h1637)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban595_1425 (_rows : Prices q) : hit595 q → hit1425 q → False :=
  fun h595 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban595_1157_1670 (_rows : Prices q) : hit595 q → hit1157 q → hit1670 q → False :=
  fun h595 h1157 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1157 h1157))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) rfl

theorem ban595_1099_1670 (_rows : Prices q) : hit595 q → hit1099 q → hit1670 q → False :=
  fun h595 h1099 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1099 h1099))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) rfl

theorem ban595_1052_1105_1166 (_rows : Prices q) : hit595 q → hit1052 q → hit1105 q → hit1166 q → False :=
  fun h595 h1052 h1105 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up1052 h1052))) (Strict.weak (up1105 h1105))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban594_1588_1670 (_rows : Prices q) : hit594 q → hit1588 q → hit1670 q → False :=
  fun h594 h1588 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound52 _rows)) rfl

theorem ban594_1566_1670 (_rows : Prices q) : hit594 q → hit1566 q → hit1670 q → False :=
  fun h594 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban594_1386 (_rows : Prices q) : hit594 q → hit1386 q → False :=
  fun h594 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1386 h1386))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban594_1157_1281 (_rows : Prices q) : hit594 q → hit1157 q → hit1281 q → False :=
  fun h594 h1157 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1157 h1157))) (Strict.weak (up1281 h1281))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban594_782_1256 (_rows : Prices q) : hit594 q → hit782 q → hit1256 q → False :=
  fun h594 h782 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up782 h782))) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban594_758_1102_1166 (_rows : Prices q) : hit594 q → hit758 q → hit1102 q → hit1166 q → False :=
  fun h594 h758 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up758 h758))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban594_757_1102_1166 (_rows : Prices q) : hit594 q → hit757 q → hit1102 q → hit1166 q → False :=
  fun h594 h757 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up757 h757))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (rowBound71 _rows)) rfl

theorem ban594_757_1016_1099 (_rows : Prices q) : hit594 q → hit757 q → hit1016 q → hit1099 q → False :=
  fun h594 h757 h1016 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up757 h757))) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban594_659_1102_1166 (_rows : Prices q) : hit594 q → hit659 q → hit1102 q → hit1166 q → False :=
  fun h594 h659 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up659 h659))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban594_651_1099 (_rows : Prices q) : hit594 q → hit651 q → hit1099 q → False :=
  fun h594 h651 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up651 h651))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban594_n585 (_rows : Prices q) : hit594 q → ¬ hit585 q → False :=
  fun h594 h585 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down585 h585)) (rowBound55 _rows)) rfl

theorem ban594_n595 (_rows : Prices q) : hit594 q → ¬ hit595 q → False :=
  fun h594 h595 => Strict.close (Strict.combine (Strict.combine (up594 h594) (down595 h595)) (rowBound82 _rows)) rfl

theorem ban594_n1636 (_rows : Prices q) : hit594 q → ¬ hit1636 q → False :=
  fun h594 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down1636 h1636)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban593_1157_1167_1278 (_rows : Prices q) : hit593 q → hit1157 q → hit1167 q → hit1278 q → False :=
  fun h593 h1157 h1167 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1157 h1157))) (Strict.weak (up1167 h1167))) (Strict.weak (up1278 h1278))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban593_1119_1166_1530 (_rows : Prices q) : hit593 q → hit1119 q → hit1166 q → hit1530 q → False :=
  fun h593 h1119 h1166 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1119 h1119))) (Strict.weak (up1166 h1166))) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban593_1114_1172 (_rows : Prices q) : hit593 q → hit1114 q → hit1172 q → False :=
  fun h593 h1114 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1114 h1114))) (Strict.weak (up1172 h1172))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban593_1105_1166 (_rows : Prices q) : hit593 q → hit1105 q → hit1166 q → False :=
  fun h593 h1105 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1105 h1105))) (Strict.weak (up1166 h1166))) (rowBound62 _rows)) rfl

theorem ban593_1102_1166 (_rows : Prices q) : hit593 q → hit1102 q → hit1166 q → False :=
  fun h593 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) rfl

theorem ban593_1100_1278 (_rows : Prices q) : hit593 q → hit1100 q → hit1278 q → False :=
  fun h593 h1100 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up1100 h1100))) (Strict.weak (up1278 h1278))) (rowBound72 _rows)) rfl

theorem ban593_1099 (_rows : Prices q) : hit593 q → hit1099 q → False :=
  fun h593 h1099 => Strict.close (Strict.combine (up593 h593) (Strict.weak (up1099 h1099))) rfl

theorem ban593_981_1109_1166 (_rows : Prices q) : hit593 q → hit981 q → hit1109 q → hit1166 q → False :=
  fun h593 h981 h1109 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up981 h981))) (Strict.weak (up1109 h1109))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban593_973_1106_1166 (_rows : Prices q) : hit593 q → hit973 q → hit1106 q → hit1166 q → False :=
  fun h593 h973 h1106 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up973 h973))) (Strict.weak (up1106 h1106))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban593_769_1103_1166 (_rows : Prices q) : hit593 q → hit769 q → hit1103 q → hit1166 q → False :=
  fun h593 h769 h1103 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up593 h593))) (Strict.weak (up769 h769))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban590_n1285 (_rows : Prices q) : hit590 q → ¬ hit1285 q → False :=
  fun h590 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban590_n1468 (_rows : Prices q) : hit590 q → ¬ hit1468 q → False :=
  fun h590 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban590_n1474 (_rows : Prices q) : hit590 q → ¬ hit1474 q → False :=
  fun h590 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban590_n1553 (_rows : Prices q) : hit590 q → ¬ hit1553 q → False :=
  fun h590 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban590_n1666 (_rows : Prices q) : hit590 q → ¬ hit1666 q → False :=
  fun h590 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down1666 h1666)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban586_1576_1670 (_rows : Prices q) : hit586 q → hit1576 q → hit1670 q → False :=
  fun h586 h1576 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1576 h1576))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban586_1451 (_rows : Prices q) : hit586 q → hit1451 q → False :=
  fun h586 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1451 h1451))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban586_1425 (_rows : Prices q) : hit586 q → hit1425 q → False :=
  fun h586 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban586_1319 (_rows : Prices q) : hit586 q → hit1319 q → False :=
  fun h586 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban586_1157_1166_1670 (_rows : Prices q) : hit586 q → hit1157 q → hit1166 q → hit1670 q → False :=
  fun h586 h1157 h1166 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1670 h1670))) (rowBound81 _rows)) rfl

theorem ban586_1150_1166 (_rows : Prices q) : hit586 q → hit1150 q → hit1166 q → False :=
  fun h586 h1150 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1150 h1150))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) rfl

theorem ban586_1146_1166 (_rows : Prices q) : hit586 q → hit1146 q → hit1166 q → False :=
  fun h586 h1146 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1146 h1146))) (Strict.weak (up1166 h1166))) (rowBound71 _rows)) rfl

theorem ban586_1099_1218 (_rows : Prices q) : hit586 q → hit1099 q → hit1218 q → False :=
  fun h586 h1099 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1099 h1099))) (Strict.weak (up1218 h1218))) (rowBound77 _rows)) rfl

theorem ban586_1099_1214 (_rows : Prices q) : hit586 q → hit1099 q → hit1214 q → False :=
  fun h586 h1099 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1099 h1099))) (Strict.weak (up1214 h1214))) (rowBound71 _rows)) rfl

theorem ban586_1099_1146_1169 (_rows : Prices q) : hit586 q → hit1099 q → hit1146 q → hit1169 q → False :=
  fun h586 h1099 h1146 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up1099 h1099))) (Strict.weak (up1146 h1146))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban586_818_1166_1429 (_rows : Prices q) : hit586 q → hit818 q → hit1166 q → hit1429 q → False :=
  fun h586 h818 h1166 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up818 h818))) (Strict.weak (up1166 h1166))) (Strict.weak (up1429 h1429))) (rowBound77 _rows)) rfl

theorem ban586_675_1099_1169 (_rows : Prices q) : hit586 q → hit675 q → hit1099 q → hit1169 q → False :=
  fun h586 h675 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up675 h675))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban586_675_1099_1166 (_rows : Prices q) : hit586 q → hit675 q → hit1099 q → hit1166 q → False :=
  fun h586 h675 h1099 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up675 h675))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban586_670_1102_1166 (_rows : Prices q) : hit586 q → hit670 q → hit1102 q → hit1166 q → False :=
  fun h586 h670 h1102 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up670 h670))) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban586_669_1099_1169 (_rows : Prices q) : hit586 q → hit669 q → hit1099 q → hit1169 q → False :=
  fun h586 h669 h1099 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up669 h669))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban586_622_1576 (_rows : Prices q) : hit586 q → hit622 q → hit1576 q → False :=
  fun h586 h622 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up622 h622))) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban586_622_1157_1166 (_rows : Prices q) : hit586 q → hit622 q → hit1157 q → hit1166 q → False :=
  fun h586 h622 h1157 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up622 h622))) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban586_622_1099_1225 (_rows : Prices q) : hit586 q → hit622 q → hit1099 q → hit1225 q → False :=
  fun h586 h622 h1099 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up622 h622))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban586_622_1099_1166 (_rows : Prices q) : hit586 q → hit622 q → hit1099 q → hit1166 q → False :=
  fun h586 h622 h1099 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (Strict.weak (up622 h622))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban585_1566_1670 (_rows : Prices q) : hit585 q → hit1566 q → hit1670 q → False :=
  fun h585 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban585_1404 (_rows : Prices q) : hit585 q → hit1404 q → False :=
  fun h585 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1404 h1404))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban585_1157_1166_1670 (_rows : Prices q) : hit585 q → hit1157 q → hit1166 q → hit1670 q → False :=
  fun h585 h1157 h1166 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) rfl

theorem ban585_1099_1225_1670 (_rows : Prices q) : hit585 q → hit1099 q → hit1225 q → hit1670 q → False :=
  fun h585 h1099 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) rfl

theorem ban585_1016_1343 (_rows : Prices q) : hit585 q → hit1016 q → hit1343 q → False :=
  fun h585 h1016 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1016 h1016))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban585_782_1166_1256 (_rows : Prices q) : hit585 q → hit782 q → hit1166 q → hit1256 q → False :=
  fun h585 h782 h1166 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up782 h782))) (Strict.weak (up1166 h1166))) (Strict.weak (up1256 h1256))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban585_659_1099_1166 (_rows : Prices q) : hit585 q → hit659 q → hit1099 q → hit1166 q → False :=
  fun h585 h659 h1099 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up659 h659))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban585_622_1157_1166 (_rows : Prices q) : hit585 q → hit622 q → hit1157 q → hit1166 q → False :=
  fun h585 h622 h1157 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up622 h622))) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban572_n609 (_rows : Prices q) : hit572 q → ¬ hit609 q → False :=
  fun h572 h609 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down609 h609)) (rowBound74 _rows)) rfl

theorem ban572_n615 (_rows : Prices q) : hit572 q → ¬ hit615 q → False :=
  fun h572 h615 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down615 h615)) (rowBound66 _rows)) rfl

theorem ban572_n1114 (_rows : Prices q) : hit572 q → ¬ hit1114 q → False :=
  fun h572 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1114 h1114)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban572_n1285 (_rows : Prices q) : hit572 q → ¬ hit1285 q → False :=
  fun h572 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban572_n1466 (_rows : Prices q) : hit572 q → ¬ hit1466 q → False :=
  fun h572 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1466 h1466)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban572_n1474 (_rows : Prices q) : hit572 q → ¬ hit1474 q → False :=
  fun h572 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban572_n1588 (_rows : Prices q) : hit572 q → ¬ hit1588 q → False :=
  fun h572 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1588 h1588)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban572_n1658 (_rows : Prices q) : hit572 q → ¬ hit1658 q → False :=
  fun h572 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down1658 h1658)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n606 (_rows : Prices q) : hit570 q → ¬ hit606 q → False :=
  fun h570 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down606 h606)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n609 (_rows : Prices q) : hit570 q → ¬ hit609 q → False :=
  fun h570 h609 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down609 h609)) (rowBound71 _rows)) rfl

theorem ban570_n613 (_rows : Prices q) : hit570 q → ¬ hit613 q → False :=
  fun h570 h613 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down613 h613)) (rowBound66 _rows)) rfl

theorem ban570_n1281 (_rows : Prices q) : hit570 q → ¬ hit1281 q → False :=
  fun h570 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban570_n1353 (_rows : Prices q) : hit570 q → ¬ hit1353 q → False :=
  fun h570 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1353 h1353)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n1588 (_rows : Prices q) : hit570 q → ¬ hit1588 q → False :=
  fun h570 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1588 h1588)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n1658 (_rows : Prices q) : hit570 q → ¬ hit1658 q → False :=
  fun h570 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1658 h1658)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban569_1586 (_rows : Prices q) : hit569 q → hit1586 q → False :=
  fun h569 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban569_1566 (_rows : Prices q) : hit569 q → hit1566 q → False :=
  fun h569 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1566 h1566))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban569_1235 (_rows : Prices q) : hit569 q → hit1235 q → False :=
  fun h569 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1235 h1235))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban569_782_1174 (_rows : Prices q) : hit569 q → hit782 q → hit1174 q → False :=
  fun h569 h782 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up569 h569))) (Strict.weak (up782 h782))) (Strict.weak (up1174 h1174))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n516 (_rows : Prices q) : hit569 q → ¬ hit516 q → False :=
  fun h569 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down516 h516)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban569_n525 (_rows : Prices q) : hit569 q → ¬ hit525 q → False :=
  fun h569 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down525 h525)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n585 (_rows : Prices q) : hit569 q → ¬ hit585 q → False :=
  fun h569 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down585 h585)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban569_n606 (_rows : Prices q) : hit569 q → ¬ hit606 q → False :=
  fun h569 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down606 h606)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n607 (_rows : Prices q) : hit569 q → ¬ hit607 q → False :=
  fun h569 h607 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down607 h607)) (rowBound71 _rows)) rfl

theorem ban569_n608 (_rows : Prices q) : hit569 q → ¬ hit608 q → False :=
  fun h569 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down608 h608)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban569_n612 (_rows : Prices q) : hit569 q → ¬ hit612 q → False :=
  fun h569 h612 => Strict.close (Strict.combine (Strict.combine (up569 h569) (down612 h612)) (rowBound66 _rows)) rfl

theorem ban569_n675 (_rows : Prices q) : hit569 q → ¬ hit675 q → False :=
  fun h569 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban569_n1150 (_rows : Prices q) : hit569 q → ¬ hit1150 q → False :=
  fun h569 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n1278 (_rows : Prices q) : hit569 q → ¬ hit1278 q → False :=
  fun h569 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban569_n1352 (_rows : Prices q) : hit569 q → ¬ hit1352 q → False :=
  fun h569 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1352 h1352)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n1630 (_rows : Prices q) : hit569 q → ¬ hit1630 q → False :=
  fun h569 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1630 h1630)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban569_n1651 (_rows : Prices q) : hit569 q → ¬ hit1651 q → False :=
  fun h569 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1651 h1651)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban569_n1657 (_rows : Prices q) : hit569 q → ¬ hit1657 q → False :=
  fun h569 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1657 h1657)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban569_n1658 (_rows : Prices q) : hit569 q → ¬ hit1658 q → False :=
  fun h569 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down1658 h1658)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n593 (_rows : Prices q) : hit564 q → ¬ hit593 q → False :=
  fun h564 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down593 h593)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n596 (_rows : Prices q) : hit564 q → ¬ hit596 q → False :=
  fun h564 h596 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down596 h596)) (rowBound74 _rows)) rfl

theorem ban564_n602 (_rows : Prices q) : hit564 q → ¬ hit602 q → False :=
  fun h564 h602 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down602 h602)) (rowBound66 _rows)) rfl

theorem ban564_n1194 (_rows : Prices q) : hit564 q → ¬ hit1194 q → False :=
  fun h564 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1194 h1194)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n1285 (_rows : Prices q) : hit564 q → ¬ hit1285 q → False :=
  fun h564 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1349 (_rows : Prices q) : hit564 q → ¬ hit1349 q → False :=
  fun h564 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1349 h1349)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n1466 (_rows : Prices q) : hit564 q → ¬ hit1466 q → False :=
  fun h564 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1466 h1466)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1474 (_rows : Prices q) : hit564 q → ¬ hit1474 q → False :=
  fun h564 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1474 h1474)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1553 (_rows : Prices q) : hit564 q → ¬ hit1553 q → False :=
  fun h564 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1553 h1553)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1586 (_rows : Prices q) : hit564 q → ¬ hit1586 q → False :=
  fun h564 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1586 h1586)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n1607 (_rows : Prices q) : hit564 q → ¬ hit1607 q → False :=
  fun h564 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1607 h1607)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban564_n1633 (_rows : Prices q) : hit564 q → ¬ hit1633 q → False :=
  fun h564 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1633 h1633)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban564_n1636 (_rows : Prices q) : hit564 q → ¬ hit1636 q → False :=
  fun h564 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1636 h1636)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban564_n1637 (_rows : Prices q) : hit564 q → ¬ hit1637 q → False :=
  fun h564 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1637 h1637)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban564_n1644 (_rows : Prices q) : hit564 q → ¬ hit1644 q → False :=
  fun h564 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1644 h1644)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n1666 (_rows : Prices q) : hit564 q → ¬ hit1666 q → False :=
  fun h564 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1666 h1666)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban562_n593 (_rows : Prices q) : hit562 q → ¬ hit593 q → False :=
  fun h562 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down593 h593)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban562_n595 (_rows : Prices q) : hit562 q → ¬ hit595 q → False :=
  fun h562 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down595 h595)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban562_n596 (_rows : Prices q) : hit562 q → ¬ hit596 q → False :=
  fun h562 h596 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down596 h596)) (rowBound71 _rows)) rfl

theorem ban562_n600 (_rows : Prices q) : hit562 q → ¬ hit600 q → False :=
  fun h562 h600 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down600 h600)) (rowBound66 _rows)) rfl

theorem ban562_n659 (_rows : Prices q) : hit562 q → ¬ hit659 q → False :=
  fun h562 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down659 h659)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban562_n1281 (_rows : Prices q) : hit562 q → ¬ hit1281 q → False :=
  fun h562 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban562_n1348 (_rows : Prices q) : hit562 q → ¬ hit1348 q → False :=
  fun h562 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1348 h1348)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban562_n1586 (_rows : Prices q) : hit562 q → ¬ hit1586 q → False :=
  fun h562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1586 h1586)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban562_n1637 (_rows : Prices q) : hit562 q → ¬ hit1637 q → False :=
  fun h562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1637 h1637)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban562_n1644 (_rows : Prices q) : hit562 q → ¬ hit1644 q → False :=
  fun h562 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1644 h1644)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban562_n1645 (_rows : Prices q) : hit562 q → ¬ hit1645 q → False :=
  fun h562 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1645 h1645)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n556 (_rows : Prices q) : hit561 q → ¬ hit556 q → False :=
  fun h561 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down556 h556)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n593 (_rows : Prices q) : hit561 q → ¬ hit593 q → False :=
  fun h561 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down593 h593)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n594 (_rows : Prices q) : hit561 q → ¬ hit594 q → False :=
  fun h561 h594 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down594 h594)) (rowBound71 _rows)) rfl

theorem ban561_n595 (_rows : Prices q) : hit561 q → ¬ hit595 q → False :=
  fun h561 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down595 h595)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban561_n599 (_rows : Prices q) : hit561 q → ¬ hit599 q → False :=
  fun h561 h599 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down599 h599)) (rowBound66 _rows)) rfl

theorem ban561_n675 (_rows : Prices q) : hit561 q → ¬ hit675 q → False :=
  fun h561 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down675 h675)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban561_n1218 (_rows : Prices q) : hit561 q → ¬ hit1218 q → False :=
  fun h561 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1218 h1218)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n1278 (_rows : Prices q) : hit561 q → ¬ hit1278 q → False :=
  fun h561 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban561_n1347 (_rows : Prices q) : hit561 q → ¬ hit1347 q → False :=
  fun h561 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1347 h1347)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n1636 (_rows : Prices q) : hit561 q → ¬ hit1636 q → False :=
  fun h561 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1636 h1636)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban561_n1643 (_rows : Prices q) : hit561 q → ¬ hit1643 q → False :=
  fun h561 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1643 h1643)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n1644 (_rows : Prices q) : hit561 q → ¬ hit1644 q → False :=
  fun h561 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1644 h1644)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban556_1588 (_rows : Prices q) : hit556 q → hit1588 q → False :=
  fun h556 h1588 => Strict.close (Strict.combine (up556 h556) (Strict.weak (up1588 h1588))) rfl

theorem ban556_1102_1586 (_rows : Prices q) : hit556 q → hit1102 q → hit1586 q → False :=
  fun h556 h1102 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1102 h1102))) (Strict.weak (up1586 h1586))) (rowBound60 _rows)) rfl

theorem ban556_1099_1631 (_rows : Prices q) : hit556 q → hit1099 q → hit1631 q → False :=
  fun h556 h1099 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1099 h1099))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) rfl

theorem ban556_1099_1592 (_rows : Prices q) : hit556 q → hit1099 q → hit1592 q → False :=
  fun h556 h1099 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1099 h1099))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) rfl

theorem ban556_1031_1612 (_rows : Prices q) : hit556 q → hit1031 q → hit1612 q → False :=
  fun h556 h1031 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up1031 h1031))) (Strict.weak (up1612 h1612))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban556_659_1354 (_rows : Prices q) : hit556 q → hit659 q → hit1354 q → False :=
  fun h556 h659 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up659 h659))) (Strict.weak (up1354 h1354))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban556_607_782_1604 (_rows : Prices q) : hit556 q → hit607 q → hit782 q → hit1604 q → False :=
  fun h556 h607 h782 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up607 h607))) (Strict.weak (up782 h782))) (Strict.weak (up1604 h1604))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban556_n675 (_rows : Prices q) : hit556 q → ¬ hit675 q → False :=
  fun h556 h675 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down675 h675)) (rowBound55 _rows)) rfl

theorem ban556_n1218 (_rows : Prices q) : hit556 q → ¬ hit1218 q → False :=
  fun h556 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1218 h1218)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban556_n1440 (_rows : Prices q) : hit556 q → ¬ hit1440 q → False :=
  fun h556 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down1440 h1440)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban554_1157_1586 (_rows : Prices q) : hit554 q → hit1157 q → hit1586 q → False :=
  fun h554 h1157 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1157 h1157))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban554_1099_1592 (_rows : Prices q) : hit554 q → hit1099 q → hit1592 q → False :=
  fun h554 h1099 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1099 h1099))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban554_1016_1109 (_rows : Prices q) : hit554 q → hit1016 q → hit1109 q → False :=
  fun h554 h1016 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1016 h1016))) (Strict.weak (up1109 h1109))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban554_654 (_rows : Prices q) : hit554 q → hit654 q → False :=
  fun h554 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up654 h654))) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban554_n556 (_rows : Prices q) : hit554 q → ¬ hit556 q → False :=
  fun h554 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down556 h556)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban554_n699 (_rows : Prices q) : hit554 q → ¬ hit699 q → False :=
  fun h554 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down699 h699)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban554_n1215 (_rows : Prices q) : hit554 q → ¬ hit1215 q → False :=
  fun h554 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1215 h1215)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban554_n1218 (_rows : Prices q) : hit554 q → ¬ hit1218 q → False :=
  fun h554 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1218 h1218)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban554_n1278 (_rows : Prices q) : hit554 q → ¬ hit1278 q → False :=
  fun h554 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1278 h1278)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban551_1595 (_rows : Prices q) : hit551 q → hit1595 q → False :=
  fun h551 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1595 h1595))) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban551_1237_1530 (_rows : Prices q) : hit551 q → hit1237 q → hit1530 q → False :=
  fun h551 h1237 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1530 h1530))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban551_1157_1631 (_rows : Prices q) : hit551 q → hit1157 q → hit1631 q → False :=
  fun h551 h1157 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1157 h1157))) (Strict.weak (up1631 h1631))) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban551_1099_1592 (_rows : Prices q) : hit551 q → hit1099 q → hit1592 q → False :=
  fun h551 h1099 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1099 h1099))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban551_1099_1240 (_rows : Prices q) : hit551 q → hit1099 q → hit1240 q → False :=
  fun h551 h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1099 h1099))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban551_1044_1237 (_rows : Prices q) : hit551 q → hit1044 q → hit1237 q → False :=
  fun h551 h1044 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1044 h1044))) (Strict.weak (up1237 h1237))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban551_973_1237 (_rows : Prices q) : hit551 q → hit973 q → hit1237 q → False :=
  fun h551 h973 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up973 h973))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban551_965 (_rows : Prices q) : hit551 q → hit965 q → False :=
  fun h551 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up965 h965))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban551_964_1612 (_rows : Prices q) : hit551 q → hit964 q → hit1612 q → False :=
  fun h551 h964 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up964 h964))) (Strict.weak (up1612 h1612))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban551_964_1588 (_rows : Prices q) : hit551 q → hit964 q → hit1588 q → False :=
  fun h551 h964 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up964 h964))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban551_659_1588 (_rows : Prices q) : hit551 q → hit659 q → hit1588 q → False :=
  fun h551 h659 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up659 h659))) (Strict.weak (up1588 h1588))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban551_651_1237 (_rows : Prices q) : hit551 q → hit651 q → hit1237 q → False :=
  fun h551 h651 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up651 h651))) (Strict.weak (up1237 h1237))) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban551_609 (_rows : Prices q) : hit551 q → hit609 q → False :=
  fun h551 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up609 h609))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban551_596_1102 (_rows : Prices q) : hit551 q → hit596 q → hit1102 q → False :=
  fun h551 h596 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up596 h596))) (Strict.weak (up1102 h1102))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban551_n1217 (_rows : Prices q) : hit551 q → ¬ hit1217 q → False :=
  fun h551 h1217 => Strict.close (Strict.combine (Strict.combine (up551 h551) (down1217 h1217)) (rowBound52 _rows)) rfl

theorem ban551_n1439 (_rows : Prices q) : hit551 q → ¬ hit1439 q → False :=
  fun h551 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1439 h1439)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban551_n1672 (_rows : Prices q) : hit551 q → ¬ hit1672 q → False :=
  fun h551 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban550_1474_1588 (_rows : Prices q) : hit550 q → hit1474 q → hit1588 q → False :=
  fun h550 h1474 h1588 => Strict.close (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1474 h1474))) (Strict.weak (up1588 h1588))) rfl

theorem ban550_1237_1553_1664 (_rows : Prices q) : hit550 q → hit1237 q → hit1553 q → hit1664 q → False :=
  fun h550 h1237 h1553 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1237 h1237))) (Strict.weak (up1553 h1553))) (Strict.weak (up1664 h1664))) rfl

theorem ban550_1237_1466 (_rows : Prices q) : hit550 q → hit1237 q → hit1466 q → False :=
  fun h550 h1237 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1466 h1466))) (rowBound71 _rows)) rfl

theorem ban550_1103 (_rows : Prices q) : hit550 q → hit1103 q → False :=
  fun h550 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1103 h1103))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban550_1102_1586 (_rows : Prices q) : hit550 q → hit1102 q → hit1586 q → False :=
  fun h550 h1102 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1102 h1102))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban550_1099_1240 (_rows : Prices q) : hit550 q → hit1099 q → hit1240 q → False :=
  fun h550 h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1099 h1099))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban550_921_1092_1467_1588 (_rows : Prices q) : hit550 q → hit921 q → hit1092 q → hit1467 q → hit1588 q → False :=
  fun h550 h921 h1092 h1467 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up550 h550))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1092 h1092))) (Strict.weak (up1467 h1467))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban550_692_829_1016_1092_1588 (_rows : Prices q) : hit550 q → hit692 q → hit829 q → hit1016 q → hit1092 q → hit1588 q → False :=
  fun h550 h692 h829 h1016 h1092 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up692 h692))) (Strict.weak (up829 h829))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban550_692_800_1016_1092_1588 (_rows : Prices q) : hit550 q → hit692 q → hit800 q → hit1016 q → hit1092 q → hit1588 q → False :=
  fun h550 h692 h800 h1016 h1092 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up692 h692))) (Strict.weak (up800 h800))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban550_609 (_rows : Prices q) : hit550 q → hit609 q → False :=
  fun h550 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up609 h609))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban550_n1214 (_rows : Prices q) : hit550 q → ¬ hit1214 q → False :=
  fun h550 h1214 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down1214 h1214)) (rowBound52 _rows)) rfl

theorem ban548_1404_1588 (_rows : Prices q) : hit548 q → hit1404 q → hit1588 q → False :=
  fun h548 h1404 h1588 => Strict.close (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1404 h1404))) (Strict.weak (up1588 h1588))) rfl

theorem ban548_1353_1566 (_rows : Prices q) : hit548 q → hit1353 q → hit1566 q → False :=
  fun h548 h1353 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1353 h1353))) (Strict.weak (up1566 h1566))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban548_1292 (_rows : Prices q) : hit548 q → hit1292 q → False :=
  fun h548 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1292 h1292))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban548_1016_1087_1588 (_rows : Prices q) : hit548 q → hit1016 q → hit1087 q → hit1588 q → False :=
  fun h548 h1016 h1087 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up1016 h1016))) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban548_993_1396_1588 (_rows : Prices q) : hit548 q → hit993 q → hit1396 q → hit1588 q → False :=
  fun h548 h993 h1396 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up993 h993))) (Strict.weak (up1396 h1396))) (Strict.weak (up1588 h1588))) rfl

theorem ban548_622_1099_1566_1586 (_rows : Prices q) : hit548 q → hit622 q → hit1099 q → hit1566 q → hit1586 q → False :=
  fun h548 h622 h1099 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (Strict.weak (up622 h622))) (Strict.weak (up1099 h1099))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) rfl

theorem ban548_n666 (_rows : Prices q) : hit548 q → ¬ hit666 q → False :=
  fun h548 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down666 h666)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban547_1364_1588 (_rows : Prices q) : hit547 q → hit1364 q → hit1588 q → False :=
  fun h547 h1364 h1588 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1364 h1364))) (Strict.weak (up1588 h1588))) rfl

theorem ban547_1354 (_rows : Prices q) : hit547 q → hit1354 q → False :=
  fun h547 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1354 h1354))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban547_1237 (_rows : Prices q) : hit547 q → hit1237 q → False :=
  fun h547 h1237 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1237 h1237))) (rowBound66 _rows)) rfl

theorem ban547_1102_1586 (_rows : Prices q) : hit547 q → hit1102 q → hit1586 q → False :=
  fun h547 h1102 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1102 h1102))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban547_1099_1592 (_rows : Prices q) : hit547 q → hit1099 q → hit1592 q → False :=
  fun h547 h1099 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1099 h1099))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban547_1099_1240 (_rows : Prices q) : hit547 q → hit1099 q → hit1240 q → False :=
  fun h547 h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1099 h1099))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban547_1044_1612 (_rows : Prices q) : hit547 q → hit1044 q → hit1612 q → False :=
  fun h547 h1044 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up1044 h1044))) (Strict.weak (up1612 h1612))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban547_n542 (_rows : Prices q) : hit547 q → ¬ hit542 q → False :=
  fun h547 h542 => Strict.close (Strict.combine (Strict.combine (up547 h547) (down542 h542)) (rowBound54 _rows)) rfl

theorem ban545_n548 (_rows : Prices q) : hit545 q → ¬ hit548 q → False :=
  fun h545 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down548 h548)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban544_n542 (_rows : Prices q) : hit544 q → ¬ hit542 q → False :=
  fun h544 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up544 h544))) (down542 h542)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban544_n547 (_rows : Prices q) : hit544 q → ¬ hit547 q → False :=
  fun h544 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down547 h547)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban544_n556 (_rows : Prices q) : hit544 q → ¬ hit556 q → False :=
  fun h544 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down556 h556)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban544_n593 (_rows : Prices q) : hit544 q → ¬ hit593 q → False :=
  fun h544 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down593 h593)) (rowBound82 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban544_n1218 (_rows : Prices q) : hit544 q → ¬ hit1218 q → False :=
  fun h544 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down1218 h1218)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban543_n548 (_rows : Prices q) : hit543 q → ¬ hit548 q → False :=
  fun h543 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (down548 h548)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban542_1139_1588 (_rows : Prices q) : hit542 q → hit1139 q → hit1588 q → False :=
  fun h542 h1139 h1588 => Strict.close (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1139 h1139))) (Strict.weak (up1588 h1588))) rfl

theorem ban542_1103 (_rows : Prices q) : hit542 q → hit1103 q → False :=
  fun h542 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1103 h1103))) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban542_1100 (_rows : Prices q) : hit542 q → hit1100 q → False :=
  fun h542 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1100 h1100))) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban542_1099_1353 (_rows : Prices q) : hit542 q → hit1099 q → hit1353 q → False :=
  fun h542 h1099 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1099 h1099))) (Strict.weak (up1353 h1353))) (rowBound71 _rows)) rfl

theorem ban542_1099_1352_1566 (_rows : Prices q) : hit542 q → hit1099 q → hit1352 q → hit1566 q → False :=
  fun h542 h1099 h1352 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up1099 h1099))) (Strict.weak (up1352 h1352))) (Strict.weak (up1566 h1566))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban542_993_1129_1588 (_rows : Prices q) : hit542 q → hit993 q → hit1129 q → hit1588 q → False :=
  fun h542 h993 h1129 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up993 h993))) (Strict.weak (up1129 h1129))) (Strict.weak (up1588 h1588))) rfl

theorem ban541_n542 (_rows : Prices q) : hit541 q → ¬ hit542 q → False :=
  fun h541 h542 => Strict.close (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound79 _rows)) rfl

theorem ban541_n547 (_rows : Prices q) : hit541 q → ¬ hit547 q → False :=
  fun h541 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down547 h547)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban541_n556 (_rows : Prices q) : hit541 q → ¬ hit556 q → False :=
  fun h541 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down556 h556)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban541_n593 (_rows : Prices q) : hit541 q → ¬ hit593 q → False :=
  fun h541 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down593 h593)) (rowBound82 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban541_n1218 (_rows : Prices q) : hit541 q → ¬ hit1218 q → False :=
  fun h541 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down1218 h1218)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban536_n1674 (_rows : Prices q) : hit536 q → ¬ hit1674 q → False :=
  fun h536 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1674 h1674)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban535_n623 (_rows : Prices q) : hit535 q → ¬ hit623 q → False :=
  fun h535 h623 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down623 h623)) (rowBound55 _rows)) rfl

theorem ban534_1612 (_rows : Prices q) : hit534 q → hit1612 q → False :=
  fun h534 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1612 h1612))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban534_1483 (_rows : Prices q) : hit534 q → hit1483 q → False :=
  fun h534 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up1483 h1483))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1480 (_rows : Prices q) : hit534 q → hit1480 q → False :=
  fun h534 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up1480 h1480))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1478 (_rows : Prices q) : hit534 q → hit1478 q → False :=
  fun h534 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1478 h1478))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1469_1576 (_rows : Prices q) : hit534 q → hit1469 q → hit1576 q → False :=
  fun h534 h1469 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up1469 h1469))) (Strict.weak (up1576 h1576))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1322 (_rows : Prices q) : hit534 q → hit1322 q → False :=
  fun h534 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1322 h1322))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban534_1295 (_rows : Prices q) : hit534 q → hit1295 q → False :=
  fun h534 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1295 h1295))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban534_1157_1637 (_rows : Prices q) : hit534 q → hit1157 q → hit1637 q → False :=
  fun h534 h1157 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1157 h1157))) (Strict.weak (up1637 h1637))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1157_1592 (_rows : Prices q) : hit534 q → hit1157 q → hit1592 q → False :=
  fun h534 h1157 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1157 h1157))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban534_1102 (_rows : Prices q) : hit534 q → hit1102 q → False :=
  fun h534 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1102 h1102))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban534_1099_1636 (_rows : Prices q) : hit534 q → hit1099 q → hit1636 q → False :=
  fun h534 h1099 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1099 h1099))) (Strict.weak (up1636 h1636))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1099_1592 (_rows : Prices q) : hit534 q → hit1099 q → hit1592 q → False :=
  fun h534 h1099 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1099 h1099))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban534_1099_1504 (_rows : Prices q) : hit534 q → hit1099 q → hit1504 q → False :=
  fun h534 h1099 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1099 h1099))) (Strict.weak (up1504 h1504))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban534_1024_1588 (_rows : Prices q) : hit534 q → hit1024 q → hit1588 q → False :=
  fun h534 h1024 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1024 h1024))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban534_1024_1109 (_rows : Prices q) : hit534 q → hit1024 q → hit1109 q → False :=
  fun h534 h1024 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1024 h1024))) (Strict.weak (up1109 h1109))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban534_1024_1099_1631 (_rows : Prices q) : hit534 q → hit1024 q → hit1099 q → hit1631 q → False :=
  fun h534 h1024 h1099 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban534_1016_1538_1654 (_rows : Prices q) : hit534 q → hit1016 q → hit1538 q → hit1654 q → False :=
  fun h534 h1016 h1538 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1016 h1016))) (Strict.weak (up1538 h1538))) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban534_1016_1106 (_rows : Prices q) : hit534 q → hit1016 q → hit1106 q → False :=
  fun h534 h1016 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1016 h1016))) (Strict.weak (up1106 h1106))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban534_1016_1099_1630 (_rows : Prices q) : hit534 q → hit1016 q → hit1099 q → hit1630 q → False :=
  fun h534 h1016 h1099 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban534_1016_1092_1467 (_rows : Prices q) : hit534 q → hit1016 q → hit1092 q → hit1467 q → False :=
  fun h534 h1016 h1092 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (Strict.weak (up1016 h1016))) (Strict.weak (up1092 h1092))) (Strict.weak (up1467 h1467))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban534_993_1319_1588 (_rows : Prices q) : hit534 q → hit993 q → hit1319 q → hit1588 q → False :=
  fun h534 h993 h1319 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up993 h993))) (Strict.weak (up1319 h1319))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban534_981_1225_1522_1654 (_rows : Prices q) : hit534 q → hit981 q → hit1225 q → hit1522 q → hit1654 q → False :=
  fun h534 h981 h1225 h1522 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up981 h981))) (Strict.weak (up1225 h1225))) (Strict.weak (up1522 h1522))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban534_973_1653 (_rows : Prices q) : hit534 q → hit973 q → hit1653 q → False :=
  fun h534 h973 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up973 h973))) (Strict.weak (up1653 h1653))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban534_973_1106 (_rows : Prices q) : hit534 q → hit973 q → hit1106 q → False :=
  fun h534 h973 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up973 h973))) (Strict.weak (up1106 h1106))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban534_973_1099_1627 (_rows : Prices q) : hit534 q → hit973 q → hit1099 q → hit1627 q → False :=
  fun h534 h973 h1099 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban534_948_1576_1675 (_rows : Prices q) : hit534 q → hit948 q → hit1576 q → hit1675 q → False :=
  fun h534 h948 h1576 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up948 h948))) (Strict.weak (up1576 h1576))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban534_948_1157_1628 (_rows : Prices q) : hit534 q → hit948 q → hit1157 q → hit1628 q → False :=
  fun h534 h948 h1157 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up948 h948))) (Strict.weak (up1157 h1157))) (Strict.weak (up1628 h1628))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban534_948_1099_1628 (_rows : Prices q) : hit534 q → hit948 q → hit1099 q → hit1628 q → False :=
  fun h534 h948 h1099 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up948 h948))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1628 h1628))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban534_867 (_rows : Prices q) : hit534 q → hit867 q → False :=
  fun h534 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up534 h534))) (Strict.weak (up867 h867))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban534_586_1157 (_rows : Prices q) : hit534 q → hit586 q → hit1157 q → False :=
  fun h534 h586 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up586 h586))) (Strict.weak (up1157 h1157))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban534_585_1157 (_rows : Prices q) : hit534 q → hit585 q → hit1157 q → False :=
  fun h534 h585 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up585 h585))) (Strict.weak (up1157 h1157))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban534_n622 (_rows : Prices q) : hit534 q → ¬ hit622 q → False :=
  fun h534 h622 => Strict.close (Strict.combine (Strict.combine (up534 h534) (down622 h622)) (rowBound55 _rows)) rfl

theorem ban534_n1218 (_rows : Prices q) : hit534 q → ¬ hit1218 q → False :=
  fun h534 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1218 h1218)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban534_n1670 (_rows : Prices q) : hit534 q → ¬ hit1670 q → False :=
  fun h534 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down1670 h1670)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n596 (_rows : Prices q) : hit533 q → ¬ hit596 q → False :=
  fun h533 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down596 h596)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban533_n620 (_rows : Prices q) : hit533 q → ¬ hit620 q → False :=
  fun h533 h620 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down620 h620)) (rowBound55 _rows)) rfl

theorem ban533_n1468 (_rows : Prices q) : hit533 q → ¬ hit1468 q → False :=
  fun h533 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (down1468 h1468)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n1474 (_rows : Prices q) : hit533 q → ¬ hit1474 q → False :=
  fun h533 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1474 h1474)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n1588 (_rows : Prices q) : hit533 q → ¬ hit1588 q → False :=
  fun h533 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1588 h1588)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n1589 (_rows : Prices q) : hit533 q → ¬ hit1589 q → False :=
  fun h533 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1589 h1589)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban533_n1667 (_rows : Prices q) : hit533 q → ¬ hit1667 q → False :=
  fun h533 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down1667 h1667)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban532_1670 (_rows : Prices q) : hit532 q → hit1670 q → False :=
  fun h532 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban532_763_1102 (_rows : Prices q) : hit532 q → hit763 q → hit1102 q → False :=
  fun h532 h763 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up763 h763))) (Strict.weak (up1102 h1102))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban532_757_1016 (_rows : Prices q) : hit532 q → hit757 q → hit1016 q → False :=
  fun h532 h757 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up532 h532))) (Strict.weak (up757 h757))) (Strict.weak (up1016 h1016))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban532_651 (_rows : Prices q) : hit532 q → hit651 q → False :=
  fun h532 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up651 h651))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n594 (_rows : Prices q) : hit532 q → ¬ hit594 q → False :=
  fun h532 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down594 h594)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban532_n607 (_rows : Prices q) : hit532 q → ¬ hit607 q → False :=
  fun h532 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down607 h607)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n619 (_rows : Prices q) : hit532 q → ¬ hit619 q → False :=
  fun h532 h619 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down619 h619)) (rowBound55 _rows)) rfl

theorem ban532_n1474 (_rows : Prices q) : hit532 q → ¬ hit1474 q → False :=
  fun h532 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1474 h1474)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1497 (_rows : Prices q) : hit532 q → ¬ hit1497 q → False :=
  fun h532 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1497 h1497)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1514 (_rows : Prices q) : hit532 q → ¬ hit1514 q → False :=
  fun h532 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1514 h1514)) (rowBound103 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1553 (_rows : Prices q) : hit532 q → ¬ hit1553 q → False :=
  fun h532 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1553 h1553)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1576 (_rows : Prices q) : hit532 q → ¬ hit1576 q → False :=
  fun h532 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1576 h1576)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1636 (_rows : Prices q) : hit532 q → ¬ hit1636 q → False :=
  fun h532 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1636 h1636)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban532_n1651 (_rows : Prices q) : hit532 q → ¬ hit1651 q → False :=
  fun h532 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1651 h1651)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban532_n1665 (_rows : Prices q) : hit532 q → ¬ hit1665 q → False :=
  fun h532 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (down1665 h1665)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban525_1586 (_rows : Prices q) : hit525 q → hit1586 q → False :=
  fun h525 h1586 => Strict.close (Strict.combine (up525 h525) (Strict.weak (up1586 h1586))) rfl

theorem ban525_1169_1588 (_rows : Prices q) : hit525 q → hit1169 q → hit1588 q → False :=
  fun h525 h1169 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1169 h1169))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) rfl

theorem ban525_1166_1631 (_rows : Prices q) : hit525 q → hit1166 q → hit1631 q → False :=
  fun h525 h1166 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) rfl

theorem ban525_1166_1628 (_rows : Prices q) : hit525 q → hit1166 q → hit1628 q → False :=
  fun h525 h1166 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1166 h1166))) (Strict.weak (up1628 h1628))) (rowBound68 _rows)) rfl

theorem ban525_1044_1607 (_rows : Prices q) : hit525 q → hit1044 q → hit1607 q → False :=
  fun h525 h1044 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up1044 h1044))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban525_973_1254_1285 (_rows : Prices q) : hit525 q → hit973 q → hit1254 q → hit1285 q → False :=
  fun h525 h973 h1254 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up973 h973))) (Strict.weak (up1254 h1254))) (Strict.weak (up1285 h1285))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban525_965_1607 (_rows : Prices q) : hit525 q → hit965 q → hit1607 q → False :=
  fun h525 h965 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up965 h965))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban525_964_1607 (_rows : Prices q) : hit525 q → hit964 q → hit1607 q → False :=
  fun h525 h964 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up525 h525))) (Strict.weak (up964 h964))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban525_n675 (_rows : Prices q) : hit525 q → ¬ hit675 q → False :=
  fun h525 h675 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down675 h675)) (rowBound54 _rows)) rfl

theorem ban525_n1150 (_rows : Prices q) : hit525 q → ¬ hit1150 q → False :=
  fun h525 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down1150 h1150)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban523_1225_1592 (_rows : Prices q) : hit523 q → hit1225 q → hit1592 q → False :=
  fun h523 h1225 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1225 h1225))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban523_1225_1237 (_rows : Prices q) : hit523 q → hit1225 q → hit1237 q → False :=
  fun h523 h1225 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1225 h1225))) (Strict.weak (up1237 h1237))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban523_1166_1592 (_rows : Prices q) : hit523 q → hit1166 q → hit1592 q → False :=
  fun h523 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban523_1016_1607 (_rows : Prices q) : hit523 q → hit1016 q → hit1607 q → False :=
  fun h523 h1016 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1016 h1016))) (Strict.weak (up1607 h1607))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban523_973_1607 (_rows : Prices q) : hit523 q → hit973 q → hit1607 q → False :=
  fun h523 h973 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up973 h973))) (Strict.weak (up1607 h1607))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban523_n525 (_rows : Prices q) : hit523 q → ¬ hit525 q → False :=
  fun h523 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down525 h525)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban523_n1147 (_rows : Prices q) : hit523 q → ¬ hit1147 q → False :=
  fun h523 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1147 h1147)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban523_n1150 (_rows : Prices q) : hit523 q → ¬ hit1150 q → False :=
  fun h523 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1150 h1150)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban523_n1278 (_rows : Prices q) : hit523 q → ¬ hit1278 q → False :=
  fun h523 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down1278 h1278)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban520_1166_1592 (_rows : Prices q) : hit520 q → hit1166 q → hit1592 q → False :=
  fun h520 h1166 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1166 h1166))) (Strict.weak (up1592 h1592))) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban520_1166_1240 (_rows : Prices q) : hit520 q → hit1166 q → hit1240 q → False :=
  fun h520 h1166 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban520_1031_1235 (_rows : Prices q) : hit520 q → hit1031 q → hit1235 q → False :=
  fun h520 h1031 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1031 h1031))) (Strict.weak (up1235 h1235))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban520_965 (_rows : Prices q) : hit520 q → hit965 q → False :=
  fun h520 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up965 h965))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban520_964_1586 (_rows : Prices q) : hit520 q → hit964 q → hit1586 q → False :=
  fun h520 h964 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up964 h964))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban520_659_1586 (_rows : Prices q) : hit520 q → hit659 q → hit1586 q → False :=
  fun h520 h659 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up659 h659))) (Strict.weak (up1586 h1586))) (rowBound68 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Other.F42321TK
