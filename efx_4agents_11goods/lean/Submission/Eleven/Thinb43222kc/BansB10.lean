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

theorem bann1728_n1374_1364_1748 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1374 q → hit1364 q → hit1748 q → False :=
  fun h1728 h1374 h1364 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1728 h1728)) (down1374 h1374)) (Strict.weak (up1748 h1748))) rfl

theorem bann1728_n1381_1232_1382_1763 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1381 q → hit1232 q → hit1382 q → hit1763 q → False :=
  fun h1728 h1381 h1232 h1382 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1728 h1728)) (down1381 h1381)) (Strict.weak (up1382 h1382))) (Strict.weak (up1763 h1763))) rfl

theorem bann1728_n1381_1232_1325_1763 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1381 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h1728 h1381 h1232 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1728 h1728)) (down1381 h1381)) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1728_n1381_1135_1757 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1381 q → hit1135 q → hit1757 q → False :=
  fun h1728 h1381 h1135 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1728 h1728)) (down1381 h1381)) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) rfl

theorem bann1728_n1382_1213_1381_1763 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1382 q → hit1213 q → hit1381 q → hit1763 q → False :=
  fun h1728 h1382 h1213 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1728 h1728)) (down1382 h1382)) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) rfl

theorem bann1729_1593_1642 (_rows : Prices q) : ¬ hit1729 q → hit1593 q → hit1642 q → False :=
  fun h1729 h1593 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1729 h1729)) (Strict.weak (up1642 h1642))) (rowBound93 _rows)) rfl

theorem bann1729_1183_1462_1762 (_rows : Prices q) : ¬ hit1729 q → hit1183 q → hit1462 q → hit1762 q → False :=
  fun h1729 h1183 h1462 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1729 h1729)) (Strict.weak (up1183 h1183))) (Strict.weak (up1462 h1462))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1729_1153_1762 (_rows : Prices q) : ¬ hit1729 q → hit1153 q → hit1762 q → False :=
  fun h1729 h1153 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1729 h1729)) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) rfl

theorem bann1729_1136_1593_1762 (_rows : Prices q) : ¬ hit1729 q → hit1136 q → hit1593 q → hit1762 q → False :=
  fun h1729 h1136 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1729 h1729)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) rfl

theorem bann1729_1136_1183_1762 (_rows : Prices q) : ¬ hit1729 q → hit1136 q → hit1183 q → hit1762 q → False :=
  fun h1729 h1136 h1183 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1729 h1729)) (Strict.weak (up1183 h1183))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1729_1125_1186_1722 (_rows : Prices q) : ¬ hit1729 q → hit1125 q → hit1186 q → hit1722 q → False :=
  fun _h1729 h1125 h1186 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1186 h1186))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) rfl

theorem bann1729_1125_1128_1149_1722 (_rows : Prices q) : ¬ hit1729 q → hit1125 q → hit1128 q → hit1149 q → hit1722 q → False :=
  fun _h1729 h1125 h1128 _h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1128 h1128))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) rfl

theorem bann1729_805_1125_1149_1722 (_rows : Prices q) : ¬ hit1729 q → hit805 q → hit1125 q → hit1149 q → hit1722 q → False :=
  fun _h1729 h805 h1125 _h1149 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1729_n1183_n1136_1153 (_rows : Prices q) : ¬ hit1729 q → ¬ hit1183 q → ¬ hit1136 q → hit1153 q → False :=
  fun h1729 h1183 h1136 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1729 h1729)) (down1183 h1183)) (down1136 h1136)) (Strict.weak (up1153 h1153))) rfl

theorem bann1735_1761 (_rows : Prices q) : ¬ hit1735 q → hit1761 q → False :=
  fun h1735 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1735 h1735)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1735_1748 (_rows : Prices q) : ¬ hit1735 q → hit1748 q → False :=
  fun h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1735 h1735)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1735_1744 (_rows : Prices q) : ¬ hit1735 q → hit1744 q → False :=
  fun h1735 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1735 h1735)) (rowBound57 _rows)) rfl

theorem bann1735_1738 (_rows : Prices q) : ¬ hit1735 q → hit1738 q → False :=
  fun h1735 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (rowBound59 _rows)) rfl

theorem bann1735_1736 (_rows : Prices q) : ¬ hit1735 q → hit1736 q → False :=
  fun h1735 h1736 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1735 h1735)) (rowBound61 _rows)) rfl

theorem bann1735_1617 (_rows : Prices q) : ¬ hit1735 q → hit1617 q → False :=
  fun h1735 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1735 h1735)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1736_1764 (_rows : Prices q) : ¬ hit1736 q → hit1764 q → False :=
  fun h1736 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1736 h1736)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1736_1759 (_rows : Prices q) : ¬ hit1736 q → hit1759 q → False :=
  fun h1736 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1736 h1736)) (rowBound56 _rows)) rfl

theorem bann1736_1740 (_rows : Prices q) : ¬ hit1736 q → hit1740 q → False :=
  fun h1736 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1736 h1736)) (rowBound59 _rows)) rfl

theorem bann1736_1217_1569_1762 (_rows : Prices q) : ¬ hit1736 q → hit1217 q → hit1569 q → hit1762 q → False :=
  fun h1736 h1217 h1569 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1736 h1736)) (Strict.weak (up1569 h1569))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1736_655_667_1325_1710 (_rows : Prices q) : ¬ hit1736 q → hit655 q → hit667 q → hit1325 q → hit1710 q → False :=
  fun _h1736 h655 _h667 h1325 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up655 h655))) (Strict.weak (up1325 h1325))) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1737_n947_1591_1772 (_rows : Prices q) : ¬ hit1737 q → ¬ hit947 q → hit1591 q → hit1772 q → False :=
  fun h1737 h947 h1591 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1737 h1737)) (down947 h947)) (Strict.weak (up1772 h1772))) rfl

theorem bann1737_n948_1593_1772 (_rows : Prices q) : ¬ hit1737 q → ¬ hit948 q → hit1593 q → hit1772 q → False :=
  fun h1737 h948 h1593 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1737 h1737)) (down948 h948)) (Strict.weak (up1772 h1772))) rfl

theorem bann1737_n1324_1325_1592_1735 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1324 q → hit1325 q → hit1592 q → hit1735 q → False :=
  fun h1737 h1324 h1325 h1592 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1737 h1737)) (down1324 h1324)) (Strict.weak (up1592 h1592))) (Strict.weak (up1735 h1735))) (rowBound84 _rows)) rfl

theorem bann1737_n1329_n1069_1324 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1329 q → ¬ hit1069 q → hit1324 q → False :=
  fun h1737 h1329 h1069 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1737 h1737)) (down1329 h1329)) (down1329 h1329)) (down1069 h1069)) rfl

theorem bann1737_n1680_1617_1736 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1680 q → hit1617 q → hit1736 q → False :=
  fun h1737 h1680 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1737 h1737)) (down1680 h1680)) (Strict.weak (up1736 h1736))) rfl

theorem bann1737_n1681_1736_1761 (_rows : Prices q) : ¬ hit1737 q → ¬ hit1681 q → hit1736 q → hit1761 q → False :=
  fun h1737 h1681 h1736 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1737 h1737)) (down1681 h1681)) (Strict.weak (up1761 h1761))) rfl

theorem bann1738_1748 (_rows : Prices q) : ¬ hit1738 q → hit1748 q → False :=
  fun h1738 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1738 h1738)) (rowBound57 _rows)) rfl

theorem bann1738_1744 (_rows : Prices q) : ¬ hit1738 q → hit1744 q → False :=
  fun h1738 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1738 h1738)) (rowBound58 _rows)) rfl

theorem bann1738_1740 (_rows : Prices q) : ¬ hit1738 q → hit1740 q → False :=
  fun h1738 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1738 h1738)) (rowBound61 _rows)) rfl

theorem bann1739_1762 (_rows : Prices q) : ¬ hit1739 q → hit1762 q → False :=
  fun h1739 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1739 h1739)) (rowBound56 _rows)) rfl

theorem bann1739_1749 (_rows : Prices q) : ¬ hit1739 q → hit1749 q → False :=
  fun h1739 h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1739 h1739)) (rowBound57 _rows)) rfl

theorem bann1739_1748 (_rows : Prices q) : ¬ hit1739 q → hit1748 q → False :=
  fun h1739 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1739 h1739)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1739_1745 (_rows : Prices q) : ¬ hit1739 q → hit1745 q → False :=
  fun h1739 h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1739 h1739)) (rowBound58 _rows)) rfl

theorem bann1739_1744 (_rows : Prices q) : ¬ hit1739 q → hit1744 q → False :=
  fun h1739 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1739 h1739)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1739_1738 (_rows : Prices q) : ¬ hit1739 q → hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1739 h1739)) (rowBound94 _rows)) rfl

