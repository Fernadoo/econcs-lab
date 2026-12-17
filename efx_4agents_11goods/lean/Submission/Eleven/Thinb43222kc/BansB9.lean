import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1617_667_1260_1329_1532_1618 (_rows : Prices q) : ¬ hit1617 q → hit667 q → hit1260 q → hit1329 q → hit1532 q → hit1618 q → False :=
  fun _h1617 _h667 h1260 h1329 h1532 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1329 h1329))) (Strict.weak (up1532 h1532))) (Strict.weak (up1618 h1618))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_667_1094_1329_1763 (_rows : Prices q) : ¬ hit1617 q → hit667 q → hit1094 q → hit1329 q → hit1763 q → False :=
  fun _h1617 h667 h1094 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1094 h1094))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_647_862_1341_1365_1763 (_rows : Prices q) : ¬ hit1617 q → hit647 q → hit862 q → hit1341 q → hit1365 q → hit1763 q → False :=
  fun _h1617 h647 h862 h1341 h1365 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up862 h862))) (Strict.weak (up1341 h1341))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann1617_n1324_1329_1592_1761 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1324 q → hit1329 q → hit1592 q → hit1761 q → False :=
  fun _h1617 h1324 h1329 h1592 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_n1325_1224_1329_1341 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1325 q → hit1224 q → hit1329 q → hit1341 q → False :=
  fun _h1617 _h1325 h1224 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1617_n1381_667_1329_1532_1615 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1381 q → hit667 q → hit1329 q → hit1532 q → hit1615 q → False :=
  fun h1617 h1381 _h667 h1329 h1532 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1617 h1617)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1532 h1532))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1617_n1381_n1325_736_1232_1342_1382 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1381 q → ¬ hit1325 q → hit736 q → hit1232 q → hit1342 q → hit1382 q → False :=
  fun h1617 h1381 h1325 h736 h1232 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down1617 h1617)) (down1381 h1381)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up736 h736))) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_n1381_n1325_735_1232_1342_1382 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1381 q → ¬ hit1325 q → hit735 q → hit1232 q → hit1342 q → hit1382 q → False :=
  fun _h1617 _h1381 _h1325 h735 _h1232 h1342 _h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1342 h1342))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1617_n1486_n1324_1329_1473_1681_1763 (_rows : Prices q) : ¬ hit1617 q → ¬ hit1486 q → ¬ hit1324 q → hit1329 q → hit1473 q → hit1681 q → hit1763 q → False :=
  fun h1617 h1486 _h1324 _h1329 h1473 h1681 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (down1617 h1617)) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1681 h1681))) (Strict.weak (up1763 h1763))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1618_1617 (_rows : Prices q) : ¬ hit1618 q → hit1617 q → False :=
  fun h1618 h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1618 h1618)) (rowBound83 _rows)) rfl

theorem bann1641_1593 (_rows : Prices q) : ¬ hit1641 q → hit1593 q → False :=
  fun h1641 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1641 h1641)) (rowBound61 _rows)) rfl

theorem bann1642_1164_1761 (_rows : Prices q) : ¬ hit1642 q → hit1164 q → hit1761 q → False :=
  fun h1642 h1164 h1761 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1642 h1642)) (Strict.weak (up1761 h1761))) rfl

theorem bann1642_1136_1762 (_rows : Prices q) : ¬ hit1642 q → hit1136 q → hit1762 q → False :=
  fun h1642 h1136 h1762 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1642 h1642)) (Strict.weak (up1762 h1762))) rfl

theorem bann1643_1642 (_rows : Prices q) : ¬ hit1643 q → hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound56 _rows)) rfl

theorem bann1643_1441_1728 (_rows : Prices q) : ¬ hit1643 q → hit1441 q → hit1728 q → False :=
  fun h1643 h1441 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1643_1208 (_rows : Prices q) : ¬ hit1643 q → hit1208 q → False :=
  fun h1643 h1208 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1643 h1643)) (rowBound58 _rows)) rfl

theorem bann1643_1141_1762 (_rows : Prices q) : ¬ hit1643 q → hit1141 q → hit1762 q → False :=
  fun h1643 h1141 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1643 h1643)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) rfl

theorem bann1645_667_1125_1648_1722 (_rows : Prices q) : ¬ hit1645 q → hit667 q → hit1125 q → hit1648 q → hit1722 q → False :=
  fun h1645 h667 h1125 h1648 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1645 h1645)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1645_n1183_1136_1699 (_rows : Prices q) : ¬ hit1645 q → ¬ hit1183 q → hit1136 q → hit1699 q → False :=
  fun h1645 h1183 h1136 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1645 h1645)) (down1183 h1183)) (Strict.weak (up1699 h1699))) rfl

theorem bann1648_1665 (_rows : Prices q) : ¬ hit1648 q → hit1665 q → False :=
  fun h1648 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1648 h1648)) (rowBound55 _rows)) rfl

theorem bann1648_1441 (_rows : Prices q) : ¬ hit1648 q → hit1441 q → False :=
  fun h1648 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1648 h1648)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1648_1391_1645 (_rows : Prices q) : ¬ hit1648 q → hit1391 q → hit1645 q → False :=
  fun h1648 h1391 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1648 h1648)) (Strict.weak (up1645 h1645))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1648_1226 (_rows : Prices q) : ¬ hit1648 q → hit1226 q → False :=
  fun h1648 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1648 h1648)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1648_1213 (_rows : Prices q) : ¬ hit1648 q → hit1213 q → False :=
  fun h1648 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1648 h1648)) (rowBound57 _rows)) rfl

theorem bann1648_1136_1748 (_rows : Prices q) : ¬ hit1648 q → hit1136 q → hit1748 q → False :=
  fun h1648 h1136 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1648 h1648)) (Strict.weak (up1136 h1136))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem bann1648_1136_1667 (_rows : Prices q) : ¬ hit1648 q → hit1136 q → hit1667 q → False :=
  fun h1648 h1136 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1648 h1648)) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1648_1063_1499_1652 (_rows : Prices q) : ¬ hit1648 q → hit1063 q → hit1499 q → hit1652 q → False :=
  fun h1648 h1063 h1499 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1648 h1648)) (Strict.weak (up1499 h1499))) (Strict.weak (up1652 h1652))) (rowBound61 _rows)) rfl

theorem bann1648_816_1063_1652 (_rows : Prices q) : ¬ hit1648 q → hit816 q → hit1063 q → hit1652 q → False :=
  fun _h1648 h816 h1063 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1063 h1063))) (Strict.weak (up1652 h1652))) (rowBound92 _rows)) rfl

theorem bann1648_816_937_1652 (_rows : Prices q) : ¬ hit1648 q → hit816 q → hit937 q → hit1652 q → False :=
  fun _h1648 h816 h937 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up937 h937))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1648_667_1315_1681 (_rows : Prices q) : ¬ hit1648 q → hit667 q → hit1315 q → hit1681 q → False :=
  fun h1648 h667 h1315 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1648 h1648)) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1648_667_1063_1504_1652 (_rows : Prices q) : ¬ hit1648 q → hit667 q → hit1063 q → hit1504 q → hit1652 q → False :=
  fun h1648 h667 h1063 h1504 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1648 h1648)) (down1648 h1648)) (down1648 h1648)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1648_666_1063_1504_1652 (_rows : Prices q) : ¬ hit1648 q → hit666 q → hit1063 q → hit1504 q → hit1652 q → False :=
  fun h1648 h666 h1063 h1504 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1648 h1648)) (down1648 h1648)) (down1648 h1648)) (down1648 h1648)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1648_n1125_1136 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1125 q → hit1136 q → False :=
  fun h1648 h1125 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1648 h1648)) (down1125 h1125)) rfl

theorem bann1648_n1125_1128_1690 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1125 q → hit1128 q → hit1690 q → False :=
  fun h1648 h1125 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1648 h1648)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1690 h1690))) rfl

theorem bann1648_n1128_665_1462 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1128 q → hit665 q → hit1462 q → False :=
  fun h1648 h1128 h665 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1648 h1648)) (down1128 h1128)) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1648_n1499_n946_665_1462 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1499 q → ¬ hit946 q → hit665 q → hit1462 q → False :=
  fun h1648 h1499 h946 h665 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1648 h1648)) (down1499 h1499)) (down946 h946)) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound92 _rows)) rfl

theorem bann1648_n1569_1329_1722 (_rows : Prices q) : ¬ hit1648 q → ¬ hit1569 q → hit1329 q → hit1722 q → False :=
  fun h1648 h1569 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1648 h1648)) (down1569 h1569)) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) rfl

theorem bann1649_1186_1735_1748 (_rows : Prices q) : ¬ hit1649 q → hit1186 q → hit1735 q → hit1748 q → False :=
  fun h1649 h1186 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1649 h1649)) (down1649 h1649)) (Strict.weak (up1186 h1186))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) rfl

theorem bann1651_1472_1700 (_rows : Prices q) : ¬ hit1651 q → hit1472 q → hit1700 q → False :=
  fun h1651 h1472 h1700 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1651 h1651)) (Strict.weak (up1700 h1700))) rfl

theorem bann1652_1665 (_rows : Prices q) : ¬ hit1652 q → hit1665 q → False :=
  fun h1652 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1652 h1652)) (rowBound56 _rows)) rfl

theorem bann1652_1441 (_rows : Prices q) : ¬ hit1652 q → hit1441 q → False :=
  fun h1652 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1652 h1652)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1652_1217 (_rows : Prices q) : ¬ hit1652 q → hit1217 q → False :=
  fun h1652 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1652 h1652)) (rowBound57 _rows)) rfl

theorem bann1652_667_1375_1763 (_rows : Prices q) : ¬ hit1652 q → hit667 q → hit1375 q → hit1763 q → False :=
  fun h1652 h667 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1652 h1652)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1652_n1125_1141 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1125 q → hit1141 q → False :=
  fun h1652 h1125 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1652 h1652)) (down1125 h1125)) rfl

theorem bann1652_n1183_1165 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1183 q → hit1165 q → False :=
  fun h1652 h1183 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1652 h1652)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1165 h1165))) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem bann1655_666_1736 (_rows : Prices q) : ¬ hit1655 q → hit666 q → hit1736 q → False :=
  fun h1655 h666 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1655 h1655)) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) rfl

theorem bann1657_1661 (_rows : Prices q) : ¬ hit1657 q → hit1661 q → False :=
  fun h1657 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1657 h1657)) (rowBound61 _rows)) rfl

theorem bann1657_1260_1761 (_rows : Prices q) : ¬ hit1657 q → hit1260 q → hit1761 q → False :=
  fun h1657 h1260 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1657 h1657)) (Strict.weak (up1761 h1761))) (rowBound98 _rows)) rfl

theorem bann1657_1227_1761 (_rows : Prices q) : ¬ hit1657 q → hit1227 q → hit1761 q → False :=
  fun h1657 h1227 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1657 h1657)) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1657_667_1375_1761 (_rows : Prices q) : ¬ hit1657 q → hit667 q → hit1375 q → hit1761 q → False :=
  fun h1657 h667 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1657_667_1315_1735 (_rows : Prices q) : ¬ hit1657 q → hit667 q → hit1315 q → hit1735 q → False :=
  fun h1657 h667 h1315 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (Strict.weak (up1315 h1315))) (Strict.weak (up1735 h1735))) (rowBound93 _rows)) rfl

theorem bann1657_667_1213_1381_1761 (_rows : Prices q) : ¬ hit1657 q → hit667 q → hit1213 q → hit1381 q → hit1761 q → False :=
  fun h1657 h667 h1213 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1657_667_1141_1728 (_rows : Prices q) : ¬ hit1657 q → hit667 q → hit1141 q → hit1728 q → False :=
  fun h1657 h667 h1141 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (Strict.weak (up1141 h1141))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1657_667_1136_1735 (_rows : Prices q) : ¬ hit1657 q → hit667 q → hit1136 q → hit1735 q → False :=
  fun h1657 h667 h1136 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (Strict.weak (up1136 h1136))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1657_666_1748 (_rows : Prices q) : ¬ hit1657 q → hit666 q → hit1748 q → False :=
  fun h1657 h666 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1657 h1657)) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1657_666_1740 (_rows : Prices q) : ¬ hit1657 q → hit666 q → hit1740 q → False :=
  fun h1657 h666 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1657 h1657)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1657_666_1728 (_rows : Prices q) : ¬ hit1657 q → hit666 q → hit1728 q → False :=
  fun h1657 h666 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1657 h1657)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1657_666_1710 (_rows : Prices q) : ¬ hit1657 q → hit666 q → hit1710 q → False :=
  fun h1657 h666 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1657 h1657)) (Strict.weak (up1710 h1710))) (rowBound61 _rows)) rfl

theorem bann1657_661_1649 (_rows : Prices q) : ¬ hit1657 q → hit661 q → hit1649 q → False :=
  fun h1657 h661 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1657 h1657)) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1657_n1076_667_1617 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1076 q → hit667 q → hit1617 q → False :=
  fun h1657 h1076 h667 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (down1076 h1076)) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1657_n1188_667_1649 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1188 q → hit667 q → hit1649 q → False :=
  fun h1657 h1188 h667 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (down1188 h1188)) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) rfl

theorem bann1657_n1302_661_1748 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1302 q → hit661 q → hit1748 q → False :=
  fun h1657 h1302 h661 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1657 h1657)) (down1302 h1302)) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) rfl

theorem bann1657_n1381_1680 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1381 q → hit1680 q → False :=
  fun h1657 h1381 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1657 h1657)) (down1381 h1381)) (rowBound98 _rows)) rfl

theorem bann1657_n1381_667_1329_1617_1710 (_rows : Prices q) : ¬ hit1657 q → ¬ hit1381 q → hit667 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun h1657 h1381 h667 h1329 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1657 h1657)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_1657 (_rows : Prices q) : ¬ hit1658 q → hit1657 q → False :=
  fun h1658 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (rowBound94 _rows)) rfl

theorem bann1658_667_1643 (_rows : Prices q) : ¬ hit1658 q → hit667 q → hit1643 q → False :=
  fun h1658 h667 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_667_1642 (_rows : Prices q) : ¬ hit1658 q → hit667 q → hit1642 q → False :=
  fun h1658 h667 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_667_1186_1735 (_rows : Prices q) : ¬ hit1658 q → hit667 q → hit1186 q → hit1735 q → False :=
  fun h1658 h667 h1186 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (Strict.weak (up1186 h1186))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_667_1136_1739 (_rows : Prices q) : ¬ hit1658 q → hit667 q → hit1136 q → hit1739 q → False :=
  fun h1658 h667 h1136 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (Strict.weak (up1136 h1136))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_666_1762 (_rows : Prices q) : ¬ hit1658 q → hit666 q → hit1762 q → False :=
  fun h1658 h666 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1658 h1658)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1658_n1149_667_1217_1381 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1149 q → hit667 q → hit1217 q → hit1381 q → False :=
  fun h1658 h1149 h667 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (down1149 h1149)) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1658_n1149_665_1648 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1149 q → hit665 q → hit1648 q → False :=
  fun h1658 h1149 h665 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1658 h1658)) (down1149 h1149)) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) rfl

theorem bann1658_n1324_1329_1681 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1324 q → hit1329 q → hit1681 q → False :=
  fun h1658 h1324 h1329 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1658 h1658)) (down1324 h1324)) (Strict.weak (up1681 h1681))) rfl

theorem bann1658_n1593_667_1740 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1593 q → hit667 q → hit1740 q → False :=
  fun h1658 h1593 h667 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (down1593 h1593)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) rfl

theorem bann1658_n1593_667_1715 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1593 q → hit667 q → hit1715 q → False :=
  fun h1658 h1593 h667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (down1593 h1593)) (Strict.weak (up1715 h1715))) (rowBound57 _rows)) rfl

theorem bann1658_n1593_667_1710 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1593 q → hit667 q → hit1710 q → False :=
  fun h1658 h1593 h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1658 h1658)) (down1593 h1593)) (Strict.weak (up1710 h1710))) rfl

