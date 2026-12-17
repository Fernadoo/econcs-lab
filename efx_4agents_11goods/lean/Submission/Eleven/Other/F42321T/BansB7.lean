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

theorem ban617_1264 (_rows : Prices q) : hit617 q → hit1264 q → False :=
  fun h617 h1264 => Strict.close (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1264 h1264))) (rowBound66 _rows)) rfl

theorem ban617_1204_1708 (_rows : Prices q) : hit617 q → hit1204 q → hit1708 q → False :=
  fun h617 h1204 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban617_1148 (_rows : Prices q) : hit617 q → hit1148 q → False :=
  fun h617 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1148 h1148))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban617_1077_1147 (_rows : Prices q) : hit617 q → hit1077 q → hit1147 q → False :=
  fun h617 h1077 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1077 h1077))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban617_1061_1151 (_rows : Prices q) : hit617 q → hit1061 q → hit1151 q → False :=
  fun h617 h1061 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1061 h1061))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban617_1051_1151 (_rows : Prices q) : hit617 q → hit1051 q → hit1151 q → False :=
  fun h617 h1051 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1051 h1051))) (Strict.weak (up1151 h1151))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban617_1051_1147 (_rows : Prices q) : hit617 q → hit1051 q → hit1147 q → False :=
  fun h617 h1051 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1051 h1051))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban617_1050_1147_1727 (_rows : Prices q) : hit617 q → hit1050 q → hit1147 q → hit1727 q → False :=
  fun h617 h1050 h1147 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1727 h1727))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban617_1047_1610_1701 (_rows : Prices q) : hit617 q → hit1047 q → hit1610 q → hit1701 q → False :=
  fun h617 h1047 h1610 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1047 h1047))) (Strict.weak (up1610 h1610))) (Strict.weak (up1701 h1701))) (rowBound66 _rows)) rfl

theorem ban617_1047_1152 (_rows : Prices q) : hit617 q → hit1047 q → hit1152 q → False :=
  fun h617 h1047 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1047 h1047))) (Strict.weak (up1152 h1152))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban617_1047_1151_1727 (_rows : Prices q) : hit617 q → hit1047 q → hit1151 q → hit1727 q → False :=
  fun h617 h1047 h1151 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (Strict.weak (up1727 h1727))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban617_1023_1147_1673 (_rows : Prices q) : hit617 q → hit1023 q → hit1147 q → hit1673 q → False :=
  fun h617 h1023 h1147 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up1023 h1023))) (Strict.weak (up1147 h1147))) (Strict.weak (up1673 h1673))) (rowBound66 _rows)) rfl

theorem ban617_977_1394_1727 (_rows : Prices q) : hit617 q → hit977 q → hit1394 q → hit1727 q → False :=
  fun h617 h977 h1394 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up977 h977))) (Strict.weak (up1394 h1394))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban617_924_1061_1147_1694 (_rows : Prices q) : hit617 q → hit924 q → hit1061 q → hit1147 q → hit1694 q → False :=
  fun h617 h924 h1061 h1147 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1694 h1694))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban617_n715 (_rows : Prices q) : hit617 q → ¬ hit715 q → False :=
  fun h617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down715 h715)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) rfl

theorem ban615_n569 (_rows : Prices q) : hit615 q → ¬ hit569 q → False :=
  fun h615 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down569 h569)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound68 _rows)) rfl

theorem ban615_n617 (_rows : Prices q) : hit615 q → ¬ hit617 q → False :=
  fun h615 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down617 h617)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban615_n625 (_rows : Prices q) : hit615 q → ¬ hit625 q → False :=
  fun h615 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban615_n657 (_rows : Prices q) : hit615 q → ¬ hit657 q → False :=
  fun h615 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down657 h657)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban615_n1117 (_rows : Prices q) : hit615 q → ¬ hit1117 q → False :=
  fun h615 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1117 h1117)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban615_n1437 (_rows : Prices q) : hit615 q → ¬ hit1437 q → False :=
  fun h615 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1437 h1437)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban615_n1563 (_rows : Prices q) : hit615 q → ¬ hit1563 q → False :=
  fun h615 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban614_1204 (_rows : Prices q) : hit614 q → hit1204 q → False :=
  fun h614 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1204 h1204))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban614_n569 (_rows : Prices q) : hit614 q → ¬ hit569 q → False :=
  fun h614 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down569 h569)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban614_n617 (_rows : Prices q) : hit614 q → ¬ hit617 q → False :=
  fun h614 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down617 h617)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban614_n625 (_rows : Prices q) : hit614 q → ¬ hit625 q → False :=
  fun h614 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban614_n657 (_rows : Prices q) : hit614 q → ¬ hit657 q → False :=
  fun h614 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down657 h657)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban614_n1117 (_rows : Prices q) : hit614 q → ¬ hit1117 q → False :=
  fun h614 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1117 h1117)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban614_n1437 (_rows : Prices q) : hit614 q → ¬ hit1437 q → False :=
  fun h614 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1437 h1437)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban614_n1563 (_rows : Prices q) : hit614 q → ¬ hit1563 q → False :=
  fun h614 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban611_1726 (_rows : Prices q) : hit611 q → hit1726 q → False :=
  fun h611 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban611_1458_1728 (_rows : Prices q) : hit611 q → hit1458 q → hit1728 q → False :=
  fun h611 h1458 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1458 h1458))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban611_1440 (_rows : Prices q) : hit611 q → hit1440 q → False :=
  fun h611 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1440 h1440))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban611_1192 (_rows : Prices q) : hit611 q → hit1192 q → False :=
  fun h611 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1192 h1192))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban611_1095 (_rows : Prices q) : hit611 q → hit1095 q → False :=
  fun h611 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban611_1047_1563_1701 (_rows : Prices q) : hit611 q → hit1047 q → hit1563 q → hit1701 q → False :=
  fun h611 h1047 h1563 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up1047 h1047))) (Strict.weak (up1563 h1563))) (Strict.weak (up1701 h1701))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban611_901_1291 (_rows : Prices q) : hit611 q → hit901 q → hit1291 q → False :=
  fun h611 h901 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up901 h901))) (Strict.weak (up1291 h1291))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban611_828_1059 (_rows : Prices q) : hit611 q → hit828 q → hit1059 q → False :=
  fun h611 h828 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up828 h828))) (Strict.weak (up1059 h1059))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban611_n703 (_rows : Prices q) : hit611 q → ¬ hit703 q → False :=
  fun h611 h703 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down703 h703)) (rowBound53 _rows)) rfl

theorem ban611_n1423 (_rows : Prices q) : hit611 q → ¬ hit1423 q → False :=
  fun h611 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1423 h1423)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban611_n1530 (_rows : Prices q) : hit611 q → ¬ hit1530 q → False :=
  fun h611 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1530 h1530)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban611_n1610 (_rows : Prices q) : hit611 q → ¬ hit1610 q → False :=
  fun h611 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban610_n581 (_rows : Prices q) : hit610 q → ¬ hit581 q → False :=
  fun h610 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down581 h581)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n585 (_rows : Prices q) : hit610 q → ¬ hit585 q → False :=
  fun h610 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down585 h585)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n1317 (_rows : Prices q) : hit610 q → ¬ hit1317 q → False :=
  fun h610 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1317 h1317)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n1644 (_rows : Prices q) : hit610 q → ¬ hit1644 q → False :=
  fun h610 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n1646 (_rows : Prices q) : hit610 q → ¬ hit1646 q → False :=
  fun h610 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n1695 (_rows : Prices q) : hit610 q → ¬ hit1695 q → False :=
  fun h610 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1695 h1695)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban610_n1729 (_rows : Prices q) : hit610 q → ¬ hit1729 q → False :=
  fun h610 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down1729 h1729)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n559 (_rows : Prices q) : hit609 q → ¬ hit559 q → False :=
  fun h609 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down559 h559)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n571 (_rows : Prices q) : hit609 q → ¬ hit571 q → False :=
  fun h609 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down571 h571)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n611 (_rows : Prices q) : hit609 q → ¬ hit611 q → False :=
  fun h609 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down611 h611)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban609_n703 (_rows : Prices q) : hit609 q → ¬ hit703 q → False :=
  fun h609 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down703 h703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban609_n1315 (_rows : Prices q) : hit609 q → ¬ hit1315 q → False :=
  fun h609 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1315 h1315)) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n1406 (_rows : Prices q) : hit609 q → ¬ hit1406 q → False :=
  fun h609 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1406 h1406)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban609_n1410 (_rows : Prices q) : hit609 q → ¬ hit1410 q → False :=
  fun h609 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n1415 (_rows : Prices q) : hit609 q → ¬ hit1415 q → False :=
  fun h609 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down1415 h1415)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n1530 (_rows : Prices q) : hit609 q → ¬ hit1530 q → False :=
  fun h609 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1530 h1530)) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban609_n1610 (_rows : Prices q) : hit609 q → ¬ hit1610 q → False :=
  fun h609 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban609_n1722 (_rows : Prices q) : hit609 q → ¬ hit1722 q → False :=
  fun h609 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1722 h1722)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban609_n1728 (_rows : Prices q) : hit609 q → ¬ hit1728 q → False :=
  fun h609 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down1728 h1728)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban608_n580 (_rows : Prices q) : hit608 q → ¬ hit580 q → False :=
  fun h608 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down580 h580)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban608_n584 (_rows : Prices q) : hit608 q → ¬ hit584 q → False :=
  fun h608 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down584 h584)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban606_1463 (_rows : Prices q) : hit606 q → hit1463 q → False :=
  fun h606 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1463 h1463))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban606_1394_1585 (_rows : Prices q) : hit606 q → hit1394 q → hit1585 q → False :=
  fun h606 h1394 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1394 h1394))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban606_995_1726 (_rows : Prices q) : hit606 q → hit995 q → hit1726 q → False :=
  fun h606 h995 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up995 h995))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban606_901_1291 (_rows : Prices q) : hit606 q → hit901 q → hit1291 q → False :=
  fun h606 h901 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban606_n698 (_rows : Prices q) : hit606 q → ¬ hit698 q → False :=
  fun h606 h698 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down698 h698)) (rowBound53 _rows)) rfl

theorem ban606_n703 (_rows : Prices q) : hit606 q → ¬ hit703 q → False :=
  fun h606 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down703 h703)) (down703 h703)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban606_n1415 (_rows : Prices q) : hit606 q → ¬ hit1415 q → False :=
  fun h606 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1415 h1415)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban606_n1501 (_rows : Prices q) : hit606 q → ¬ hit1501 q → False :=
  fun h606 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down1501 h1501)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban605_n697 (_rows : Prices q) : hit605 q → ¬ hit697 q → False :=
  fun h605 h697 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down697 h697)) (rowBound53 _rows)) rfl

theorem ban605_n703 (_rows : Prices q) : hit605 q → ¬ hit703 q → False :=
  fun h605 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down703 h703)) (down703 h703)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban605_n1405 (_rows : Prices q) : hit605 q → ¬ hit1405 q → False :=
  fun h605 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1405 h1405)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban605_n1410 (_rows : Prices q) : hit605 q → ¬ hit1410 q → False :=
  fun h605 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1410 h1410)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban605_n1415 (_rows : Prices q) : hit605 q → ¬ hit1415 q → False :=
  fun h605 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1415 h1415)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban605_n1419 (_rows : Prices q) : hit605 q → ¬ hit1419 q → False :=
  fun h605 h1419 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down1419 h1419)) (rowBound52 _rows)) rfl