theorem bann1739_1691 (_rows : Prices q) : ¬ hit1739 q → hit1691 q → False :=
  fun h1739 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1739 h1739)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1739_1188_1735 (_rows : Prices q) : ¬ hit1739 q → hit1188 q → hit1735 q → False :=
  fun h1739 h1188 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1739 h1739)) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1739_1186_1735 (_rows : Prices q) : ¬ hit1739 q → hit1186 q → hit1735 q → False :=
  fun h1739 h1186 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1739 h1739)) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1739_1183_1735 (_rows : Prices q) : ¬ hit1739 q → hit1183 q → hit1735 q → False :=
  fun h1739 h1183 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1739 h1739)) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1739_1154_1735 (_rows : Prices q) : ¬ hit1739 q → hit1154 q → hit1735 q → False :=
  fun h1739 h1154 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1739 h1739)) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1739_1149_1736 (_rows : Prices q) : ¬ hit1739 q → hit1149 q → hit1736 q → False :=
  fun h1739 h1149 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1739 h1739)) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1739_1097_1735 (_rows : Prices q) : ¬ hit1739 q → hit1097 q → hit1735 q → False :=
  fun h1739 h1097 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1739 h1739)) (down1739 h1739)) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1739_665_1125_1164_1735 (_rows : Prices q) : ¬ hit1739 q → hit665 q → hit1125 q → hit1164 q → hit1735 q → False :=
  fun _h1739 h665 h1125 h1164 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1164 h1164))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1739_n1141_1188_1472_1599 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1141 q → hit1188 q → hit1472 q → hit1599 q → False :=
  fun h1739 h1141 h1188 h1472 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1739 h1739)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) rfl

theorem bann1739_n1148_1693 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1148 q → hit1693 q → False :=
  fun h1739 h1148 h1693 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1739 h1739)) (down1148 h1148)) rfl

theorem bann1739_n1183_1701 (_rows : Prices q) : ¬ hit1739 q → ¬ hit1183 q → hit1701 q → False :=
  fun h1739 h1183 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1739 h1739)) (down1183 h1183)) (rowBound56 _rows)) rfl

theorem bann1740_1764 (_rows : Prices q) : ¬ hit1740 q → hit1764 q → False :=
  fun h1740 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1740 h1740)) (rowBound56 _rows)) rfl

theorem bann1740_1751 (_rows : Prices q) : ¬ hit1740 q → hit1751 q → False :=
  fun h1740 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1740 h1740)) (rowBound57 _rows)) rfl

theorem bann1740_1746 (_rows : Prices q) : ¬ hit1740 q → hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1740 h1740)) (rowBound58 _rows)) rfl

theorem bann1740_1593_1653 (_rows : Prices q) : ¬ hit1740 q → hit1593 q → hit1653 q → False :=
  fun h1740 h1593 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1740 h1740)) (Strict.weak (up1653 h1653))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1740_1256_1342_1569_1736 (_rows : Prices q) : ¬ hit1740 q → hit1256 q → hit1342 q → hit1569 q → hit1736 q → False :=
  fun h1740 h1256 h1342 h1569 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1740 h1740)) (down1740 h1740)) (down1740 h1740)) (Strict.weak (up1256 h1256))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) rfl

theorem bann1740_n1325_1342_1381_1472 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1325 q → hit1342 q → hit1381 q → hit1472 q → False :=
  fun h1740 h1325 h1342 h1381 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1740 h1740)) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) rfl

theorem bann1740_n1375_1260_1329_1549_1617 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1375 q → hit1260 q → hit1329 q → hit1549 q → hit1617 q → False :=
  fun _h1740 h1375 h1260 h1329 h1549 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1375 h1375)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1740_n1558_n1325_667_1329_1346_1599_1720 (_rows : Prices q) : ¬ hit1740 q → ¬ hit1558 q → ¬ hit1325 q → hit667 q → hit1329 q → hit1346 q → hit1599 q → hit1720 q → False :=
  fun _h1740 h1558 h1325 h667 h1329 h1346 _h1599 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1558 h1558)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1742_1747 (_rows : Prices q) : ¬ hit1742 q → hit1747 q → False :=
  fun h1742 h1747 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (down1742 h1742)) (rowBound58 _rows)) rfl

theorem bann1742_787_1761 (_rows : Prices q) : ¬ hit1742 q → hit787 q → hit1761 q → False :=
  fun h1742 h787 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1742 h1742)) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) rfl

theorem bann1742_n1188_1471_1705 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1188 q → hit1471 q → hit1705 q → False :=
  fun h1742 h1188 h1471 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1742 h1742)) (down1188 h1188)) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) rfl

theorem bann1742_n1721_679_1711_1717 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1721 q → hit679 q → hit1711 q → hit1717 q → False :=
  fun h1742 h1721 h679 h1711 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1742 h1742)) (down1721 h1721)) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1742_n1724_679_1717_1721 (_rows : Prices q) : ¬ hit1742 q → ¬ hit1724 q → hit679 q → hit1717 q → hit1721 q → False :=
  fun h1742 _h1724 h679 h1717 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1742 h1742)) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1744_1748 (_rows : Prices q) : ¬ hit1744 q → hit1748 q → False :=
  fun h1744 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1744 h1744)) (rowBound59 _rows)) rfl

theorem bann1744_1746 (_rows : Prices q) : ¬ hit1744 q → hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1744 h1744)) (rowBound61 _rows)) rfl

theorem bann1746_1751 (_rows : Prices q) : ¬ hit1746 q → hit1751 q → False :=
  fun h1746 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1746 h1746)) (rowBound59 _rows)) rfl

theorem bann1748_1751 (_rows : Prices q) : ¬ hit1748 q → hit1751 q → False :=
  fun h1748 h1751 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1748 h1748)) (rowBound61 _rows)) rfl

theorem bann1748_1338 (_rows : Prices q) : ¬ hit1748 q → hit1338 q → False :=
  fun h1748 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1748 h1748)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1748_1241_1375_1762 (_rows : Prices q) : ¬ hit1748 q → hit1241 q → hit1375 q → hit1762 q → False :=
  fun h1748 h1241 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1748 h1748)) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1748_1239_1375_1762 (_rows : Prices q) : ¬ hit1748 q → hit1239 q → hit1375 q → hit1762 q → False :=
  fun h1748 h1239 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1748 h1748)) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1748_1183_1472_1762 (_rows : Prices q) : ¬ hit1748 q → hit1183 q → hit1472 q → hit1762 q → False :=
  fun h1748 h1183 h1472 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1748 h1748)) (Strict.weak (up1183 h1183))) (Strict.weak (up1472 h1472))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1748_1170_1260_1329_1341 (_rows : Prices q) : ¬ hit1748 q → hit1170 q → hit1260 q → hit1329 q → hit1341 q → False :=
  fun h1748 h1170 h1260 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1748 h1748)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1748_1165_1762 (_rows : Prices q) : ¬ hit1748 q → hit1165 q → hit1762 q → False :=
  fun h1748 h1165 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1748 h1748)) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1748_1141_1593_1762 (_rows : Prices q) : ¬ hit1748 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h1748 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1748 h1748)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_731_1710 (_rows : Prices q) : ¬ hit1748 q → hit731 q → hit1710 q → False :=
  fun h1748 h731 h1710 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down1748 h1748)) (Strict.weak (up1710 h1710))) rfl

theorem bann1748_667_1472_1524 (_rows : Prices q) : ¬ hit1748 q → hit667 q → hit1472 q → hit1524 q → False :=
  fun h1748 h667 h1472 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (Strict.weak (up667 h667))) (Strict.weak (up1472 h1472))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_667_1124_1183_1736 (_rows : Prices q) : ¬ hit1748 q → hit667 q → hit1124 q → hit1183 q → hit1736 q → False :=
  fun _h1748 h667 h1124 h1183 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1124 h1124))) (Strict.weak (up1183 h1183))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_n1141_1069_1130_1472_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit1069 q → hit1130 q → hit1472 q → hit1599 q → False :=
  fun h1748 h1141 h1069 h1130 h1472 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1748 h1748)) (down1141 h1141)) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) rfl