theorem bann1659_1662 (_rows : Prices q) : ¬ hit1659 q → hit1662 q → False :=
  fun h1659 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1659 h1659)) (rowBound61 _rows)) rfl

theorem bann1659_1657 (_rows : Prices q) : ¬ hit1659 q → hit1657 q → False :=
  fun h1659 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1659 h1659)) (rowBound95 _rows)) rfl

theorem bann1659_1222_1343 (_rows : Prices q) : ¬ hit1659 q → hit1222 q → hit1343 q → False :=
  fun h1659 h1222 _h1343 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1659 h1659)) (rowBound57 _rows)) rfl

theorem bann1659_1187_1762 (_rows : Prices q) : ¬ hit1659 q → hit1187 q → hit1762 q → False :=
  fun h1659 h1187 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1659 h1659)) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) rfl

theorem bann1659_1070_1652 (_rows : Prices q) : ¬ hit1659 q → hit1070 q → hit1652 q → False :=
  fun h1659 h1070 h1652 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1659 h1659)) (Strict.weak (up1652 h1652))) rfl

theorem bann1659_941_1652 (_rows : Prices q) : ¬ hit1659 q → hit941 q → hit1652 q → False :=
  fun h1659 h941 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1659 h1659)) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) rfl

theorem bann1659_666_1728 (_rows : Prices q) : ¬ hit1659 q → hit666 q → hit1728 q → False :=
  fun h1659 h666 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1659 h1659)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann1659_n660_661_1658 (_rows : Prices q) : ¬ hit1659 q → ¬ hit660 q → hit661 q → hit1658 q → False :=
  fun h1659 h660 h661 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down660 h660)) (Strict.weak (up1658 h1658))) rfl

theorem bann1659_n667_661_1667 (_rows : Prices q) : ¬ hit1659 q → ¬ hit667 q → hit661 q → hit1667 q → False :=
  fun h1659 h667 h661 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down667 h667)) (Strict.weak (up1667 h1667))) rfl

theorem bann1659_n868_661_1735_1748 (_rows : Prices q) : ¬ hit1659 q → ¬ hit868 q → hit661 q → hit1735 q → hit1748 q → False :=
  fun h1659 h868 h661 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down1659 h1659)) (down868 h868)) (down868 h868)) (Strict.weak (up661 h661))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) rfl

theorem bann1659_n1149_661_1141 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1149 q → hit661 q → hit1141 q → False :=
  fun h1659 h1149 h661 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down1149 h1149)) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1659_n1300_661_1748 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1300 q → hit661 q → hit1748 q → False :=
  fun h1659 h1300 h661 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down1300 h1300)) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) rfl

theorem bann1659_n1657_661_1648_1735_1748 (_rows : Prices q) : ¬ hit1659 q → ¬ hit1657 q → hit661 q → hit1648 q → hit1735 q → hit1748 q → False :=
  fun h1659 h1657 h661 h1648 h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1659 h1659)) (down1659 h1659)) (down1659 h1659)) (down1657 h1657)) (Strict.weak (up661 h661))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1735 h1735))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound95 _rows)) rfl

theorem bann1660_1663 (_rows : Prices q) : ¬ hit1660 q → hit1663 q → False :=
  fun h1660 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1660 h1660)) (rowBound61 _rows)) rfl

theorem bann1660_661_1652 (_rows : Prices q) : ¬ hit1660 q → hit661 q → hit1652 q → False :=
  fun h1660 h661 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1660 h1660)) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1660_661_1217 (_rows : Prices q) : ¬ hit1660 q → hit661 q → hit1217 q → False :=
  fun h1660 h661 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1660 h1660)) (Strict.weak (up1217 h1217))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1660_n1183_667_1140_1648 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1183 q → hit667 q → hit1140 q → hit1648 q → False :=
  fun h1660 h1183 h667 h1140 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1660 h1660)) (down1183 h1183)) (Strict.weak (up1140 h1140))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1660_n1188_667_1648 (_rows : Prices q) : ¬ hit1660 q → ¬ hit1188 q → hit667 q → hit1648 q → False :=
  fun h1660 h1188 h667 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1660 h1660)) (down1188 h1188)) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) rfl

theorem bann1661_666_1740 (_rows : Prices q) : ¬ hit1661 q → hit666 q → hit1740 q → False :=
  fun h1661 h666 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1661 h1661)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) rfl

theorem bann1663_1444 (_rows : Prices q) : ¬ hit1663 q → hit1444 q → False :=
  fun h1663 h1444 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1663 h1663)) (rowBound90 _rows)) rfl

theorem bann1665_1441 (_rows : Prices q) : ¬ hit1665 q → hit1441 q → False :=
  fun h1665 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1665 h1665)) (rowBound61 _rows)) rfl

theorem bann1665_1260_1382 (_rows : Prices q) : ¬ hit1665 q → hit1260 q → hit1382 q → False :=
  fun h1665 h1260 h1382 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1665 h1665)) (Strict.weak (up1382 h1382))) rfl

theorem bann1665_1260_1325 (_rows : Prices q) : ¬ hit1665 q → hit1260 q → hit1325 q → False :=
  fun h1665 h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1665 h1665)) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) rfl

theorem bann1665_969_1657 (_rows : Prices q) : ¬ hit1665 q → hit969 q → hit1657 q → False :=
  fun h1665 h969 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1665 h1665)) (Strict.weak (up1657 h1657))) (rowBound56 _rows)) rfl

theorem bann1665_805_1645 (_rows : Prices q) : ¬ hit1665 q → hit805 q → hit1645 q → False :=
  fun h1665 h805 h1645 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1665 h1665)) (Strict.weak (up1645 h1645))) rfl

theorem bann1665_667_1486_1748 (_rows : Prices q) : ¬ hit1665 q → hit667 q → hit1486 q → hit1748 q → False :=
  fun h1665 h667 h1486 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1665 h1665)) (Strict.weak (up1486 h1486))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1665_666_1651 (_rows : Prices q) : ¬ hit1665 q → hit666 q → hit1651 q → False :=
  fun h1665 h666 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1665 h1665)) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1665_666_1355_1762 (_rows : Prices q) : ¬ hit1665 q → hit666 q → hit1355 q → hit1762 q → False :=
  fun h1665 h666 h1355 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1665 h1665)) (Strict.weak (up1355 h1355))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1665_n661_666_1659 (_rows : Prices q) : ¬ hit1665 q → ¬ hit661 q → hit666 q → hit1659 q → False :=
  fun h1665 h661 h666 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1665 h1665)) (down661 h661)) (Strict.weak (up1659 h1659))) rfl

theorem bann1665_n1123_1128 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1123 q → hit1128 q → False :=
  fun h1665 h1123 h1128 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1665 h1665)) (down1123 h1123)) rfl

theorem bann1665_n1183_1186_1657 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1183 q → hit1186 q → hit1657 q → False :=
  fun h1665 _h1183 h1186 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1665 h1665)) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1665_n1441_n1135_666_1141_1364_1506_1642 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1441 q → ¬ hit1135 q → hit666 q → hit1141 q → hit1364 q → hit1506 q → hit1642 q → False :=
  fun h1665 h1441 h1135 h666 h1141 h1364 h1506 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1665 h1665)) (down1441 h1441)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (down1135 h1135)) (Strict.weak (up666 h666))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1642 h1642))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1665_n1659_1187_1247_1763 (_rows : Prices q) : ¬ hit1665 q → ¬ hit1659 q → hit1187 q → hit1247 q → hit1763 q → False :=
  fun _h1665 _h1659 h1187 h1247 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1247 h1247))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1667_1593_1660 (_rows : Prices q) : ¬ hit1667 q → hit1593 q → hit1660 q → False :=
  fun h1667 h1593 h1660 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1667 h1667)) (Strict.weak (up1660 h1660))) rfl

theorem bann1667_1508_1757 (_rows : Prices q) : ¬ hit1667 q → hit1508 q → hit1757 q → False :=
  fun h1667 h1508 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1667 h1667)) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1667_1493_1705 (_rows : Prices q) : ¬ hit1667 q → hit1493 q → hit1705 q → False :=
  fun h1667 h1493 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1667 h1667)) (down1667 h1667)) (Strict.weak (up1493 h1493))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1667_1444_1593 (_rows : Prices q) : ¬ hit1667 q → hit1444 q → hit1593 q → False :=
  fun h1667 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1667 h1667)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1667_1227 (_rows : Prices q) : ¬ hit1667 q → hit1227 q → False :=
  fun h1667 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1667 h1667)) (rowBound57 _rows)) rfl

theorem bann1667_1188_1661 (_rows : Prices q) : ¬ hit1667 q → hit1188 q → hit1661 q → False :=
  fun h1667 h1188 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1667 h1667)) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1667_1188_1659 (_rows : Prices q) : ¬ hit1667 q → hit1188 q → hit1659 q → False :=
  fun h1667 h1188 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1667 h1667)) (Strict.weak (up1659 h1659))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1667_1188_1486_1705 (_rows : Prices q) : ¬ hit1667 q → hit1188 q → hit1486 q → hit1705 q → False :=
  fun h1667 h1188 h1486 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1667 h1667)) (Strict.weak (up1486 h1486))) (Strict.weak (up1705 h1705))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1667_1130_1658 (_rows : Prices q) : ¬ hit1667 q → hit1130 q → hit1658 q → False :=
  fun h1667 h1130 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1667 h1667)) (Strict.weak (up1658 h1658))) (rowBound57 _rows)) rfl

theorem bann1667_1076_1652 (_rows : Prices q) : ¬ hit1667 q → hit1076 q → hit1652 q → False :=
  fun h1667 h1076 h1652 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1667 h1667)) (Strict.weak (up1652 h1652))) rfl

theorem bann1667_1059_1652_1705 (_rows : Prices q) : ¬ hit1667 q → hit1059 q → hit1652 q → hit1705 q → False :=
  fun h1667 h1059 h1652 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1667 h1667)) (down1667 h1667)) (Strict.weak (up1652 h1652))) (Strict.weak (up1705 h1705))) rfl

theorem bann1667_948_1652 (_rows : Prices q) : ¬ hit1667 q → hit948 q → hit1652 q → False :=
  fun h1667 h948 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1667 h1667)) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) rfl

theorem bann1667_877_1648 (_rows : Prices q) : ¬ hit1667 q → hit877 q → hit1648 q → False :=
  fun h1667 h877 h1648 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1667 h1667)) (Strict.weak (up1648 h1648))) rfl

theorem bann1667_806_1646 (_rows : Prices q) : ¬ hit1667 q → hit806 q → hit1646 q → False :=
  fun h1667 h806 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1667 h1667)) (Strict.weak (up1646 h1646))) (rowBound61 _rows)) rfl

theorem bann1667_806_1645 (_rows : Prices q) : ¬ hit1667 q → hit806 q → hit1645 q → False :=
  fun h1667 h806 h1645 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down1667 h1667)) (Strict.weak (up1645 h1645))) rfl

theorem bann1667_667_1654 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1654 q → False :=
  fun h1667 h667 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1654 h1654))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1667_667_1651 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1651 q → False :=
  fun h1667 h667 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1667_667_1649 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1649 q → False :=
  fun h1667 h667 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1649 h1649))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1667_667_1647 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1647 q → False :=
  fun h1667 h667 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1647 h1647))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1667_667_1473 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1473 q → False :=
  fun h1667 h667 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1667 h1667)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1667_667_1375_1763 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1375 q → hit1763 q → False :=
  fun h1667 h667 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1667_667_1365_1763 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1365 q → hit1763 q → False :=
  fun h1667 h667 h1365 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1365 h1365))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1667_667_1321_1763 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1321 q → hit1763 q → False :=
  fun h1667 h667 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1667_667_1253 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1253 q → False :=
  fun h1667 h667 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1253 h1253))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_667_1249 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1249 q → False :=
  fun h1667 h667 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1249 h1249))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_667_1149_1508_1728 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1149 q → hit1508 q → hit1728 q → False :=
  fun h1667 h667 h1149 h1508 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1667_667_1141_1763 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1141 q → hit1763 q → False :=
  fun h1667 h667 h1141 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1141 h1141))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1667_667_1130_1643 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1130 q → hit1643 q → False :=
  fun h1667 h667 _h1130 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1667_667_1130_1642 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1130 q → hit1642 q → False :=
  fun h1667 h667 h1130 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1130 h1130))) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1667_667_1128_1642 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit1128 q → hit1642 q → False :=
  fun h1667 h667 _h1128 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1667_667_943_1593_1652 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit943 q → hit1593 q → hit1652 q → False :=
  fun _h1667 _h667 h943 _h1593 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1667_667_943_1130_1652_1735 (_rows : Prices q) : ¬ hit1667 q → hit667 q → hit943 q → hit1130 q → hit1652 q → hit1735 q → False :=
  fun _h1667 _h667 h943 _h1130 h1652 _h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1667_n661_667_1659 (_rows : Prices q) : ¬ hit1667 q → ¬ hit661 q → hit667 q → hit1659 q → False :=
  fun h1667 h661 h667 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down661 h661)) (Strict.weak (up1659 h1659))) rfl

theorem bann1667_n665_666_1705 (_rows : Prices q) : ¬ hit1667 q → ¬ hit665 q → hit666 q → hit1705 q → False :=
  fun h1667 h665 h666 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1667 h1667)) (down665 h665)) (Strict.weak (up1705 h1705))) rfl

theorem bann1667_n666_667_1665 (_rows : Prices q) : ¬ hit1667 q → ¬ hit666 q → hit667 q → hit1665 q → False :=
  fun h1667 h666 h667 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down666 h666)) (Strict.weak (up1665 h1665))) rfl

theorem bann1667_n666_667_1128_1188_1657 (_rows : Prices q) : ¬ hit1667 q → ¬ hit666 q → hit667 q → hit1128 q → hit1188 q → hit1657 q → False :=
  fun h1667 h666 h667 h1128 h1188 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down666 h666)) (Strict.weak (up1128 h1128))) (Strict.weak (up1188 h1188))) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1667_n805_667_1472 (_rows : Prices q) : ¬ hit1667 q → ¬ hit805 q → hit667 q → hit1472 q → False :=
  fun h1667 h805 h667 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down805 h805)) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) rfl

theorem bann1667_n981_665_1508 (_rows : Prices q) : ¬ hit1667 q → ¬ hit981 q → hit665 q → hit1508 q → False :=
  fun h1667 h981 h665 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1667 h1667)) (down981 h981)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1667_n1123_1130 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1123 q → hit1130 q → False :=
  fun h1667 h1123 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1667 h1667)) (down1123 h1123)) rfl

theorem bann1667_n1128_1130_1665 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1128 q → hit1130 q → hit1665 q → False :=
  fun h1667 h1128 h1130 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1667 h1667)) (down1128 h1128)) (Strict.weak (up1665 h1665))) rfl

theorem bann1667_n1128_1130_1441 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1128 q → hit1130 q → hit1441 q → False :=
  fun h1667 h1128 h1130 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1667 h1667)) (down1128 h1128)) (Strict.weak (up1441 h1441))) (rowBound61 _rows)) rfl

theorem bann1667_n1136_667_1130_1183_1648_1748 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1136 q → hit667 q → hit1130 q → hit1183 q → hit1648 q → hit1748 q → False :=
  fun h1667 h1136 h667 h1130 h1183 h1648 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1667 h1667)) (down1667 h1667)) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1183 h1183))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_n1140_1141_1705 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1140 q → hit1141 q → hit1705 q → False :=
  fun h1667 h1140 h1141 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1667 h1667)) (down1140 h1140)) (Strict.weak (up1705 h1705))) rfl

theorem bann1667_n1149_667_1141 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1149 q → hit667 q → hit1141 q → False :=
  fun h1667 h1149 h667 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1149 h1149)) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_n1149_667_1136 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1149 q → hit667 q → hit1136 q → False :=
  fun h1667 h1149 h667 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1149 h1149)) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_n1183_667_1715 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1183 q → hit667 q → hit1715 q → False :=
  fun h1667 h1183 h667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1183 h1183)) (Strict.weak (up1715 h1715))) (rowBound98 _rows)) rfl