theorem ban605_n1522 (_rows : Prices q) : hit605 q → ¬ hit1522 q → False :=
  fun h605 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban605_n1606 (_rows : Prices q) : hit605 q → ¬ hit1606 q → False :=
  fun h605 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down1606 h1606)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban603_1496_1726 (_rows : Prices q) : hit603 q → hit1496 q → hit1726 q → False :=
  fun h603 h1496 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1496 h1496))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban603_1400_1726 (_rows : Prices q) : hit603 q → hit1400 q → hit1726 q → False :=
  fun h603 h1400 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1400 h1400))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban603_1291_1551 (_rows : Prices q) : hit603 q → hit1291 q → hit1551 q → False :=
  fun h603 h1291 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1291 h1291))) (Strict.weak (up1551 h1551))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban603_1275 (_rows : Prices q) : hit603 q → hit1275 q → False :=
  fun h603 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1275 h1275))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban603_1215_1726 (_rows : Prices q) : hit603 q → hit1215 q → hit1726 q → False :=
  fun h603 h1215 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1215 h1215))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban603_1192 (_rows : Prices q) : hit603 q → hit1192 q → False :=
  fun h603 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1192 h1192))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban603_1117_1701 (_rows : Prices q) : hit603 q → hit1117 q → hit1701 q → False :=
  fun h603 h1117 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up1117 h1117))) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban603_977_1395_1726 (_rows : Prices q) : hit603 q → hit977 q → hit1395 q → hit1726 q → False :=
  fun h603 h977 h1395 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up977 h977))) (Strict.weak (up1395 h1395))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban603_901_1061_1147 (_rows : Prices q) : hit603 q → hit901 q → hit1061 q → hit1147 q → False :=
  fun h603 h901 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up901 h901))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n1521 (_rows : Prices q) : hit603 q → ¬ hit1521 q → False :=
  fun h603 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1521 h1521)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban603_n1522 (_rows : Prices q) : hit603 q → ¬ hit1522 q → False :=
  fun h603 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1522 h1522)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban603_n1524 (_rows : Prices q) : hit603 q → ¬ hit1524 q → False :=
  fun h603 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down1524 h1524)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban601_n569 (_rows : Prices q) : hit601 q → ¬ hit569 q → False :=
  fun h601 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down569 h569)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban601_n611 (_rows : Prices q) : hit601 q → ¬ hit611 q → False :=
  fun h601 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban601_n1407 (_rows : Prices q) : hit601 q → ¬ hit1407 q → False :=
  fun h601 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1407 h1407)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban601_n1610 (_rows : Prices q) : hit601 q → ¬ hit1610 q → False :=
  fun h601 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban599_n559 (_rows : Prices q) : hit599 q → ¬ hit559 q → False :=
  fun h599 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down559 h559)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban599_n605 (_rows : Prices q) : hit599 q → ¬ hit605 q → False :=
  fun h599 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down605 h605)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban599_n611 (_rows : Prices q) : hit599 q → ¬ hit611 q → False :=
  fun h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down611 h611)) (down611 h611)) (rowBound55 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban599_n1410 (_rows : Prices q) : hit599 q → ¬ hit1410 q → False :=
  fun h599 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban598_n557 (_rows : Prices q) : hit598 q → ¬ hit557 q → False :=
  fun h598 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down557 h557)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban598_n603 (_rows : Prices q) : hit598 q → ¬ hit603 q → False :=
  fun h598 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n557 (_rows : Prices q) : hit597 q → ¬ hit557 q → False :=
  fun h597 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down557 h557)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban597_n611 (_rows : Prices q) : hit597 q → ¬ hit611 q → False :=
  fun h597 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban597_n947 (_rows : Prices q) : hit597 q → ¬ hit947 q → False :=
  fun h597 h947 => Strict.close (Strict.combine (Strict.combine (up597 h597) (down947 h947)) (rowBound51 _rows)) rfl

theorem ban597_n1222 (_rows : Prices q) : hit597 q → ¬ hit1222 q → False :=
  fun h597 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1222 h1222)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban597_n1610 (_rows : Prices q) : hit597 q → ¬ hit1610 q → False :=
  fun h597 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban596_n557 (_rows : Prices q) : hit596 q → ¬ hit557 q → False :=
  fun h596 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down557 h557)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban596_n603 (_rows : Prices q) : hit596 q → ¬ hit603 q → False :=
  fun h596 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down603 h603)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban585_1585 (_rows : Prices q) : hit585 q → hit1585 q → False :=
  fun h585 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban585_1533 (_rows : Prices q) : hit585 q → hit1533 q → False :=
  fun h585 h1533 => Strict.close (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1533 h1533))) (rowBound77 _rows)) rfl

theorem ban585_1245_1708 (_rows : Prices q) : hit585 q → hit1245 q → hit1708 q → False :=
  fun h585 h1245 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1245 h1245))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban585_1003_1069 (_rows : Prices q) : hit585 q → hit1003 q → hit1069 q → False :=
  fun h585 h1003 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up1003 h1003))) (Strict.weak (up1069 h1069))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban585_828_1672 (_rows : Prices q) : hit585 q → hit828 q → hit1672 q → False :=
  fun h585 h828 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up828 h828))) (Strict.weak (up1672 h1672))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban585_733_916 (_rows : Prices q) : hit585 q → hit733 q → hit916 q → False :=
  fun h585 h733 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (Strict.weak (up733 h733))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban585_730 (_rows : Prices q) : hit585 q → hit730 q → False :=
  fun h585 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up730 h730))) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban585_691_1003 (_rows : Prices q) : hit585 q → hit691 q → hit1003 q → False :=
  fun h585 h691 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up691 h691))) (Strict.weak (up1003 h1003))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban585_n698 (_rows : Prices q) : hit585 q → ¬ hit698 q → False :=
  fun h585 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down698 h698)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n703 (_rows : Prices q) : hit585 q → ¬ hit703 q → False :=
  fun h585 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down703 h703)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n715 (_rows : Prices q) : hit585 q → ¬ hit715 q → False :=
  fun h585 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down715 h715)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n977 (_rows : Prices q) : hit585 q → ¬ hit977 q → False :=
  fun h585 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down977 h977)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban585_n1227 (_rows : Prices q) : hit585 q → ¬ hit1227 q → False :=
  fun h585 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1227 h1227)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban585_n1265 (_rows : Prices q) : hit585 q → ¬ hit1265 q → False :=
  fun h585 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1265 h1265)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban585_n1294 (_rows : Prices q) : hit585 q → ¬ hit1294 q → False :=
  fun h585 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1294 h1294)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n1407 (_rows : Prices q) : hit585 q → ¬ hit1407 q → False :=
  fun h585 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down1407 h1407)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n1410 (_rows : Prices q) : hit585 q → ¬ hit1410 q → False :=
  fun h585 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban585_n1423 (_rows : Prices q) : hit585 q → ¬ hit1423 q → False :=
  fun h585 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1423 h1423)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban585_n1437 (_rows : Prices q) : hit585 q → ¬ hit1437 q → False :=
  fun h585 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1437 h1437)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban585_n1610 (_rows : Prices q) : hit585 q → ¬ hit1610 q → False :=
  fun h585 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1610 h1610)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban585_n1618 (_rows : Prices q) : hit585 q → ¬ hit1618 q → False :=
  fun h585 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1618 h1618)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban585_n1644 (_rows : Prices q) : hit585 q → ¬ hit1644 q → False :=
  fun h585 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban585_n1646 (_rows : Prices q) : hit585 q → ¬ hit1646 q → False :=
  fun h585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban585_n1647 (_rows : Prices q) : hit585 q → ¬ hit1647 q → False :=
  fun h585 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1647 h1647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban585_n1698 (_rows : Prices q) : hit585 q → ¬ hit1698 q → False :=
  fun h585 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1698 h1698)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban585_n1728 (_rows : Prices q) : hit585 q → ¬ hit1728 q → False :=
  fun h585 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1728 h1728)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban585_n1729 (_rows : Prices q) : hit585 q → ¬ hit1729 q → False :=
  fun h585 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down1729 h1729)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban584_1231 (_rows : Prices q) : hit584 q → hit1231 q → False :=
  fun h584 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1231 h1231))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban584_1003_1663 (_rows : Prices q) : hit584 q → hit1003 q → hit1663 q → False :=
  fun h584 h1003 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1003 h1003))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban584_1003_1647 (_rows : Prices q) : hit584 q → hit1003 q → hit1647 q → False :=
  fun h584 h1003 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up1003 h1003))) (Strict.weak (up1647 h1647))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban584_977_1726 (_rows : Prices q) : hit584 q → hit977 q → hit1726 q → False :=
  fun h584 h977 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up977 h977))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban584_977_1675 (_rows : Prices q) : hit584 q → hit977 q → hit1675 q → False :=
  fun h584 h977 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up977 h977))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban584_795_1675 (_rows : Prices q) : hit584 q → hit795 q → hit1675 q → False :=
  fun h584 h795 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up795 h795))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban584_n697 (_rows : Prices q) : hit584 q → ¬ hit697 q → False :=
  fun h584 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down697 h697)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban584_n733 (_rows : Prices q) : hit584 q → ¬ hit733 q → False :=
  fun h584 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (Strict.weak (up584 h584))) (down733 h733)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban584_n995 (_rows : Prices q) : hit584 q → ¬ hit995 q → False :=
  fun h584 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down995 h995)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban584_n1043 (_rows : Prices q) : hit584 q → ¬ hit1043 q → False :=
  fun h584 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban584_n1143 (_rows : Prices q) : hit584 q → ¬ hit1143 q → False :=
  fun h584 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban584_n1227 (_rows : Prices q) : hit584 q → ¬ hit1227 q → False :=
  fun h584 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1227 h1227)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban584_n1256 (_rows : Prices q) : hit584 q → ¬ hit1256 q → False :=
  fun h584 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1256 h1256)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban584_n1264 (_rows : Prices q) : hit584 q → ¬ hit1264 q → False :=
  fun h584 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1264 h1264)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban584_n1291 (_rows : Prices q) : hit584 q → ¬ hit1291 q → False :=
  fun h584 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1291 h1291)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban584_n1395 (_rows : Prices q) : hit584 q → ¬ hit1395 q → False :=
  fun h584 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1395 h1395)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban584_n1423 (_rows : Prices q) : hit584 q → ¬ hit1423 q → False :=
  fun h584 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1423 h1423)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban584_n1473 (_rows : Prices q) : hit584 q → ¬ hit1473 q → False :=
  fun h584 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1473 h1473)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban584_n1610 (_rows : Prices q) : hit584 q → ¬ hit1610 q → False :=
  fun h584 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1610 h1610)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban584_n1631 (_rows : Prices q) : hit584 q → ¬ hit1631 q → False :=
  fun h584 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1631 h1631)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban584_n1697 (_rows : Prices q) : hit584 q → ¬ hit1697 q → False :=
  fun h584 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1697 h1697)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n1711 (_rows : Prices q) : hit584 q → ¬ hit1711 q → False :=
  fun h584 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1711 h1711)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n1727 (_rows : Prices q) : hit584 q → ¬ hit1727 q → False :=
  fun h584 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1727 h1727)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban584_n1728 (_rows : Prices q) : hit584 q → ¬ hit1728 q → False :=
  fun h584 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down1728 h1728)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1631_1720 (_rows : Prices q) : hit583 q → hit1631 q → hit1720 q → False :=
  fun h583 h1631 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1610_1720 (_rows : Prices q) : hit583 q → hit1610 q → hit1720 q → False :=
  fun h583 h1610 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1610 h1610))) (Strict.weak (up1720 h1720))) (rowBound52 _rows)) rfl

theorem ban583_1533 (_rows : Prices q) : hit583 q → hit1533 q → False :=
  fun h583 h1533 => Strict.close (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1533 h1533))) (rowBound79 _rows)) rfl

theorem ban583_1524_1631 (_rows : Prices q) : hit583 q → hit1524 q → hit1631 q → False :=
  fun h583 h1524 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up1524 h1524))) (Strict.weak (up1631 h1631))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban583_1522_1618 (_rows : Prices q) : hit583 q → hit1522 q → hit1618 q → False :=
  fun h583 h1522 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up1522 h1522))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban583_1358_1524 (_rows : Prices q) : hit583 q → hit1358 q → hit1524 q → False :=
  fun h583 h1358 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1358 h1358))) (Strict.weak (up1524 h1524))) (rowBound66 _rows)) rfl

theorem ban583_1358_1501 (_rows : Prices q) : hit583 q → hit1358 q → hit1501 q → False :=
  fun h583 h1358 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1358 h1358))) (Strict.weak (up1501 h1501))) (rowBound58 _rows)) rfl

theorem ban583_1331_1601 (_rows : Prices q) : hit583 q → hit1331 q → hit1601 q → False :=
  fun h583 h1331 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1331 h1331))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban583_1309_1501 (_rows : Prices q) : hit583 q → hit1309 q → hit1501 q → False :=
  fun h583 h1309 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1309 h1309))) (Strict.weak (up1501 h1501))) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban583_1271_1601 (_rows : Prices q) : hit583 q → hit1271 q → hit1601 q → False :=
  fun h583 h1271 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1271 h1271))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban583_1269_1601 (_rows : Prices q) : hit583 q → hit1269 q → hit1601 q → False :=
  fun h583 h1269 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1269 h1269))) (Strict.weak (up1601 h1601))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban583_1256_1709 (_rows : Prices q) : hit583 q → hit1256 q → hit1709 q → False :=
  fun h583 h1256 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1256 h1256))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) rfl

theorem ban583_1256_1505 (_rows : Prices q) : hit583 q → hit1256 q → hit1505 q → False :=
  fun h583 h1256 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up1256 h1256))) (Strict.weak (up1505 h1505))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1245_1415_1732 (_rows : Prices q) : hit583 q → hit1245 q → hit1415 q → hit1732 q → False :=
  fun h583 h1245 h1415 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1245 h1245))) (Strict.weak (up1415 h1415))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban583_1235_1708 (_rows : Prices q) : hit583 q → hit1235 q → hit1708 q → False :=
  fun h583 h1235 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1235 h1235))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) rfl