theorem bann1748_n1141_667_1074_1130_1472_1593_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1074 q → hit1130 q → hit1472 q → hit1593 q → hit1599 q → False :=
  fun h1748 h1141 h667 h1074 _h1130 h1472 _h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1141 h1141)) (Strict.weak (up1074 h1074))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1748_n1141_667_1073_1130_1472_1593_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1073 q → hit1130 q → hit1472 q → hit1593 q → hit1599 q → False :=
  fun h1748 h1141 h667 h1073 h1130 h1472 h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_n1141_667_1072_1130_1472_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1072 q → hit1130 q → hit1472 q → hit1599 q → False :=
  fun h1748 h1141 h667 h1072 h1130 h1472 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_n1141_667_1071_1130_1472_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1071 q → hit1130 q → hit1472 q → hit1599 q → False :=
  fun h1748 h1141 h667 h1071 _h1130 h1472 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1141 h1141)) (Strict.weak (up1071 h1071))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1748_n1141_667_1070_1472_1593_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1070 q → hit1472 q → hit1593 q → hit1599 q → False :=
  fun h1748 _h1141 _h667 h1070 h1472 _h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1748 h1748)) (Strict.weak (up1070 h1070))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1748_n1141_667_1068_1130_1472_1593_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1068 q → hit1130 q → hit1472 q → hit1593 q → hit1599 q → False :=
  fun h1748 _h1141 _h667 h1068 _h1130 h1472 _h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1748 h1748)) (Strict.weak (up1068 h1068))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1748_n1141_667_1060_1130_1472_1593_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1141 q → hit667 q → hit1060 q → hit1130 q → hit1472 q → hit1593 q → hit1599 q → False :=
  fun h1748 h1141 h667 h1060 h1130 h1472 _h1593 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1060 h1060))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1748_n1183_1233 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1183 q → hit1233 q → False :=
  fun h1748 h1183 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1748 h1748)) (down1183 h1183)) rfl

theorem bann1748_n1185_1248_1375 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1185 q → hit1248 q → hit1375 q → False :=
  fun h1748 h1185 h1248 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1748 h1748)) (down1185 h1185)) (Strict.weak (up1375 h1375))) (rowBound93 _rows)) rfl

theorem bann1748_n1324_1236_1325_1763 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1324 q → hit1236 q → hit1325 q → hit1763 q → False :=
  fun h1748 h1324 h1236 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1748 h1748)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) rfl

theorem bann1748_n1324_729_1314_1329_1617 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1324 q → hit729 q → hit1314 q → hit1329 q → hit1617 q → False :=
  fun h1748 h1324 h729 h1314 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1748 h1748)) (down1324 h1324)) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1748_n1325_1329_1472_1761 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1325 q → hit1329 q → hit1472 q → hit1761 q → False :=
  fun h1748 h1325 h1329 h1472 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1748 h1748)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) rfl

theorem bann1748_n1325_1321_1761 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1325 q → hit1321 q → hit1761 q → False :=
  fun h1748 h1325 h1321 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1748 h1748)) (down1325 h1325)) (Strict.weak (up1761 h1761))) rfl

theorem bann1748_n1325_1217_1343_1381 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1325 q → hit1217 q → hit1343 q → hit1381 q → False :=
  fun h1748 h1325 h1217 h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1748 h1748)) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) rfl

theorem bann1748_n1355_1171_1617 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1355 q → hit1171 q → hit1617 q → False :=
  fun h1748 _h1355 h1171 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1748 h1748)) (Strict.weak (up1617 h1617))) (rowBound92 _rows)) rfl

theorem bann1748_n1406_1235_1763 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1406 q → hit1235 q → hit1763 q → False :=
  fun h1748 h1406 h1235 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1748 h1748)) (down1748 h1748)) (down1406 h1406)) (Strict.weak (up1235 h1235))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_n1452_n1093_1235_1343 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1452 q → ¬ hit1093 q → hit1235 q → hit1343 q → False :=
  fun h1748 h1452 h1093 h1235 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1748 h1748)) (down1748 h1748)) (down1452 h1452)) (down1093 h1093)) (Strict.weak (up1235 h1235))) (Strict.weak (up1343 h1343))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_n1591_1543 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1591 q → hit1543 q → False :=
  fun h1748 h1591 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1748 h1748)) (down1591 h1591)) (Strict.weak (up1543 h1543))) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem bann1748_n1593_n1141_667_677_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit677 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h677 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up677 h677))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1593_n1141_667_676_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit676 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h676 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1593_n1141_667_675_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit675 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun _h1748 h1593 h1141 h667 h675 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up675 h675))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1748_n1593_n1141_667_674_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit674 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h674 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up674 h674))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1593_n1141_667_673_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit673 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h673 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up673 h673))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1748_n1593_n1141_667_672_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit672 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h672 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up672 h672))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1593_n1141_667_671_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit671 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h671 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up671 h671))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1748_n1593_n1141_667_670_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit670 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h670 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1593_n1141_667_668_1130_1472_1550_1599 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1593 q → ¬ hit1141 q → hit667 q → hit668 q → hit1130 q → hit1472 q → hit1550 q → hit1599 q → False :=
  fun h1748 h1593 h1141 h667 h668 h1130 h1472 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1748 h1748)) (down1748 h1748)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1593 h1593)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up668 h668))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1748_n1648_1524_1659 (_rows : Prices q) : ¬ hit1748 q → ¬ hit1648 q → hit1524 q → hit1659 q → False :=
  fun _h1748 _h1648 h1524 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1659 h1659))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1749_1748 (_rows : Prices q) : ¬ hit1749 q → hit1748 q → False :=
  fun h1749 h1748 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1749 h1749)) (rowBound94 _rows)) rfl

theorem bann1749_1649 (_rows : Prices q) : ¬ hit1749 q → hit1649 q → False :=
  fun h1749 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1749 h1749)) (rowBound92 _rows)) rfl

theorem bann1749_n1711_1125_1740 (_rows : Prices q) : ¬ hit1749 q → ¬ hit1711 q → hit1125 q → hit1740 q → False :=
  fun h1749 h1711 h1125 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1749 h1749)) (down1711 h1711)) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1751_1593_1649 (_rows : Prices q) : ¬ hit1751 q → hit1593 q → hit1649 q → False :=
  fun h1751 h1593 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1751 h1751)) (Strict.weak (up1649 h1649))) (rowBound93 _rows)) rfl

theorem bann1751_1256_1342_1578 (_rows : Prices q) : ¬ hit1751 q → hit1256 q → hit1342 q → hit1578 q → False :=
  fun h1751 h1256 h1342 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1751 h1751)) (Strict.weak (up1342 h1342))) (Strict.weak (up1578 h1578))) rfl

theorem bann1751_1169_1762 (_rows : Prices q) : ¬ hit1751 q → hit1169 q → hit1762 q → False :=
  fun h1751 h1169 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1751 h1751)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1751_1165_1762 (_rows : Prices q) : ¬ hit1751 q → hit1165 q → hit1762 q → False :=
  fun h1751 h1165 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1751 h1751)) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) rfl

theorem bann1751_1141_1593_1762 (_rows : Prices q) : ¬ hit1751 q → hit1141 q → hit1593 q → hit1762 q → False :=
  fun h1751 h1141 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1751 h1751)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (rowBound93 _rows)) rfl

theorem bann1751_667_1141_1593_1728 (_rows : Prices q) : ¬ hit1751 q → hit667 q → hit1141 q → hit1593 q → hit1728 q → False :=
  fun h1751 h667 h1141 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1751 h1751)) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1751_n1149_1141_1183 (_rows : Prices q) : ¬ hit1751 q → ¬ hit1149 q → hit1141 q → hit1183 q → False :=
  fun h1751 h1149 h1141 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1751 h1751)) (down1149 h1149)) (down1149 h1149)) (Strict.weak (up1183 h1183))) rfl

theorem bann1751_n1325_1342_1463 (_rows : Prices q) : ¬ hit1751 q → ¬ hit1325 q → hit1342 q → hit1463 q → False :=
  fun h1751 h1325 h1342 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1751 h1751)) (down1325 h1325)) (Strict.weak (up1463 h1463))) (rowBound98 _rows)) rfl

theorem bann1751_n1553_1550 (_rows : Prices q) : ¬ hit1751 q → ¬ hit1553 q → hit1550 q → False :=
  fun h1751 h1553 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1751 h1751)) (down1553 h1553)) (Strict.weak (up1550 h1550))) (rowBound61 _rows)) rfl

theorem bann1757_1761 (_rows : Prices q) : ¬ hit1757 q → hit1761 q → False :=
  fun h1757 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1757 h1757)) (rowBound59 _rows)) rfl

theorem bann1757_1759 (_rows : Prices q) : ¬ hit1757 q → hit1759 q → False :=
  fun h1757 h1759 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound61 _rows)) rfl

theorem bann1757_1678 (_rows : Prices q) : ¬ hit1757 q → hit1678 q → False :=
  fun h1757 h1678 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1757 h1757)) (rowBound83 _rows)) rfl

theorem bann1757_1615 (_rows : Prices q) : ¬ hit1757 q → hit1615 q → False :=
  fun h1757 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1757 h1757)) (rowBound94 _rows)) rfl