theorem bann1667_n1183_667_1149_1722 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1183 q → hit667 q → hit1149 q → hit1722 q → False :=
  fun h1667 h1183 h667 h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) rfl

theorem bann1667_n1183_667_939_1593_1652 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1183 q → hit667 q → hit939 q → hit1593 q → hit1652 q → False :=
  fun h1667 h1183 h667 h939 h1593 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1667 h1667)) (down1667 h1667)) (down1667 h1667)) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up939 h939))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1667_n1183_665_1593_1652 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1183 q → hit665 q → hit1593 q → hit1652 q → False :=
  fun h1667 h1183 h665 h1593 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1667 h1667)) (down1183 h1183)) (Strict.weak (up1593 h1593))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) rfl

theorem bann1667_n1183_665_1593_1648 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1183 q → hit665 q → hit1593 q → hit1648 q → False :=
  fun h1667 h1183 h665 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1667 h1667)) (down1183 h1183)) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) rfl

theorem bann1667_n1329_667_1325 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1329 q → hit667 q → hit1325 q → False :=
  fun h1667 h1329 h667 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1667_n1381_667_1329_1349_1762 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1381 q → hit667 q → hit1329 q → hit1349 q → hit1762 q → False :=
  fun h1667 h1381 h667 h1329 h1349 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1667 h1667)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1349 h1349))) (Strict.weak (up1762 h1762))) (rowBound95 _rows)) rfl

theorem bann1667_n1472_1508_1652 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1472 q → hit1508 q → hit1652 q → False :=
  fun h1667 h1472 h1508 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1667 h1667)) (down1472 h1472)) (Strict.weak (up1652 h1652))) rfl

theorem bann1667_n1553_1508_1694 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1553 q → hit1508 q → hit1694 q → False :=
  fun h1667 h1553 h1508 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1667 h1667)) (down1553 h1553)) (Strict.weak (up1694 h1694))) rfl

theorem bann1667_n1589_1593 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1589 q → hit1593 q → False :=
  fun h1667 h1589 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1667 h1667)) (down1589 h1589)) rfl

theorem bann1667_n1593_1508_1705 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1593 q → hit1508 q → hit1705 q → False :=
  fun h1667 h1593 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1667 h1667)) (down1593 h1593)) (Strict.weak (up1705 h1705))) rfl

theorem bann1667_n1657_932_1656_1748 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1657 q → hit932 q → hit1656 q → hit1748 q → False :=
  fun h1667 h1657 h932 h1656 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1667 h1667)) (down1657 h1657)) (Strict.weak (up1656 h1656))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) rfl

theorem bann1678_1684_1763 (_rows : Prices q) : ¬ hit1678 q → hit1684 q → hit1763 q → False :=
  fun h1678 h1684 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1678 h1678)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1678_1681_1772 (_rows : Prices q) : ¬ hit1678 q → hit1681 q → hit1772 q → False :=
  fun h1678 h1681 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1678 h1678)) (Strict.weak (up1772 h1772))) (rowBound98 _rows)) rfl

theorem bann1678_1680 (_rows : Prices q) : ¬ hit1678 q → hit1680 q → False :=
  fun h1678 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1678 h1678)) (rowBound59 _rows)) rfl

theorem bann1678_1679 (_rows : Prices q) : ¬ hit1678 q → hit1679 q → False :=
  fun h1678 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (rowBound61 _rows)) rfl

theorem bann1678_n647_667_1761 (_rows : Prices q) : ¬ hit1678 q → ¬ hit647 q → hit667 q → hit1761 q → False :=
  fun h1678 h647 h667 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1678 h1678)) (down647 h647)) (Strict.weak (up1761 h1761))) rfl

theorem bann1678_n695_667_1617 (_rows : Prices q) : ¬ hit1678 q → ¬ hit695 q → hit667 q → hit1617 q → False :=
  fun h1678 h695 h667 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1678 h1678)) (down695 h695)) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1680_1682 (_rows : Prices q) : ¬ hit1680 q → hit1682 q → False :=
  fun h1680 h1682 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1680 h1680)) (rowBound61 _rows)) rfl

theorem bann1680_667_1617_1710 (_rows : Prices q) : ¬ hit1680 q → hit667 q → hit1617 q → hit1710 q → False :=
  fun h1680 h667 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1680 h1680)) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1680_667_1329_1615_1710 (_rows : Prices q) : ¬ hit1680 q → hit667 q → hit1329 q → hit1615 q → hit1710 q → False :=
  fun h1680 h667 h1329 h1615 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1680 h1680)) (Strict.weak (up1329 h1329))) (Strict.weak (up1615 h1615))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) rfl

theorem bann1680_n657_667_1617 (_rows : Prices q) : ¬ hit1680 q → ¬ hit657 q → hit667 q → hit1617 q → False :=
  fun h1680 h657 h667 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1680 h1680)) (down657 h657)) (Strict.weak (up1617 h1617))) rfl

theorem bann1680_n1350_1341_1349 (_rows : Prices q) : ¬ hit1680 q → ¬ hit1350 q → hit1341 q → hit1349 q → False :=
  fun h1680 h1350 h1341 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1680 h1680)) (down1350 h1350)) (Strict.weak (up1349 h1349))) rfl

theorem bann1680_n1486_667_1061_1375_1762 (_rows : Prices q) : ¬ hit1680 q → ¬ hit1486 q → hit667 q → hit1061 q → hit1375 q → hit1762 q → False :=
  fun _h1680 _h1486 h667 h1061 h1375 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1061 h1061))) (Strict.weak (up1375 h1375))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1681_1684 (_rows : Prices q) : ¬ hit1681 q → hit1684 q → False :=
  fun h1681 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1681 h1681)) (rowBound58 _rows)) rfl

theorem bann1681_1680 (_rows : Prices q) : ¬ hit1681 q → hit1680 q → False :=
  fun h1681 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1681 h1681)) (rowBound94 _rows)) rfl

theorem bann1681_1678_1710 (_rows : Prices q) : ¬ hit1681 q → hit1678 q → hit1710 q → False :=
  fun h1681 h1678 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1681 h1681)) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1681_1342_1770 (_rows : Prices q) : ¬ hit1681 q → hit1342 q → hit1770 q → False :=
  fun h1681 h1342 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1681 h1681)) (Strict.weak (up1770 h1770))) (rowBound98 _rows)) rfl

theorem bann1681_1064_1657 (_rows : Prices q) : ¬ hit1681 q → hit1064 q → hit1657 q → False :=
  fun h1681 h1064 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1681 h1681)) (Strict.weak (up1657 h1657))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1681_667_1329_1722_1761 (_rows : Prices q) : ¬ hit1681 q → hit667 q → hit1329 q → hit1722 q → hit1761 q → False :=
  fun h1681 h667 h1329 h1722 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1681 h1681)) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1681_667_1329_1710_1761 (_rows : Prices q) : ¬ hit1681 q → hit667 q → hit1329 q → hit1710 q → hit1761 q → False :=
  fun h1681 h667 h1329 h1710 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1681 h1681)) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1681_n647_667_1342 (_rows : Prices q) : ¬ hit1681 q → ¬ hit647 q → hit667 q → hit1342 q → False :=
  fun h1681 h647 h667 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1681 h1681)) (down647 h647)) (Strict.weak (up1342 h1342))) rfl

theorem bann1681_n1329_1325_1699 (_rows : Prices q) : ¬ hit1681 q → ¬ hit1329 q → hit1325 q → hit1699 q → False :=
  fun h1681 h1329 h1325 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1681 h1681)) (down1329 h1329)) (Strict.weak (up1699 h1699))) rfl

theorem bann1681_n1593_667_1342_1524 (_rows : Prices q) : ¬ hit1681 q → ¬ hit1593 q → hit667 q → hit1342 q → hit1524 q → False :=
  fun h1681 h1593 h667 h1342 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1681 h1681)) (down1681 h1681)) (down1593 h1593)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1524 h1524))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1684_1683 (_rows : Prices q) : ¬ hit1684 q → hit1683 q → False :=
  fun h1684 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1684 h1684)) (rowBound94 _rows)) rfl

theorem bann1688_1170_1728 (_rows : Prices q) : ¬ hit1688 q → hit1170 q → hit1728 q → False :=
  fun h1688 h1170 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1688 h1688)) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) rfl

theorem bann1689_1125_1149_1722 (_rows : Prices q) : ¬ hit1689 q → hit1125 q → hit1149 q → hit1722 q → False :=
  fun h1689 h1125 h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1689 h1689)) (Strict.weak (up1149 h1149))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound95 _rows)) rfl

theorem bann1690_1704 (_rows : Prices q) : ¬ hit1690 q → hit1704 q → False :=
  fun h1690 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1690 h1690)) (rowBound55 _rows)) rfl

theorem bann1690_1232 (_rows : Prices q) : ¬ hit1690 q → hit1232 q → False :=
  fun h1690 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1690 h1690)) (rowBound57 _rows)) rfl

theorem bann1690_n1553_1542_1694 (_rows : Prices q) : ¬ hit1690 q → ¬ hit1553 q → hit1542 q → hit1694 q → False :=
  fun h1690 h1553 h1542 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1690 h1690)) (down1553 h1553)) (Strict.weak (up1694 h1694))) rfl

theorem bann1691_1235_1762 (_rows : Prices q) : ¬ hit1691 q → hit1235 q → hit1762 q → False :=
  fun h1691 h1235 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1691 h1691)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1691_1233_1329_1762 (_rows : Prices q) : ¬ hit1691 q → hit1233 q → hit1329 q → hit1762 q → False :=
  fun h1691 h1233 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1691 h1691)) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1691_1183_1748 (_rows : Prices q) : ¬ hit1691 q → hit1183 q → hit1748 q → False :=
  fun h1691 h1183 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1691 h1691)) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) rfl

theorem bann1691_1183_1744 (_rows : Prices q) : ¬ hit1691 q → hit1183 q → hit1744 q → False :=
  fun h1691 h1183 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1691 h1691)) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) rfl

theorem bann1691_1183_1740 (_rows : Prices q) : ¬ hit1691 q → hit1183 q → hit1740 q → False :=
  fun h1691 h1183 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1691 h1691)) (Strict.weak (up1740 h1740))) (rowBound61 _rows)) rfl

theorem bann1691_1170_1617 (_rows : Prices q) : ¬ hit1691 q → hit1170 q → hit1617 q → False :=
  fun h1691 h1170 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1691 h1691)) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) rfl

theorem bann1691_1140_1342 (_rows : Prices q) : ¬ hit1691 q → hit1140 q → hit1342 q → False :=
  fun h1691 h1140 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1691 h1691)) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) rfl

theorem bann1693_1691 (_rows : Prices q) : ¬ hit1693 q → hit1691 q → False :=
  fun h1693 h1691 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1693 h1693)) (rowBound95 _rows)) rfl

theorem bann1693_1235 (_rows : Prices q) : ¬ hit1693 q → hit1235 q → False :=
  fun h1693 h1235 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1693 h1693)) (rowBound57 _rows)) rfl

theorem bann1694_1704 (_rows : Prices q) : ¬ hit1694 q → hit1704 q → False :=
  fun h1694 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1694 h1694)) (rowBound56 _rows)) rfl

theorem bann1694_1691 (_rows : Prices q) : ¬ hit1694 q → hit1691 q → False :=
  fun h1694 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1694 h1694)) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1694_1236 (_rows : Prices q) : ¬ hit1694 q → hit1236 q → False :=
  fun h1694 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1694 h1694)) (rowBound57 _rows)) rfl

theorem bann1694_n1128_1140 (_rows : Prices q) : ¬ hit1694 q → ¬ hit1128 q → hit1140 q → False :=
  fun h1694 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1694 h1694)) (down1128 h1128)) rfl

theorem bann1694_n1486_1740 (_rows : Prices q) : ¬ hit1694 q → ¬ hit1486 q → hit1740 q → False :=
  fun h1694 h1486 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1694 h1694)) (down1486 h1486)) (rowBound98 _rows)) rfl

theorem bann1694_n1648_1652_1690 (_rows : Prices q) : ¬ hit1694 q → ¬ hit1648 q → hit1652 q → hit1690 q → False :=
  fun h1694 h1648 h1652 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1694 h1694)) (down1648 h1648)) (Strict.weak (up1690 h1690))) rfl

theorem bann1695_1591_1658_1761_1762 (_rows : Prices q) : ¬ hit1695 q → hit1591 q → hit1658 q → hit1761 q → hit1762 q → False :=
  fun h1695 h1591 h1658 h1761 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1695 h1695)) (Strict.weak (up1658 h1658))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1695_1342_1385 (_rows : Prices q) : ¬ hit1695 q → hit1342 q → hit1385 q → False :=
  fun h1695 h1342 h1385 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1695 h1695)) (Strict.weak (up1385 h1385))) rfl

theorem bann1696_1183_1759 (_rows : Prices q) : ¬ hit1696 q → hit1183 q → hit1759 q → False :=
  fun h1696 h1183 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1696 h1696)) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) rfl

theorem bann1696_1176_1761 (_rows : Prices q) : ¬ hit1696 q → hit1176 q → hit1761 q → False :=
  fun h1696 h1176 h1761 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1696 h1696)) (Strict.weak (up1761 h1761))) rfl

theorem bann1698_1701 (_rows : Prices q) : ¬ hit1698 q → hit1701 q → False :=
  fun h1698 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1698 h1698)) (rowBound61 _rows)) rfl

theorem bann1699_1701 (_rows : Prices q) : ¬ hit1699 q → hit1701 q → False :=
  fun h1699 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1699 h1699)) (Strict.weak (up1701 h1701))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1699_1698 (_rows : Prices q) : ¬ hit1699 q → hit1698 q → False :=
  fun h1699 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1699 h1699)) (rowBound94 _rows)) rfl

theorem bann1699_1696 (_rows : Prices q) : ¬ hit1699 q → hit1696 q → False :=
  fun h1699 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1696 h1696))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_1695 (_rows : Prices q) : ¬ hit1699 q → hit1695 q → False :=
  fun h1699 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1699 h1699)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1699_1691 (_rows : Prices q) : ¬ hit1699 q → hit1691 q → False :=
  fun h1699 h1691 => Strict.close (Strict.combine (Strict.combine (up1691 h1691) (down1699 h1699)) (rowBound75 _rows)) rfl

theorem bann1699_1687 (_rows : Prices q) : ¬ hit1699 q → hit1687 q → False :=
  fun h1699 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1699 h1699)) (rowBound70 _rows)) rfl

theorem bann1699_1451_1667 (_rows : Prices q) : ¬ hit1699 q → hit1451 q → hit1667 q → False :=
  fun h1699 h1451 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1699 h1699)) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_1243 (_rows : Prices q) : ¬ hit1699 q → hit1243 q → False :=
  fun h1699 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1243 h1243))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem bann1699_1241_1762 (_rows : Prices q) : ¬ hit1699 q → hit1241 q → hit1762 q → False :=
  fun h1699 h1241 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1699 h1699)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1699_1240 (_rows : Prices q) : ¬ hit1699 q → hit1240 q → False :=
  fun h1699 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1699 h1699)) (rowBound57 _rows)) rfl