theorem ban583_1231 (_rows : Prices q) : hit583 q → hit1231 q → False :=
  fun h583 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1231 h1231))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban583_1222 (_rows : Prices q) : hit583 q → hit1222 q → False :=
  fun h583 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1222 h1222))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban583_1147_1673 (_rows : Prices q) : hit583 q → hit1147 q → hit1673 q → False :=
  fun h583 h1147 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1673 h1673))) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban583_1147_1536 (_rows : Prices q) : hit583 q → hit1147 q → hit1536 q → False :=
  fun h583 h1147 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1536 h1536))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1147_1406_1571 (_rows : Prices q) : hit583 q → hit1147 q → hit1406 q → hit1571 q → False :=
  fun h583 h1147 h1406 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1406 h1406))) (Strict.weak (up1571 h1571))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound90 _rows)) rfl

theorem ban583_1147_1361_1618 (_rows : Prices q) : hit583 q → hit1147 q → hit1361 q → hit1618 q → False :=
  fun h583 h1147 h1361 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1361 h1361))) (Strict.weak (up1618 h1618))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1147_1361_1610 (_rows : Prices q) : hit583 q → hit1147 q → hit1361 q → hit1610 q → False :=
  fun h583 h1147 h1361 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1361 h1361))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1147_1271_1610 (_rows : Prices q) : hit583 q → hit1147 q → hit1271 q → hit1610 q → False :=
  fun h583 h1147 h1271 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1271 h1271))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1147_1271_1403 (_rows : Prices q) : hit583 q → hit1147 q → hit1271 q → hit1403 q → False :=
  fun h583 h1147 h1271 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1147 h1147))) (Strict.weak (up1271 h1271))) (Strict.weak (up1403 h1403))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1143_1695 (_rows : Prices q) : hit583 q → hit1143 q → hit1695 q → False :=
  fun h583 h1143 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1143 h1143))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) rfl

theorem ban583_1143_1151_1309_1407 (_rows : Prices q) : hit583 q → hit1143 q → hit1151 q → hit1309 q → hit1407 q → False :=
  fun h583 h1143 h1151 h1309 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1143 h1143))) (Strict.weak (up1151 h1151))) (Strict.weak (up1309 h1309))) (Strict.weak (up1407 h1407))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_1132_1694 (_rows : Prices q) : hit583 q → hit1132 q → hit1694 q → False :=
  fun h583 h1132 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1132_1151_1405_1732 (_rows : Prices q) : hit583 q → hit1132 q → hit1151 q → hit1405 q → hit1732 q → False :=
  fun h583 h1132 h1151 h1405 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (Strict.weak (up1405 h1405))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1132_1151_1371 (_rows : Prices q) : hit583 q → hit1132 q → hit1151 q → hit1371 q → False :=
  fun h583 h1132 h1151 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (Strict.weak (up1371 h1371))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1132_1151_1341 (_rows : Prices q) : hit583 q → hit1132 q → hit1151 q → hit1341 q → False :=
  fun h583 h1132 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_1132_1151_1309_1405 (_rows : Prices q) : hit583 q → hit1132 q → hit1151 q → hit1309 q → hit1405 q → False :=
  fun h583 h1132 h1151 h1309 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (Strict.weak (up1309 h1309))) (Strict.weak (up1405 h1405))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1132_1147_1376 (_rows : Prices q) : hit583 q → hit1132 q → hit1147 q → hit1376 q → False :=
  fun h583 h1132 h1147 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1147 h1147))) (Strict.weak (up1376 h1376))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1132_1147_1348 (_rows : Prices q) : hit583 q → hit1132 q → hit1147 q → hit1348 q → False :=
  fun h583 h1132 h1147 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1132 h1132))) (Strict.weak (up1147 h1147))) (Strict.weak (up1348 h1348))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_1079_1245 (_rows : Prices q) : hit583 q → hit1079 q → hit1245 q → False :=
  fun h583 h1079 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1079 h1079))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_1079_1235_1358 (_rows : Prices q) : hit583 q → hit1079 q → hit1235 q → hit1358 q → False :=
  fun h583 h1079 h1235 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1079 h1079))) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_1079_1147 (_rows : Prices q) : hit583 q → hit1079 q → hit1147 q → False :=
  fun h583 h1079 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1079 h1079))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban583_1071_1151 (_rows : Prices q) : hit583 q → hit1071 q → hit1151 q → False :=
  fun h583 h1071 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1071 h1071))) (Strict.weak (up1151 h1151))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban583_1061_1235_1360 (_rows : Prices q) : hit583 q → hit1061 q → hit1235 q → hit1360 q → False :=
  fun h583 h1061 h1235 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1360 h1360))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1055_1618 (_rows : Prices q) : hit583 q → hit1055 q → hit1618 q → False :=
  fun h583 h1055 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1055 h1055))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1050_1235_1697 (_rows : Prices q) : hit583 q → hit1050 q → hit1235 q → hit1697 q → False :=
  fun h583 h1050 h1235 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1050 h1050))) (Strict.weak (up1235 h1235))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1050_1147_1610 (_rows : Prices q) : hit583 q → hit1050 q → hit1147 q → hit1610 q → False :=
  fun h583 h1050 h1147 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1610 h1610))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1047_1695 (_rows : Prices q) : hit583 q → hit1047 q → hit1695 q → False :=
  fun h583 h1047 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1695 h1695))) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban583_1047_1360_1524 (_rows : Prices q) : hit583 q → hit1047 q → hit1360 q → hit1524 q → False :=
  fun h583 h1047 h1360 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1360 h1360))) (Strict.weak (up1524 h1524))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban583_1047_1269_1631 (_rows : Prices q) : hit583 q → hit1047 q → hit1269 q → hit1631 q → False :=
  fun h583 h1047 h1269 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1269 h1269))) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1047_1269_1618 (_rows : Prices q) : hit583 q → hit1047 q → hit1269 q → hit1618 q → False :=
  fun h583 h1047 h1269 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1269 h1269))) (Strict.weak (up1618 h1618))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1047_1269_1610 (_rows : Prices q) : hit583 q → hit1047 q → hit1269 q → hit1610 q → False :=
  fun h583 h1047 h1269 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1269 h1269))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1047_1235_1376 (_rows : Prices q) : hit583 q → hit1047 q → hit1235 q → hit1376 q → False :=
  fun h583 h1047 h1235 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1235 h1235))) (Strict.weak (up1376 h1376))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_1047_1151_1610 (_rows : Prices q) : hit583 q → hit1047 q → hit1151 q → hit1610 q → False :=
  fun h583 h1047 h1151 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (Strict.weak (up1610 h1610))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1043_1695 (_rows : Prices q) : hit583 q → hit1043 q → hit1695 q → False :=
  fun h583 h1043 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1043 h1043))) (Strict.weak (up1695 h1695))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban583_1043_1271_1644 (_rows : Prices q) : hit583 q → hit1043 q → hit1271 q → hit1644 q → False :=
  fun h583 h1043 h1271 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1043 h1043))) (Strict.weak (up1271 h1271))) (Strict.weak (up1644 h1644))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1043_1268 (_rows : Prices q) : hit583 q → hit1043 q → hit1268 q → False :=
  fun h583 h1043 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1043 h1043))) (Strict.weak (up1268 h1268))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_1043_1151_1407_1732 (_rows : Prices q) : hit583 q → hit1043 q → hit1151 q → hit1407 q → hit1732 q → False :=
  fun h583 h1043 h1151 h1407 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1043 h1043))) (Strict.weak (up1151 h1151))) (Strict.weak (up1407 h1407))) (Strict.weak (up1732 h1732))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban583_1043_1050_1339 (_rows : Prices q) : hit583 q → hit1043 q → hit1050 q → hit1339 q → False :=
  fun h583 h1043 h1050 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up1043 h1043))) (Strict.weak (up1050 h1050))) (Strict.weak (up1339 h1339))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_999_1410 (_rows : Prices q) : hit583 q → hit999 q → hit1410 q → False :=
  fun h583 h999 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up999 h999))) (Strict.weak (up1410 h1410))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban583_995_1501 (_rows : Prices q) : hit583 q → hit995 q → hit1501 q → False :=
  fun h583 h995 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up995 h995))) (Strict.weak (up1501 h1501))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_995_1441 (_rows : Prices q) : hit583 q → hit995 q → hit1441 q → False :=
  fun h583 h995 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1441 h1441))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban583_995_1294 (_rows : Prices q) : hit583 q → hit995 q → hit1294 q → False :=
  fun h583 h995 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1294 h1294))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_995_1149 (_rows : Prices q) : hit583 q → hit995 q → hit1149 q → False :=
  fun h583 h995 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1149 h1149))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_995_1147_1341 (_rows : Prices q) : hit583 q → hit995 q → hit1147 q → hit1341 q → False :=
  fun h583 h995 h1147 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1147 h1147))) (Strict.weak (up1341 h1341))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_995_1147_1263 (_rows : Prices q) : hit583 q → hit995 q → hit1147 q → hit1263 q → False :=
  fun h583 h995 h1147 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1147 h1147))) (Strict.weak (up1263 h1263))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_995_1064_1147 (_rows : Prices q) : hit583 q → hit995 q → hit1064 q → hit1147 q → False :=
  fun h583 h995 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_995_1047_1339 (_rows : Prices q) : hit583 q → hit995 q → hit1047 q → hit1339 q → False :=
  fun h583 h995 h1047 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1339 h1339))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_995_1047_1261 (_rows : Prices q) : hit583 q → hit995 q → hit1047 q → hit1261 q → False :=
  fun h583 h995 h1047 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up995 h995))) (Strict.weak (up1047 h1047))) (Strict.weak (up1261 h1261))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_987_1264 (_rows : Prices q) : hit583 q → hit987 q → hit1264 q → False :=
  fun h583 h987 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up987 h987))) (Strict.weak (up1264 h1264))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_987_1169 (_rows : Prices q) : hit583 q → hit987 q → hit1169 q → False :=
  fun h583 h987 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up987 h987))) (Strict.weak (up1169 h1169))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_977_1601_1732 (_rows : Prices q) : hit583 q → hit977 q → hit1601 q → hit1732 q → False :=
  fun h583 h977 h1601 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1601 h1601))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban583_977_1291 (_rows : Prices q) : hit583 q → hit977 q → hit1291 q → False :=
  fun h583 h977 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1291 h1291))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_977_1215_1371 (_rows : Prices q) : hit583 q → hit977 q → hit1215 q → hit1371 q → False :=
  fun h583 h977 h1215 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1215 h1215))) (Strict.weak (up1371 h1371))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_977_1148 (_rows : Prices q) : hit583 q → hit977 q → hit1148 q → False :=
  fun h583 h977 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1148 h1148))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_977_1147_1371 (_rows : Prices q) : hit583 q → hit977 q → hit1147 q → hit1371 q → False :=
  fun h583 h977 h1147 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_977_1096 (_rows : Prices q) : hit583 q → hit977 q → hit1096 q → False :=
  fun h583 h977 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1096 h1096))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban583_977_1071_1358 (_rows : Prices q) : hit583 q → hit977 q → hit1071 q → hit1358 q → False :=
  fun h583 h977 h1071 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1071 h1071))) (Strict.weak (up1358 h1358))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_977_1061_1215 (_rows : Prices q) : hit583 q → hit977 q → hit1061 q → hit1215 q → False :=
  fun h583 h977 h1061 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1061 h1061))) (Strict.weak (up1215 h1215))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_977_1061_1147 (_rows : Prices q) : hit583 q → hit977 q → hit1061 q → hit1147 q → False :=
  fun h583 h977 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_977_1050_1147_1369 (_rows : Prices q) : hit583 q → hit977 q → hit1050 q → hit1147 q → hit1369 q → False :=
  fun h583 h977 h1050 h1147 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_977_1047_1369 (_rows : Prices q) : hit583 q → hit977 q → hit1047 q → hit1369 q → False :=
  fun h583 h977 h1047 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up977 h977))) (Strict.weak (up1047 h1047))) (Strict.weak (up1369 h1369))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_954_1675 (_rows : Prices q) : hit583 q → hit954 q → hit1675 q → False :=
  fun h583 h954 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up954 h954))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) rfl

theorem ban583_954_1601_1732 (_rows : Prices q) : hit583 q → hit954 q → hit1601 q → hit1732 q → False :=
  fun h583 h954 h1601 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up954 h954))) (Strict.weak (up1601 h1601))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) rfl