theorem bann1757_n647_667_1763 (_rows : Prices q) : ¬ hit1757 q → ¬ hit647 q → hit667 q → hit1763 q → False :=
  fun h1757 h647 h667 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1757 h1757)) (down647 h647)) (Strict.weak (up1763 h1763))) rfl

theorem bann1757_n1127_1772 (_rows : Prices q) : ¬ hit1757 q → ¬ hit1127 q → hit1772 q → False :=
  fun h1757 h1127 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1757 h1757)) (down1127 h1127)) (rowBound98 _rows)) rfl

theorem bann1758_1770 (_rows : Prices q) : ¬ hit1758 q → hit1770 q → False :=
  fun h1758 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1758 h1758)) (rowBound57 _rows)) rfl

theorem bann1758_1764 (_rows : Prices q) : ¬ hit1758 q → hit1764 q → False :=
  fun h1758 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1758 h1758)) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1758_1762 (_rows : Prices q) : ¬ hit1758 q → hit1762 q → False :=
  fun h1758 h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1758 h1758)) (rowBound59 _rows)) rfl

theorem bann1758_1757 (_rows : Prices q) : ¬ hit1758 q → hit1757 q → False :=
  fun h1758 h1757 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1758 h1758)) (rowBound94 _rows)) rfl

theorem bann1759_1764 (_rows : Prices q) : ¬ hit1759 q → hit1764 q → False :=
  fun h1759 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1759 h1759)) (rowBound59 _rows)) rfl

theorem bann1761_1769 (_rows : Prices q) : ¬ hit1761 q → hit1769 q → False :=
  fun h1761 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1761 h1761)) (rowBound58 _rows)) rfl

theorem bann1761_1764 (_rows : Prices q) : ¬ hit1761 q → hit1764 q → False :=
  fun h1761 h1764 => Strict.close (Strict.combine (Strict.combine (up1764 h1764) (down1761 h1761)) (rowBound61 _rows)) rfl

theorem bann1761_1680 (_rows : Prices q) : ¬ hit1761 q → hit1680 q → False :=
  fun h1761 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1761 h1761)) (rowBound83 _rows)) rfl

theorem bann1761_1618_1681 (_rows : Prices q) : ¬ hit1761 q → hit1618 q → hit1681 q → False :=
  fun h1761 h1618 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1761 h1761)) (down1761 h1761)) (Strict.weak (up1681 h1681))) rfl

theorem bann1761_1617 (_rows : Prices q) : ¬ hit1761 q → hit1617 q → False :=
  fun h1761 h1617 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1761 h1761)) (rowBound94 _rows)) rfl

theorem bann1761_1343_1678 (_rows : Prices q) : ¬ hit1761 q → hit1343 q → hit1678 q → False :=
  fun h1761 h1343 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1761 h1761)) (down1761 h1761)) (Strict.weak (up1678 h1678))) rfl

theorem bann1761_1343_1615_1681 (_rows : Prices q) : ¬ hit1761 q → hit1343 q → hit1615 q → hit1681 q → False :=
  fun h1761 h1343 h1615 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (Strict.weak (up1615 h1615))) (Strict.weak (up1681 h1681))) rfl

theorem bann1761_1342_1615 (_rows : Prices q) : ¬ hit1761 q → hit1342 q → hit1615 q → False :=
  fun h1761 h1342 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1761 h1761)) (down1761 h1761)) (Strict.weak (up1615 h1615))) rfl

theorem bann1761_1341 (_rows : Prices q) : ¬ hit1761 q → hit1341 q → False :=
  fun h1761 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1761 h1761)) (rowBound59 _rows)) rfl

theorem bann1761_1163_1757 (_rows : Prices q) : ¬ hit1761 q → hit1163 q → hit1757 q → False :=
  fun _h1761 h1163 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1761_1124_1599_1762 (_rows : Prices q) : ¬ hit1761 q → hit1124 q → hit1599 q → hit1762 q → False :=
  fun h1761 h1124 h1599 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1761 h1761)) (Strict.weak (up1124 h1124))) (Strict.weak (up1599 h1599))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1761_999_1342 (_rows : Prices q) : ¬ hit1761 q → hit999 q → hit1342 q → False :=
  fun h1761 h999 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1761 h1761)) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) rfl

theorem bann1761_667_1751_1763 (_rows : Prices q) : ¬ hit1761 q → hit667 q → hit1751 q → hit1763 q → False :=
  fun h1761 h667 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1761 h1761)) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1761_667_1375_1569_1763 (_rows : Prices q) : ¬ hit1761 q → hit667 q → hit1375 q → hit1569 q → hit1763 q → False :=
  fun h1761 h667 h1375 h1569 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1761 h1761)) (Strict.weak (up667 h667))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1569 h1569))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1761_665_1654_1763 (_rows : Prices q) : ¬ hit1761 q → hit665 q → hit1654 q → hit1763 q → False :=
  fun h1761 h665 h1654 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1761 h1761)) (Strict.weak (up1654 h1654))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1761_661_1343_1349 (_rows : Prices q) : ¬ hit1761 q → hit661 q → hit1343 q → hit1349 q → False :=
  fun h1761 h661 h1343 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1761 h1761)) (Strict.weak (up1343 h1343))) (Strict.weak (up1349 h1349))) (rowBound94 _rows)) rfl

theorem bann1761_n657_667_1618 (_rows : Prices q) : ¬ hit1761 q → ¬ hit657 q → hit667 q → hit1618 q → False :=
  fun h1761 h657 h667 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1761 h1761)) (down657 h657)) (Strict.weak (up1618 h1618))) rfl

theorem bann1761_n1329_1325_1700 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1329 q → hit1325 q → hit1700 q → False :=
  fun h1761 h1329 h1325 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1761 h1761)) (down1329 h1329)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) rfl

theorem bann1761_n1329_1325_1342_1599_1622 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1329 q → hit1325 q → hit1342 q → hit1599 q → hit1622 q → False :=
  fun h1761 h1329 h1325 h1342 h1599 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) rfl

theorem bann1761_n1342_1343_1681 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1342 q → hit1343 q → hit1681 q → False :=
  fun h1761 h1342 h1343 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1761 h1761)) (down1342 h1342)) (Strict.weak (up1681 h1681))) rfl

theorem bann1761_n1350_1343_1349 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1350 q → hit1343 q → hit1349 q → False :=
  fun h1761 h1350 h1343 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1761 h1761)) (down1350 h1350)) (Strict.weak (up1349 h1349))) rfl

theorem bann1761_n1406_1343_1571 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1406 q → hit1343 q → hit1571 q → False :=
  fun h1761 h1406 h1343 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1761 h1761)) (down1761 h1761)) (down1406 h1406)) (Strict.weak (up1343 h1343))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1761_n1425_1681 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1425 q → hit1681 q → False :=
  fun h1761 h1425 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1761 h1761)) (down1425 h1425)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1761_n1486_n1329_1325 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1486 q → ¬ hit1329 q → hit1325 q → False :=
  fun h1761 h1486 h1329 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1761 h1761)) (down1486 h1486)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1325 h1325))) rfl

theorem bann1761_n1569_1073_1329_1762 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1569 q → hit1073 q → hit1329 q → hit1762 q → False :=
  fun h1761 h1569 h1073 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1761 h1761)) (down1569 h1569)) (Strict.weak (up1073 h1073))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1761_n1569_1064 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1569 q → hit1064 q → False :=
  fun h1761 h1569 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1761 h1761)) (down1569 h1569)) (Strict.weak (up1064 h1064))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1761_n1569_n1329_1324 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1569 q → ¬ hit1329 q → hit1324 q → False :=
  fun h1761 h1569 h1329 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1761 h1761)) (down1569 h1569)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1324 h1324))) rfl

theorem bann1761_n1681_1342_1678 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1681 q → hit1342 q → hit1678 q → False :=
  fun h1761 h1681 h1342 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1761 h1761)) (down1681 h1681)) (Strict.weak (up1678 h1678))) rfl

theorem bann1761_n1711_n1329_1231_1325_1763 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1711 q → ¬ hit1329 q → hit1231 q → hit1325 q → hit1763 q → False :=
  fun _h1761 _h1711 _h1329 h1231 h1325 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) rfl

theorem bann1761_n1757_n1329_1325_1599 (_rows : Prices q) : ¬ hit1761 q → ¬ hit1757 q → ¬ hit1329 q → hit1325 q → hit1599 q → False :=
  fun h1761 h1757 h1329 h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1761 h1761)) (down1757 h1757)) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) rfl