theorem bann1699_1239 (_rows : Prices q) : ¬ hit1699 q → hit1239 q → False :=
  fun h1699 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1699 h1699)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_1233 (_rows : Prices q) : ¬ hit1699 q → hit1233 q → False :=
  fun h1699 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1699 h1699)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem bann1699_1232_1325_1762 (_rows : Prices q) : ¬ hit1699 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun h1699 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1699 h1699)) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1699_1183_1744 (_rows : Prices q) : ¬ hit1699 q → hit1183 q → hit1744 q → False :=
  fun h1699 h1183 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1699 h1699)) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem bann1699_682_1689 (_rows : Prices q) : ¬ hit1699 q → hit682 q → hit1689 q → False :=
  fun h1699 h682 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1699 h1699)) (Strict.weak (up1689 h1689))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_667_1688 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1688 q → False :=
  fun h1699 h667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_667_1599_1710 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1599 q → hit1710 q → False :=
  fun h1699 h667 h1599 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up667 h667))) (Strict.weak (up1599 h1599))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1699_667_1381_1728 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1381 q → hit1728 q → False :=
  fun h1699 h667 h1381 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (Strict.weak (up1381 h1381))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_667_1342_1374 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1342 q → hit1374 q → False :=
  fun h1699 h667 h1342 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (Strict.weak (up1342 h1342))) (Strict.weak (up1374 h1374))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_667_1329_1599_1722 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1329 q → hit1599 q → hit1722 q → False :=
  fun h1699 h667 h1329 h1599 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1599 h1599))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_667_1232_1762 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1232 q → hit1762 q → False :=
  fun h1699 h667 h1232 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1232 h1232))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1699_667_1183_1715 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1183 q → hit1715 q → False :=
  fun h1699 h667 h1183 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (Strict.weak (up1183 h1183))) (Strict.weak (up1715 h1715))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_667_1170_1720 (_rows : Prices q) : ¬ hit1699 q → hit667 q → hit1170 q → hit1720 q → False :=
  fun h1699 h667 h1170 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (Strict.weak (up1170 h1170))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1699_665_1762 (_rows : Prices q) : ¬ hit1699 q → hit665 q → hit1762 q → False :=
  fun h1699 h665 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1699 h1699)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1699_665_1748 (_rows : Prices q) : ¬ hit1699 q → hit665 q → hit1748 q → False :=
  fun h1699 h665 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1699 h1699)) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_665_1739 (_rows : Prices q) : ¬ hit1699 q → hit665 q → hit1739 q → False :=
  fun h1699 h665 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1699 h1699)) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) rfl

theorem bann1699_665_1728 (_rows : Prices q) : ¬ hit1699 q → hit665 q → hit1728 q → False :=
  fun h1699 h665 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1699 h1699)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1699_n661_660_1700 (_rows : Prices q) : ¬ hit1699 q → ¬ hit661 q → hit660 q → hit1700 q → False :=
  fun h1699 h661 h660 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1699 h1699)) (down661 h661)) (Strict.weak (up1700 h1700))) rfl

theorem bann1699_n667_660_1705 (_rows : Prices q) : ¬ hit1699 q → ¬ hit667 q → hit660 q → hit1705 q → False :=
  fun h1699 h667 h660 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1699 h1699)) (down667 h667)) (Strict.weak (up1705 h1705))) rfl

theorem bann1699_n1107_1229 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1107 q → hit1229 q → False :=
  fun h1699 h1107 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1699 h1699)) (down1107 h1107)) (rowBound59 _rows)) rfl

theorem bann1699_n1108_1235 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1108 q → hit1235 q → False :=
  fun h1699 h1108 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1699 h1699)) (down1108 h1108)) (rowBound55 _rows)) rfl

theorem bann1699_n1111_1231 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1111 q → hit1231 q → False :=
  fun h1699 h1111 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1699 h1699)) (down1111 h1111)) (rowBound84 _rows)) rfl

theorem bann1699_n1115_1235 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1115 q → hit1235 q → False :=
  fun h1699 h1115 h1235 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1699 h1699)) (down1115 h1115)) rfl

theorem bann1699_n1116_1235 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1116 q → hit1235 q → False :=
  fun h1699 h1116 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1699 h1699)) (down1116 h1116)) (rowBound84 _rows)) rfl

theorem bann1699_n1125_1247 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1125 q → hit1247 q → False :=
  fun h1699 h1125 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1699 h1699)) (down1125 h1125)) rfl

theorem bann1699_n1130_667_1693 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1130 q → hit667 q → hit1693 q → False :=
  fun h1699 h1130 h667 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1130 h1130)) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1699_n1325_1329_1681 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1325 q → hit1329 q → hit1681 q → False :=
  fun h1699 h1325 h1329 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1699 h1699)) (down1325 h1325)) (Strict.weak (up1681 h1681))) rfl

theorem bann1699_n1508_1188_1762 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1508 q → hit1188 q → hit1762 q → False :=
  fun h1699 h1508 h1188 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1699 h1699)) (down1508 h1508)) (Strict.weak (up1762 h1762))) rfl

theorem bann1699_n1508_667_1740 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1508 q → hit667 q → hit1740 q → False :=
  fun h1699 h1508 h667 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1508 h1508)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) rfl

theorem bann1699_n1508_667_1710 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1508 q → hit667 q → hit1710 q → False :=
  fun h1699 h1508 h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1508 h1508)) (Strict.weak (up1710 h1710))) rfl

theorem bann1699_n1667_667_1722 (_rows : Prices q) : ¬ hit1699 q → ¬ hit1667 q → hit667 q → hit1722 q → False :=
  fun h1699 h1667 h667 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1699 h1699)) (down1667 h1667)) (Strict.weak (up667 h667))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_1702 (_rows : Prices q) : ¬ hit1700 q → hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound61 _rows)) rfl

theorem bann1700_1598 (_rows : Prices q) : ¬ hit1700 q → hit1598 q → False :=
  fun h1700 h1598 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1700 h1700)) (rowBound94 _rows)) rfl

theorem bann1700_1389_1728 (_rows : Prices q) : ¬ hit1700 q → hit1389 q → hit1728 q → False :=
  fun h1700 h1389 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1700 h1700)) (Strict.weak (up1728 h1728))) (rowBound70 _rows)) rfl

theorem bann1700_1248_1761 (_rows : Prices q) : ¬ hit1700 q → hit1248 q → hit1761 q → False :=
  fun h1700 h1248 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1700 h1700)) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_1244 (_rows : Prices q) : ¬ hit1700 q → hit1244 q → False :=
  fun h1700 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1700 h1700)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1700_1241 (_rows : Prices q) : ¬ hit1700 q → hit1241 q → False :=
  fun h1700 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1700 h1700)) (rowBound57 _rows)) rfl

theorem bann1700_1240_1761 (_rows : Prices q) : ¬ hit1700 q → hit1240 q → hit1761 q → False :=
  fun h1700 h1240 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1700 h1700)) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_1240_1329_1763 (_rows : Prices q) : ¬ hit1700 q → hit1240 q → hit1329 q → hit1763 q → False :=
  fun h1700 h1240 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1700 h1700)) (Strict.weak (up1763 h1763))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_1239_1425_1761 (_rows : Prices q) : ¬ hit1700 q → hit1239 q → hit1425 q → hit1761 q → False :=
  fun h1700 h1239 _h1425 _h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1700 h1700)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_1233_1329_1763 (_rows : Prices q) : ¬ hit1700 q → hit1233 q → hit1329 q → hit1763 q → False :=
  fun h1700 h1233 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1700 h1700)) (Strict.weak (up1763 h1763))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_1183_1762 (_rows : Prices q) : ¬ hit1700 q → hit1183 q → hit1762 q → False :=
  fun h1700 h1183 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1700 h1700)) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_941_1425_1761 (_rows : Prices q) : ¬ hit1700 q → hit941 q → hit1425 q → hit1761 q → False :=
  fun h1700 h941 _h1425 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1700 h1700)) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_933_1425_1761 (_rows : Prices q) : ¬ hit1700 q → hit933 q → hit1425 q → hit1761 q → False :=
  fun h1700 h933 h1425 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up933 h933))) (Strict.weak (up1425 h1425))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_687_1728 (_rows : Prices q) : ¬ hit1700 q → hit687 q → hit1728 q → False :=
  fun h1700 h687 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down1700 h1700)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_683_1689 (_rows : Prices q) : ¬ hit1700 q → hit683 q → hit1689 q → False :=
  fun h1700 h683 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1700 h1700)) (Strict.weak (up1689 h1689))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_667_1389_1748 (_rows : Prices q) : ¬ hit1700 q → hit667 q → hit1389 q → hit1748 q → False :=
  fun h1700 h667 h1389 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1700 h1700)) (Strict.weak (up1389 h1389))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1700_667_1364_1748 (_rows : Prices q) : ¬ hit1700 q → hit667 q → hit1364 q → hit1748 q → False :=
  fun h1700 h667 h1364 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1700 h1700)) (Strict.weak (up1364 h1364))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_667_1232_1325_1763 (_rows : Prices q) : ¬ hit1700 q → hit667 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h1700 h667 h1232 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1700 h1700)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_667_1135_1748 (_rows : Prices q) : ¬ hit1700 q → hit667 q → hit1135 q → hit1748 q → False :=
  fun h1700 h667 h1135 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1700 h1700)) (Strict.weak (up1135 h1135))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_661_1235 (_rows : Prices q) : ¬ hit1700 q → hit661 q → hit1235 q → False :=
  fun h1700 h661 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (Strict.weak (up1235 h1235))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_661_1231 (_rows : Prices q) : ¬ hit1700 q → hit661 q → hit1231 q → False :=
  fun h1700 h661 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1700_n660_661_1699 (_rows : Prices q) : ¬ hit1700 q → ¬ hit660 q → hit661 q → hit1699 q → False :=
  fun h1700 h660 h661 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (down660 h660)) (Strict.weak (up1699 h1699))) rfl

theorem bann1700_n665_661_1704 (_rows : Prices q) : ¬ hit1700 q → ¬ hit665 q → hit661 q → hit1704 q → False :=
  fun h1700 h665 h661 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (down665 h665)) (Strict.weak (up1704 h1704))) rfl

theorem bann1700_n666_661_1229 (_rows : Prices q) : ¬ hit1700 q → ¬ hit666 q → hit661 q → hit1229 q → False :=
  fun h1700 h666 h661 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (down1700 h1700)) (down666 h666)) (Strict.weak (up661 h661))) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1700_n667_661_1705 (_rows : Prices q) : ¬ hit1700 q → ¬ hit667 q → hit661 q → hit1705 q → False :=
  fun h1700 h667 h661 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (down667 h667)) (Strict.weak (up1705 h1705))) rfl

theorem bann1700_n1188_667_1235 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1188 q → hit667 q → hit1235 q → False :=
  fun h1700 h1188 h667 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1700 h1700)) (down1188 h1188)) (Strict.weak (up1235 h1235))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1700_n1325_1329_1680 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1325 q → hit1329 q → hit1680 q → False :=
  fun h1700 h1325 h1329 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1700 h1700)) (down1325 h1325)) (Strict.weak (up1680 h1680))) (rowBound95 _rows)) rfl

theorem bann1700_n1375_700_1736 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1375 q → hit700 q → hit1736 q → False :=
  fun h1700 h1375 h700 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1700 h1700)) (down1375 h1375)) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1700_n1382_1329_1678 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1382 q → hit1329 q → hit1678 q → False :=
  fun h1700 h1382 h1329 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1700 h1700)) (down1382 h1382)) (Strict.weak (up1678 h1678))) (rowBound95 _rows)) rfl

theorem bann1700_n1406_1247_1329_1763 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1406 q → hit1247 q → hit1329 q → hit1763 q → False :=
  fun h1700 h1406 h1247 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1700 h1700)) (down1700 h1700)) (down1406 h1406)) (Strict.weak (up1247 h1247))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1700_n1425_1699 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1425 q → hit1699 q → False :=
  fun h1700 h1425 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (down1425 h1425)) (rowBound98 _rows)) rfl

theorem bann1700_n1599_661_1694_1763 (_rows : Prices q) : ¬ hit1700 q → ¬ hit1599 q → hit661 q → hit1694 q → hit1763 q → False :=
  fun h1700 h1599 h661 h1694 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1700 h1700)) (down1700 h1700)) (down1599 h1599)) (Strict.weak (up661 h661))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1702_1501_1705 (_rows : Prices q) : ¬ hit1702 q → hit1501 q → hit1705 q → False :=
  fun _h1702 h1501 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1705 h1705))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1702_992_1749 (_rows : Prices q) : ¬ hit1702 q → hit992 q → hit1749 q → False :=
  fun h1702 h992 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1702 h1702)) (Strict.weak (up1749 h1749))) (rowBound95 _rows)) rfl

theorem bann1702_665_1722 (_rows : Prices q) : ¬ hit1702 q → hit665 q → hit1722 q → False :=
  fun h1702 h665 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1702 h1702)) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1704_1451 (_rows : Prices q) : ¬ hit1704 q → hit1451 q → False :=
  fun h1704 h1451 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1704 h1704)) (rowBound61 _rows)) rfl

theorem bann1704_1389_1699 (_rows : Prices q) : ¬ hit1704 q → hit1389 q → hit1699 q → False :=
  fun h1704 h1389 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1704 h1704)) (Strict.weak (up1699 h1699))) (rowBound84 _rows)) rfl

theorem bann1704_1247 (_rows : Prices q) : ¬ hit1704 q → hit1247 q → False :=
  fun h1704 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1704 h1704)) (rowBound57 _rows)) rfl

theorem bann1704_1231_1381 (_rows : Prices q) : ¬ hit1704 q → hit1231 q → hit1381 q → False :=
  fun h1704 h1231 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1704 h1704)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1704_1183_1762 (_rows : Prices q) : ¬ hit1704 q → hit1183 q → hit1762 q → False :=
  fun h1704 h1183 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1704 h1704)) (Strict.weak (up1183 h1183))) (Strict.weak (up1762 h1762))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1704_1125_1757 (_rows : Prices q) : ¬ hit1704 q → hit1125 q → hit1757 q → False :=
  fun h1704 h1125 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1704 h1704)) (Strict.weak (up1125 h1125))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1704_1125_1699 (_rows : Prices q) : ¬ hit1704 q → hit1125 q → hit1699 q → False :=
  fun h1704 h1125 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1704 h1704)) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) rfl

theorem bann1704_1122_1699 (_rows : Prices q) : ¬ hit1704 q → hit1122 q → hit1699 q → False :=
  fun h1704 h1122 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1704 h1704)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1704_667_1217_1569 (_rows : Prices q) : ¬ hit1704 q → hit667 q → hit1217 q → hit1569 q → False :=
  fun h1704 h667 h1217 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1704 h1704)) (Strict.weak (up1217 h1217))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1704_665_1688 (_rows : Prices q) : ¬ hit1704 q → hit665 q → hit1688 q → False :=
  fun h1704 h665 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1704 h1704)) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1704_665_1125_1735 (_rows : Prices q) : ¬ hit1704 q → hit665 q → hit1125 q → hit1735 q → False :=
  fun h1704 h665 h1125 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1704 h1704)) (Strict.weak (up1125 h1125))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1704_n667_660_1593 (_rows : Prices q) : ¬ hit1704 q → ¬ hit667 q → hit660 q → hit1593 q → False :=
  fun h1704 h667 h660 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1704 h1704)) (down667 h667)) (down667 h667)) (Strict.weak (up660 h660))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1704_n877_876_1705 (_rows : Prices q) : ¬ hit1704 q → ¬ hit877 q → hit876 q → hit1705 q → False :=
  fun h1704 h877 h876 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1704 h1704)) (down877 h877)) (Strict.weak (up1705 h1705))) rfl

theorem bann1704_n1259_1239 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1259 q → hit1239 q → False :=
  fun h1704 h1259 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1704 h1704)) (down1259 h1259)) rfl

theorem bann1704_n1260_1240 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1260 q → hit1240 q → False :=
  fun h1704 h1260 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1704 h1704)) (down1260 h1260)) rfl

theorem bann1704_n1267_1248 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1267 q → hit1248 q → False :=
  fun h1704 h1267 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1704 h1704)) (down1267 h1267)) rfl

theorem bann1704_n1486_1764 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1486 q → hit1764 q → False :=
  fun h1704 h1486 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1704 h1704)) (down1486 h1486)) (rowBound98 _rows)) rfl

theorem bann1705_1593_1757 (_rows : Prices q) : ¬ hit1705 q → hit1593 q → hit1757 q → False :=
  fun h1705 h1593 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1705 h1705)) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1705_1584_1667 (_rows : Prices q) : ¬ hit1705 q → hit1584 q → hit1667 q → False :=
  fun h1705 h1584 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1705 h1705)) (Strict.weak (up1667 h1667))) (rowBound61 _rows)) rfl

theorem bann1705_1248 (_rows : Prices q) : ¬ hit1705 q → hit1248 q → False :=
  fun h1705 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1705 h1705)) (rowBound57 _rows)) rfl