theorem ban583_954_1149_1358 (_rows : Prices q) : hit583 q → hit954 q → hit1149 q → hit1358 q → False :=
  fun h583 h954 h1149 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up954 h954))) (Strict.weak (up1149 h1149))) (Strict.weak (up1358 h1358))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_947_1047 (_rows : Prices q) : hit583 q → hit947 q → hit1047 q → False :=
  fun h583 h947 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up947 h947))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_942_1147_1407 (_rows : Prices q) : hit583 q → hit942 q → hit1147 q → hit1407 q → False :=
  fun h583 h942 h1147 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up942 h942))) (Strict.weak (up1147 h1147))) (Strict.weak (up1407 h1407))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_924_1147_1405 (_rows : Prices q) : hit583 q → hit924 q → hit1147 q → hit1405 q → False :=
  fun h583 h924 h1147 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1405 h1405))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_924_1061_1235_1697 (_rows : Prices q) : hit583 q → hit924 q → hit1061 q → hit1235 q → hit1697 q → False :=
  fun h583 h924 h1061 h1235 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_916_1410 (_rows : Prices q) : hit583 q → hit916 q → hit1410 q → False :=
  fun h583 h916 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1410 h1410))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_916_1256_1407 (_rows : Prices q) : hit583 q → hit916 q → hit1256 q → hit1407 q → False :=
  fun h583 h916 h1256 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1256 h1256))) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_916_1256_1341 (_rows : Prices q) : hit583 q → hit916 q → hit1256 q → hit1341 q → False :=
  fun h583 h916 h1256 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1256 h1256))) (Strict.weak (up1341 h1341))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_916_1245_1415 (_rows : Prices q) : hit583 q → hit916 q → hit1245 q → hit1415 q → False :=
  fun h583 h916 h1245 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1245 h1245))) (Strict.weak (up1415 h1415))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_916_1235_1711 (_rows : Prices q) : hit583 q → hit916 q → hit1235 q → hit1711 q → False :=
  fun h583 h916 h1235 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1235 h1235))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_916_1235_1371 (_rows : Prices q) : hit583 q → hit916 q → hit1235 q → hit1371 q → False :=
  fun h583 h916 h1235 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1235 h1235))) (Strict.weak (up1371 h1371))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_916_1132_1369 (_rows : Prices q) : hit583 q → hit916 q → hit1132 q → hit1369 q → False :=
  fun h583 h916 h1132 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1132 h1132))) (Strict.weak (up1369 h1369))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban583_916_1071 (_rows : Prices q) : hit583 q → hit916 q → hit1071 q → False :=
  fun h583 h916 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1071 h1071))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban583_916_1061_1235 (_rows : Prices q) : hit583 q → hit916 q → hit1061 q → hit1235 q → False :=
  fun h583 h916 h1061 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_916_1043_1064 (_rows : Prices q) : hit583 q → hit916 q → hit1043 q → hit1064 q → False :=
  fun h583 h916 h1043 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up916 h916))) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_854_1071_1245 (_rows : Prices q) : hit583 q → hit854 q → hit1071 q → hit1245 q → False :=
  fun h583 h854 h1071 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up854 h854))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban583_836_1536 (_rows : Prices q) : hit583 q → hit836 q → hit1536 q → False :=
  fun h583 h836 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up836 h836))) (Strict.weak (up1536 h1536))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_836_1341_1358 (_rows : Prices q) : hit583 q → hit836 q → hit1341 q → hit1358 q → False :=
  fun h583 h836 h1341 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up836 h836))) (Strict.weak (up1341 h1341))) (Strict.weak (up1358 h1358))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_836_1064_1358 (_rows : Prices q) : hit583 q → hit836 q → hit1064 q → hit1358 q → False :=
  fun h583 h836 h1064 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up836 h836))) (Strict.weak (up1064 h1064))) (Strict.weak (up1358 h1358))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_836_1047_1365 (_rows : Prices q) : hit583 q → hit836 q → hit1047 q → hit1365 q → False :=
  fun h583 h836 h1047 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up836 h836))) (Strict.weak (up1047 h1047))) (Strict.weak (up1365 h1365))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_836_1047_1336 (_rows : Prices q) : hit583 q → hit836 q → hit1047 q → hit1336 q → False :=
  fun h583 h836 h1047 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up836 h836))) (Strict.weak (up1047 h1047))) (Strict.weak (up1336 h1336))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_828_1618_1711 (_rows : Prices q) : hit583 q → hit828 q → hit1618 q → hit1711 q → False :=
  fun h583 h828 h1618 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1618 h1618))) (Strict.weak (up1711 h1711))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_828_1536 (_rows : Prices q) : hit583 q → hit828 q → hit1536 q → False :=
  fun h583 h828 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1536 h1536))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_828_1406_1571 (_rows : Prices q) : hit583 q → hit828 q → hit1406 q → hit1571 q → False :=
  fun h583 h828 h1406 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1406 h1406))) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_828_1371_1618 (_rows : Prices q) : hit583 q → hit828 q → hit1371 q → hit1618 q → False :=
  fun h583 h828 h1371 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1371 h1371))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_828_1358_1407 (_rows : Prices q) : hit583 q → hit828 q → hit1358 q → hit1407 q → False :=
  fun h583 h828 h1358 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1358 h1358))) (Strict.weak (up1407 h1407))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_828_1064_1631 (_rows : Prices q) : hit583 q → hit828 q → hit1064 q → hit1631 q → False :=
  fun h583 h828 h1064 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1064 h1064))) (Strict.weak (up1631 h1631))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_828_1061_1618 (_rows : Prices q) : hit583 q → hit828 q → hit1061 q → hit1618 q → False :=
  fun h583 h828 h1061 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up828 h828))) (Strict.weak (up1061 h1061))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_787_1601_1720 (_rows : Prices q) : hit583 q → hit787 q → hit1601 q → hit1720 q → False :=
  fun h583 h787 h1601 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up787 h787))) (Strict.weak (up1601 h1601))) (Strict.weak (up1720 h1720))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban583_787_1339_1358 (_rows : Prices q) : hit583 q → hit787 q → hit1339 q → hit1358 q → False :=
  fun h583 h787 h1339 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up787 h787))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_787_1215_1365 (_rows : Prices q) : hit583 q → hit787 q → hit1215 q → hit1365 q → False :=
  fun h583 h787 h1215 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up787 h787))) (Strict.weak (up1215 h1215))) (Strict.weak (up1365 h1365))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_787_1147_1365 (_rows : Prices q) : hit583 q → hit787 q → hit1147 q → hit1365 q → False :=
  fun h583 h787 h1147 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up787 h787))) (Strict.weak (up1147 h1147))) (Strict.weak (up1365 h1365))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban583_787_1147_1336 (_rows : Prices q) : hit583 q → hit787 q → hit1147 q → hit1336 q → False :=
  fun h583 h787 h1147 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up787 h787))) (Strict.weak (up1147 h1147))) (Strict.weak (up1336 h1336))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_771_1631_1698 (_rows : Prices q) : hit583 q → hit771 q → hit1631 q → hit1698 q → False :=
  fun h583 h771 h1631 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up771 h771))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_771_1413 (_rows : Prices q) : hit583 q → hit771 q → hit1413 q → False :=
  fun h583 h771 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up771 h771))) (Strict.weak (up1413 h1413))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_771_1043_1151_1336_1407 (_rows : Prices q) : hit583 q → hit771 q → hit1043 q → hit1151 q → hit1336 q → hit1407 q → False :=
  fun h583 h771 h1043 h1151 h1336 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up771 h771))) (Strict.weak (up1043 h1043))) (Strict.weak (up1151 h1151))) (Strict.weak (up1336 h1336))) (Strict.weak (up1407 h1407))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_707_954_1606 (_rows : Prices q) : hit583 q → hit707 q → hit954 q → hit1606 q → False :=
  fun h583 h707 h954 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up707 h707))) (Strict.weak (up954 h954))) (Strict.weak (up1606 h1606))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban583_707_954_1264 (_rows : Prices q) : hit583 q → hit707 q → hit954 q → hit1264 q → False :=
  fun h583 h707 h954 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up707 h707))) (Strict.weak (up954 h954))) (Strict.weak (up1264 h1264))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban583_703_1215_1271 (_rows : Prices q) : hit583 q → hit703 q → hit1215 q → hit1271 q → False :=
  fun h583 h703 h1215 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up1215 h1215))) (Strict.weak (up1271 h1271))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_703_1147_1332 (_rows : Prices q) : hit583 q → hit703 q → hit1147 q → hit1332 q → False :=
  fun h583 h703 h1147 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up1147 h1147))) (Strict.weak (up1332 h1332))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_703_1147_1271 (_rows : Prices q) : hit583 q → hit703 q → hit1147 q → hit1271 q → False :=
  fun h583 h703 h1147 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up1147 h1147))) (Strict.weak (up1271 h1271))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_703_1047_1151 (_rows : Prices q) : hit583 q → hit703 q → hit1047 q → hit1151 q → False :=
  fun h583 h703 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_703_942_1047_1644 (_rows : Prices q) : hit583 q → hit703 q → hit942 q → hit1047 q → hit1644 q → False :=
  fun h583 h703 h942 h1047 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up942 h942))) (Strict.weak (up1047 h1047))) (Strict.weak (up1644 h1644))) (rowBound74 _rows)) rfl

theorem ban583_703_916 (_rows : Prices q) : hit583 q → hit703 q → hit916 q → False :=
  fun h583 h703 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up703 h703))) (Strict.weak (up916 h916))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban583_698_942 (_rows : Prices q) : hit583 q → hit698 q → hit942 q → False :=
  fun h583 h698 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up698 h698))) (Strict.weak (up942 h942))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_697_924 (_rows : Prices q) : hit583 q → hit697 q → hit924 q → False :=
  fun h583 h697 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up697 h697))) (Strict.weak (up924 h924))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban583_677_787 (_rows : Prices q) : hit583 q → hit677 q → hit787 q → False :=
  fun h583 h677 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up677 h677))) (Strict.weak (up787 h787))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban583_636_1501 (_rows : Prices q) : hit583 q → hit636 q → hit1501 q → False :=
  fun h583 h636 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up636 h636))) (Strict.weak (up1501 h1501))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban583_617_1606 (_rows : Prices q) : hit583 q → hit617 q → hit1606 q → False :=
  fun h583 h617 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up617 h617))) (Strict.weak (up1606 h1606))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban583_606_995 (_rows : Prices q) : hit583 q → hit606 q → hit995 q → False :=
  fun h583 h606 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up606 h606))) (Strict.weak (up995 h995))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_605_977 (_rows : Prices q) : hit583 q → hit605 q → hit977 q → False :=
  fun h583 h605 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (Strict.weak (up605 h605))) (Strict.weak (up977 h977))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban583_603 (_rows : Prices q) : hit583 q → hit603 q → False :=
  fun h583 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up603 h603))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban583_n709 (_rows : Prices q) : hit583 q → ¬ hit709 q → False :=
  fun h583 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down709 h709)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n715 (_rows : Prices q) : hit583 q → ¬ hit715 q → False :=
  fun h583 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down715 h715)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n726 (_rows : Prices q) : hit583 q → ¬ hit726 q → False :=
  fun h583 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down726 h726)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n732 (_rows : Prices q) : hit583 q → ¬ hit732 q → False :=
  fun h583 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down732 h732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n738 (_rows : Prices q) : hit583 q → ¬ hit738 q → False :=
  fun h583 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down738 h738)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban583_n1003 (_rows : Prices q) : hit583 q → ¬ hit1003 q → False :=
  fun h583 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1003 h1003)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban583_n1394 (_rows : Prices q) : hit583 q → ¬ hit1394 q → False :=
  fun h583 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1394 h1394)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban583_n1437 (_rows : Prices q) : hit583 q → ¬ hit1437 q → False :=
  fun h583 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1437 h1437)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban583_n1459 (_rows : Prices q) : hit583 q → ¬ hit1459 q → False :=
  fun h583 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1459 h1459)) (rowBound52 _rows)) (rowBound100 _rows)) rfl