theorem bann1762_1770 (_rows : Prices q) : ¬ hit1762 q → hit1770 q → False :=
  fun h1762 h1770 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1762 h1762)) (rowBound58 _rows)) rfl

theorem bann1762_1764 (_rows : Prices q) : ¬ hit1762 q → hit1764 q → False :=
  fun h1762 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1762 h1762)) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1761 (_rows : Prices q) : ¬ hit1762 q → hit1761 q → False :=
  fun h1762 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1762 h1762)) (rowBound94 _rows)) rfl

theorem bann1762_1759 (_rows : Prices q) : ¬ hit1762 q → hit1759 q → False :=
  fun h1762 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1759 h1759))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1762_1757_1765 (_rows : Prices q) : ¬ hit1762 q → hit1757 q → hit1765 q → False :=
  fun h1762 h1757 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1762 h1762)) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1695 (_rows : Prices q) : ¬ hit1762 q → hit1695 q → False :=
  fun h1762 h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1762 h1762)) (rowBound91 _rows)) rfl

theorem bann1762_1684_1763 (_rows : Prices q) : ¬ hit1762 q → hit1684 q → hit1763 q → False :=
  fun h1762 h1684 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1762 h1762)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1762_1681 (_rows : Prices q) : ¬ hit1762 q → hit1681 q → False :=
  fun h1762 h1681 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1762 h1762)) (rowBound83 _rows)) rfl

theorem bann1762_1593_1661 (_rows : Prices q) : ¬ hit1762 q → hit1593 q → hit1661 q → False :=
  fun h1762 h1593 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1762 h1762)) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1762_1486_1699_1763 (_rows : Prices q) : ¬ hit1762 q → hit1486 q → hit1699 q → hit1763 q → False :=
  fun h1762 h1486 h1699 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1762 h1762)) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) rfl

theorem bann1762_1343_1678 (_rows : Prices q) : ¬ hit1762 q → hit1343 q → hit1678 q → False :=
  fun h1762 h1343 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1678 h1678))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1762_1343_1506_1699 (_rows : Prices q) : ¬ hit1762 q → hit1343 q → hit1506 q → hit1699 q → False :=
  fun h1762 h1343 h1506 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1506 h1506))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1343_1406_1658 (_rows : Prices q) : ¬ hit1762 q → hit1343 q → hit1406 q → hit1658 q → False :=
  fun h1762 h1343 h1406 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1343 h1343))) (Strict.weak (up1406 h1406))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1343_1406_1657 (_rows : Prices q) : ¬ hit1762 q → hit1343 q → hit1406 q → hit1657 q → False :=
  fun h1762 h1343 h1406 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1343 h1343))) (Strict.weak (up1406 h1406))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1342 (_rows : Prices q) : ¬ hit1762 q → hit1342 q → False :=
  fun h1762 h1342 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1762 h1762)) (rowBound59 _rows)) rfl

theorem bann1762_1240_1486_1763 (_rows : Prices q) : ¬ hit1762 q → hit1240 q → hit1486 q → hit1763 q → False :=
  fun h1762 h1240 h1486 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1762 h1762)) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1240 h1240))) (Strict.weak (up1486 h1486))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1224_1406_1763 (_rows : Prices q) : ¬ hit1762 q → hit1224 q → hit1406 q → hit1763 q → False :=
  fun _h1762 h1224 _h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1221_1406_1763 (_rows : Prices q) : ¬ hit1762 q → hit1221 q → hit1406 q → hit1763 q → False :=
  fun h1762 h1221 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1221 h1221))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1220_1406_1763 (_rows : Prices q) : ¬ hit1762 q → hit1220 q → hit1406 q → hit1763 q → False :=
  fun h1762 h1220 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1220 h1220))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1186_1757 (_rows : Prices q) : ¬ hit1762 q → hit1186 q → hit1757 q → False :=
  fun h1762 h1186 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1762 h1762)) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1762_1183_1757 (_rows : Prices q) : ¬ hit1762 q → hit1183 q → hit1757 q → False :=
  fun h1762 h1183 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1762 h1762)) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1762_1181_1343_1699 (_rows : Prices q) : ¬ hit1762 q → hit1181 q → hit1343 q → hit1699 q → False :=
  fun h1762 h1181 h1343 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1181 h1181))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1699 h1699))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1181_1240_1343 (_rows : Prices q) : ¬ hit1762 q → hit1181 q → hit1240 q → hit1343 q → False :=
  fun h1762 h1181 h1240 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1240 h1240))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_1098_1343_1705 (_rows : Prices q) : ¬ hit1762 q → hit1098 q → hit1343 q → hit1705 q → False :=
  fun h1762 h1098 h1343 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1762 h1762)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1705 h1705))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_667_1136_1593_1757 (_rows : Prices q) : ¬ hit1762 q → hit667 q → hit1136 q → hit1593 q → hit1757 q → False :=
  fun h1762 h667 h1136 h1593 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1762_667_1094_1343 (_rows : Prices q) : ¬ hit1762 q → hit667 q → hit1094 q → hit1343 q → False :=
  fun h1762 h667 h1094 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (Strict.weak (up1094 h1094))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1762_661_1406_1653_1763 (_rows : Prices q) : ¬ hit1762 q → hit661 q → hit1406 q → hit1653 q → hit1763 q → False :=
  fun h1762 _h661 _h1406 h1653 _h1763 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1762 h1762)) (rowBound92 _rows)) rfl

theorem bann1762_660_1329_1763_1765 (_rows : Prices q) : ¬ hit1762 q → hit660 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1762 h660 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1762 h1762)) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1762_n666_667_1653 (_rows : Prices q) : ¬ hit1762 q → ¬ hit666 q → hit667 q → hit1653 q → False :=
  fun h1762 h666 h667 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down666 h666)) (Strict.weak (up1653 h1653))) (rowBound93 _rows)) rfl

theorem bann1762_n695_832 (_rows : Prices q) : ¬ hit1762 q → ¬ hit695 q → hit832 q → False :=
  fun h1762 h695 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1762 h1762)) (down695 h695)) (rowBound62 _rows)) rfl

theorem bann1762_n726_667_1765 (_rows : Prices q) : ¬ hit1762 q → ¬ hit726 q → hit667 q → hit1765 q → False :=
  fun h1762 h726 h667 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down726 h726)) (Strict.weak (up1765 h1765))) (rowBound56 _rows)) rfl

theorem bann1762_n805_n804_789 (_rows : Prices q) : ¬ hit1762 q → ¬ hit805 q → ¬ hit804 q → hit789 q → False :=
  fun h1762 h805 h804 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1762 h1762)) (down805 h805)) (down804 h804)) (Strict.weak (up789 h789))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1762_n1128_1186_1502 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1128 q → hit1186 q → hit1502 q → False :=
  fun _h1762 h1128 h1186 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1128 h1128)) (Strict.weak (up1502 h1502))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1762_n1186_1661 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1186 q → hit1661 q → False :=
  fun h1762 h1186 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1762 h1762)) (down1186 h1186)) rfl

theorem bann1762_n1186_666_1722 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1186 q → hit666 q → hit1722 q → False :=
  fun h1762 h1186 h666 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1762 h1762)) (down1186 h1186)) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) rfl

theorem bann1762_n1188_667_1740 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → hit667 q → hit1740 q → False :=
  fun h1762 h1188 h667 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1188 h1188)) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) rfl

theorem bann1762_n1188_667_1722 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → hit667 q → hit1722 q → False :=
  fun h1762 h1188 h667 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1188 h1188)) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) rfl

theorem bann1762_n1188_667_1715 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → hit667 q → hit1715 q → False :=
  fun _h1762 h1188 h667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1715 h1715))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1188_667_1710 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → hit667 q → hit1710 q → False :=
  fun h1762 h1188 h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1188 h1188)) (Strict.weak (up1710 h1710))) rfl

theorem bann1762_n1188_n666_667_1661 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → ¬ hit666 q → hit667 q → hit1661 q → False :=
  fun h1762 h1188 h666 h667 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1188 h1188)) (down666 h666)) (Strict.weak (up1661 h1661))) rfl

theorem bann1762_n1188_n666_667_1223 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1188 q → ¬ hit666 q → hit667 q → hit1223 q → False :=
  fun _h1762 h1188 h666 h667 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down666 h666)) (Strict.weak (up1223 h1223))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1329_1325_1705 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1329 q → hit1325 q → hit1705 q → False :=
  fun h1762 h1329 h1325 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1762 h1762)) (down1329 h1329)) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann1762_n1329_1325_1381 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1329 q → hit1325 q → hit1381 q → False :=
  fun h1762 h1329 h1325 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1762 h1762)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1381 h1381))) (rowBound62 _rows)) rfl