theorem bann1705_1188_1700 (_rows : Prices q) : ¬ hit1705 q → hit1188 q → hit1700 q → False :=
  fun h1705 h1188 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_1188_1381_1762 (_rows : Prices q) : ¬ hit1705 q → hit1188 q → hit1381 q → hit1762 q → False :=
  fun h1705 h1188 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_1188_1324_1762 (_rows : Prices q) : ¬ hit1705 q → hit1188 q → hit1324 q → hit1762 q → False :=
  fun h1705 h1188 h1324 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1188 h1188))) (Strict.weak (up1324 h1324))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1705_1130_1699 (_rows : Prices q) : ¬ hit1705 q → hit1130 q → hit1699 q → False :=
  fun h1705 h1130 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1705 h1705)) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) rfl

theorem bann1705_1130_1382_1700 (_rows : Prices q) : ¬ hit1705 q → hit1130 q → hit1382 q → hit1700 q → False :=
  fun _h1705 h1130 h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1705_1125_1188_1728 (_rows : Prices q) : ¬ hit1705 q → hit1125 q → hit1188 q → hit1728 q → False :=
  fun h1705 h1125 h1188 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1705 h1705)) (Strict.weak (up1188 h1188))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1705_1059_1694 (_rows : Prices q) : ¬ hit1705 q → hit1059 q → hit1694 q → False :=
  fun h1705 h1059 h1694 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1705 h1705)) (Strict.weak (up1694 h1694))) rfl

theorem bann1705_994_1508_1694 (_rows : Prices q) : ¬ hit1705 q → hit994 q → hit1508 q → hit1694 q → False :=
  fun h1705 h994 h1508 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1705 h1705)) (Strict.weak (up1508 h1508))) (Strict.weak (up1694 h1694))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_932_1691 (_rows : Prices q) : ¬ hit1705 q → hit932 q → hit1691 q → False :=
  fun h1705 h932 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1705 h1705)) (Strict.weak (up1691 h1691))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1705_871_1188 (_rows : Prices q) : ¬ hit1705 q → hit871 q → hit1188 q → False :=
  fun h1705 h871 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1705 h1705)) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1705_689_1689 (_rows : Prices q) : ¬ hit1705 q → hit689 q → hit1689 q → False :=
  fun h1705 h689 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1705 h1705)) (Strict.weak (up1689 h1689))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_689_1591_1748 (_rows : Prices q) : ¬ hit1705 q → hit689 q → hit1591 q → hit1748 q → False :=
  fun h1705 h689 h1591 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up689 h689))) (Strict.weak (up1591 h1591))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1705_689_1130_1688 (_rows : Prices q) : ¬ hit1705 q → hit689 q → hit1130 q → hit1688 q → False :=
  fun h1705 h689 h1130 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1130 h1130))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem bann1705_667_1693 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1693 q → False :=
  fun h1705 h667 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_667_1688 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1688 q → False :=
  fun h1705 h667 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1705_667_1687 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1687 q → False :=
  fun h1705 h667 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1705_667_1593_1751 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1593 q → hit1751 q → False :=
  fun h1705 h667 h1593 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1593 h1593))) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1705_667_1593_1748 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1593 q → hit1748 q → False :=
  fun h1705 h667 h1593 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1593 h1593))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1705_667_1554 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1554 q → False :=
  fun h1705 h667 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_667_1553_1735 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1553 q → hit1735 q → False :=
  fun h1705 h667 h1553 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up667 h667))) (Strict.weak (up1553 h1553))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann1705_667_1381_1593_1648 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1381 q → hit1593 q → hit1648 q → False :=
  fun h1705 h667 h1381 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_667_1374_1763 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1374 q → hit1763 q → False :=
  fun h1705 h667 h1374 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1374 h1374))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1705_667_1364_1763 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1364 q → hit1763 q → False :=
  fun h1705 h667 h1364 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1364 h1364))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1705_667_1354_1762 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1354 q → hit1762 q → False :=
  fun h1705 h667 h1354 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1354 h1354))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1705_667_1343_1374 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1343 q → hit1374 q → False :=
  fun h1705 h667 h1343 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1343 h1343))) (Strict.weak (up1374 h1374))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1705_667_1329_1593_1681 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1329 q → hit1593 q → hit1681 q → False :=
  fun h1705 h667 h1329 h1593 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1681 h1681))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_667_1235 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1235 q → False :=
  fun h1705 h667 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1235 h1235))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_667_1231 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1231 q → False :=
  fun h1705 h667 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_667_1149_1593_1735 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1149 q → hit1593 q → hit1735 q → False :=
  fun h1705 h667 h1149 h1593 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_667_1149_1593_1728 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1149 q → hit1593 q → hit1728 q → False :=
  fun h1705 h667 h1149 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_667_1125_1749 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1125 q → hit1749 q → False :=
  fun h1705 h667 h1125 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1125 h1125))) (Strict.weak (up1749 h1749))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1705_667_1125_1739 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1125 q → hit1739 q → False :=
  fun h1705 h667 h1125 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1125 h1125))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1705_667_1125_1728 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1125 q → hit1728 q → False :=
  fun h1705 h667 h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1125 h1125))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1705_667_1125_1229 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1125 q → hit1229 q → False :=
  fun h1705 h667 h1125 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1125 h1125))) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1705_667_1064 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit1064 q → False :=
  fun h1705 h667 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up1064 h1064))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1705_667_818_1508_1690 (_rows : Prices q) : ¬ hit1705 q → hit667 q → hit818 q → hit1508 q → hit1690 q → False :=
  fun h1705 h667 h818 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (Strict.weak (up818 h818))) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_665_1508_1694 (_rows : Prices q) : ¬ hit1705 q → hit665 q → hit1508 q → hit1694 q → False :=
  fun h1705 h665 h1508 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1705 h1705)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1705_661_1508_1690 (_rows : Prices q) : ¬ hit1705 q → hit661 q → hit1508 q → hit1690 q → False :=
  fun h1705 h661 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1705 h1705)) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1705_n660_667_1699 (_rows : Prices q) : ¬ hit1705 q → ¬ hit660 q → hit667 q → hit1699 q → False :=
  fun h1705 h660 h667 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down660 h660)) (Strict.weak (up1699 h1699))) rfl

theorem bann1705_n661_667_1700 (_rows : Prices q) : ¬ hit1705 q → ¬ hit661 q → hit667 q → hit1700 q → False :=
  fun h1705 h661 h667 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down661 h661)) (Strict.weak (up1700 h1700))) rfl

theorem bann1705_n665_667_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit665 q → hit667 q → hit1704 q → False :=
  fun h1705 h665 h667 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down665 h665)) (Strict.weak (up1704 h1704))) rfl

theorem bann1705_n678_667_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit678 q → hit667 q → hit1593 q → False :=
  fun h1705 h678 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down678 h678)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1705_n726_667_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit726 q → hit667 q → hit1593 q → False :=
  fun h1705 h726 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down726 h726)) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) rfl

theorem bann1705_n969_994 (_rows : Prices q) : ¬ hit1705 q → ¬ hit969 q → hit994 q → False :=
  fun h1705 h969 h994 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1705 h1705)) (down969 h969)) rfl

theorem bann1705_n970_667_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit970 q → hit667 q → hit1593 q → False :=
  fun h1705 h970 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down970 h970)) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1705_n1052_667_1761 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1052 q → hit667 q → hit1761 q → False :=
  fun h1705 h1052 h667 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1052 h1052)) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem bann1705_n1124_1130 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1124 q → hit1130 q → False :=
  fun h1705 h1124 h1130 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1705 h1705)) (down1124 h1124)) rfl

theorem bann1705_n1125_1188_1591 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1125 q → hit1188 q → hit1591 q → False :=
  fun h1705 h1125 h1188 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1125 h1125)) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) rfl

theorem bann1705_n1125_1183_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1125 q → hit1183 q → hit1593 q → False :=
  fun h1705 h1125 h1183 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1705 h1705)) (down1125 h1125)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) rfl

theorem bann1705_n1125_1130_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1125 q → hit1130 q → hit1704 q → False :=
  fun h1705 h1125 h1130 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1705 h1705)) (down1125 h1125)) (Strict.weak (up1704 h1704))) rfl

theorem bann1705_n1125_667_1130_1381_1749 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1125 q → hit667 q → hit1130 q → hit1381 q → hit1749 q → False :=
  fun h1705 _h1125 _h667 h1130 h1381 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1705 h1705)) (Strict.weak (up1381 h1381))) (Strict.weak (up1749 h1749))) (rowBound75 _rows)) rfl

theorem bann1705_n1130_1188_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1130 q → hit1188 q → hit1593 q → False :=
  fun h1705 h1130 h1188 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1130 h1130)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) rfl

theorem bann1705_n1130_667_1141_1593 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1130 q → hit667 q → hit1141 q → hit1593 q → False :=
  fun h1705 h1130 h667 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up667 h667))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1705_n1141_1188_1748 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1141 q → hit1188 q → hit1748 q → False :=
  fun h1705 h1141 h1188 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1141 h1141)) (Strict.weak (up1748 h1748))) (rowBound98 _rows)) rfl

theorem bann1705_n1148_1188_1452 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1148 q → hit1188 q → hit1452 q → False :=
  fun h1705 h1148 h1188 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1148 h1148)) (Strict.weak (up1452 h1452))) (rowBound61 _rows)) rfl

theorem bann1705_n1149_667_1135 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1149 q → hit667 q → hit1135 q → False :=
  fun h1705 h1149 h667 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1149 h1149)) (Strict.weak (up1135 h1135))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1705_n1183_1188_1704 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1183 q → hit1188 q → hit1704 q → False :=
  fun h1705 h1183 h1188 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1705 h1705)) (down1183 h1183)) (Strict.weak (up1704 h1704))) rfl

theorem bann1705_n1183_n1125_877_1188_1232_1382 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1183 q → ¬ hit1125 q → hit877 q → hit1188 q → hit1232 q → hit1382 q → False :=
  fun h1705 h1183 h1125 h877 h1188 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up877 h877))) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) rfl

theorem bann1705_n1186_1183_1667 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1186 q → hit1183 q → hit1667 q → False :=
  fun h1705 h1186 h1183 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1705 h1705)) (down1186 h1186)) (Strict.weak (up1667 h1667))) rfl

theorem bann1705_n1186_667_1729 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1186 q → hit667 q → hit1729 q → False :=
  fun h1705 h1186 h667 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1186 h1186)) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1705_n1186_667_1236_1486 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1186 q → hit667 q → hit1236 q → hit1486 q → False :=
  fun h1705 h1186 h667 h1236 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1186 h1186)) (Strict.weak (up1236 h1236))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) rfl

theorem bann1705_n1406_1593_1599 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1406 q → hit1593 q → hit1599 q → False :=
  fun h1705 h1406 h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1705 h1705)) (down1705 h1705)) (down1406 h1406)) (Strict.weak (up1593 h1593))) (Strict.weak (up1599 h1599))) rfl

theorem bann1705_n1441_667_1710 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1441 q → hit667 q → hit1710 q → False :=
  fun h1705 h1441 h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1705 h1705)) (down1705 h1705)) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound98 _rows)) rfl

theorem bann1705_n1504_1508 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1504 q → hit1508 q → False :=
  fun h1705 h1504 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1705 h1705)) (down1504 h1504)) rfl

theorem bann1705_n1508_1593_1667 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1508 q → hit1593 q → hit1667 q → False :=
  fun h1705 h1508 h1593 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1705 h1705)) (down1508 h1508)) (Strict.weak (up1667 h1667))) rfl

theorem bann1705_n1542_1593_1690 (_rows : Prices q) : ¬ hit1705 q → ¬ hit1542 q → hit1593 q → hit1690 q → False :=
  fun h1705 h1542 h1593 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1705 h1705)) (down1542 h1542)) (Strict.weak (up1690 h1690))) rfl

theorem bann1710_1740 (_rows : Prices q) : ¬ hit1710 q → hit1740 q → False :=
  fun h1710 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1710 h1710)) (rowBound55 _rows)) rfl

theorem bann1710_1722 (_rows : Prices q) : ¬ hit1710 q → hit1722 q → False :=
  fun h1710 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1710 h1710)) (rowBound56 _rows)) rfl

theorem bann1710_1715 (_rows : Prices q) : ¬ hit1710 q → hit1715 q → False :=
  fun h1710 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1710 h1710)) (rowBound57 _rows)) rfl

theorem bann1710_1713 (_rows : Prices q) : ¬ hit1710 q → hit1713 q → False :=
  fun h1710 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1710 h1710)) (rowBound58 _rows)) rfl

theorem bann1710_1260_1325_1532_1599_1736 (_rows : Prices q) : ¬ hit1710 q → hit1260 q → hit1325 q → hit1532 q → hit1599 q → hit1736 q → False :=
  fun h1710 h1260 h1325 h1532 h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1710 h1710)) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1736 h1736))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1710_651_1329_1720 (_rows : Prices q) : ¬ hit1710 q → hit651 q → hit1329 q → hit1720 q → False :=
  fun _h1710 h651 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1710_649_1329_1720 (_rows : Prices q) : ¬ hit1710 q → hit649 q → hit1329 q → hit1720 q → False :=
  fun _h1710 h649 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1710_647_655_1329_1657_1720 (_rows : Prices q) : ¬ hit1710 q → hit647 q → hit655 q → hit1329 q → hit1657 q → hit1720 q → False :=
  fun _h1710 _h647 h655 h1329 _h1657 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1710_647_653_1329_1736 (_rows : Prices q) : ¬ hit1710 q → hit647 q → hit653 q → hit1329 q → hit1736 q → False :=
  fun _h1710 h647 h653 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up653 h653))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1710_n666_1240_1486 (_rows : Prices q) : ¬ hit1710 q → ¬ hit666 q → hit1240 q → hit1486 q → False :=
  fun h1710 h666 h1240 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1710 h1710)) (down666 h666)) (Strict.weak (up1486 h1486))) rfl

theorem bann1710_n700_698_892_1325_1353_1770_1772 (_rows : Prices q) : ¬ hit1710 q → ¬ hit700 q → hit698 q → hit892 q → hit1325 q → hit1353 q → hit1770 q → hit1772 q → False :=
  fun h1710 h700 h698 h892 h1325 h1353 h1770 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1710 h1710)) (down700 h700)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1772 h1772))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1710_n779_1329_1736 (_rows : Prices q) : ¬ hit1710 q → ¬ hit779 q → hit1329 q → hit1736 q → False :=
  fun h1710 h779 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1710 h1710)) (down779 h779)) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) rfl

theorem bann1710_n1353_1350_1736 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1353 q → hit1350 q → hit1736 q → False :=
  fun h1710 h1353 h1350 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1710 h1710)) (down1353 h1353)) (Strict.weak (up1736 h1736))) rfl

theorem bann1710_n1375_n1350_n700_647_698_1199_1260_1325_1349 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1375 q → ¬ hit1350 q → ¬ hit700 q → hit647 q → hit698 q → hit1199 q → hit1260 q → hit1325 q → hit1349 q → False :=
  fun _h1710 h1375 h1350 _h700 h647 _h698 h1199 _h1260 h1325 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1350 h1350)) (Strict.weak (up1199 h1199))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1710_n1375_n1353_647_698_1194_1325_1349_1736 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1375 q → ¬ hit1353 q → hit647 q → hit698 q → hit1194 q → hit1325 q → hit1349 q → hit1736 q → False :=
  fun _h1710 h1375 _h1353 h647 h698 h1194 h1325 h1349 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up698 h698))) (Strict.weak (up1194 h1194))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1710_n1375_n1353_647_698_1192_1325_1349_1736 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1375 q → ¬ hit1353 q → hit647 q → hit698 q → hit1192 q → hit1325 q → hit1349 q → hit1736 q → False :=
  fun _h1710 h1375 h1353 h647 h698 h1192 h1325 h1349 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (down1353 h1353)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up698 h698))) (Strict.weak (up1192 h1192))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1710_n1375_n1353_n700_647_698_1205_1325_1349_1770 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1375 q → ¬ hit1353 q → ¬ hit700 q → hit647 q → hit698 q → hit1205 q → hit1325 q → hit1349 q → hit1770 q → False :=
  fun _h1710 h1375 _h1353 h700 _h647 h698 h1205 h1325 _h1349 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1375 h1375)) (down700 h700)) (Strict.weak (up1205 h1205))) (Strict.weak (up1325 h1325))) (Strict.weak (up1770 h1770))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1710_n1578_n1068_1555 (_rows : Prices q) : ¬ hit1710 q → ¬ hit1578 q → ¬ hit1068 q → hit1555 q → False :=
  fun h1710 h1578 h1068 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1710 h1710)) (down1578 h1578)) (down1068 h1068)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_1794 (_rows : Prices q) : ¬ hit1711 q → hit1794 q → False :=
  fun h1711 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1711 h1711)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1711_1751_1761 (_rows : Prices q) : ¬ hit1711 q → hit1751 q → hit1761 q → False :=
  fun h1711 h1751 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1711 h1711)) (Strict.weak (up1751 h1751))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1741 (_rows : Prices q) : ¬ hit1711 q → hit1741 q → False :=
  fun h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1711 h1711)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_1717 (_rows : Prices q) : ¬ hit1711 q → hit1717 q → False :=
  fun h1711 h1717 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1711 h1711)) (rowBound57 _rows)) rfl