theorem ban583_n1473 (_rows : Prices q) : hit583 q → ¬ hit1473 q → False :=
  fun h583 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1473 h1473)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban583_n1639 (_rows : Prices q) : hit583 q → ¬ hit1639 q → False :=
  fun h583 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1639 h1639)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem ban583_n1726 (_rows : Prices q) : hit583 q → ¬ hit1726 q → False :=
  fun h583 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down1726 h1726)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban581_1473 (_rows : Prices q) : hit581 q → hit1473 q → False :=
  fun h581 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up1473 h1473))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban581_1472 (_rows : Prices q) : hit581 q → hit1472 q → False :=
  fun h581 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up1472 h1472))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban581_954_1476 (_rows : Prices q) : hit581 q → hit954 q → hit1476 q → False :=
  fun h581 h954 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up954 h954))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban581_752_1664 (_rows : Prices q) : hit581 q → hit752 q → hit1664 q → False :=
  fun h581 h752 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up752 h752))) (Strict.weak (up1664 h1664))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban581_631 (_rows : Prices q) : hit581 q → hit631 q → False :=
  fun h581 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up631 h631))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban581_630 (_rows : Prices q) : hit581 q → hit630 q → False :=
  fun h581 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up630 h630))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n550 (_rows : Prices q) : hit581 q → ¬ hit550 q → False :=
  fun h581 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down550 h550)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban581_n559 (_rows : Prices q) : hit581 q → ¬ hit559 q → False :=
  fun h581 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down559 h559)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n1227 (_rows : Prices q) : hit581 q → ¬ hit1227 q → False :=
  fun h581 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1227 h1227)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban581_n1263 (_rows : Prices q) : hit581 q → ¬ hit1263 q → False :=
  fun h581 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1263 h1263)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban581_n1524 (_rows : Prices q) : hit581 q → ¬ hit1524 q → False :=
  fun h581 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n1530 (_rows : Prices q) : hit581 q → ¬ hit1530 q → False :=
  fun h581 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1530 h1530)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban581_n1563 (_rows : Prices q) : hit581 q → ¬ hit1563 q → False :=
  fun h581 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1563 h1563)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban581_n1610 (_rows : Prices q) : hit581 q → ¬ hit1610 q → False :=
  fun h581 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound100 _rows)) rfl

theorem ban581_n1618 (_rows : Prices q) : hit581 q → ¬ hit1618 q → False :=
  fun h581 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1618 h1618)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban581_n1644 (_rows : Prices q) : hit581 q → ¬ hit1644 q → False :=
  fun h581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1644 h1644)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban581_n1646 (_rows : Prices q) : hit581 q → ¬ hit1646 q → False :=
  fun h581 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban581_n1647 (_rows : Prices q) : hit581 q → ¬ hit1647 q → False :=
  fun h581 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1647 h1647)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban581_n1695 (_rows : Prices q) : hit581 q → ¬ hit1695 q → False :=
  fun h581 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1695 h1695)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban581_n1709 (_rows : Prices q) : hit581 q → ¬ hit1709 q → False :=
  fun h581 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1709 h1709)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban581_n1722 (_rows : Prices q) : hit581 q → ¬ hit1722 q → False :=
  fun h581 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1722 h1722)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban581_n1723 (_rows : Prices q) : hit581 q → ¬ hit1723 q → False :=
  fun h581 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1723 h1723)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban580_1437 (_rows : Prices q) : hit580 q → hit1437 q → False :=
  fun h580 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1437 h1437))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban580_808_1132 (_rows : Prices q) : hit580 q → hit808 q → hit1132 q → False :=
  fun h580 h808 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up808 h808))) (Strict.weak (up1132 h1132))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban580_745_1670 (_rows : Prices q) : hit580 q → hit745 q → hit1670 q → False :=
  fun h580 h745 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up745 h745))) (Strict.weak (up1670 h1670))) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban580_710_1003 (_rows : Prices q) : hit580 q → hit710 q → hit1003 q → False :=
  fun h580 h710 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up710 h710))) (Strict.weak (up1003 h1003))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban580_671_977 (_rows : Prices q) : hit580 q → hit671 q → hit977 q → False :=
  fun h580 h671 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up671 h671))) (Strict.weak (up977 h977))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban580_671_924 (_rows : Prices q) : hit580 q → hit671 q → hit924 q → False :=
  fun h580 h671 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up671 h671))) (Strict.weak (up924 h924))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban580_670_999 (_rows : Prices q) : hit580 q → hit670 q → hit999 q → False :=
  fun h580 h670 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up670 h670))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban580_669_999 (_rows : Prices q) : hit580 q → hit669 q → hit999 q → False :=
  fun h580 h669 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up669 h669))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban580_668_999 (_rows : Prices q) : hit580 q → hit668 q → hit999 q → False :=
  fun h580 h668 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up668 h668))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban580_625 (_rows : Prices q) : hit580 q → hit625 q → False :=
  fun h580 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up625 h625))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban580_n549 (_rows : Prices q) : hit580 q → ¬ hit549 q → False :=
  fun h580 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down549 h549)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban580_n558 (_rows : Prices q) : hit580 q → ¬ hit558 q → False :=
  fun h580 h558 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down558 h558)) (rowBound54 _rows)) rfl

theorem ban580_n559 (_rows : Prices q) : hit580 q → ¬ hit559 q → False :=
  fun h580 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down559 h559)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban580_n570 (_rows : Prices q) : hit580 q → ¬ hit570 q → False :=
  fun h580 h570 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down570 h570)) (rowBound55 _rows)) rfl

theorem ban580_n571 (_rows : Prices q) : hit580 q → ¬ hit571 q → False :=
  fun h580 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down571 h571)) (rowBound55 _rows)) (rowBound79 _rows)) rfl

theorem ban580_n1043 (_rows : Prices q) : hit580 q → ¬ hit1043 q → False :=
  fun h580 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban580_n1143 (_rows : Prices q) : hit580 q → ¬ hit1143 q → False :=
  fun h580 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1143 h1143)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban580_n1252 (_rows : Prices q) : hit580 q → ¬ hit1252 q → False :=
  fun h580 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1252 h1252)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban580_n1264 (_rows : Prices q) : hit580 q → ¬ hit1264 q → False :=
  fun h580 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1264 h1264)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban580_n1522 (_rows : Prices q) : hit580 q → ¬ hit1522 q → False :=
  fun h580 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down1522 h1522)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban580_n1530 (_rows : Prices q) : hit580 q → ¬ hit1530 q → False :=
  fun h580 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1530 h1530)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban580_n1533 (_rows : Prices q) : hit580 q → ¬ hit1533 q → False :=
  fun h580 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1533 h1533)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban580_n1545 (_rows : Prices q) : hit580 q → ¬ hit1545 q → False :=
  fun h580 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1545 h1545)) (rowBound52 _rows)) (rowBound100 _rows)) rfl

theorem ban580_n1590 (_rows : Prices q) : hit580 q → ¬ hit1590 q → False :=
  fun h580 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1590 h1590)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound100 _rows)) rfl

theorem ban580_n1610 (_rows : Prices q) : hit580 q → ¬ hit1610 q → False :=
  fun h580 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1610 h1610)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem ban580_n1628 (_rows : Prices q) : hit580 q → ¬ hit1628 q → False :=
  fun h580 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (down1628 h1628)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban580_n1631 (_rows : Prices q) : hit580 q → ¬ hit1631 q → False :=
  fun h580 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1631 h1631)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem ban580_n1694 (_rows : Prices q) : hit580 q → ¬ hit1694 q → False :=
  fun h580 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1694 h1694)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban580_n1708 (_rows : Prices q) : hit580 q → ¬ hit1708 q → False :=
  fun h580 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1708 h1708)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban580_n1721 (_rows : Prices q) : hit580 q → ¬ hit1721 q → False :=
  fun h580 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1721 h1721)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban580_n1722 (_rows : Prices q) : hit580 q → ¬ hit1722 q → False :=
  fun h580 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down1722 h1722)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban577_n477 (_rows : Prices q) : hit577 q → ¬ hit477 q → False :=
  fun h577 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down477 h477)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban577_n576 (_rows : Prices q) : hit577 q → ¬ hit576 q → False :=
  fun h577 h576 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down576 h576)) (rowBound78 _rows)) rfl

theorem ban577_n581 (_rows : Prices q) : hit577 q → ¬ hit581 q → False :=
  fun h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down581 h581)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban577_n585 (_rows : Prices q) : hit577 q → ¬ hit585 q → False :=
  fun h577 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down585 h585)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban577_n1317 (_rows : Prices q) : hit577 q → ¬ hit1317 q → False :=
  fun h577 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1317 h1317)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban577_n1646 (_rows : Prices q) : hit577 q → ¬ hit1646 q → False :=
  fun h577 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban577_n1692 (_rows : Prices q) : hit577 q → ¬ hit1692 q → False :=
  fun h577 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1692 h1692)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban577_n1715 (_rows : Prices q) : hit577 q → ¬ hit1715 q → False :=
  fun h577 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down1715 h1715)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban576_1242 (_rows : Prices q) : hit576 q → hit1242 q → False :=
  fun h576 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1242 h1242))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban576_1003_1204 (_rows : Prices q) : hit576 q → hit1003 q → hit1204 q → False :=
  fun h576 h1003 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1003 h1003))) (Strict.weak (up1204 h1204))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban576_1003_1194 (_rows : Prices q) : hit576 q → hit1003 q → hit1194 q → False :=
  fun h576 h1003 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1194 h1194))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban576_745_1462 (_rows : Prices q) : hit576 q → hit745 q → hit1462 q → False :=
  fun h576 h745 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up745 h745))) (Strict.weak (up1462 h1462))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban576_726_828 (_rows : Prices q) : hit576 q → hit726 q → hit828 q → False :=
  fun h576 h726 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up726 h726))) (Strict.weak (up828 h828))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban576_n476 (_rows : Prices q) : hit576 q → ¬ hit476 q → False :=
  fun h576 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down476 h476)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban576_n481 (_rows : Prices q) : hit576 q → ¬ hit481 q → False :=
  fun h576 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down481 h481)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban576_n559 (_rows : Prices q) : hit576 q → ¬ hit559 q → False :=
  fun h576 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down559 h559)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban576_n569 (_rows : Prices q) : hit576 q → ¬ hit569 q → False :=
  fun h576 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down569 h569)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban576_n611 (_rows : Prices q) : hit576 q → ¬ hit611 q → False :=
  fun h576 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban576_n1071 (_rows : Prices q) : hit576 q → ¬ hit1071 q → False :=
  fun h576 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1071 h1071)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban576_n1079 (_rows : Prices q) : hit576 q → ¬ hit1079 q → False :=
  fun h576 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down1079 h1079)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban576_n1315 (_rows : Prices q) : hit576 q → ¬ hit1315 q → False :=
  fun h576 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban576_n1410 (_rows : Prices q) : hit576 q → ¬ hit1410 q → False :=
  fun h576 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban576_n1500 (_rows : Prices q) : hit576 q → ¬ hit1500 q → False :=
  fun h576 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1500 h1500)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban576_n1530 (_rows : Prices q) : hit576 q → ¬ hit1530 q → False :=
  fun h576 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban576_n1610 (_rows : Prices q) : hit576 q → ¬ hit1610 q → False :=
  fun h576 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban576_n1673 (_rows : Prices q) : hit576 q → ¬ hit1673 q → False :=
  fun h576 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1673 h1673)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban576_n1691 (_rows : Prices q) : hit576 q → ¬ hit1691 q → False :=
  fun h576 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1691 h1691)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban576_n1717 (_rows : Prices q) : hit576 q → ¬ hit1717 q → False :=
  fun h576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1717 h1717)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban576_n1722 (_rows : Prices q) : hit576 q → ¬ hit1722 q → False :=
  fun h576 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1722 h1722)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban576_n1728 (_rows : Prices q) : hit576 q → ¬ hit1728 q → False :=
  fun h576 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban575_n580 (_rows : Prices q) : hit575 q → ¬ hit580 q → False :=
  fun h575 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down580 h580)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban575_n584 (_rows : Prices q) : hit575 q → ¬ hit584 q → False :=
  fun h575 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down584 h584)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban575_n1714 (_rows : Prices q) : hit575 q → ¬ hit1714 q → False :=
  fun h575 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down1714 h1714)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban574_n569 (_rows : Prices q) : hit574 q → ¬ hit569 q → False :=
  fun h574 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down569 h569)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban574_n625 (_rows : Prices q) : hit574 q → ¬ hit625 q → False :=
  fun h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down625 h625)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban574_n715 (_rows : Prices q) : hit574 q → ¬ hit715 q → False :=
  fun h574 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban574_n1563 (_rows : Prices q) : hit574 q → ¬ hit1563 q → False :=
  fun h574 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban574_n1715 (_rows : Prices q) : hit574 q → ¬ hit1715 q → False :=
  fun h574 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down1715 h1715)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban573_977_1204 (_rows : Prices q) : hit573 q → hit977 q → hit1204 q → False :=
  fun h573 h977 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up977 h977))) (Strict.weak (up1204 h1204))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban573_977_1192 (_rows : Prices q) : hit573 q → hit977 q → hit1192 q → False :=
  fun h573 h977 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1192 h1192))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban573_726_1216 (_rows : Prices q) : hit573 q → hit726 q → hit1216 q → False :=
  fun h573 h726 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up726 h726))) (Strict.weak (up1216 h1216))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban573_n569 (_rows : Prices q) : hit573 q → ¬ hit569 q → False :=
  fun h573 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down569 h569)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban573_n738 (_rows : Prices q) : hit573 q → ¬ hit738 q → False :=
  fun h573 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down738 h738)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban573_n1473 (_rows : Prices q) : hit573 q → ¬ hit1473 q → False :=
  fun h573 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban573_n1590 (_rows : Prices q) : hit573 q → ¬ hit1590 q → False :=
  fun h573 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban573_n1714 (_rows : Prices q) : hit573 q → ¬ hit1714 q → False :=
  fun h573 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1714 h1714)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban571_1245_1732 (_rows : Prices q) : hit571 q → hit1245 q → hit1732 q → False :=
  fun h571 h1245 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1245 h1245))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban571_1245_1726 (_rows : Prices q) : hit571 q → hit1245 q → hit1726 q → False :=
  fun h571 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban571_1147_1726 (_rows : Prices q) : hit571 q → hit1147 q → hit1726 q → False :=
  fun h571 h1147 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1147 h1147))) (Strict.weak (up1726 h1726))) (rowBound100 _rows)) rfl