theorem bann1762_n1329_n1075_667_1324 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1329 q → ¬ hit1075 q → hit667 q → hit1324 q → False :=
  fun h1762 h1329 h1075 h667 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1329 h1329)) (down1329 h1329)) (down1075 h1075)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1762_n1374_1381_1748 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1374 q → hit1381 q → hit1748 q → False :=
  fun h1762 h1374 h1381 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1762 h1762)) (down1374 h1374)) (Strict.weak (up1748 h1748))) (rowBound94 _rows)) rfl

theorem bann1762_n1406_1591_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1591 q → hit1763 q → False :=
  fun h1762 h1406 h1591 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1763 h1763))) rfl

theorem bann1762_n1406_1586_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1586 q → hit1763 q → False :=
  fun h1762 h1406 h1586 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1586 h1586))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1762_n1406_1554_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1554 q → hit1763 q → False :=
  fun h1762 h1406 h1554 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1762 h1762)) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1554 h1554))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1406_1343_1584_1772 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1343 q → hit1584 q → hit1772 q → False :=
  fun h1762 h1406 h1343 h1584 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1584 h1584))) (Strict.weak (up1772 h1772))) (rowBound98 _rows)) rfl

theorem bann1762_n1406_1343_1578 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1343 q → hit1578 q → False :=
  fun h1762 h1406 h1343 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1578 h1578))) rfl

theorem bann1762_n1406_1180_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1406 q → hit1180 q → hit1763 q → False :=
  fun h1762 h1406 h1180 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1762 h1762)) (down1762 h1762)) (down1406 h1406)) (Strict.weak (up1180 h1180))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1762_n1499_1181_1343 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1499 q → hit1181 q → hit1343 q → False :=
  fun h1762 h1499 h1181 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1762 h1762)) (down1499 h1499)) (Strict.weak (up1181 h1181))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1762_n1508_667_1343_1506_1690 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1508 q → hit667 q → hit1343 q → hit1506 q → hit1690 q → False :=
  fun h1762 h1508 h667 h1343 h1506 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1762 h1762)) (down1762 h1762)) (down1762 h1762)) (down1508 h1508)) (down1508 h1508)) (Strict.weak (up667 h667))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1762_n1569_n1329_1324 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1569 q → ¬ hit1329 q → hit1324 q → False :=
  fun h1762 h1569 h1329 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1762 h1762)) (down1569 h1569)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1324 h1324))) (rowBound94 _rows)) rfl

theorem bann1762_n1589_1584_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1589 q → hit1584 q → hit1763 q → False :=
  fun h1762 h1589 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1762 h1762)) (down1589 h1589)) (Strict.weak (up1763 h1763))) rfl

theorem bann1762_n1591_1180_1343 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1591 q → hit1180 q → hit1343 q → False :=
  fun h1762 h1591 h1180 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1762 h1762)) (down1591 h1591)) (Strict.weak (up1180 h1180))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1593_1705_1765 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1593 q → hit1705 q → hit1765 q → False :=
  fun h1762 h1593 h1705 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1762 h1762)) (down1593 h1593)) (Strict.weak (up1765 h1765))) rfl

theorem bann1762_n1599_1343_1699 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1599 q → hit1343 q → hit1699 q → False :=
  fun h1762 h1599 h1343 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1762 h1762)) (down1762 h1762)) (down1599 h1599)) (Strict.weak (up1343 h1343))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1711_1214_1406_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1711 q → hit1214 q → hit1406 q → hit1763 q → False :=
  fun h1762 h1711 h1214 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1762 h1762)) (down1711 h1711)) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1711_1207_1406_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1711 q → hit1207 q → hit1406 q → hit1763 q → False :=
  fun h1762 h1711 h1207 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1762 h1762)) (down1711 h1711)) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1711_1206_1406_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1711 q → hit1206 q → hit1406 q → hit1763 q → False :=
  fun h1762 h1711 h1206 h1406 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1762 h1762)) (down1711 h1711)) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1711_n1406_1543_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1711 q → ¬ hit1406 q → hit1543 q → hit1763 q → False :=
  fun _h1762 _h1711 h1406 h1543 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1406 h1406)) (Strict.weak (up1543 h1543))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1762_n1721_n695_1763 (_rows : Prices q) : ¬ hit1762 q → ¬ hit1721 q → ¬ hit695 q → hit1763 q → False :=
  fun h1762 h1721 h695 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1762 h1762)) (down1721 h1721)) (down695 h695)) rfl

theorem bann1763_1772 (_rows : Prices q) : ¬ hit1763 q → hit1772 q → False :=
  fun h1763 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1763 h1763)) (rowBound58 _rows)) rfl

theorem bann1763_1765 (_rows : Prices q) : ¬ hit1763 q → hit1765 q → False :=
  fun h1763 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (rowBound61 _rows)) rfl

theorem bann1763_1764 (_rows : Prices q) : ¬ hit1763 q → hit1764 q → False :=
  fun h1763 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1763 h1763)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1761 (_rows : Prices q) : ¬ hit1763 q → hit1761 q → False :=
  fun h1763 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1763 h1763)) (rowBound83 _rows)) rfl

theorem bann1763_1554 (_rows : Prices q) : ¬ hit1763 q → hit1554 q → False :=
  fun h1763 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1763 h1763)) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1763_1502_1762 (_rows : Prices q) : ¬ hit1763 q → hit1502 q → hit1762 q → False :=
  fun h1763 h1502 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1763 h1763)) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1763_1485_1700 (_rows : Prices q) : ¬ hit1763 q → hit1485 q → hit1700 q → False :=
  fun h1763 h1485 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1763 h1763)) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1473 (_rows : Prices q) : ¬ hit1763 q → hit1473 q → False :=
  fun h1763 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1763 h1763)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1763_1354_1659_1762 (_rows : Prices q) : ¬ hit1763 q → hit1354 q → hit1659 q → hit1762 q → False :=
  fun h1763 h1354 h1659 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1763 h1763)) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1659 h1659))) (Strict.weak (up1762 h1762))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1763_1344 (_rows : Prices q) : ¬ hit1763 q → hit1344 q → False :=
  fun h1763 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1763 h1763)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1343 (_rows : Prices q) : ¬ hit1763 q → hit1343 q → False :=
  fun h1763 h1343 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1763 h1763)) (rowBound59 _rows)) rfl

theorem bann1763_1342_1615 (_rows : Prices q) : ¬ hit1763 q → hit1342 q → hit1615 q → False :=
  fun h1763 h1342 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1615 h1615))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1329_1508_1591_1762 (_rows : Prices q) : ¬ hit1763 q → hit1329 q → hit1508 q → hit1591 q → hit1762 q → False :=
  fun h1763 h1329 h1508 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1763 h1763)) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1763_1248_1381_1486 (_rows : Prices q) : ¬ hit1763 q → hit1248 q → hit1381 q → hit1486 q → False :=
  fun h1763 h1248 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1763 h1763)) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1763_1240_1381_1486 (_rows : Prices q) : ¬ hit1763 q → hit1240 q → hit1381 q → hit1486 q → False :=
  fun h1763 h1240 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1763 h1763)) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_1124_1593_1762 (_rows : Prices q) : ¬ hit1763 q → hit1124 q → hit1593 q → hit1762 q → False :=
  fun h1763 h1124 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1763 h1763)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_1124_1342_1569 (_rows : Prices q) : ¬ hit1763 q → hit1124 q → hit1342 q → hit1569 q → False :=
  fun h1763 h1124 h1342 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1763_1122_1757_1758 (_rows : Prices q) : ¬ hit1763 q → hit1122 q → hit1757 q → hit1758 q → False :=
  fun h1763 h1122 h1757 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1122 h1122))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_1092_1325_1593_1762 (_rows : Prices q) : ¬ hit1763 q → hit1092 q → hit1325 q → hit1593 q → hit1762 q → False :=
  fun h1763 h1092 _h1325 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1763 h1763)) (Strict.weak (up1593 h1593))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_1091_1653_1762 (_rows : Prices q) : ¬ hit1763 q → hit1091 q → hit1653 q → hit1762 q → False :=
  fun h1763 h1091 h1653 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1653 h1653))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_1091_1508_1762 (_rows : Prices q) : ¬ hit1763 q → hit1091 q → hit1508 q → hit1762 q → False :=
  fun h1763 h1091 h1508 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1763 h1763)) (Strict.weak (up1508 h1508))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_1091_1486_1762 (_rows : Prices q) : ¬ hit1763 q → hit1091 q → hit1486 q → hit1762 q → False :=
  fun h1763 h1091 h1486 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1486 h1486))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_1091_1266_1762 (_rows : Prices q) : ¬ hit1763 q → hit1091 q → hit1266 q → hit1762 q → False :=
  fun h1763 h1091 h1266 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1266 h1266))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_940_1381_1486 (_rows : Prices q) : ¬ hit1763 q → hit940 q → hit1381 q → hit1486 q → False :=
  fun h1763 h940 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1763 h1763)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_667_942_1486_1599 (_rows : Prices q) : ¬ hit1763 q → hit667 q → hit942 q → hit1486 q → hit1599 q → False :=
  fun _h1763 _h667 h942 h1486 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem bann1763_n660_661_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit660 q → hit661 q → hit1762 q → False :=
  fun h1763 h660 h661 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1763 h1763)) (down660 h660)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1763_n695_839 (_rows : Prices q) : ¬ hit1763 q → ¬ hit695 q → hit839 q → False :=
  fun h1763 h695 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down1763 h1763)) (down1763 h1763)) (down695 h695)) (down695 h695)) (Strict.weak (up839 h839))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1763_n695_838 (_rows : Prices q) : ¬ hit1763 q → ¬ hit695 q → hit838 q → False :=
  fun h1763 h695 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down1763 h1763)) (down1763 h1763)) (down695 h695)) (down695 h695)) (Strict.weak (up838 h838))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_n1116_1122_1739_1748 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1116 q → hit1122 q → hit1739 q → hit1748 q → False :=
  fun h1763 h1116 h1122 _h1739 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1763 h1763)) (down1116 h1116)) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_n1125_1587 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1125 q → hit1587 q → False :=
  fun h1763 h1125 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1763 h1763)) (down1125 h1125)) (rowBound61 _rows)) rfl