theorem bann1711_1714 (_rows : Prices q) : ¬ hit1711 q → hit1714 q → False :=
  fun h1711 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1711 h1711)) (rowBound58 _rows)) rfl

theorem bann1711_1589_1652_1763 (_rows : Prices q) : ¬ hit1711 q → hit1589 q → hit1652 q → hit1763 q → False :=
  fun h1711 h1589 h1652 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1711 h1711)) (Strict.weak (up1652 h1652))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1711_1524_1763 (_rows : Prices q) : ¬ hit1711 q → hit1524 q → hit1763 q → False :=
  fun h1711 h1524 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1711 h1711)) (Strict.weak (up1763 h1763))) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1523_1763 (_rows : Prices q) : ¬ hit1711 q → hit1523 q → hit1763 q → False :=
  fun h1711 h1523 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1711 h1711)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound99 _rows)) rfl

theorem bann1711_1455_1593 (_rows : Prices q) : ¬ hit1711 q → hit1455 q → hit1593 q → False :=
  fun h1711 h1455 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1711 h1711)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1454_1763 (_rows : Prices q) : ¬ hit1711 q → hit1454 q → hit1763 q → False :=
  fun h1711 h1454 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1711 h1711)) (Strict.weak (up1763 h1763))) (rowBound97 _rows)) rfl

theorem bann1711_1406_1652_1763 (_rows : Prices q) : ¬ hit1711 q → hit1406 q → hit1652 q → hit1763 q → False :=
  fun h1711 h1406 h1652 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1711 h1711)) (Strict.weak (up1652 h1652))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1406_1651_1763 (_rows : Prices q) : ¬ hit1711 q → hit1406 q → hit1651 q → hit1763 q → False :=
  fun h1711 h1406 h1651 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1406_1647_1763 (_rows : Prices q) : ¬ hit1711 q → hit1406 q → hit1647 q → hit1763 q → False :=
  fun h1711 h1406 h1647 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1394 (_rows : Prices q) : ¬ hit1711 q → hit1394 q → False :=
  fun h1711 h1394 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1711 h1711)) (rowBound91 _rows)) rfl

theorem bann1711_1375_1593_1763 (_rows : Prices q) : ¬ hit1711 q → hit1375 q → hit1593 q → hit1763 q → False :=
  fun h1711 h1375 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1711 h1711)) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1375_1589_1761_1762 (_rows : Prices q) : ¬ hit1711 q → hit1375 q → hit1589 q → hit1761 q → hit1762 q → False :=
  fun _h1711 h1375 h1589 h1761 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1589 h1589))) (Strict.weak (up1761 h1761))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1375_1567_1763 (_rows : Prices q) : ¬ hit1711 q → hit1375 q → hit1567 q → hit1763 q → False :=
  fun h1711 h1375 h1567 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1711 h1711)) (Strict.weak (up1567 h1567))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_1375_1567_1762 (_rows : Prices q) : ¬ hit1711 q → hit1375 q → hit1567 q → hit1762 q → False :=
  fun h1711 h1375 h1567 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1711 h1711)) (Strict.weak (up1375 h1375))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_1374_1508_1763 (_rows : Prices q) : ¬ hit1711 q → hit1374 q → hit1508 q → hit1763 q → False :=
  fun h1711 h1374 h1508 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1711 h1711)) (Strict.weak (up1508 h1508))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1365_1593_1763 (_rows : Prices q) : ¬ hit1711 q → hit1365 q → hit1593 q → hit1763 q → False :=
  fun h1711 h1365 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1711 h1711)) (Strict.weak (up1593 h1593))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1365_1567_1763 (_rows : Prices q) : ¬ hit1711 q → hit1365 q → hit1567 q → hit1763 q → False :=
  fun h1711 h1365 h1567 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1711 h1711)) (Strict.weak (up1567 h1567))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_1343_1504_1694 (_rows : Prices q) : ¬ hit1711 q → hit1343 q → hit1504 q → hit1694 q → False :=
  fun h1711 h1343 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_1343_1504_1690 (_rows : Prices q) : ¬ hit1711 q → hit1343 q → hit1504 q → hit1690 q → False :=
  fun h1711 h1343 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_1343_1364_1508 (_rows : Prices q) : ¬ hit1711 q → hit1343 q → hit1364 q → hit1508 q → False :=
  fun h1711 h1343 h1364 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1340_1762 (_rows : Prices q) : ¬ hit1711 q → hit1340 q → hit1762 q → False :=
  fun h1711 h1340 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1711 h1711)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1336_1762 (_rows : Prices q) : ¬ hit1711 q → hit1336 q → hit1762 q → False :=
  fun h1711 h1336 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1711 h1711)) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1325_1552_1763 (_rows : Prices q) : ¬ hit1711 q → hit1325 q → hit1552 q → hit1763 q → False :=
  fun h1711 h1325 h1552 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1711 h1711)) (Strict.weak (up1552 h1552))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_1325_1540_1763 (_rows : Prices q) : ¬ hit1711 q → hit1325 q → hit1540 q → hit1763 q → False :=
  fun h1711 h1325 h1540 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1711 h1711)) (Strict.weak (up1540 h1540))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_1275_1763 (_rows : Prices q) : ¬ hit1711 q → hit1275 q → hit1763 q → False :=
  fun h1711 h1275 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1711 h1711)) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1256_1569_1763 (_rows : Prices q) : ¬ hit1711 q → hit1256 q → hit1569 q → hit1763 q → False :=
  fun h1711 h1256 h1569 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1711 h1711)) (Strict.weak (up1569 h1569))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1711_1252_1569_1763 (_rows : Prices q) : ¬ hit1711 q → hit1252 q → hit1569 q → hit1763 q → False :=
  fun h1711 h1252 h1569 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1711 h1711)) (Strict.weak (up1569 h1569))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann1711_1251_1324_1763 (_rows : Prices q) : ¬ hit1711 q → hit1251 q → hit1324 q → hit1763 q → False :=
  fun h1711 h1251 h1324 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1711 h1711)) (Strict.weak (up1324 h1324))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1232_1329_1508_1763 (_rows : Prices q) : ¬ hit1711 q → hit1232 q → hit1329 q → hit1508 q → hit1763 q → False :=
  fun h1711 h1232 h1329 h1508 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1711 h1711)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_1226_1406_1763 (_rows : Prices q) : ¬ hit1711 q → hit1226 q → hit1406 q → hit1763 q → False :=
  fun _h1711 h1226 h1406 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1406 h1406))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1217_1588_1763 (_rows : Prices q) : ¬ hit1711 q → hit1217 q → hit1588 q → hit1763 q → False :=
  fun h1711 h1217 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1711 h1711)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1217_1406_1763 (_rows : Prices q) : ¬ hit1711 q → hit1217 q → hit1406 q → hit1763 q → False :=
  fun h1711 h1217 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1711 h1711)) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1213_1588_1763 (_rows : Prices q) : ¬ hit1711 q → hit1213 q → hit1588 q → hit1763 q → False :=
  fun h1711 h1213 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1711 h1711)) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1213_1406_1763 (_rows : Prices q) : ¬ hit1711 q → hit1213 q → hit1406 q → hit1763 q → False :=
  fun h1711 h1213 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1711 h1711)) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1171_1325_1553_1763 (_rows : Prices q) : ¬ hit1711 q → hit1171 q → hit1325 q → hit1553 q → hit1763 q → False :=
  fun h1711 h1171 h1325 h1553 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1711 h1711)) (Strict.weak (up1325 h1325))) (Strict.weak (up1553 h1553))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_1164_1588_1763 (_rows : Prices q) : ¬ hit1711 q → hit1164 q → hit1588 q → hit1763 q → False :=
  fun h1711 h1164 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1711 h1711)) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1164_1406_1763 (_rows : Prices q) : ¬ hit1711 q → hit1164 q → hit1406 q → hit1763 q → False :=
  fun h1711 h1164 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1164 h1164))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1128_1694_1758 (_rows : Prices q) : ¬ hit1711 q → hit1128 q → hit1694 q → hit1758 q → False :=
  fun _h1711 h1128 h1694 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (Strict.weak (up1758 h1758))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem bann1711_1127_1406_1642_1763 (_rows : Prices q) : ¬ hit1711 q → hit1127 q → hit1406 q → hit1642 q → hit1763 q → False :=
  fun _h1711 h1127 h1406 h1642 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1406 h1406))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1125_1648_1763 (_rows : Prices q) : ¬ hit1711 q → hit1125 q → hit1648 q → hit1763 q → False :=
  fun _h1711 h1125 h1648 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound70 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1125_1472_1728 (_rows : Prices q) : ¬ hit1711 q → hit1125 q → hit1472 q → hit1728 q → False :=
  fun h1711 h1125 h1472 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1711 h1711)) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1125_1454_1728 (_rows : Prices q) : ¬ hit1711 q → hit1125 q → hit1454 q → hit1728 q → False :=
  fun h1711 h1125 h1454 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1711 h1711)) (Strict.weak (up1125 h1125))) (Strict.weak (up1454 h1454))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem bann1711_1125_1375_1763 (_rows : Prices q) : ¬ hit1711 q → hit1125 q → hit1375 q → hit1763 q → False :=
  fun h1711 h1125 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1711 h1711)) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1122_1161_1763 (_rows : Prices q) : ¬ hit1711 q → hit1122 q → hit1161 q → hit1763 q → False :=
  fun h1711 h1122 h1161 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1711 h1711)) (Strict.weak (up1161 h1161))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound90 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1118_1325_1584_1762_1763 (_rows : Prices q) : ¬ hit1711 q → hit1118 q → hit1325 q → hit1584 q → hit1762 q → hit1763 q → False :=
  fun h1711 h1118 _h1325 h1584 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1118 h1118))) (Strict.weak (up1584 h1584))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1116_1757 (_rows : Prices q) : ¬ hit1711 q → hit1116 q → hit1757 q → False :=
  fun h1711 h1116 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1711 h1711)) (Strict.weak (up1757 h1757))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1115_1758 (_rows : Prices q) : ¬ hit1711 q → hit1115 q → hit1758 q → False :=
  fun h1711 h1115 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1711 h1711)) (Strict.weak (up1758 h1758))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_1111_1757 (_rows : Prices q) : ¬ hit1711 q → hit1111 q → hit1757 q → False :=
  fun h1711 h1111 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1711 h1711)) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1110_1758 (_rows : Prices q) : ¬ hit1711 q → hit1110 q → hit1758 q → False :=
  fun h1711 h1110 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1711 h1711)) (Strict.weak (up1758 h1758))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_1107_1762 (_rows : Prices q) : ¬ hit1711 q → hit1107 q → hit1762 q → False :=
  fun h1711 h1107 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1711 h1711)) (Strict.weak (up1107 h1107))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem bann1711_1106_1763 (_rows : Prices q) : ¬ hit1711 q → hit1106 q → hit1763 q → False :=
  fun h1711 h1106 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1711 h1711)) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_1092_1694_1762 (_rows : Prices q) : ¬ hit1711 q → hit1092 q → hit1694 q → hit1762 q → False :=
  fun h1711 h1092 h1694 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1711 h1711)) (Strict.weak (up1092 h1092))) (Strict.weak (up1694 h1694))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_1092_1690_1762 (_rows : Prices q) : ¬ hit1711 q → hit1092 q → hit1690 q → hit1762 q → False :=
  fun h1711 h1092 h1690 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1711 h1711)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1690 h1690))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1092_1688_1762 (_rows : Prices q) : ¬ hit1711 q → hit1092 q → hit1688 q → hit1762 q → False :=
  fun h1711 h1092 h1688 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1711 h1711)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1688 h1688))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1092_1687_1762 (_rows : Prices q) : ¬ hit1711 q → hit1092 q → hit1687 q → hit1762 q → False :=
  fun h1711 h1092 h1687 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1711 h1711)) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1687 h1687))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_1091_1252_1762 (_rows : Prices q) : ¬ hit1711 q → hit1091 q → hit1252 q → hit1762 q → False :=
  fun h1711 h1091 h1252 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1711 h1711)) (Strict.weak (up1091 h1091))) (Strict.weak (up1252 h1252))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_922_1084_1762 (_rows : Prices q) : ¬ hit1711 q → hit922 q → hit1084 q → hit1762 q → False :=
  fun h1711 h922 h1084 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1711 h1711)) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_888_1737 (_rows : Prices q) : ¬ hit1711 q → hit888 q → hit1737 q → False :=
  fun _h1711 h888 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1737 h1737))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_883_1737 (_rows : Prices q) : ¬ hit1711 q → hit883 q → hit1737 q → False :=
  fun h1711 h883 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_804_1118_1762_1763 (_rows : Prices q) : ¬ hit1711 q → hit804 q → hit1118 q → hit1762 q → hit1763 q → False :=
  fun h1711 h804 h1118 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1711 h1711)) (Strict.weak (up1118 h1118))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1711_803_1406_1645 (_rows : Prices q) : ¬ hit1711 q → hit803 q → hit1406 q → hit1645 q → False :=
  fun h1711 h803 h1406 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1711 h1711)) (Strict.weak (up1406 h1406))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1711_803_1136_1762 (_rows : Prices q) : ¬ hit1711 q → hit803 q → hit1136 q → hit1762 q → False :=
  fun h1711 h803 h1136 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1711 h1711)) (Strict.weak (up803 h803))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1711_803_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit803 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h803 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_802_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit802 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h802 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_801_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit801 q → hit1077 q → hit1762 q → False :=
  fun h1711 h801 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1711 h1711)) (down1711 h1711)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_800_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit800 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h800 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_799_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit799 q → hit1077 q → hit1762 q → False :=
  fun h1711 h799 h1077 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1711 h1711)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_789_1127_1406_1645_1763 (_rows : Prices q) : ¬ hit1711 q → hit789 q → hit1127 q → hit1406 q → hit1645 q → hit1763 q → False :=
  fun _h1711 h789 h1127 _h1406 h1645 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1127 h1127))) (Strict.weak (up1645 h1645))) (rowBound92 _rows)) rfl