theorem ban571_1147_1639_1725 (_rows : Prices q) : hit571 q → hit1147 q → hit1639 q → hit1725 q → False :=
  fun h571 h1147 h1639 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1147 h1147))) (Strict.weak (up1639 h1639))) (Strict.weak (up1725 h1725))) rfl

theorem ban571_1147_1459 (_rows : Prices q) : hit571 q → hit1147 q → hit1459 q → False :=
  fun h571 h1147 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1147 h1147))) (Strict.weak (up1459 h1459))) (rowBound74 _rows)) rfl

theorem ban571_1147_1458 (_rows : Prices q) : hit571 q → hit1147 q → hit1458 q → False :=
  fun h571 h1147 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1458 h1458))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban571_1031 (_rows : Prices q) : hit571 q → hit1031 q → False :=
  fun h571 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up1031 h1031))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban571_977_1476 (_rows : Prices q) : hit571 q → hit977 q → hit1476 q → False :=
  fun h571 h977 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up977 h977))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban571_905_1147_1452 (_rows : Prices q) : hit571 q → hit905 q → hit1147 q → hit1452 q → False :=
  fun h571 h905 h1147 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up905 h905))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1452 h1452))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban571_843_1147_1452 (_rows : Prices q) : hit571 q → hit843 q → hit1147 q → hit1452 q → False :=
  fun h571 h843 h1147 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up843 h843))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1452 h1452))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban571_836_1452 (_rows : Prices q) : hit571 q → hit836 q → hit1452 q → False :=
  fun h571 h836 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up836 h836))) (Strict.weak (up1452 h1452))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban571_726_1047_1151 (_rows : Prices q) : hit571 q → hit726 q → hit1047 q → hit1151 q → False :=
  fun h571 h726 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up726 h726))) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban571_583_1235_1358 (_rows : Prices q) : hit571 q → hit583 q → hit1235 q → hit1358 q → False :=
  fun h571 h583 h1235 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up583 h583))) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban571_583_1147 (_rows : Prices q) : hit571 q → hit583 q → hit1147 q → False :=
  fun h571 h583 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up583 h583))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban570_1235_1732 (_rows : Prices q) : hit570 q → hit1235 q → hit1732 q → False :=
  fun h570 h1235 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1235 h1235))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban570_1235_1726 (_rows : Prices q) : hit570 q → hit1235 q → hit1726 q → False :=
  fun h570 h1235 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1235 h1235))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban570_1235_1309 (_rows : Prices q) : hit570 q → hit1235 q → hit1309 q → False :=
  fun h570 h1235 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1235 h1235))) (Strict.weak (up1309 h1309))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_1147_1437 (_rows : Prices q) : hit570 q → hit1147 q → hit1437 q → False :=
  fun h570 h1147 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1147 h1147))) (Strict.weak (up1437 h1437))) (rowBound74 _rows)) rfl

theorem ban570_1132_1151_1341 (_rows : Prices q) : hit570 q → hit1132 q → hit1151 q → hit1341 q → False :=
  fun h570 h1132 h1151 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1341 h1341))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban570_1003_1668 (_rows : Prices q) : hit570 q → hit1003 q → hit1668 q → False :=
  fun h570 h1003 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up1003 h1003))) (Strict.weak (up1668 h1668))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban570_977_1095 (_rows : Prices q) : hit570 q → hit977 q → hit1095 q → False :=
  fun h570 h977 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up977 h977))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban570_942_1339 (_rows : Prices q) : hit570 q → hit942 q → hit1339 q → False :=
  fun h570 h942 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up942 h942))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_745_1664 (_rows : Prices q) : hit570 q → hit745 q → hit1664 q → False :=
  fun h570 h745 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up745 h745))) (Strict.weak (up1664 h1664))) (rowBound52 _rows)) rfl

theorem ban570_715_1047_1151 (_rows : Prices q) : hit570 q → hit715 q → hit1047 q → hit1151 q → False :=
  fun h570 h715 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up715 h715))) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_710_1151_1571 (_rows : Prices q) : hit570 q → hit710 q → hit1151 q → hit1571 q → False :=
  fun h570 h710 h1151 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up710 h710))) (Strict.weak (up1151 h1151))) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_710_1003_1147 (_rows : Prices q) : hit570 q → hit710 q → hit1003 q → hit1147 q → False :=
  fun h570 h710 h1003 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up710 h710))) (Strict.weak (up1003 h1003))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_670_924_1132_1147 (_rows : Prices q) : hit570 q → hit670 q → hit924 q → hit1132 q → hit1147 q → False :=
  fun h570 h670 h924 h1132 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up670 h670))) (Strict.weak (up924 h924))) (Strict.weak (up1132 h1132))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban570_670_745_1147_1571 (_rows : Prices q) : hit570 q → hit670 q → hit745 q → hit1147 q → hit1571 q → False :=
  fun h570 h670 h745 h1147 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up670 h670))) (Strict.weak (up745 h745))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban570_657_1151 (_rows : Prices q) : hit570 q → hit657 q → hit1151 q → False :=
  fun h570 h657 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up657 h657))) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban570_636_669_924_1147 (_rows : Prices q) : hit570 q → hit636 q → hit669 q → hit924 q → hit1147 q → False :=
  fun h570 h636 h669 h924 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up636 h636))) (Strict.weak (up669 h669))) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban570_625_1204 (_rows : Prices q) : hit570 q → hit625 q → hit1204 q → False :=
  fun h570 h625 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up625 h625))) (Strict.weak (up1204 h1204))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban570_620_1245_1721 (_rows : Prices q) : hit570 q → hit620 q → hit1245 q → hit1721 q → False :=
  fun h570 h620 h1245 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up620 h620))) (Strict.weak (up1245 h1245))) (Strict.weak (up1721 h1721))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban570_619_1147 (_rows : Prices q) : hit570 q → hit619 q → hit1147 q → False :=
  fun h570 h619 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up619 h619))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban570_617_1147 (_rows : Prices q) : hit570 q → hit617 q → hit1147 q → False :=
  fun h570 h617 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up617 h617))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban570_n549 (_rows : Prices q) : hit570 q → ¬ hit549 q → False :=
  fun h570 h549 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down549 h549)) (rowBound54 _rows)) rfl

theorem ban570_n571 (_rows : Prices q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound79 _rows)) rfl

theorem ban570_n1708 (_rows : Prices q) : hit570 q → ¬ hit1708 q → False :=
  fun h570 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down1708 h1708)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban569_1147 (_rows : Prices q) : hit569 q → hit1147 q → False :=
  fun h569 h1147 => Strict.close (Strict.combine (up569 h569) (Strict.weak (up1147 h1147))) rfl

theorem ban569_1071_1151_1571 (_rows : Prices q) : hit569 q → hit1071 q → hit1151 q → hit1571 q → False :=
  fun h569 h1071 h1151 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1071 h1071))) (Strict.weak (up1151 h1151))) (Strict.weak (up1571 h1571))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban569_1069_1151_1563 (_rows : Prices q) : hit569 q → hit1069 q → hit1151 q → hit1563 q → False :=
  fun h569 h1069 h1151 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1069 h1069))) (Strict.weak (up1151 h1151))) (Strict.weak (up1563 h1563))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban569_1047_1159 (_rows : Prices q) : hit569 q → hit1047 q → hit1159 q → False :=
  fun h569 h1047 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1047 h1047))) (Strict.weak (up1159 h1159))) (rowBound62 _rows)) rfl

theorem ban569_1047_1151 (_rows : Prices q) : hit569 q → hit1047 q → hit1151 q → False :=
  fun h569 h1047 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up1047 h1047))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) rfl

theorem ban566_n509 (_rows : Prices q) : hit566 q → ¬ hit509 q → False :=
  fun h566 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down509 h509)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban566_n581 (_rows : Prices q) : hit566 q → ¬ hit581 q → False :=
  fun h566 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down581 h581)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban566_n585 (_rows : Prices q) : hit566 q → ¬ hit585 q → False :=
  fun h566 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down585 h585)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban566_n1231 (_rows : Prices q) : hit566 q → ¬ hit1231 q → False :=
  fun h566 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1231 h1231)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban566_n1692 (_rows : Prices q) : hit566 q → ¬ hit1692 q → False :=
  fun h566 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1692 h1692)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban566_n1702 (_rows : Prices q) : hit566 q → ¬ hit1702 q → False :=
  fun h566 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1702 h1702)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban566_n1705 (_rows : Prices q) : hit566 q → ¬ hit1705 q → False :=
  fun h566 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down1705 h1705)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban565_1132 (_rows : Prices q) : hit565 q → hit1132 q → False :=
  fun h565 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up1132 h1132))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban565_619_1143 (_rows : Prices q) : hit565 q → hit619 q → hit1143 q → False :=
  fun h565 h619 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up619 h619))) (Strict.weak (up1143 h1143))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban565_n504 (_rows : Prices q) : hit565 q → ¬ hit504 q → False :=
  fun h565 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down504 h504)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban565_n557 (_rows : Prices q) : hit565 q → ¬ hit557 q → False :=
  fun h565 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down557 h557)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban565_n571 (_rows : Prices q) : hit565 q → ¬ hit571 q → False :=
  fun h565 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down571 h571)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban565_n611 (_rows : Prices q) : hit565 q → ¬ hit611 q → False :=
  fun h565 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down611 h611)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban565_n836 (_rows : Prices q) : hit565 q → ¬ hit836 q → False :=
  fun h565 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down836 h836)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban565_n1186 (_rows : Prices q) : hit565 q → ¬ hit1186 q → False :=
  fun h565 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1186 h1186)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban565_n1222 (_rows : Prices q) : hit565 q → ¬ hit1222 q → False :=
  fun h565 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1222 h1222)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban565_n1315 (_rows : Prices q) : hit565 q → ¬ hit1315 q → False :=
  fun h565 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban565_n1410 (_rows : Prices q) : hit565 q → ¬ hit1410 q → False :=
  fun h565 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down1410 h1410)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban565_n1415 (_rows : Prices q) : hit565 q → ¬ hit1415 q → False :=
  fun h565 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down1415 h1415)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban565_n1530 (_rows : Prices q) : hit565 q → ¬ hit1530 q → False :=
  fun h565 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban565_n1610 (_rows : Prices q) : hit565 q → ¬ hit1610 q → False :=
  fun h565 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1610 h1610)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban565_n1667 (_rows : Prices q) : hit565 q → ¬ hit1667 q → False :=
  fun h565 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1667 h1667)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban565_n1691 (_rows : Prices q) : hit565 q → ¬ hit1691 q → False :=
  fun h565 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1691 h1691)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban565_n1704 (_rows : Prices q) : hit565 q → ¬ hit1704 q → False :=
  fun h565 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1704 h1704)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban565_n1722 (_rows : Prices q) : hit565 q → ¬ hit1722 q → False :=
  fun h565 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1722 h1722)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban565_n1728 (_rows : Prices q) : hit565 q → ¬ hit1728 q → False :=
  fun h565 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban564_n584 (_rows : Prices q) : hit564 q → ¬ hit584 q → False :=
  fun h564 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down584 h584)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban564_n1703 (_rows : Prices q) : hit564 q → ¬ hit1703 q → False :=
  fun h564 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down1703 h1703)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban563_n557 (_rows : Prices q) : hit563 q → ¬ hit557 q → False :=
  fun h563 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down557 h557)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban563_n625 (_rows : Prices q) : hit563 q → ¬ hit625 q → False :=
  fun h563 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down625 h625)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban563_n665 (_rows : Prices q) : hit563 q → ¬ hit665 q → False :=
  fun h563 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down665 h665)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban563_n715 (_rows : Prices q) : hit563 q → ¬ hit715 q → False :=
  fun h563 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban563_n1437 (_rows : Prices q) : hit563 q → ¬ hit1437 q → False :=
  fun h563 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1437 h1437)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban563_n1563 (_rows : Prices q) : hit563 q → ¬ hit1563 q → False :=
  fun h563 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban563_n1702 (_rows : Prices q) : hit563 q → ¬ hit1702 q → False :=
  fun h563 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down1702 h1702)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban562_1050_1235 (_rows : Prices q) : hit562 q → hit1050 q → hit1235 q → False :=
  fun h562 h1050 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up1050 h1050))) (Strict.weak (up1235 h1235))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban562_987_1663 (_rows : Prices q) : hit562 q → hit987 q → hit1663 q → False :=
  fun h562 h987 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up987 h987))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban562_977_1675 (_rows : Prices q) : hit562 q → hit977 q → hit1675 q → False :=
  fun h562 h977 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up977 h977))) (Strict.weak (up1675 h1675))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban562_977_1095 (_rows : Prices q) : hit562 q → hit977 q → hit1095 q → False :=
  fun h562 h977 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban562_617_1500 (_rows : Prices q) : hit562 q → hit617 q → hit1500 q → False :=
  fun h562 h617 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up617 h617))) (Strict.weak (up1500 h1500))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban562_n520 (_rows : Prices q) : hit562 q → ¬ hit520 q → False :=
  fun h562 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down520 h520)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n557 (_rows : Prices q) : hit562 q → ¬ hit557 q → False :=
  fun h562 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down557 h557)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban562_n636 (_rows : Prices q) : hit562 q → ¬ hit636 q → False :=
  fun h562 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down636 h636)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n738 (_rows : Prices q) : hit562 q → ¬ hit738 q → False :=
  fun h562 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down738 h738)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n1473 (_rows : Prices q) : hit562 q → ¬ hit1473 q → False :=
  fun h562 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n1590 (_rows : Prices q) : hit562 q → ¬ hit1590 q → False :=
  fun h562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban562_n1701 (_rows : Prices q) : hit562 q → ¬ hit1701 q → False :=
  fun h562 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down1701 h1701)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban561_n563 (_rows : Prices q) : hit561 q → ¬ hit563 q → False :=
  fun h561 h563 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down563 h563)) (rowBound79 _rows)) rfl