theorem bann1763_n1141_1130_1506_1748 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1141 q → hit1130 q → hit1506 q → hit1748 q → False :=
  fun h1763 h1141 h1130 h1506 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1763 h1763)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1506 h1506))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_n1141_1130_1382_1748 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1141 q → hit1130 q → hit1382 q → hit1748 q → False :=
  fun h1763 h1141 h1130 h1382 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1763 h1763)) (down1141 h1141)) (Strict.weak (up1382 h1382))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) rfl

theorem bann1763_n1329_1325_1593 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1329 q → hit1325 q → hit1593 q → False :=
  fun h1763 h1329 h1325 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1763 h1763)) (down1329 h1329)) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1763_n1329_1324_1508 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1329 q → hit1324 q → hit1508 q → False :=
  fun h1763 h1329 h1324 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1763 h1763)) (down1329 h1329)) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1763_n1329_942_1325_1599 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1329 q → hit942 q → hit1325 q → hit1599 q → False :=
  fun _h1763 _h1329 h942 h1325 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann1763_n1329_n666_667_1325_1524 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1329 q → ¬ hit666 q → hit667 q → hit1325 q → hit1524 q → False :=
  fun h1763 h1329 _h666 h667 h1325 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1763 h1763)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1763_n1349_1353_1722 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1349 q → hit1353 q → hit1722 q → False :=
  fun h1763 h1349 h1353 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1763 h1763)) (down1349 h1349)) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) rfl

theorem bann1763_n1425_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1425 q → hit1762 q → False :=
  fun h1763 h1425 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1763 h1763)) (down1425 h1425)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_n1441_1124_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1441 q → hit1124 q → hit1762 q → False :=
  fun h1763 h1441 h1124 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1763 h1763)) (down1763 h1763)) (down1441 h1441)) (Strict.weak (up1124 h1124))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1763_n1444_1329_1496_1681 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1444 q → hit1329 q → hit1496 q → hit1681 q → False :=
  fun h1763 h1444 h1329 h1496 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1763 h1763)) (down1444 h1444)) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1763_n1486_1342_1484 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1486 q → hit1342 q → hit1484 q → False :=
  fun h1763 h1486 h1342 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (down1486 h1486)) (Strict.weak (up1342 h1342))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1763_n1486_n1329_1325 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1486 q → ¬ hit1329 q → hit1325 q → False :=
  fun h1763 h1486 h1329 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1763 h1763)) (down1486 h1486)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1763_n1499_1504_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1499 q → hit1504 q → hit1762 q → False :=
  fun h1763 h1499 h1504 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1763 h1763)) (down1499 h1499)) (Strict.weak (up1762 h1762))) rfl

theorem bann1763_n1504_n1128_1496 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1504 q → ¬ hit1128 q → hit1496 q → False :=
  fun h1763 h1504 _h1128 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1763 h1763)) (down1504 h1504)) (Strict.weak (up1496 h1496))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1763_n1506_1342_1381_1501 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1506 q → hit1342 q → hit1381 q → hit1501 q → False :=
  fun h1763 _h1506 h1342 h1381 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1763 h1763)) (Strict.weak (up1381 h1381))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1763_n1506_n1486_1484_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1506 q → ¬ hit1486 q → hit1484 q → hit1762 q → False :=
  fun h1763 _h1506 h1486 h1484 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (down1763 h1763)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1763_n1591_1091_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1591 q → hit1091 q → hit1762 q → False :=
  fun h1763 h1591 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1763 h1763)) (down1591 h1591)) (Strict.weak (up1091 h1091))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1763_n1665_1124_1329_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1665 q → hit1124 q → hit1329 q → hit1762 q → False :=
  fun h1763 h1665 h1124 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1763 h1763)) (down1763 h1763)) (down1665 h1665)) (Strict.weak (up1124 h1124))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1763_n1681_1342_1757 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1681 q → hit1342 q → hit1757 q → False :=
  fun h1763 h1681 h1342 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1763 h1763)) (down1681 h1681)) (Strict.weak (up1757 h1757))) rfl

theorem bann1763_n1699_1700_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1699 q → hit1700 q → hit1762 q → False :=
  fun h1763 h1699 h1700 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1763 h1763)) (down1699 h1699)) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1763_n1705_1593_1762 (_rows : Prices q) : ¬ hit1763 q → ¬ hit1705 q → hit1593 q → hit1762 q → False :=
  fun h1763 h1705 h1593 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1763 h1763)) (down1705 h1705)) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) rfl

theorem bann1764_1344 (_rows : Prices q) : ¬ hit1764 q → hit1344 q → False :=
  fun h1764 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1764 h1764)) (rowBound59 _rows)) rfl

theorem bann1764_n1486_1481_1761 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1486 q → hit1481 q → hit1761 q → False :=
  fun h1764 h1486 h1481 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1764 h1764)) (down1764 h1764)) (down1764 h1764)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1761 h1761))) (rowBound61 _rows)) rfl

theorem bann1764_n1493_1474 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1493 q → hit1474 q → False :=
  fun h1764 h1493 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1764 h1764)) (down1493 h1493)) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) rfl

theorem bann1764_n1599_667_1551_1761 (_rows : Prices q) : ¬ hit1764 q → ¬ hit1599 q → hit667 q → hit1551 q → hit1761 q → False :=
  fun h1764 h1599 h667 h1551 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1764 h1764)) (down1764 h1764)) (down1599 h1599)) (Strict.weak (up667 h667))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1765_n1589_n1122_1588 (_rows : Prices q) : ¬ hit1765 q → ¬ hit1589 q → ¬ hit1122 q → hit1588 q → False :=
  fun h1765 h1589 h1122 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1765 h1765)) (down1589 h1589)) (down1122 h1122)) (Strict.weak (up1588 h1588))) (rowBound84 _rows)) rfl

theorem bann1769_1683 (_rows : Prices q) : ¬ hit1769 q → hit1683 q → False :=
  fun h1769 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1769 h1769)) (rowBound83 _rows)) rfl

theorem bann1770_1769 (_rows : Prices q) : ¬ hit1770 q → hit1769 q → False :=
  fun h1770 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1770 h1770)) (rowBound94 _rows)) rfl

theorem bann1770_1696 (_rows : Prices q) : ¬ hit1770 q → hit1696 q → False :=
  fun h1770 h1696 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1770 h1770)) (rowBound91 _rows)) rfl

theorem bann1770_1684 (_rows : Prices q) : ¬ hit1770 q → hit1684 q → False :=
  fun h1770 h1684 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1770 h1770)) (rowBound83 _rows)) rfl

theorem bann1770_1654 (_rows : Prices q) : ¬ hit1770 q → hit1654 q → False :=
  fun h1770 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1770 h1770)) (rowBound92 _rows)) rfl

theorem bann1770_1260_1558_1617 (_rows : Prices q) : ¬ hit1770 q → hit1260 q → hit1558 q → hit1617 q → False :=
  fun h1770 h1260 h1558 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1260 h1260))) (Strict.weak (up1558 h1558))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) rfl