theorem bann1711_789_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit789 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h789 h1077 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1077 h1077))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1711_787_1406_1645_1763 (_rows : Prices q) : ¬ hit1711 q → hit787 q → hit1406 q → hit1645 q → hit1763 q → False :=
  fun _h1711 h787 h1406 h1645 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1406 h1406))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_787_1130_1728 (_rows : Prices q) : ¬ hit1711 q → hit787 q → hit1130 q → hit1728 q → False :=
  fun _h1711 h787 _h1130 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up1728 h1728))) (rowBound75 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_778_1130_1728 (_rows : Prices q) : ¬ hit1711 q → hit778 q → hit1130 q → hit1728 q → False :=
  fun _h1711 h778 _h1130 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_778_1077_1762 (_rows : Prices q) : ¬ hit1711 q → hit778 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h778 h1077 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (Strict.weak (up1077 h1077))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem bann1711_647_1374_1466_1618 (_rows : Prices q) : ¬ hit1711 q → hit647 q → hit1374 q → hit1466 q → hit1618 q → False :=
  fun h1711 h647 h1374 h1466 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1711 h1711)) (Strict.weak (up1374 h1374))) (Strict.weak (up1466 h1466))) (Strict.weak (up1618 h1618))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_647_1315_1560_1617_1710 (_rows : Prices q) : ¬ hit1711 q → hit647 q → hit1315 q → hit1560 q → hit1617 q → hit1710 q → False :=
  fun h1711 h647 h1315 h1560 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1711 h1711)) (Strict.weak (up647 h647))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1560 h1560))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_647_1315_1329_1531_1617_1720 (_rows : Prices q) : ¬ hit1711 q → hit647 q → hit1315 q → hit1329 q → hit1531 q → hit1617 q → hit1720 q → False :=
  fun h1711 h647 h1315 h1329 h1531 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1711 h1711)) (Strict.weak (up647 h647))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1531 h1531))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1711_647_1213_1533_1617 (_rows : Prices q) : ¬ hit1711 q → hit647 q → hit1213 q → hit1533 q → hit1617 q → False :=
  fun h1711 h647 h1213 h1533 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1711 h1711)) (Strict.weak (up647 h647))) (Strict.weak (up1213 h1213))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n687_1091_1762 (_rows : Prices q) : ¬ hit1711 q → ¬ hit687 q → hit1091 q → hit1762 q → False :=
  fun h1711 h687 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1711 h1711)) (down687 h687)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n695_1128_1694 (_rows : Prices q) : ¬ hit1711 q → ¬ hit695 q → hit1128 q → hit1694 q → False :=
  fun _h1711 h695 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down695 h695)) (down695 h695)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem bann1711_n804_1546 (_rows : Prices q) : ¬ hit1711 q → ¬ hit804 q → hit1546 q → False :=
  fun h1711 h804 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1711 h1711)) (down804 h804)) (rowBound84 _rows)) rfl

theorem bann1711_n925_1728 (_rows : Prices q) : ¬ hit1711 q → ¬ hit925 q → hit1728 q → False :=
  fun h1711 h925 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1711 h1711)) (down925 h925)) (rowBound94 _rows)) rfl

theorem bann1711_n940_1260_1542_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit940 q → hit1260 q → hit1542 q → hit1763 q → False :=
  fun h1711 h940 h1260 h1542 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1711 h1711)) (down940 h940)) (Strict.weak (up1542 h1542))) (Strict.weak (up1763 h1763))) rfl

theorem bann1711_n1059_1343_1508 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1059 q → hit1343 q → hit1508 q → False :=
  fun h1711 h1059 h1343 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1059 h1059)) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_n1076_1593_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1076 q → hit1593 q → hit1763 q → False :=
  fun h1711 h1076 h1593 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1711 h1711)) (down1076 h1076)) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1711_n1087_806_1077_1762 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1087 q → hit806 q → hit1077 q → hit1762 q → False :=
  fun _h1711 h1087 h806 h1077 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1087 h1087)) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem bann1711_n1125_1588_1728 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1125 q → hit1588 q → hit1728 q → False :=
  fun h1711 h1125 h1588 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1711 h1711)) (down1125 h1125)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1140_n1136_1141_1375_1543 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1140 q → ¬ hit1136 q → hit1141 q → hit1375 q → hit1543 q → False :=
  fun h1711 h1140 _h1136 _h1141 _h1375 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1711 h1711)) (down1140 h1140)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1711_n1156_1096_1740 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1156 q → hit1096 q → hit1740 q → False :=
  fun h1711 h1156 h1096 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1711 h1711)) (down1156 h1156)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1186_1454 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1186 q → hit1454 q → False :=
  fun h1711 h1186 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1711 h1711)) (down1186 h1186)) rfl

theorem bann1711_n1187_1471 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1187 q → hit1471 q → False :=
  fun h1711 h1187 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1711 h1711)) (down1187 h1187)) (rowBound55 _rows)) rfl

theorem bann1711_n1188_1236_1508 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1188 q → hit1236 q → hit1508 q → False :=
  fun h1711 h1188 h1236 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1711 h1711)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) rfl

theorem bann1711_n1188_1232_1508 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1188 q → hit1232 q → hit1508 q → False :=
  fun h1711 h1188 h1232 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1711 h1711)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) rfl

theorem bann1711_n1205_970_1197_1341 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1205 q → hit970 q → hit1197 q → hit1341 q → False :=
  fun h1711 h1205 h970 h1197 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1711 h1711)) (down1205 h1205)) (Strict.weak (up1197 h1197))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1220_1214_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1220 q → hit1214 q → hit1763 q → False :=
  fun h1711 h1220 h1214 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1711 h1711)) (down1220 h1220)) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1711_n1220_1207_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1220 q → hit1207 q → hit1763 q → False :=
  fun h1711 h1220 h1207 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1711 h1711)) (down1220 h1220)) (Strict.weak (up1763 h1763))) rfl

theorem bann1711_n1220_1206_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1220 q → hit1206 q → hit1763 q → False :=
  fun h1711 h1220 h1206 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1711 h1711)) (down1220 h1220)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann1711_n1239_1235_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1239 q → hit1235 q → hit1761 q → False :=
  fun h1711 h1239 h1235 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1711 h1711)) (down1239 h1239)) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1239_1233_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1239 q → hit1233 q → hit1763 q → False :=
  fun h1711 h1239 h1233 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1711 h1711)) (down1239 h1239)) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) rfl

theorem bann1711_n1239_1231_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1239 q → hit1231 q → hit1761 q → False :=
  fun h1711 h1239 h1231 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1711 h1711)) (down1239 h1239)) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1239_1229_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1239 q → hit1229 q → hit1763 q → False :=
  fun h1711 h1239 h1229 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1711 h1711)) (down1239 h1239)) (Strict.weak (up1763 h1763))) rfl

theorem bann1711_n1259_1212_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1259 q → hit1212 q → hit1763 q → False :=
  fun h1711 h1259 h1212 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1711 h1711)) (down1259 h1259)) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1260_1251_1762 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1260 q → hit1251 q → hit1762 q → False :=
  fun h1711 h1260 h1251 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1711 h1711)) (down1260 h1260)) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1325_1381_1464 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1325 q → hit1381 q → hit1464 q → False :=
  fun h1711 h1325 h1381 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1711 h1711)) (down1325 h1325)) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_n1325_1329_1485_1541_1681 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1325 q → hit1329 q → hit1485 q → hit1541 q → hit1681 q → False :=
  fun h1711 h1325 h1329 h1485 h1541 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1711 h1711)) (down1325 h1325)) (Strict.weak (up1485 h1485))) (Strict.weak (up1541 h1541))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1711_n1325_n1188_1229_1329_1508_1699 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1325 q → ¬ hit1188 q → hit1229 q → hit1329 q → hit1508 q → hit1699 q → False :=
  fun _h1711 _h1325 h1188 h1229 h1329 h1508 _h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (rowBound59 _rows)) (rowBound64 _rows)) rfl

theorem bann1711_n1329_1252_1324 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1329 q → hit1252 q → hit1324 q → False :=
  fun _h1711 h1329 h1252 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1329 h1329)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_n1329_1226_1324 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1329 q → hit1226 q → hit1324 q → False :=
  fun _h1711 h1329 h1226 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1329 h1329)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1711_n1329_n1194_1190_1325 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1329 q → ¬ hit1194 q → hit1190 q → hit1325 q → False :=
  fun h1711 h1329 h1194 h1190 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1711 h1711)) (down1329 h1329)) (down1194 h1194)) (Strict.weak (up1325 h1325))) (rowBound84 _rows)) rfl

theorem bann1711_n1391_1343_1461 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1391 q → hit1343 q → hit1461 q → False :=
  fun h1711 h1391 h1343 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1391 h1391)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1406_1587_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1406 q → hit1587 q → hit1763 q → False :=
  fun _h1711 h1406 h1587 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1406 h1406)) (Strict.weak (up1587 h1587))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1406_1541_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1406 q → hit1541 q → hit1763 q → False :=
  fun h1711 h1406 h1541 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1711 h1711)) (down1711 h1711)) (down1406 h1406)) (Strict.weak (up1541 h1541))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1406_1343_1527_1772 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1406 q → hit1343 q → hit1527 q → hit1772 q → False :=
  fun h1711 h1406 h1343 h1527 _h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1711 h1711)) (down1406 h1406)) (Strict.weak (up1343 h1343))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1406_n1389_1425_1588_1658 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1406 q → ¬ hit1389 q → hit1425 q → hit1588 q → hit1658 q → False :=
  fun _h1711 h1406 h1389 h1425 h1588 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1406 h1406)) (down1406 h1406)) (down1389 h1389)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1658 h1658))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1711_n1441_1454_1599 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1441 q → hit1454 q → hit1599 q → False :=
  fun h1711 h1441 h1454 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1711 h1711)) (down1711 h1711)) (down1441 h1441)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1599 h1599))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_n1441_1127_1430 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1441 q → hit1127 q → hit1430 q → False :=
  fun _h1711 h1441 _h1127 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1441 h1441)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1452_1329_1479_1552_1681 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1452 q → hit1329 q → hit1479 q → hit1552 q → hit1681 q → False :=
  fun h1711 h1452 h1329 h1479 h1552 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1711 h1711)) (down1452 h1452)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1477_1479_1710 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1477 q → hit1479 q → hit1710 q → False :=
  fun h1711 h1477 h1479 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1711 h1711)) (down1477 h1477)) (Strict.weak (up1710 h1710))) rfl

theorem bann1711_n1486_1472_1722_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1486 q → hit1472 q → hit1722 q → hit1763 q → False :=
  fun h1711 h1486 h1472 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1711 h1711)) (down1486 h1486)) (Strict.weak (up1722 h1722))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1486_1460_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1486 q → hit1460 q → hit1763 q → False :=
  fun h1711 h1486 h1460 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1711 h1711)) (down1711 h1711)) (down1486 h1486)) (Strict.weak (up1460 h1460))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1486_1381_1464 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1486 q → hit1381 q → hit1464 q → False :=
  fun h1711 h1486 h1381 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1711 h1711)) (down1486 h1486)) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1711_n1499_1454 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1499 q → hit1454 q → False :=
  fun h1711 h1499 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1711 h1711)) (down1499 h1499)) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound64 _rows)) rfl

theorem bann1711_n1504_1343_1501 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1504 q → hit1343 q → hit1501 q → False :=
  fun h1711 h1504 h1343 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1711 h1711)) (down1504 h1504)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1504_1343_1471 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1504 q → hit1343 q → hit1471 q → False :=
  fun h1711 h1504 h1343 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1711 h1711)) (down1504 h1504)) (Strict.weak (up1343 h1343))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1506_1471_1757 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1506 q → hit1471 q → hit1757 q → False :=
  fun h1711 h1506 h1471 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1711 h1711)) (down1711 h1711)) (down1506 h1506)) (Strict.weak (up1471 h1471))) (Strict.weak (up1757 h1757))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1569_1546_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1569 q → hit1546 q → hit1761 q → False :=
  fun h1711 h1569 h1546 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1711 h1711)) (down1711 h1711)) (down1569 h1569)) (Strict.weak (up1546 h1546))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1711_n1591_1541_1757 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1591 q → hit1541 q → hit1757 q → False :=
  fun h1711 h1591 h1541 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1711 h1711)) (down1711 h1711)) (down1591 h1591)) (Strict.weak (up1541 h1541))) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1711_n1599_1343_1688 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1599 q → hit1343 q → hit1688 q → False :=
  fun _h1711 h1599 h1343 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1599 h1599)) (Strict.weak (up1343 h1343))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1599_1232_1329_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1599 q → hit1232 q → hit1329 q → hit1763 q → False :=
  fun h1711 h1599 h1232 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1711 h1711)) (down1599 h1599)) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_n1648_1164_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1648 q → hit1164 q → hit1763 q → False :=
  fun h1711 h1648 h1164 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1711 h1711)) (down1648 h1648)) (Strict.weak (up1164 h1164))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1657_1644_1748 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1657 q → hit1644 q → hit1748 q → False :=
  fun _h1711 h1657 h1644 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1657 h1657)) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1657_1343_1642 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1657 q → hit1343 q → hit1642 q → False :=
  fun h1711 h1657 h1343 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1657 h1657)) (Strict.weak (up1642 h1642))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_n1658_n1657_1591_1648_1748 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1658 q → ¬ hit1657 q → hit1591 q → hit1648 q → hit1748 q → False :=
  fun _h1711 h1658 _h1657 h1591 h1648 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1667_1593_1648_1763 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1667 q → hit1593 q → hit1648 q → hit1763 q → False :=
  fun h1711 h1667 h1593 h1648 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1711 h1711)) (down1667 h1667)) (Strict.weak (up1648 h1648))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann1711_n1678_1617_1736 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1678 q → hit1617 q → hit1736 q → False :=
  fun h1711 h1678 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1711 h1711)) (down1678 h1678)) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) rfl

theorem bann1711_n1681_1341_1736 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1681 q → hit1341 q → hit1736 q → False :=
  fun h1711 h1681 h1341 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1711 h1711)) (down1681 h1681)) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) rfl

theorem bann1711_n1700_1247_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1700 q → hit1247 q → hit1761 q → False :=
  fun _h1711 h1700 h1247 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1700 h1700)) (Strict.weak (up1761 h1761))) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1711_n1700_1236_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1700 q → hit1236 q → hit1761 q → False :=
  fun h1711 h1700 h1236 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1711 h1711)) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1711_n1700_1232_1761 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1700 q → hit1232 q → hit1761 q → False :=
  fun h1711 h1700 h1232 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1711 h1711)) (down1700 h1700)) (down1700 h1700)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1711_n1705_1343_1508_1694 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1705 q → hit1343 q → hit1508 q → hit1694 q → False :=
  fun h1711 h1705 h1343 h1508 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1705 h1705)) (Strict.weak (up1508 h1508))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1711_n1705_1343_1508_1690 (_rows : Prices q) : ¬ hit1711 q → ¬ hit1705 q → hit1343 q → hit1508 q → hit1690 q → False :=
  fun h1711 h1705 h1343 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1711 h1711)) (down1705 h1705)) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1713_1729 (_rows : Prices q) : ¬ hit1713 q → hit1729 q → False :=
  fun h1713 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1713 h1713)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1713_1726 (_rows : Prices q) : ¬ hit1713 q → hit1726 q → False :=
  fun h1713 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1713 h1713)) (rowBound56 _rows)) rfl

theorem bann1713_1715 (_rows : Prices q) : ¬ hit1713 q → hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1713 h1713)) (rowBound59 _rows)) rfl

theorem bann1713_n1156_667_1460_1599 (_rows : Prices q) : ¬ hit1713 q → ¬ hit1156 q → hit667 q → hit1460 q → hit1599 q → False :=
  fun _h1713 h1156 h667 h1460 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1156 h1156)) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1713_n1710_1460_1599_1762 (_rows : Prices q) : ¬ hit1713 q → ¬ hit1710 q → hit1460 q → hit1599 q → hit1762 q → False :=
  fun _h1713 h1710 h1460 h1599 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1710 h1710)) (down1710 h1710)) (Strict.weak (up1460 h1460))) (Strict.weak (up1599 h1599))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1715_1751 (_rows : Prices q) : ¬ hit1715 q → hit1751 q → False :=
  fun h1715 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1715 h1715)) (rowBound55 _rows)) rfl

theorem bann1715_1729 (_rows : Prices q) : ¬ hit1715 q → hit1729 q → False :=
  fun h1715 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1715 h1715)) (rowBound56 _rows)) rfl