theorem ban561_n583 (_rows : Prices q) : hit561 q → ¬ hit583 q → False :=
  fun h561 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down583 h583)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban561_n1309 (_rows : Prices q) : hit561 q → ¬ hit1309 q → False :=
  fun h561 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban561_n1571 (_rows : Prices q) : hit561 q → ¬ hit1571 q → False :=
  fun h561 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban561_n1700 (_rows : Prices q) : hit561 q → ¬ hit1700 q → False :=
  fun h561 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down1700 h1700)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban559_1132_1726 (_rows : Prices q) : hit559 q → hit1132 q → hit1726 q → False :=
  fun h559 h1132 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1132 h1132))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban559_1117_1358 (_rows : Prices q) : hit559 q → hit1117 q → hit1358 q → False :=
  fun h559 h1117 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1117 h1117))) (Strict.weak (up1358 h1358))) (rowBound74 _rows)) rfl

theorem ban559_1082 (_rows : Prices q) : hit559 q → hit1082 q → False :=
  fun h559 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1082 h1082))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban559_1047_1726 (_rows : Prices q) : hit559 q → hit1047 q → hit1726 q → False :=
  fun h559 h1047 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1047 h1047))) (Strict.weak (up1726 h1726))) (rowBound100 _rows)) rfl

theorem ban559_1047_1459 (_rows : Prices q) : hit559 q → hit1047 q → hit1459 q → False :=
  fun h559 h1047 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up1047 h1047))) (Strict.weak (up1459 h1459))) (rowBound74 _rows)) rfl

theorem ban559_1047_1458 (_rows : Prices q) : hit559 q → hit1047 q → hit1458 q → False :=
  fun h559 h1047 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up559 h559))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1458 h1458))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban559_999_1064_1125_1147 (_rows : Prices q) : hit559 q → hit999 q → hit1064 q → hit1125 q → hit1147 q → False :=
  fun h559 h999 h1064 h1125 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up999 h999))) (Strict.weak (up1064 h1064))) (Strict.weak (up1125 h1125))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban559_954_1047_1452 (_rows : Prices q) : hit559 q → hit954 q → hit1047 q → hit1452 q → False :=
  fun h559 h954 h1047 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up954 h954))) (Strict.weak (up1047 h1047))) (Strict.weak (up1452 h1452))) (rowBound74 _rows)) rfl

theorem ban559_901_1061_1245 (_rows : Prices q) : hit559 q → hit901 q → hit1061 q → hit1245 q → False :=
  fun h559 h901 h1061 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up901 h901))) (Strict.weak (up1061 h1061))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban559_726_1050_1147 (_rows : Prices q) : hit559 q → hit726 q → hit1050 q → hit1147 q → False :=
  fun h559 h726 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up726 h726))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban559_625_999_1061_1147 (_rows : Prices q) : hit559 q → hit625 q → hit999 q → hit1061 q → hit1147 q → False :=
  fun h559 h625 h999 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up625 h625))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban559_583_1047 (_rows : Prices q) : hit559 q → hit583 q → hit1047 q → False :=
  fun h559 h583 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up559 h559) (Strict.weak (up583 h583))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban558_1132_1729 (_rows : Prices q) : hit558 q → hit1132 q → hit1729 q → False :=
  fun h558 h1132 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1132 h1132))) (Strict.weak (up1729 h1729))) (rowBound52 _rows)) (rowBound77 _rows)) rfl

theorem ban558_1132_1726 (_rows : Prices q) : hit558 q → hit1132 q → hit1726 q → False :=
  fun h558 h1132 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1132 h1132))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban558_1047_1437 (_rows : Prices q) : hit558 q → hit1047 q → hit1437 q → False :=
  fun h558 h1047 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up1047 h1047))) (Strict.weak (up1437 h1437))) (rowBound74 _rows)) rfl

theorem ban558_999_1064 (_rows : Prices q) : hit558 q → hit999 q → hit1064 q → False :=
  fun h558 h999 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up999 h999))) (Strict.weak (up1064 h1064))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban558_987_1064_1147 (_rows : Prices q) : hit558 q → hit987 q → hit1064 q → hit1147 q → False :=
  fun h558 h987 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up987 h987))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban558_977_1095 (_rows : Prices q) : hit558 q → hit977 q → hit1095 q → False :=
  fun h558 h977 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up977 h977))) (Strict.weak (up1095 h1095))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban558_771_1336 (_rows : Prices q) : hit558 q → hit771 q → hit1336 q → False :=
  fun h558 h771 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up771 h771))) (Strict.weak (up1336 h1336))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban558_771_987_1069_1339 (_rows : Prices q) : hit558 q → hit771 q → hit987 q → hit1069 q → hit1339 q → False :=
  fun h558 h771 h987 h1069 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up771 h771))) (Strict.weak (up987 h987))) (Strict.weak (up1069 h1069))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban558_771_987_1061_1147_1341 (_rows : Prices q) : hit558 q → hit771 q → hit987 q → hit1061 q → hit1147 q → hit1341 q → False :=
  fun h558 h771 h987 h1061 h1147 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban558_745_1285 (_rows : Prices q) : hit558 q → hit745 q → hit1285 q → False :=
  fun h558 h745 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up745 h745))) (Strict.weak (up1285 h1285))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban558_715_1050_1147 (_rows : Prices q) : hit558 q → hit715 q → hit1050 q → hit1147 q → False :=
  fun h558 h715 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up715 h715))) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban558_709_977_1047 (_rows : Prices q) : hit558 q → hit709 q → hit977 q → hit1047 q → False :=
  fun h558 h709 h977 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up709 h709))) (Strict.weak (up977 h977))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban558_625_1109 (_rows : Prices q) : hit558 q → hit625 q → hit1109 q → False :=
  fun h558 h625 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up625 h625))) (Strict.weak (up1109 h1109))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban558_625_1099_1235 (_rows : Prices q) : hit558 q → hit625 q → hit1099 q → hit1235 q → False :=
  fun h558 h625 h1099 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up625 h625))) (Strict.weak (up1099 h1099))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban558_625_1047 (_rows : Prices q) : hit558 q → hit625 q → hit1047 q → False :=
  fun h558 h625 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up625 h625))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban558_620_1047 (_rows : Prices q) : hit558 q → hit620 q → hit1047 q → False :=
  fun h558 h620 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban558_620_987_1061_1147 (_rows : Prices q) : hit558 q → hit620 q → hit987 q → hit1061 q → hit1147 q → False :=
  fun h558 h620 h987 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up620 h620))) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban558_619_987_1061_1147 (_rows : Prices q) : hit558 q → hit619 q → hit987 q → hit1061 q → hit1147 q → False :=
  fun h558 h619 h987 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up619 h619))) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban558_617_1047 (_rows : Prices q) : hit558 q → hit617 q → hit1047 q → False :=
  fun h558 h617 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up617 h617))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban558_n549 (_rows : Prices q) : hit558 q → ¬ hit549 q → False :=
  fun h558 h549 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down549 h549)) (rowBound55 _rows)) rfl

theorem ban558_n559 (_rows : Prices q) : hit558 q → ¬ hit559 q → False :=
  fun h558 h559 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down559 h559)) (rowBound79 _rows)) rfl

theorem ban558_n1694 (_rows : Prices q) : hit558 q → ¬ hit1694 q → False :=
  fun h558 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down1694 h1694)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban557_1117_1147_1708 (_rows : Prices q) : hit557 q → hit1117 q → hit1147 q → hit1708 q → False :=
  fun h557 h1117 h1147 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1117 h1117))) (Strict.weak (up1147 h1147))) (Strict.weak (up1708 h1708))) rfl

theorem ban557_1069_1245_1653 (_rows : Prices q) : hit557 q → hit1069 q → hit1245 q → hit1653 q → False :=
  fun h557 h1069 h1245 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1069 h1069))) (Strict.weak (up1245 h1245))) (Strict.weak (up1653 h1653))) (rowBound77 _rows)) rfl

theorem ban557_1058_1147 (_rows : Prices q) : hit557 q → hit1058 q → hit1147 q → False :=
  fun h557 h1058 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1058 h1058))) (Strict.weak (up1147 h1147))) (rowBound62 _rows)) rfl

theorem ban557_1050_1147 (_rows : Prices q) : hit557 q → hit1050 q → hit1147 q → False :=
  fun h557 h1050 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1050 h1050))) (Strict.weak (up1147 h1147))) (rowBound60 _rows)) rfl

theorem ban557_1047 (_rows : Prices q) : hit557 q → hit1047 q → False :=
  fun h557 h1047 => Strict.close (Strict.combine (up557 h557) (Strict.weak (up1047 h1047))) rfl

theorem ban557_1010_1064_1147 (_rows : Prices q) : hit557 q → hit1010 q → hit1064 q → hit1147 q → False :=
  fun h557 h1010 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up1010 h1010))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) rfl

theorem ban557_942_1064_1147 (_rows : Prices q) : hit557 q → hit942 q → hit1064 q → hit1147 q → False :=
  fun h557 h942 h1064 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up942 h942))) (Strict.weak (up1064 h1064))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban557_924_1071_1147_1371 (_rows : Prices q) : hit557 q → hit924 q → hit1071 q → hit1147 q → hit1371 q → False :=
  fun h557 h924 h1071 h1147 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (Strict.weak (up1071 h1071))) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban557_924_1061_1147 (_rows : Prices q) : hit557 q → hit924 q → hit1061 q → hit1147 q → False :=
  fun h557 h924 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban555_n581 (_rows : Prices q) : hit555 q → ¬ hit581 q → False :=
  fun h555 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down581 h581)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban555_n585 (_rows : Prices q) : hit555 q → ¬ hit585 q → False :=
  fun h555 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down585 h585)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban555_n1317 (_rows : Prices q) : hit555 q → ¬ hit1317 q → False :=
  fun h555 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1317 h1317)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban555_n1563 (_rows : Prices q) : hit555 q → ¬ hit1563 q → False :=
  fun h555 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1563 h1563)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban555_n1646 (_rows : Prices q) : hit555 q → ¬ hit1646 q → False :=
  fun h555 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up555 h555) (down1646 h1646)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban554_n571 (_rows : Prices q) : hit554 q → ¬ hit571 q → False :=
  fun h554 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down571 h571)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) rfl