theorem bann1770_1188_1757 (_rows : Prices q) : ¬ hit1770 q → hit1188 q → hit1757 q → False :=
  fun h1770 h1188 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1770 h1770)) (Strict.weak (up1757 h1757))) (rowBound93 _rows)) rfl

theorem bann1770_1186_1757 (_rows : Prices q) : ¬ hit1770 q → hit1186 q → hit1757 q → False :=
  fun h1770 h1186 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1770 h1770)) (Strict.weak (up1757 h1757))) (rowBound92 _rows)) rfl

theorem bann1770_1183_1759 (_rows : Prices q) : ¬ hit1770 q → hit1183 q → hit1759 q → False :=
  fun h1770 h1183 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1770 h1770)) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound91 _rows)) rfl

theorem bann1770_1183_1757 (_rows : Prices q) : ¬ hit1770 q → hit1183 q → hit1757 q → False :=
  fun h1770 h1183 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1770 h1770)) (Strict.weak (up1757 h1757))) (rowBound91 _rows)) rfl

theorem bann1770_1163_1757 (_rows : Prices q) : ¬ hit1770 q → hit1163 q → hit1757 q → False :=
  fun h1770 h1163 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1770 h1770)) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1770_1159_1757 (_rows : Prices q) : ¬ hit1770 q → hit1159 q → hit1757 q → False :=
  fun h1770 h1159 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1770_1121_1757 (_rows : Prices q) : ¬ hit1770 q → hit1121 q → hit1757 q → False :=
  fun h1770 h1121 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1770 h1770)) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_892_1736_1772 (_rows : Prices q) : ¬ hit1770 q → hit892 q → hit1736 q → hit1772 q → False :=
  fun h1770 h892 h1736 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1770 h1770)) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_667_1203_1617_1694_1740 (_rows : Prices q) : ¬ hit1770 q → hit667 q → hit1203 q → hit1617 q → hit1694 q → hit1740 q → False :=
  fun _h1770 h667 h1203 _h1617 _h1694 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1203 h1203))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_667_1197_1617_1694_1740 (_rows : Prices q) : ¬ hit1770 q → hit667 q → hit1197 q → hit1617 q → hit1694 q → hit1740 q → False :=
  fun h1770 h667 h1197 _h1617 h1694 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1770 h1770)) (down1770 h1770)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1694 h1694))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_n951_1720 (_rows : Prices q) : ¬ hit1770 q → ¬ hit951 q → hit1720 q → False :=
  fun h1770 h951 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1770 h1770)) (down951 h951)) (Strict.weak (up1720 h1720))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_n1324_1599_1764 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1324 q → hit1599 q → hit1764 q → False :=
  fun h1770 h1324 h1599 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1770 h1770)) (down1770 h1770)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound98 _rows)) rfl

theorem bann1770_n1325_1329_1474_1681 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1325 q → hit1329 q → hit1474 q → hit1681 q → False :=
  fun _h1770 h1325 h1329 h1474 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1770_n1325_958_1657 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1325 q → hit958 q → hit1657 q → False :=
  fun h1770 h1325 h958 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1770 h1770)) (down1325 h1325)) (Strict.weak (up1657 h1657))) (rowBound56 _rows)) rfl

theorem bann1770_n1350_n704_647_1193_1349_1736 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1350 q → ¬ hit704 q → hit647 q → hit1193 q → hit1349 q → hit1736 q → False :=
  fun h1770 _h1350 h704 h647 h1193 _h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1770 h1770)) (down704 h704)) (Strict.weak (up1193 h1193))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1770_n1353_n1350_647_1349_1736_1772 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1353 q → ¬ hit1350 q → hit647 q → hit1349 q → hit1736 q → hit1772 q → False :=
  fun h1770 h1353 h1350 h647 h1349 h1736 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1770 h1770)) (down1770 h1770)) (down1353 h1353)) (down1350 h1350)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (Strict.weak (up1772 h1772))) (rowBound93 _rows)) rfl

theorem bann1770_n1353_n1350_n704_647_1192_1349_1617_1736 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1353 q → ¬ hit1350 q → ¬ hit704 q → hit647 q → hit1192 q → hit1349 q → hit1617 q → hit1736 q → False :=
  fun h1770 h1353 h1350 h704 h647 h1192 h1349 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1770 h1770)) (down1770 h1770)) (down1770 h1770)) (down1353 h1353)) (down1350 h1350)) (down1350 h1350)) (down704 h704)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1192 h1192))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1770_n1558_n1533_647_1530_1617 (_rows : Prices q) : ¬ hit1770 q → ¬ hit1558 q → ¬ hit1533 q → hit647 q → hit1530 q → hit1617 q → False :=
  fun _h1770 h1558 h1533 h647 h1530 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1558 h1558)) (down1533 h1533)) (Strict.weak (up647 h647))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1772_1769 (_rows : Prices q) : ¬ hit1772 q → hit1769 q → False :=
  fun h1772 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1772 h1772)) (rowBound83 _rows)) rfl

theorem bann1772_1622 (_rows : Prices q) : ¬ hit1772 q → hit1622 q → False :=
  fun h1772 h1622 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1772 h1772)) (rowBound94 _rows)) rfl

theorem bann1772_1130_1757 (_rows : Prices q) : ¬ hit1772 q → hit1130 q → hit1757 q → False :=
  fun h1772 h1130 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1772 h1772)) (Strict.weak (up1757 h1757))) (rowBound93 _rows)) rfl

theorem bann1772_1128_1757 (_rows : Prices q) : ¬ hit1772 q → hit1128 q → hit1757 q → False :=
  fun h1772 h1128 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1772 h1772)) (Strict.weak (up1757 h1757))) (rowBound92 _rows)) rfl

theorem bann1772_1125_1757 (_rows : Prices q) : ¬ hit1772 q → hit1125 q → hit1757 q → False :=
  fun h1772 h1125 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1772 h1772)) (Strict.weak (up1757 h1757))) (rowBound91 _rows)) rfl

theorem bann1772_1124_1678 (_rows : Prices q) : ¬ hit1772 q → hit1124 q → hit1678 q → False :=
  fun h1772 h1124 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1772 h1772)) (Strict.weak (up1678 h1678))) (rowBound92 _rows)) rfl

theorem bann1772_1123_1678 (_rows : Prices q) : ¬ hit1772 q → hit1123 q → hit1678 q → False :=
  fun h1772 h1123 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1772 h1772)) (Strict.weak (up1678 h1678))) (rowBound91 _rows)) rfl

theorem bann1772_733_1720 (_rows : Prices q) : ¬ hit1772 q → hit733 q → hit1720 q → False :=
  fun h1772 h733 h1720 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down1772 h1772)) (Strict.weak (up1720 h1720))) rfl

theorem bann1772_n1321_1118_1761 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1321 q → hit1118 q → hit1761 q → False :=
  fun h1772 h1321 h1118 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1772 h1772)) (down1321 h1321)) (Strict.weak (up1761 h1761))) rfl

theorem bann1772_n1325_1425_1505_1599_1680 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1325 q → hit1425 q → hit1505 q → hit1599 q → hit1680 q → False :=
  fun h1772 h1325 h1425 h1505 h1599 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1772 h1772)) (down1772 h1772)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1772_n1325_1391_1761 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1325 q → hit1391 q → hit1761 q → False :=
  fun h1772 h1325 h1391 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1772 h1772)) (down1325 h1325)) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) rfl

theorem bann1772_n1325_1329_1489_1617 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1325 q → hit1329 q → hit1489 q → hit1617 q → False :=
  fun _h1772 h1325 h1329 h1489 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1489 h1489))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1772_n1375_892_1194_1353_1599_1736 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1375 q → hit892 q → hit1194 q → hit1353 q → hit1599 q → hit1736 q → False :=
  fun h1772 h1375 h892 h1194 h1353 h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1772 h1772)) (down1772 h1772)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1599 h1599))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1772_n1375_892_1193_1353_1736 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1375 q → hit892 q → hit1193 q → hit1353 q → hit1736 q → False :=
  fun h1772 h1375 h892 h1193 h1353 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1772 h1772)) (down1375 h1375)) (Strict.weak (up892 h892))) (Strict.weak (up1193 h1193))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1772_n1375_647_1193_1349_1736 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1375 q → hit647 q → hit1193 q → hit1349 q → hit1736 q → False :=
  fun h1772 h1375 _h647 h1193 _h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1772 h1772)) (down1375 h1375)) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1772_n1728_n1324_1542_1617 (_rows : Prices q) : ¬ hit1772 q → ¬ hit1728 q → ¬ hit1324 q → hit1542 q → hit1617 q → False :=
  fun h1772 h1728 h1324 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1772 h1772)) (down1772 h1772)) (down1728 h1728)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) rfl

end Submission.Eleven.Thinb43222kc