theorem bann1715_1157_1762 (_rows : Prices q) : ¬ hit1715 q → hit1157 q → hit1762 q → False :=
  fun h1715 h1157 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1715 h1715)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1715_1071_1472 (_rows : Prices q) : ¬ hit1715 q → hit1071 q → hit1472 q → False :=
  fun _h1715 h1071 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1472 h1472))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1715_n1325_1329_1461_1681 (_rows : Prices q) : ¬ hit1715 q → ¬ hit1325 q → hit1329 q → hit1461 q → hit1681 q → False :=
  fun h1715 h1325 h1329 h1461 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1715 h1715)) (down1325 h1325)) (Strict.weak (up1461 h1461))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1720_1759 (_rows : Prices q) : ¬ hit1720 q → hit1759 q → False :=
  fun h1720 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1720 h1720)) (rowBound55 _rows)) rfl

theorem bann1720_1722 (_rows : Prices q) : ¬ hit1720 q → hit1722 q → False :=
  fun h1720 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1720 h1720)) (rowBound59 _rows)) rfl

theorem bann1720_950_1749 (_rows : Prices q) : ¬ hit1720 q → hit950 q → hit1749 q → False :=
  fun h1720 h950 h1749 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down1720 h1720)) (Strict.weak (up1749 h1749))) rfl

theorem bann1720_n1353_1352_1736 (_rows : Prices q) : ¬ hit1720 q → ¬ hit1353 q → hit1352 q → hit1736 q → False :=
  fun h1720 h1353 h1352 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1720 h1720)) (down1353 h1353)) (Strict.weak (up1736 h1736))) rfl

theorem bann1721_1724 (_rows : Prices q) : ¬ hit1721 q → hit1724 q → False :=
  fun h1721 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1721 h1721)) (rowBound59 _rows)) rfl

theorem bann1721_1109_1342 (_rows : Prices q) : ¬ hit1721 q → hit1109 q → hit1342 q → False :=
  fun h1721 h1109 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1721 h1721)) (Strict.weak (up1342 h1342))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_957_1735 (_rows : Prices q) : ¬ hit1721 q → hit957 q → hit1735 q → False :=
  fun h1721 h957 h1735 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1721 h1721)) (Strict.weak (up1735 h1735))) rfl

theorem bann1721_n645_667_1586_1762 (_rows : Prices q) : ¬ hit1721 q → ¬ hit645 q → hit667 q → hit1586 q → hit1762 q → False :=
  fun _h1721 h645 h667 h1586 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down645 h645)) (down645 h645)) (Strict.weak (up667 h667))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n695_736_1762 (_rows : Prices q) : ¬ hit1721 q → ¬ hit695 q → hit736 q → hit1762 q → False :=
  fun _h1721 h695 h736 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down695 h695)) (Strict.weak (up1762 h1762))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n1091_n665_667_1586 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1091 q → ¬ hit665 q → hit667 q → hit1586 q → False :=
  fun _h1721 h1091 h665 h667 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1091 h1091)) (down665 h665)) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n1093_n876_1406 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1093 q → ¬ hit876 q → hit1406 q → False :=
  fun h1721 h1093 h876 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1721 h1721)) (down1093 h1093)) (down876 h876)) rfl

theorem bann1721_n1186_n695_1128 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1186 q → ¬ hit695 q → hit1128 q → False :=
  fun h1721 h1186 h695 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1721 h1721)) (down1186 h1186)) (down695 h695)) rfl

theorem bann1721_n1239_1687_1772 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1239 q → hit1687 q → hit1772 q → False :=
  fun h1721 h1239 h1687 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1721 h1721)) (down1239 h1239)) (Strict.weak (up1772 h1772))) rfl

theorem bann1721_n1324_1325_1389_1762 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1324 q → hit1325 q → hit1389 q → hit1762 q → False :=
  fun _h1721 h1324 h1325 h1389 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1721_n1325_1324_1391_1762 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1325 q → hit1324 q → hit1391 q → hit1762 q → False :=
  fun _h1721 h1325 h1324 h1391 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1329_n1194_1191_1325 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1329 q → ¬ hit1194 q → hit1191 q → hit1325 q → False :=
  fun h1721 h1329 h1194 h1191 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1721 h1721)) (down1329 h1329)) (down1194 h1194)) (Strict.weak (up1325 h1325))) (rowBound84 _rows)) rfl

theorem bann1721_n1342_1722_1763 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1342 q → hit1722 q → hit1763 q → False :=
  fun h1721 h1342 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1721 h1721)) (down1342 h1342)) (Strict.weak (up1763 h1763))) rfl

theorem bann1721_n1342_1343_1720 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1342 q → hit1343 q → hit1720 q → False :=
  fun h1721 h1342 h1343 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1721 h1721)) (down1342 h1342)) (Strict.weak (up1720 h1720))) rfl

theorem bann1721_n1425_1720 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1425 q → hit1720 q → False :=
  fun h1721 h1425 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1721 h1721)) (down1425 h1425)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n1441_n1093_1461 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1441 q → ¬ hit1093 q → hit1461 q → False :=
  fun h1721 h1441 h1093 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1721 h1721)) (down1721 h1721)) (down1441 h1441)) (down1093 h1093)) (down1093 h1093)) (Strict.weak (up1461 h1461))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1721_n1680_1617_1720 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1680 q → hit1617 q → hit1720 q → False :=
  fun h1721 h1680 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1721 h1721)) (down1680 h1680)) (Strict.weak (up1720 h1720))) rfl

theorem bann1721_n1711_n1325_1459_1599_1735 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1711 q → ¬ hit1325 q → hit1459 q → hit1599 q → hit1735 q → False :=
  fun h1721 h1711 h1325 h1459 h1599 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1721 h1721)) (down1721 h1721)) (down1711 h1711)) (down1325 h1325)) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1599 h1599))) (Strict.weak (up1735 h1735))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1721_n1711_n1583_n1324_1314_1353_1599_1722 (_rows : Prices q) : ¬ hit1721 q → ¬ hit1711 q → ¬ hit1583 q → ¬ hit1324 q → hit1314 q → hit1353 q → hit1599 q → hit1722 q → False :=
  fun h1721 h1711 h1583 h1324 h1314 h1353 h1599 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1721 h1721)) (down1721 h1721)) (down1711 h1711)) (down1711 h1711)) (down1583 h1583)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1314 h1314))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1599 h1599))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1722_1764 (_rows : Prices q) : ¬ hit1722 q → hit1764 q → False :=
  fun h1722 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1722 h1722)) (rowBound55 _rows)) rfl

theorem bann1722_1729 (_rows : Prices q) : ¬ hit1722 q → hit1729 q → False :=
  fun h1722 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1722 h1722)) (rowBound58 _rows)) (rowBound59 _rows)) rfl

theorem bann1722_1726 (_rows : Prices q) : ¬ hit1722 q → hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1722 h1722)) (rowBound58 _rows)) rfl

theorem bann1722_1344 (_rows : Prices q) : ¬ hit1722 q → hit1344 q → False :=
  fun h1722 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1722 h1722)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1722_1232_1342_1479 (_rows : Prices q) : ¬ hit1722 q → hit1232 q → hit1342 q → hit1479 q → False :=
  fun h1722 h1232 h1342 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1722 h1722)) (Strict.weak (up1342 h1342))) (Strict.weak (up1479 h1479))) rfl

theorem bann1722_789_1728 (_rows : Prices q) : ¬ hit1722 q → hit789 q → hit1728 q → False :=
  fun h1722 h789 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1722 h1722)) (Strict.weak (up789 h789))) (Strict.weak (up1728 h1728))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1722_n847_1508_1681 (_rows : Prices q) : ¬ hit1722 q → ¬ hit847 q → hit1508 q → hit1681 q → False :=
  fun h1722 h847 h1508 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1722 h1722)) (down847 h847)) (Strict.weak (up1681 h1681))) (rowBound93 _rows)) rfl

theorem bann1722_n1123_1540 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1123 q → hit1540 q → False :=
  fun h1722 h1123 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1722 h1722)) (down1123 h1123)) (rowBound84 _rows)) rfl

theorem bann1722_n1329_1325_1449 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1329 q → hit1325 q → hit1449 q → False :=
  fun h1722 h1329 h1325 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1722 h1722)) (down1329 h1329)) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1722_n1375_1430 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1375 q → hit1430 q → False :=
  fun h1722 h1375 h1430 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1722 h1722)) (down1375 h1375)) rfl

theorem bann1722_n1486_1481 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1486 q → hit1481 q → False :=
  fun h1722 h1486 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1722 h1722)) (down1486 h1486)) (Strict.weak (up1481 h1481))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1722_n1542_1539 (_rows : Prices q) : ¬ hit1722 q → ¬ hit1542 q → hit1539 q → False :=
  fun h1722 h1542 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1722 h1722)) (down1542 h1542)) (Strict.weak (up1539 h1539))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1724_1727 (_rows : Prices q) : ¬ hit1724 q → hit1727 q → False :=
  fun h1724 h1727 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound58 _rows)) rfl

theorem bann1724_1723 (_rows : Prices q) : ¬ hit1724 q → hit1723 q → False :=
  fun h1724 h1723 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound84 _rows)) rfl

theorem bann1724_1502_1764 (_rows : Prices q) : ¬ hit1724 q → hit1502 q → hit1764 q → False :=
  fun h1724 h1502 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1724 h1724)) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1724_1502_1699_1762 (_rows : Prices q) : ¬ hit1724 q → hit1502 q → hit1699 q → hit1762 q → False :=
  fun h1724 h1502 h1699 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1724 h1724)) (down1724 h1724)) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1699 h1699))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1724_1111_1758 (_rows : Prices q) : ¬ hit1724 q → hit1111 q → hit1758 q → False :=
  fun h1724 h1111 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1724 h1724)) (Strict.weak (up1758 h1758))) (rowBound58 _rows)) rfl

theorem bann1724_706_1721 (_rows : Prices q) : ¬ hit1724 q → hit706 q → hit1721 q → False :=
  fun _h1724 h706 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1724_n804_802_1569 (_rows : Prices q) : ¬ hit1724 q → ¬ hit804 q → hit802 q → hit1569 q → False :=
  fun h1724 h804 h802 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1724 h1724)) (down804 h804)) (down804 h804)) (Strict.weak (up1569 h1569))) rfl

theorem bann1724_n1128_n804_802_1690 (_rows : Prices q) : ¬ hit1724 q → ¬ hit1128 q → ¬ hit804 q → hit802 q → hit1690 q → False :=
  fun h1724 h1128 h804 h802 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1724 h1724)) (down1128 h1128)) (down804 h804)) (down804 h804)) (down804 h804)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1690 h1690))) (rowBound98 _rows)) rfl

theorem bann1724_n1188_1461_1705 (_rows : Prices q) : ¬ hit1724 q → ¬ hit1188 q → hit1461 q → hit1705 q → False :=
  fun h1724 h1188 h1461 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1724 h1724)) (down1188 h1188)) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) rfl

theorem bann1728_1729 (_rows : Prices q) : ¬ hit1728 q → hit1729 q → False :=
  fun h1728 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1728 h1728)) (rowBound61 _rows)) rfl

theorem bann1728_1593_1642 (_rows : Prices q) : ¬ hit1728 q → hit1593 q → hit1642 q → False :=
  fun h1728 h1593 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1728 h1728)) (Strict.weak (up1642 h1642))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1728_1260_1314_1763 (_rows : Prices q) : ¬ hit1728 q → hit1260 q → hit1314 q → hit1763 q → False :=
  fun h1728 h1260 h1314 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1728 h1728)) (Strict.weak (up1314 h1314))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1728_1213_1232_1763 (_rows : Prices q) : ¬ hit1728 q → hit1213 q → hit1232 q → hit1763 q → False :=
  fun h1728 h1213 h1232 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1728 h1728)) (down1728 h1728)) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) rfl

theorem bann1728_1206_1593 (_rows : Prices q) : ¬ hit1728 q → hit1206 q → hit1593 q → False :=
  fun h1728 h1206 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1728 h1728)) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1728_1136_1593_1762 (_rows : Prices q) : ¬ hit1728 q → hit1136 q → hit1593 q → hit1762 q → False :=
  fun h1728 h1136 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1728 h1728)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1728_1135_1667_1763 (_rows : Prices q) : ¬ hit1728 q → hit1135 q → hit1667 q → hit1763 q → False :=
  fun h1728 h1135 h1667 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1728 h1728)) (Strict.weak (up1667 h1667))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) rfl

theorem bann1728_667_1364_1508_1748 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit1364 q → hit1508 q → hit1748 q → False :=
  fun h1728 h667 h1364 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1728_667_814_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit814 q → hit1127 q → hit1722 q → False :=
  fun _h1728 h667 h814 _h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up814 h814))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_723_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit723 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h723 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up667 h667))) (Strict.weak (up723 h723))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_722_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit722 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h722 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up667 h667))) (Strict.weak (up722 h722))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_721_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit721 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h721 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up667 h667))) (Strict.weak (up721 h721))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_720_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit720 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h720 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up720 h720))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_719_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit719 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h719 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up719 h719))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_667_716_1127_1722 (_rows : Prices q) : ¬ hit1728 q → hit667 q → hit716 q → hit1127 q → hit1722 q → False :=
  fun h1728 h667 h716 h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (Strict.weak (up667 h667))) (Strict.weak (up716 h716))) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_n877_1248_1763 (_rows : Prices q) : ¬ hit1728 q → ¬ hit877 q → hit1248 q → hit1763 q → False :=
  fun h1728 h877 h1248 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1728 h1728)) (down877 h877)) (Strict.weak (up1763 h1763))) rfl

theorem bann1728_n992_1021 (_rows : Prices q) : ¬ hit1728 q → ¬ hit992 q → hit1021 q → False :=
  fun h1728 h992 h1021 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1728 h1728)) (down992 h992)) rfl

theorem bann1728_n994_667_1127_1722 (_rows : Prices q) : ¬ hit1728 q → ¬ hit994 q → hit667 q → hit1127 q → hit1722 q → False :=
  fun _h1728 h994 h667 _h1127 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down994 h994)) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1728_n1136_1183_1460 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1136 q → hit1183 q → hit1460 q → False :=
  fun h1728 h1136 h1183 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1728 h1728)) (down1136 h1136)) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1728_n1141_1136_1748 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1141 q → hit1136 q → hit1748 q → False :=
  fun h1728 h1141 h1136 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1728 h1728)) (down1141 h1141)) (Strict.weak (up1748 h1748))) rfl

theorem bann1728_n1149_1136_1183 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1149 q → hit1136 q → hit1183 q → False :=
  fun h1728 h1149 h1136 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1728 h1728)) (down1149 h1149)) (down1149 h1149)) (Strict.weak (up1183 h1183))) (rowBound61 _rows)) rfl

theorem bann1728_n1183_667_818_1365_1593 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1183 q → hit667 q → hit818 q → hit1365 q → hit1593 q → False :=
  fun h1728 h1183 h667 h818 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1728 h1728)) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1728_n1183_n993_762_982 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1183 q → ¬ hit993 q → hit762 q → hit982 q → False :=
  fun _h1728 _h1183 h993 h762 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down993 h993)) (Strict.weak (up982 h982))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1728_n1325_1341_1365 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1325 q → hit1341 q → hit1365 q → False :=
  fun h1728 h1325 h1341 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1728 h1728)) (down1325 h1325)) (Strict.weak (up1365 h1365))) rfl

theorem bann1728_n1325_1329_1462_1761 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1325 q → hit1329 q → hit1462 q → hit1761 q → False :=
  fun h1728 h1325 h1329 h1462 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1728 h1728)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1462 h1462))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) rfl

theorem bann1728_n1325_1315_1761 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1325 q → hit1315 q → hit1761 q → False :=
  fun h1728 h1325 h1315 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1728 h1728)) (down1325 h1325)) (Strict.weak (up1761 h1761))) rfl

theorem bann1728_n1325_1213_1343_1381 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1325 q → hit1213 q → hit1343 q → hit1381 q → False :=
  fun h1728 h1325 h1213 h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1728 h1728)) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) rfl

theorem bann1728_n1325_n1260_1213_1341 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1325 q → ¬ hit1260 q → hit1213 q → hit1341 q → False :=
  fun h1728 h1325 h1260 h1213 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1728 h1728)) (down1325 h1325)) (down1260 h1260)) (Strict.weak (up1341 h1341))) rfl

end Submission.Eleven.Thinb43222kc