theorem ban554_n611 (_rows : Prices q) : hit554 q → ¬ hit611 q → False :=
  fun h554 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down611 h611)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban554_n1315 (_rows : Prices q) : hit554 q → ¬ hit1315 q → False :=
  fun h554 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban554_n1691 (_rows : Prices q) : hit554 q → ¬ hit1691 q → False :=
  fun h554 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1691 h1691)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban554_n1728 (_rows : Prices q) : hit554 q → ¬ hit1728 q → False :=
  fun h554 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban553_n584 (_rows : Prices q) : hit553 q → ¬ hit584 q → False :=
  fun h553 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down584 h584)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban553_n1690 (_rows : Prices q) : hit553 q → ¬ hit1690 q → False :=
  fun h553 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down1690 h1690)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban552_1256_1646 (_rows : Prices q) : hit552 q → hit1256 q → hit1646 q → False :=
  fun h552 h1256 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1256 h1256))) (Strict.weak (up1646 h1646))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban552_1143_1644 (_rows : Prices q) : hit552 q → hit1143 q → hit1644 q → False :=
  fun h552 h1143 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1143 h1143))) (Strict.weak (up1644 h1644))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban552_1143_1147 (_rows : Prices q) : hit552 q → hit1143 q → hit1147 q → False :=
  fun h552 h1143 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1143 h1143))) (Strict.weak (up1147 h1147))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban552_1132_1147 (_rows : Prices q) : hit552 q → hit1132 q → hit1147 q → False :=
  fun h552 h1132 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1132 h1132))) (Strict.weak (up1147 h1147))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban552_1043 (_rows : Prices q) : hit552 q → hit1043 q → False :=
  fun h552 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban552_954_1109_1147 (_rows : Prices q) : hit552 q → hit954 q → hit1109 q → hit1147 q → False :=
  fun h552 h954 h1109 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up954 h954))) (Strict.weak (up1109 h1109))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban552_836_1099_1235 (_rows : Prices q) : hit552 q → hit836 q → hit1099 q → hit1235 q → False :=
  fun h552 h836 h1099 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up836 h836))) (Strict.weak (up1099 h1099))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban552_836_1064_1245 (_rows : Prices q) : hit552 q → hit836 q → hit1064 q → hit1245 q → False :=
  fun h552 h836 h1064 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up836 h836))) (Strict.weak (up1064 h1064))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban552_836_1061_1245 (_rows : Prices q) : hit552 q → hit836 q → hit1061 q → hit1245 q → False :=
  fun h552 h836 h1061 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (Strict.weak (up836 h836))) (Strict.weak (up1061 h1061))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban552_828_1061_1245 (_rows : Prices q) : hit552 q → hit828 q → hit1061 q → hit1245 q → False :=
  fun h552 h828 h1061 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up828 h828))) (Strict.weak (up1061 h1061))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban552_803_1061_1245 (_rows : Prices q) : hit552 q → hit803 q → hit1061 q → hit1245 q → False :=
  fun h552 h803 h1061 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up803 h803))) (Strict.weak (up1061 h1061))) (Strict.weak (up1245 h1245))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban552_n583 (_rows : Prices q) : hit552 q → ¬ hit583 q → False :=
  fun h552 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down583 h583)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban552_n625 (_rows : Prices q) : hit552 q → ¬ hit625 q → False :=
  fun h552 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down625 h625)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban552_n715 (_rows : Prices q) : hit552 q → ¬ hit715 q → False :=
  fun h552 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down715 h715)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban552_n1309 (_rows : Prices q) : hit552 q → ¬ hit1309 q → False :=
  fun h552 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1309 h1309)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban552_n1394 (_rows : Prices q) : hit552 q → ¬ hit1394 q → False :=
  fun h552 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1394 h1394)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban552_n1433 (_rows : Prices q) : hit552 q → ¬ hit1433 q → False :=
  fun h552 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1433 h1433)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban552_n1458 (_rows : Prices q) : hit552 q → ¬ hit1458 q → False :=
  fun h552 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1458 h1458)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban552_n1469 (_rows : Prices q) : hit552 q → ¬ hit1469 q → False :=
  fun h552 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (Strict.weak (up552 h552))) (down1469 h1469)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban552_n1473 (_rows : Prices q) : hit552 q → ¬ hit1473 q → False :=
  fun h552 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1473 h1473)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban552_n1571 (_rows : Prices q) : hit552 q → ¬ hit1571 q → False :=
  fun h552 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1571 h1571)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban552_n1590 (_rows : Prices q) : hit552 q → ¬ hit1590 q → False :=
  fun h552 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1590 h1590)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban552_n1689 (_rows : Prices q) : hit552 q → ¬ hit1689 q → False :=
  fun h552 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1689 h1689)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban552_n1726 (_rows : Prices q) : hit552 q → ¬ hit1726 q → False :=
  fun h552 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1726 h1726)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban552_n1732 (_rows : Prices q) : hit552 q → ¬ hit1732 q → False :=
  fun h552 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up552 h552) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban550_1631_1726 (_rows : Prices q) : hit550 q → hit1631 q → hit1726 q → False :=
  fun h550 h1631 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1631 h1631))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban550_1358 (_rows : Prices q) : hit550 q → hit1358 q → False :=
  fun h550 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1358 h1358))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban550_1125_1147 (_rows : Prices q) : hit550 q → hit1125 q → hit1147 q → False :=
  fun h550 h1125 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1125 h1125))) (Strict.weak (up1147 h1147))) (rowBound74 _rows)) rfl

theorem ban550_1047_1125_1151 (_rows : Prices q) : hit550 q → hit1047 q → hit1125 q → hit1151 q → False :=
  fun h550 h1047 h1125 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1047 h1047))) (Strict.weak (up1125 h1125))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban550_1043_1726 (_rows : Prices q) : hit550 q → hit1043 q → hit1726 q → False :=
  fun h550 h1043 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up1043 h1043))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) rfl

theorem ban550_583_1132_1147 (_rows : Prices q) : hit550 q → hit583 q → hit1132 q → hit1147 q → False :=
  fun h550 h583 h1132 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up583 h583))) (Strict.weak (up1132 h1132))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban550_583_1043 (_rows : Prices q) : hit550 q → hit583 q → hit1043 q → False :=
  fun h550 h583 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (Strict.weak (up583 h583))) (Strict.weak (up1043 h1043))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban549_1618_1726 (_rows : Prices q) : hit549 q → hit1618 q → hit1726 q → False :=
  fun h549 h1618 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1618 h1618))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban549_1336_1403_1726 (_rows : Prices q) : hit549 q → hit1336 q → hit1403 q → hit1726 q → False :=
  fun h549 h1336 h1403 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1336 h1336))) (Strict.weak (up1403 h1403))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban549_1132_1179 (_rows : Prices q) : hit549 q → hit1132 q → hit1179 q → False :=
  fun h549 h1132 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1132 h1132))) (Strict.weak (up1179 h1179))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban549_1117_1147 (_rows : Prices q) : hit549 q → hit1117 q → hit1147 q → False :=
  fun h549 h1117 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1117 h1117))) (Strict.weak (up1147 h1147))) (rowBound74 _rows)) rfl

theorem ban549_1082_1235 (_rows : Prices q) : hit549 q → hit1082 q → hit1235 q → False :=
  fun h549 h1082 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1082 h1082))) (Strict.weak (up1235 h1235))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban549_1053_1245_1407 (_rows : Prices q) : hit549 q → hit1053 q → hit1245 q → hit1407 q → False :=
  fun h549 h1053 h1245 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1245 h1245))) (Strict.weak (up1407 h1407))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban549_1047_1245_1726 (_rows : Prices q) : hit549 q → hit1047 q → hit1245 q → hit1726 q → False :=
  fun h549 h1047 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1047 h1047))) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) rfl

theorem ban549_1047_1117_1151 (_rows : Prices q) : hit549 q → hit1047 q → hit1117 q → hit1151 q → False :=
  fun h549 h1047 h1117 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1047 h1047))) (Strict.weak (up1117 h1117))) (Strict.weak (up1151 h1151))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban549_1043_1352 (_rows : Prices q) : hit549 q → hit1043 q → hit1352 q → False :=
  fun h549 h1043 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up1043 h1043))) (Strict.weak (up1352 h1352))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban549_836_1043_1341_1726 (_rows : Prices q) : hit549 q → hit836 q → hit1043 q → hit1341 q → hit1726 q → False :=
  fun h549 h836 h1043 h1341 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up836 h836))) (Strict.weak (up1043 h1043))) (Strict.weak (up1341 h1341))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban549_803_1064_1245_1726 (_rows : Prices q) : hit549 q → hit803 q → hit1064 q → hit1245 q → hit1726 q → False :=
  fun h549 h803 h1064 h1245 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up803 h803))) (Strict.weak (up1064 h1064))) (Strict.weak (up1245 h1245))) (Strict.weak (up1726 h1726))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban549_745_1058_1147 (_rows : Prices q) : hit549 q → hit745 q → hit1058 q → hit1147 q → False :=
  fun h549 h745 h1058 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up745 h745))) (Strict.weak (up1058 h1058))) (Strict.weak (up1147 h1147))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban549_625_924_1061_1147 (_rows : Prices q) : hit549 q → hit625 q → hit924 q → hit1061 q → hit1147 q → False :=
  fun h549 h625 h924 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up625 h625))) (Strict.weak (up924 h924))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban549_619_1071_1132_1151 (_rows : Prices q) : hit549 q → hit619 q → hit1071 q → hit1132 q → hit1151 q → False :=
  fun h549 h619 h1071 h1132 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up619 h619))) (Strict.weak (up1071 h1071))) (Strict.weak (up1132 h1132))) (Strict.weak (up1151 h1151))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban549_619_987_1061_1147 (_rows : Prices q) : hit549 q → hit619 q → hit987 q → hit1061 q → hit1147 q → False :=
  fun h549 h619 h987 h1061 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up619 h619))) (Strict.weak (up987 h987))) (Strict.weak (up1061 h1061))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban549_583_1618 (_rows : Prices q) : hit549 q → hit583 q → hit1618 q → False :=
  fun h549 h583 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up583 h583))) (Strict.weak (up1618 h1618))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban549_583_771_1043_1339 (_rows : Prices q) : hit549 q → hit583 q → hit771 q → hit1043 q → hit1339 q → False :=
  fun h549 h583 h771 h1043 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up583 h583))) (Strict.weak (up771 h771))) (Strict.weak (up1043 h1043))) (Strict.weak (up1339 h1339))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban536_1242 (_rows : Prices q) : hit536 q → hit1242 q → False :=
  fun h536 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up1242 h1242))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban536_n481 (_rows : Prices q) : hit536 q → ¬ hit481 q → False :=
  fun h536 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down481 h481)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban536_n576 (_rows : Prices q) : hit536 q → ¬ hit576 q → False :=
  fun h536 h576 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down576 h576)) (rowBound66 _rows)) rfl

theorem ban536_n603 (_rows : Prices q) : hit536 q → ¬ hit603 q → False :=
  fun h536 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down603 h603)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban536_n611 (_rows : Prices q) : hit536 q → ¬ hit611 q → False :=
  fun h536 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down611 h611)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban536_n1315 (_rows : Prices q) : hit536 q → ¬ hit1315 q → False :=
  fun h536 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1315 h1315)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban536_n1524 (_rows : Prices q) : hit536 q → ¬ hit1524 q → False :=
  fun h536 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1524 h1524)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban536_n1717 (_rows : Prices q) : hit536 q → ¬ hit1717 q → False :=
  fun h536 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1717 h1717)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban536_n1728 (_rows : Prices q) : hit536 q → ¬ hit1728 q → False :=
  fun h536 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down1728 h1728)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban535_n558 (_rows : Prices q) : hit535 q → ¬ hit558 q → False :=
  fun h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down558 h558)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban535_n580 (_rows : Prices q) : hit535 q → ¬ hit580 q → False :=
  fun h535 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down580 h580)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban535_n584 (_rows : Prices q) : hit535 q → ¬ hit584 q → False :=
  fun h535 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down584 h584)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban535_n1043 (_rows : Prices q) : hit535 q → ¬ hit1043 q → False :=
  fun h535 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1043 h1043)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban535_n1313 (_rows : Prices q) : hit535 q → ¬ hit1313 q → False :=
  fun h535 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1313 h1313)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem ban535_n1530 (_rows : Prices q) : hit535 q → ¬ hit1530 q → False :=
  fun h535 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1530 h1530)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban535_n1714 (_rows : Prices q) : hit535 q → ¬ hit1714 q → False :=
  fun h535 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1714 h1714)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban535_n1716 (_rows : Prices q) : hit535 q → ¬ hit1716 q → False :=
  fun h535 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1716 h1716)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban535_n1721 (_rows : Prices q) : hit535 q → ¬ hit1721 q → False :=
  fun h535 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1721 h1721)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban535_n1727 (_rows : Prices q) : hit535 q → ¬ hit1727 q → False :=
  fun h535 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1727 h1727)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban535_n1737 (_rows : Prices q) : hit535 q → ¬ hit1737 q → False :=
  fun h535 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down1737 h1737)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban534_1631 (_rows : Prices q) : hit534 q → hit1631 q → False :=
  fun h534 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up534 h534) (Strict.weak (up1631 h1631))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Other.F42321T
