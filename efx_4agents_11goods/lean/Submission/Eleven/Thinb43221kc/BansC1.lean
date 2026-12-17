import Submission.Eleven.Thinb43221kc.Relations0
import Submission.Eleven.Thinb43221kc.Relations1
import Submission.Eleven.Thinb43221kc.Relations2
import Submission.Eleven.Thinb43221kc.Relations3
import Submission.Eleven.Thinb43221kc.Relations4
import Submission.Eleven.Thinb43221kc.Relations5
import Submission.Eleven.Thinb43221kc.Relations6
import Submission.Eleven.Thinb43221kc.Relations7
import Submission.Eleven.Thinb43221kc.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1282_1412_1806 (_rows : Prices q) : hit1282 q → hit1412 q → hit1806 q → False :=
  fun h1282 h1412 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1412 h1412))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1402_1806 (_rows : Prices q) : hit1282 q → hit1402 q → hit1806 q → False :=
  fun h1282 h1402 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1402 h1402))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1366 (_rows : Prices q) : hit1282 q → hit1366 q → False :=
  fun h1282 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1366 h1366))) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1364 (_rows : Prices q) : hit1282 q → hit1364 q → False :=
  fun h1282 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1364 h1364))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1324 (_rows : Prices q) : hit1282 q → hit1324 q → False :=
  fun h1282 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1324 h1324))) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1322 (_rows : Prices q) : hit1282 q → hit1322 q → False :=
  fun h1282 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1322 h1322))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1321 (_rows : Prices q) : hit1282 q → hit1321 q → False :=
  fun h1282 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1321 h1321))) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1282_1302_1698_1866_1916 (_rows : Prices q) : hit1282 q → hit1302 q → hit1698 q → hit1866 q → hit1916 q → False :=
  fun h1282 h1302 h1698 h1866 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1302 h1302))) (Strict.weak (up1698 h1698))) (Strict.weak (up1866 h1866))) (Strict.weak (up1916 h1916))) (rowBound108 _rows)) rfl

theorem ban1282_1302_1668_1681_1897 (_rows : Prices q) : hit1282 q → hit1302 q → hit1668 q → hit1681 q → hit1897 q → False :=
  fun h1282 h1302 h1668 h1681 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1302 h1302))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1897 h1897))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1282_1302_1658_1699_1866_1916 (_rows : Prices q) : hit1282 q → hit1302 q → hit1658 q → hit1699 q → hit1866 q → hit1916 q → False :=
  fun h1282 _h1302 _h1658 h1699 h1866 _h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1699 h1699))) (Strict.weak (up1866 h1866))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1263_1788_1919 (_rows : Prices q) : hit1263 q → hit1788 q → hit1919 q → False :=
  fun h1263 _h1788 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1919 h1919))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1249_1357 (_rows : Prices q) : hit1249 q → hit1357 q → False :=
  fun h1249 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1357 h1357))) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1244_1868 (_rows : Prices q) : hit1244 q → hit1868 q → False :=
  fun h1244 h1868 => Strict.close (Strict.combine (up1244 h1244) (Strict.weak (up1868 h1868))) rfl

theorem ban1244_1806 (_rows : Prices q) : hit1244 q → hit1806 q → False :=
  fun h1244 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1806 h1806))) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban1244_1796 (_rows : Prices q) : hit1244 q → hit1796 q → False :=
  fun h1244 h1796 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1796 h1796))) (rowBound147 _rows)) rfl

theorem ban1241_1302_1868 (_rows : Prices q) : hit1241 q → hit1302 q → hit1868 q → False :=
  fun h1241 _h1302 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1868 h1868))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1235_1863 (_rows : Prices q) : hit1235 q → hit1863 q → False :=
  fun h1235 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1863 h1863))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1234_1863 (_rows : Prices q) : hit1234 q → hit1863 q → False :=
  fun h1234 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1909 (_rows : Prices q) : hit1231 q → hit1909 q → False :=
  fun h1231 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1909 h1909))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1867 (_rows : Prices q) : hit1231 q → hit1867 q → False :=
  fun h1231 h1867 => Strict.close (Strict.combine (up1231 h1231) (Strict.weak (up1867 h1867))) rfl

theorem ban1231_1795 (_rows : Prices q) : hit1231 q → hit1795 q → False :=
  fun h1231 h1795 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1795 h1795))) (rowBound147 _rows)) rfl

theorem ban1231_1751_1788_1916 (_rows : Prices q) : hit1231 q → hit1751 q → hit1788 q → hit1916 q → False :=
  fun h1231 h1751 _h1788 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1751 h1751))) (Strict.weak (up1916 h1916))) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1748_1788_1916 (_rows : Prices q) : hit1231 q → hit1748 q → hit1788 q → hit1916 q → False :=
  fun h1231 h1748 _h1788 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1748 h1748))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1721 (_rows : Prices q) : hit1231 q → hit1721 q → False :=
  fun h1231 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1721 h1721))) (rowBound147 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1700_1919 (_rows : Prices q) : hit1231 q → hit1700 q → hit1919 q → False :=
  fun h1231 h1700 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1700 h1700))) (Strict.weak (up1919 h1919))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1668 (_rows : Prices q) : hit1231 q → hit1668 q → False :=
  fun h1231 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1668 h1668))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1631_1919 (_rows : Prices q) : hit1231 q → hit1631 q → hit1919 q → False :=
  fun h1231 h1631 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1631 h1631))) (Strict.weak (up1919 h1919))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1623 (_rows : Prices q) : hit1231 q → hit1623 q → False :=
  fun h1231 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1623 h1623))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1620 (_rows : Prices q) : hit1231 q → hit1620 q → False :=
  fun h1231 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1619 (_rows : Prices q) : hit1231 q → hit1619 q → False :=
  fun h1231 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1619 h1619))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1589 (_rows : Prices q) : hit1231 q → hit1589 q → False :=
  fun h1231 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1589 h1589))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1231_1587_1788 (_rows : Prices q) : hit1231 q → hit1587 q → hit1788 q → False :=
  fun h1231 h1587 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1587 h1587))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1492 (_rows : Prices q) : hit1231 q → hit1492 q → False :=
  fun h1231 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1492 h1492))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1463 (_rows : Prices q) : hit1231 q → hit1463 q → False :=
  fun h1231 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1463 h1463))) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1461 (_rows : Prices q) : hit1231 q → hit1461 q → False :=
  fun h1231 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1461 h1461))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1330 (_rows : Prices q) : hit1231 q → hit1330 q → False :=
  fun h1231 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1330 h1330))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1318 (_rows : Prices q) : hit1231 q → hit1318 q → False :=
  fun h1231 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1318 h1318))) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1316 (_rows : Prices q) : hit1231 q → hit1316 q → False :=
  fun h1231 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1316 h1316))) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1231_1238_1866 (_rows : Prices q) : hit1231 q → hit1238 q → hit1866 q → False :=
  fun h1231 h1238 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1238 h1238))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1224_1667 (_rows : Prices q) : hit1224 q → hit1667 q → False :=
  fun h1224 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1667 h1667))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1224_1666 (_rows : Prices q) : hit1224 q → hit1666 q → False :=
  fun h1224 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1666 h1666))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1224_1665 (_rows : Prices q) : hit1224 q → hit1665 q → False :=
  fun h1224 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1665 h1665))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1221_1667 (_rows : Prices q) : hit1221 q → hit1667 q → False :=
  fun h1221 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1667 h1667))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1221_1666 (_rows : Prices q) : hit1221 q → hit1666 q → False :=
  fun h1221 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1666 h1666))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1221_1665 (_rows : Prices q) : hit1221 q → hit1665 q → False :=
  fun h1221 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1665 h1665))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1220_1667 (_rows : Prices q) : hit1220 q → hit1667 q → False :=
  fun h1220 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1667 h1667))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1220_1666 (_rows : Prices q) : hit1220 q → hit1666 q → False :=
  fun h1220 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1666 h1666))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1220_1665 (_rows : Prices q) : hit1220 q → hit1665 q → False :=
  fun h1220 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1665 h1665))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1219_1666 (_rows : Prices q) : hit1219 q → hit1666 q → False :=
  fun h1219 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1666 h1666))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1217_1866 (_rows : Prices q) : hit1217 q → hit1866 q → False :=
  fun h1217 h1866 => Strict.close (Strict.combine (up1217 h1217) (Strict.weak (up1866 h1866))) rfl

theorem ban1214_1866 (_rows : Prices q) : hit1214 q → hit1866 q → False :=
  fun h1214 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1866 h1866))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1211_1357_1866 (_rows : Prices q) : hit1211 q → hit1357 q → hit1866 q → False :=
  fun h1211 _h1357 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1866 (_rows : Prices q) : hit1210 q → hit1866 q → False :=
  fun h1210 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1864 (_rows : Prices q) : hit1207 q → hit1864 q → False :=
  fun h1207 h1864 => Strict.close (Strict.combine (up1207 h1207) (Strict.weak (up1864 h1864))) rfl

theorem ban1203_1864 (_rows : Prices q) : hit1203 q → hit1864 q → False :=
  fun h1203 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1864 h1864))) (rowBound166 _rows)) (rowBound109 _rows)) rfl

theorem ban1201_1864 (_rows : Prices q) : hit1201 q → hit1864 q → False :=
  fun h1201 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1864 h1864))) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem ban1200_1698 (_rows : Prices q) : hit1200 q → hit1698 q → False :=
  fun h1200 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1698 h1698))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1200_1697 (_rows : Prices q) : hit1200 q → hit1697 q → False :=
  fun h1200 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1697 h1697))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1696 (_rows : Prices q) : hit1200 q → hit1696 q → False :=
  fun h1200 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1696 h1696))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1197_1698 (_rows : Prices q) : hit1197 q → hit1698 q → False :=
  fun h1197 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1698 h1698))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1197_1697 (_rows : Prices q) : hit1197 q → hit1697 q → False :=
  fun h1197 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1697 h1697))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1197_1696 (_rows : Prices q) : hit1197 q → hit1696 q → False :=
  fun h1197 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1696 h1696))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1196_1698 (_rows : Prices q) : hit1196 q → hit1698 q → False :=
  fun h1196 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1698 h1698))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1196_1697 (_rows : Prices q) : hit1196 q → hit1697 q → False :=
  fun h1196 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1697 h1697))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1196_1696 (_rows : Prices q) : hit1196 q → hit1696 q → False :=
  fun h1196 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1696 h1696))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1195_1698 (_rows : Prices q) : hit1195 q → hit1698 q → False :=
  fun h1195 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1698 h1698))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1195_1697 (_rows : Prices q) : hit1195 q → hit1697 q → False :=
  fun h1195 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1697 h1697))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1193_1899 (_rows : Prices q) : hit1193 q → hit1899 q → False :=
  fun h1193 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1899 h1899))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1193_1874 (_rows : Prices q) : hit1193 q → hit1874 q → False :=
  fun h1193 h1874 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1874 h1874))) (rowBound106 _rows)) rfl

theorem ban1193_1863 (_rows : Prices q) : hit1193 q → hit1863 q → False :=
  fun h1193 h1863 => Strict.close (Strict.combine (up1193 h1193) (Strict.weak (up1863 h1863))) rfl

theorem ban1193_1801 (_rows : Prices q) : hit1193 q → hit1801 q → False :=
  fun h1193 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1801 h1801))) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban1193_1738_1916 (_rows : Prices q) : hit1193 q → hit1738 q → hit1916 q → False :=
  fun h1193 h1738 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1738 h1738))) (Strict.weak (up1916 h1916))) (rowBound106 _rows)) rfl

theorem ban1193_1282_1696_1866_1916 (_rows : Prices q) : hit1193 q → hit1282 q → hit1696 q → hit1866 q → hit1916 q → False :=
  fun _h1193 h1282 h1696 h1866 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1696 h1696))) (Strict.weak (up1866 h1866))) (Strict.weak (up1916 h1916))) (rowBound152 _rows)) (rowBound108 _rows)) rfl

theorem bann1193_1190_1282 (_rows : Prices q) : ¬ hit1193 q → hit1190 q → hit1282 q → False :=
  fun h1193 h1190 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1193 h1193)) (Strict.weak (up1282 h1282))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1193_1187_1231_1357_1916 (_rows : Prices q) : ¬ hit1193 q → hit1187 q → hit1231 q → hit1357 q → hit1916 q → False :=
  fun h1193 h1187 _h1231 _h1357 _h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1193 h1193)) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1193_1186 (_rows : Prices q) : ¬ hit1193 q → hit1186 q → False :=
  fun h1193 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1193 h1193)) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem bann1231_1302_1619_1658 (_rows : Prices q) : ¬ hit1231 q → hit1302 q → hit1619 q → hit1658 q → False :=
  fun _h1231 h1302 h1619 _h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1619 h1619))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1231_1302_1608_1658_1706 (_rows : Prices q) : ¬ hit1231 q → hit1302 q → hit1608 q → hit1658 q → hit1706 q → False :=
  fun h1231 h1302 h1608 h1658 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1231 h1231)) (down1231 h1231)) (down1231 h1231)) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1706 h1706))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1231_1302_1591_1658_1707 (_rows : Prices q) : ¬ hit1231 q → hit1302 q → hit1591 q → hit1658 q → hit1707 q → False :=
  fun h1231 h1302 h1591 h1658 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1707 h1707))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1231_1227 (_rows : Prices q) : ¬ hit1231 q → hit1227 q → False :=
  fun h1231 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1231 h1231)) (rowBound166 _rows)) (rowBound109 _rows)) rfl

theorem bann1231_1225 (_rows : Prices q) : ¬ hit1231 q → hit1225 q → False :=
  fun h1231 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1231 h1231)) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem bann1231_n1193_1187_1282 (_rows : Prices q) : ¬ hit1231 q → ¬ hit1193 q → hit1187 q → hit1282 q → False :=
  fun _h1231 h1193 h1187 _h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1193 h1193)) (rowBound166 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1244_1282_1916 (_rows : Prices q) : ¬ hit1244 q → hit1282 q → hit1916 q → False :=
  fun h1244 h1282 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1244 h1244)) (Strict.weak (up1916 h1916))) (rowBound166 _rows)) rfl

theorem bann1244_1193 (_rows : Prices q) : ¬ hit1244 q → hit1193 q → False :=
  fun h1244 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1244 h1244)) (rowBound107 _rows)) rfl

theorem bann1282_1278 (_rows : Prices q) : ¬ hit1282 q → hit1278 q → False :=
  fun h1282 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1282 h1282)) (rowBound166 _rows)) (rowBound109 _rows)) rfl

theorem bann1282_1276 (_rows : Prices q) : ¬ hit1282 q → hit1276 q → False :=
  fun h1282 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1282 h1282)) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem bann1302_1298 (_rows : Prices q) : ¬ hit1302 q → hit1298 q → False :=
  fun h1302 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1302 h1302)) (rowBound166 _rows)) (rowBound109 _rows)) rfl

theorem bann1302_1296 (_rows : Prices q) : ¬ hit1302 q → hit1296 q → False :=
  fun h1302 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1302 h1302)) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem bann1357_1353 (_rows : Prices q) : ¬ hit1357 q → hit1353 q → False :=
  fun h1357 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1357 h1357)) (rowBound166 _rows)) (rowBound109 _rows)) rfl

theorem bann1357_1351 (_rows : Prices q) : ¬ hit1357 q → hit1351 q → False :=
  fun h1357 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1357 h1357)) (rowBound166 _rows)) (rowBound110 _rows)) rfl

theorem bann1400_1302 (_rows : Prices q) : ¬ hit1400 q → hit1302 q → False :=
  fun h1400 h1302 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1400 h1400)) (rowBound107 _rows)) rfl

theorem bann1400_1231 (_rows : Prices q) : ¬ hit1400 q → hit1231 q → False :=
  fun h1400 h1231 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1400 h1400)) (rowBound106 _rows)) rfl

theorem bann1418_1403_1788 (_rows : Prices q) : ¬ hit1418 q → hit1403 q → hit1788 q → False :=
  fun h1418 h1403 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1418 h1418)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1418_1282_1415_1788 (_rows : Prices q) : ¬ hit1418 q → hit1282 q → hit1415 q → hit1788 q → False :=
  fun h1418 h1282 h1415 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1418 h1418)) (Strict.weak (up1415 h1415))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1483_1428 (_rows : Prices q) : ¬ hit1483 q → hit1428 q → False :=
  fun h1483 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1483 h1483)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann1483_1372 (_rows : Prices q) : ¬ hit1483 q → hit1372 q → False :=
  fun h1483 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1483 h1483)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1492_1331 (_rows : Prices q) : ¬ hit1492 q → hit1331 q → False :=
  fun h1492 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1492 h1492)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann1584_1616 (_rows : Prices q) : ¬ hit1584 q → hit1616 q → False :=
  fun h1584 h1616 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1584 h1584)) (rowBound106 _rows)) rfl

theorem bann1584_1520_1639 (_rows : Prices q) : ¬ hit1584 q → hit1520 q → hit1639 q → False :=
  fun h1584 h1520 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1584 h1584)) (Strict.weak (up1639 h1639))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1600_1537 (_rows : Prices q) : ¬ hit1600 q → hit1537 q → False :=
  fun h1600 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1600 h1600)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1608_1625 (_rows : Prices q) : ¬ hit1608 q → hit1625 q → False :=
  fun h1608 h1625 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1608 h1608)) (rowBound107 _rows)) rfl

theorem bann1608_1292_1591_1658_1709_1752 (_rows : Prices q) : ¬ hit1608 q → hit1292 q → hit1591 q → hit1658 q → hit1709 q → hit1752 q → False :=
  fun h1608 h1292 h1591 h1658 h1709 _h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1608 h1608)) (down1608 h1608)) (down1608 h1608)) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1709 h1709))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1625_1550 (_rows : Prices q) : ¬ hit1625 q → hit1550 q → False :=
  fun h1625 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1625 h1625)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem bann1658_1357_1653 (_rows : Prices q) : ¬ hit1658 q → hit1357 q → hit1653 q → False :=
  fun h1658 h1357 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1658 h1658)) (Strict.weak (up1653 h1653))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_1282_1777 (_rows : Prices q) : ¬ hit1658 q → hit1282 q → hit1777 q → False :=
  fun h1658 h1282 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) rfl

theorem bann1658_1282_1655_1788 (_rows : Prices q) : ¬ hit1658 q → hit1282 q → hit1655 q → hit1788 q → False :=
  fun h1658 h1282 h1655 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (Strict.weak (up1655 h1655))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_1282_1654_1788 (_rows : Prices q) : ¬ hit1658 q → hit1282 q → hit1654 q → hit1788 q → False :=
  fun h1658 h1282 h1654 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (Strict.weak (up1654 h1654))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_1231_1648 (_rows : Prices q) : ¬ hit1658 q → hit1231 q → hit1648 q → False :=
  fun h1658 h1231 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1658 h1658)) (Strict.weak (up1648 h1648))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1658_n1231_1282_1302_1655 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1231 q → hit1282 q → hit1302 q → hit1655 q → False :=
  fun h1658 h1231 h1282 h1302 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1655 h1655))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_n1231_1282_1302_1654 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1231 q → hit1282 q → hit1302 q → hit1654 q → False :=
  fun h1658 h1231 h1282 h1302 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1654 h1654))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1658_n1231_1282_1302_1648 (_rows : Prices q) : ¬ hit1658 q → ¬ hit1231 q → hit1282 q → hit1302 q → hit1648 q → False :=
  fun h1658 h1231 h1282 h1302 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1658 h1658)) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1648 h1648))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann1666_1219_1302_1667 (_rows : Prices q) : ¬ hit1666 q → hit1219 q → hit1302 q → hit1667 q → False :=
  fun h1666 h1219 h1302 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1219 h1219))) (Strict.weak (up1302 h1302))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1667_1669 (_rows : Prices q) : ¬ hit1667 q → hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1667 h1667)) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann1667_n1666_1219_1231_1665 (_rows : Prices q) : ¬ hit1667 q → ¬ hit1666 q → hit1219 q → hit1231 q → hit1665 q → False :=
  fun h1667 h1666 h1219 _h1231 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1667 h1667)) (down1666 h1666)) (Strict.weak (up1219 h1219))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1669_1670 (_rows : Prices q) : ¬ hit1669 q → hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1669 h1669)) (rowBound115 _rows)) rfl

theorem bann1681_1302_1678 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1678 q → False :=
  fun h1681 _h1302 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1681 h1681)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1681_1302_1677_1788 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1677 q → hit1788 q → False :=
  fun h1681 _h1302 h1677 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1681 h1681)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1681_1302_1676_1788 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1676 q → hit1788 q → False :=
  fun h1681 h1302 h1676 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1681 h1681)) (Strict.weak (up1676 h1676))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1681_1302_1675_1788 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1675 q → hit1788 q → False :=
  fun h1681 h1302 h1675 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1681 h1681)) (Strict.weak (up1675 h1675))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1681_1302_1674_1788 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1674 q → hit1788 q → False :=
  fun h1681 h1302 h1674 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1681 h1681)) (Strict.weak (up1674 h1674))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1681_1302_1671_1788 (_rows : Prices q) : ¬ hit1681 q → hit1302 q → hit1671 q → hit1788 q → False :=
  fun h1681 h1302 h1671 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1681 h1681)) (Strict.weak (up1671 h1671))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann1697_1701 (_rows : Prices q) : ¬ hit1697 q → hit1701 q → False :=
  fun h1697 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1697 h1697)) (Strict.weak (up1701 h1701))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1697_1700 (_rows : Prices q) : ¬ hit1697 q → hit1700 q → False :=
  fun h1697 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1697 h1697)) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1697_1302_1699 (_rows : Prices q) : ¬ hit1697 q → hit1302 q → hit1699 q → False :=
  fun h1697 h1302 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1697 h1697)) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1697_1195_1302_1696 (_rows : Prices q) : ¬ hit1697 q → hit1195 q → hit1302 q → hit1696 q → False :=
  fun h1697 h1195 h1302 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1697 h1697)) (Strict.weak (up1195 h1195))) (Strict.weak (up1302 h1302))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound147 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1707_1705 (_rows : Prices q) : ¬ hit1707 q → hit1705 q → False :=
  fun h1707 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound113 _rows)) rfl

theorem bann1712_1231_1709_1788 (_rows : Prices q) : ¬ hit1712 q → hit1231 q → hit1709 q → hit1788 q → False :=
  fun h1712 h1231 h1709 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1712 h1712)) (Strict.weak (up1709 h1709))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1712_1231_1708_1788_1919 (_rows : Prices q) : ¬ hit1712 q → hit1231 q → hit1708 q → hit1788 q → hit1919 q → False :=
  fun h1712 h1231 h1708 _h1788 _h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1712 h1712)) (Strict.weak (up1708 h1708))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1712_1231_1707 (_rows : Prices q) : ¬ hit1712 q → hit1231 q → hit1707 q → False :=
  fun h1712 h1231 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1712 h1712)) (Strict.weak (up1707 h1707))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1712_1231_1706_1788 (_rows : Prices q) : ¬ hit1712 q → hit1231 q → hit1706 q → hit1788 q → False :=
  fun h1712 h1231 h1706 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1712 h1712)) (Strict.weak (up1706 h1706))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1712_1231_1702_1788 (_rows : Prices q) : ¬ hit1712 q → hit1231 q → hit1702 q → hit1788 q → False :=
  fun h1712 h1231 h1702 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1712 h1712)) (Strict.weak (up1702 h1702))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1735_1744 (_rows : Prices q) : ¬ hit1735 q → hit1744 q → False :=
  fun h1735 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1735 h1735)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1735_1732 (_rows : Prices q) : ¬ hit1735 q → hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1735 h1735)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1752_1754 (_rows : Prices q) : ¬ hit1752 q → hit1754 q → False :=
  fun h1752 h1754 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1752 h1752)) (rowBound147 _rows)) rfl

theorem bann1753_1772 (_rows : Prices q) : ¬ hit1753 q → hit1772 q → False :=
  fun h1753 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1753 h1753)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1806 (_rows : Prices q) : ¬ hit1754 q → hit1806 q → False :=
  fun h1754 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1754 h1754)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem bann1754_1751 (_rows : Prices q) : ¬ hit1754 q → hit1751 q → False :=
  fun h1754 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1754 h1754)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann1754_1743 (_rows : Prices q) : ¬ hit1754 q → hit1743 q → False :=
  fun h1754 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1754 h1754)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1735 (_rows : Prices q) : ¬ hit1754 q → hit1735 q → False :=
  fun h1754 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1754 h1754)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem bann1754_1734 (_rows : Prices q) : ¬ hit1754 q → hit1734 q → False :=
  fun h1754 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1754 h1754)) (rowBound152 _rows)) (rowBound108 _rows)) rfl

theorem bann1754_1400_1745_1788 (_rows : Prices q) : ¬ hit1754 q → hit1400 q → hit1745 q → hit1788 q → False :=
  fun h1754 h1400 h1745 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1745 h1745))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1357_1738 (_rows : Prices q) : ¬ hit1754 q → hit1357 q → hit1738 q → False :=
  fun h1754 h1357 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1738 h1738))) (rowBound166 _rows)) rfl

theorem bann1754_1302_1872 (_rows : Prices q) : ¬ hit1754 q → hit1302 q → hit1872 q → False :=
  fun h1754 h1302 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1754 h1754)) (Strict.weak (up1872 h1872))) (rowBound166 _rows)) rfl

theorem bann1754_1282_1868 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1868 q → False :=
  fun h1754 h1282 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1754 h1754)) (Strict.weak (up1868 h1868))) (rowBound166 _rows)) rfl

theorem bann1754_1282_1753 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1753 q → False :=
  fun h1754 _h1282 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1753 h1753))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1754_1282_1748 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1748 q → False :=
  fun h1754 h1282 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1282 h1282))) (Strict.weak (up1748 h1748))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1754_1282_1740 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1740 q → False :=
  fun h1754 h1282 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1740 h1740))) (rowBound166 _rows)) (rowBound106 _rows)) rfl

theorem bann1754_1282_1736 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1736 q → False :=
  fun h1754 h1282 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1754 h1754)) (down1754 h1754)) (Strict.weak (up1736 h1736))) (rowBound166 _rows)) rfl

theorem bann1754_1282_1733 (_rows : Prices q) : ¬ hit1754 q → hit1282 q → hit1733 q → False :=
  fun h1754 h1282 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1754 h1754)) (Strict.weak (up1733 h1733))) (rowBound113 _rows)) rfl

theorem bann1754_1231_1866 (_rows : Prices q) : ¬ hit1754 q → hit1231 q → hit1866 q → False :=
  fun h1754 h1231 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1754 h1754)) (Strict.weak (up1866 h1866))) (rowBound166 _rows)) rfl

theorem bann1754_n1231_1302_1591_1658_1709 (_rows : Prices q) : ¬ hit1754 q → ¬ hit1231 q → hit1302 q → hit1591 q → hit1658 q → hit1709 q → False :=
  fun h1754 h1231 h1302 h1591 h1658 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1754 h1754)) (down1231 h1231)) (down1231 h1231)) (down1231 h1231)) (down1231 h1231)) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1709 h1709))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1761_1651 (_rows : Prices q) : ¬ hit1761 q → hit1651 q → False :=
  fun h1761 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1761 h1761)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1762_1357_1759_1788 (_rows : Prices q) : ¬ hit1762 q → hit1357 q → hit1759 q → hit1788 q → False :=
  fun h1762 h1357 h1759 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1762 h1762)) (Strict.weak (up1759 h1759))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann1762_1302_1760 (_rows : Prices q) : ¬ hit1762 q → hit1302 q → hit1760 q → False :=
  fun h1762 h1302 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1762 h1762)) (down1762 h1762)) (Strict.weak (up1760 h1760))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1777_1652 (_rows : Prices q) : ¬ hit1777 q → hit1652 q → False :=
  fun h1777 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1777 h1777)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1777_1651 (_rows : Prices q) : ¬ hit1777 q → hit1651 q → False :=
  fun h1777 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1777 h1777)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1788_1777 (_rows : Prices q) : ¬ hit1788 q → hit1777 q → False :=
  fun h1788 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1788 h1788)) (rowBound150 _rows)) rfl

theorem bann1788_1681 (_rows : Prices q) : ¬ hit1788 q → hit1681 q → False :=
  fun h1788 h1681 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1788 h1788)) (rowBound107 _rows)) rfl

theorem bann1788_1658 (_rows : Prices q) : ¬ hit1788 q → hit1658 q → False :=
  fun h1788 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1788 h1788)) (rowBound106 _rows)) rfl

theorem bann1788_1282_1655 (_rows : Prices q) : ¬ hit1788 q → hit1282 q → hit1655 q → False :=
  fun h1788 h1282 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1788 h1788)) (Strict.weak (up1655 h1655))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1788_1282_1654 (_rows : Prices q) : ¬ hit1788 q → hit1282 q → hit1654 q → False :=
  fun h1788 h1282 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1788 h1788)) (Strict.weak (up1654 h1654))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1788_1282_1653 (_rows : Prices q) : ¬ hit1788 q → hit1282 q → hit1653 q → False :=
  fun h1788 h1282 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1788 h1788)) (Strict.weak (up1653 h1653))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1788_1282_1648 (_rows : Prices q) : ¬ hit1788 q → hit1282 q → hit1648 q → False :=
  fun h1788 h1282 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1788 h1788)) (Strict.weak (up1648 h1648))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1802_1613 (_rows : Prices q) : ¬ hit1802 q → hit1613 q → False :=
  fun h1802 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1802 h1802)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1806_1841 (_rows : Prices q) : ¬ hit1806 q → hit1841 q → False :=
  fun h1806 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1806 h1806)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1806_1838 (_rows : Prices q) : ¬ hit1806 q → hit1838 q → False :=
  fun h1806 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1806 h1806)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1806_1748 (_rows : Prices q) : ¬ hit1806 q → hit1748 q → False :=
  fun h1806 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1806 h1806)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann1806_1681_1899 (_rows : Prices q) : ¬ hit1806 q → hit1681 q → hit1899 q → False :=
  fun h1806 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1806 h1806)) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1806_1681_1788_1899 (_rows : Prices q) : ¬ hit1806 q → hit1681 q → hit1788 q → hit1899 q → False :=
  fun h1806 h1681 _h1788 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1806 h1806)) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann1806_1282_1843 (_rows : Prices q) : ¬ hit1806 q → hit1282 q → hit1843 q → False :=
  fun h1806 h1282 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1806 h1806)) (Strict.weak (up1843 h1843))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1863_1868 (_rows : Prices q) : ¬ hit1863 q → hit1868 q → False :=
  fun h1863 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1863 h1863)) (rowBound107 _rows)) rfl

theorem bann1863_1806 (_rows : Prices q) : ¬ hit1863 q → hit1806 q → False :=
  fun h1863 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1863 h1863)) (rowBound147 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann1863_1788_1899 (_rows : Prices q) : ¬ hit1863 q → hit1788 q → hit1899 q → False :=
  fun h1863 _h1788 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1863 h1863)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1864_1793 (_rows : Prices q) : ¬ hit1864 q → hit1793 q → False :=
  fun h1864 h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1864 h1864)) (rowBound147 _rows)) rfl

theorem bann1864_1719 (_rows : Prices q) : ¬ hit1864 q → hit1719 q → False :=
  fun h1864 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1864 h1864)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1864_1718 (_rows : Prices q) : ¬ hit1864 q → hit1718 q → False :=
  fun h1864 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1864 h1864)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1864_1696_1919 (_rows : Prices q) : ¬ hit1864 q → hit1696 q → hit1919 q → False :=
  fun h1864 h1696 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1864 h1864)) (Strict.weak (up1919 h1919))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann1864_1696_1916 (_rows : Prices q) : ¬ hit1864 q → hit1696 q → hit1916 q → False :=
  fun h1864 h1696 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1864 h1864)) (Strict.weak (up1916 h1916))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann1864_1614 (_rows : Prices q) : ¬ hit1864 q → hit1614 q → False :=
  fun h1864 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1864 h1864)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1864_1582 (_rows : Prices q) : ¬ hit1864 q → hit1582 q → False :=
  fun h1864 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1864 h1864)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1864_1579_1788 (_rows : Prices q) : ¬ hit1864 q → hit1579 q → hit1788 q → False :=
  fun h1864 h1579 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1864 h1864)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1864_1456 (_rows : Prices q) : ¬ hit1864 q → hit1456 q → False :=
  fun h1864 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1864 h1864)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1864_1454 (_rows : Prices q) : ¬ hit1864 q → hit1454 q → False :=
  fun h1864 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1864 h1864)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1864_n1193_1916 (_rows : Prices q) : ¬ hit1864 q → ¬ hit1193 q → hit1916 q → False :=
  fun h1864 h1193 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1864 h1864)) (down1193 h1193)) (rowBound166 _rows)) rfl

theorem bann1866_1877 (_rows : Prices q) : ¬ hit1866 q → hit1877 q → False :=
  fun h1866 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1866 h1866)) (rowBound106 _rows)) rfl

theorem bann1866_1868 (_rows : Prices q) : ¬ hit1866 q → hit1868 q → False :=
  fun h1866 h1868 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1866 h1866)) (rowBound108 _rows)) rfl

theorem bann1866_1681_1899 (_rows : Prices q) : ¬ hit1866 q → hit1681 q → hit1899 q → False :=
  fun h1866 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1866 h1866)) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1866_n1292_n1231_1302 (_rows : Prices q) : ¬ hit1866 q → ¬ hit1292 q → ¬ hit1231 q → hit1302 q → False :=
  fun h1866 h1292 h1231 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1866 h1866)) (down1292 h1292)) (down1231 h1231)) rfl

theorem bann1866_n1707_n1231_1706 (_rows : Prices q) : ¬ hit1866 q → ¬ hit1707 q → ¬ hit1231 q → hit1706 q → False :=
  fun h1866 h1707 h1231 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1866 h1866)) (down1707 h1707)) (down1231 h1231)) rfl

theorem bann1868_1879 (_rows : Prices q) : ¬ hit1868 q → hit1879 q → False :=
  fun h1868 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1868 h1868)) (rowBound106 _rows)) rfl

theorem bann1868_1806 (_rows : Prices q) : ¬ hit1868 q → hit1806 q → False :=
  fun h1868 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1868 h1868)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem bann1868_1681_1899 (_rows : Prices q) : ¬ hit1868 q → hit1681 q → hit1899 q → False :=
  fun h1868 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1868 h1868)) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1868_1302_1305_1874 (_rows : Prices q) : ¬ hit1868 q → hit1302 q → hit1305 q → hit1874 q → False :=
  fun h1868 h1302 h1305 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1868 h1868)) (Strict.weak (up1305 h1305))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1868_n1231_1302_1874 (_rows : Prices q) : ¬ hit1868 q → ¬ hit1231 q → hit1302 q → hit1874 q → False :=
  fun h1868 h1231 h1302 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1868 h1868)) (down1231 h1231)) (Strict.weak (up1874 h1874))) rfl

theorem bann1872_1877 (_rows : Prices q) : ¬ hit1872 q → hit1877 q → False :=
  fun h1872 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1872 h1872)) (rowBound107 _rows)) rfl

theorem bann1872_1874 (_rows : Prices q) : ¬ hit1872 q → hit1874 q → False :=
  fun h1872 h1874 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1872 h1872)) (rowBound108 _rows)) rfl

theorem bann1873_1478 (_rows : Prices q) : ¬ hit1873 q → hit1478 q → False :=
  fun h1873 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1873 h1873)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1873_1476 (_rows : Prices q) : ¬ hit1873 q → hit1476 q → False :=
  fun h1873 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1873 h1873)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1873_n1292_1916 (_rows : Prices q) : ¬ hit1873 q → ¬ hit1292 q → hit1916 q → False :=
  fun h1873 h1292 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1873 h1873)) (down1292 h1292)) (rowBound166 _rows)) rfl

theorem bann1875_1374 (_rows : Prices q) : ¬ hit1875 q → hit1374 q → False :=
  fun h1875 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1875 h1875)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1877_1879 (_rows : Prices q) : ¬ hit1877 q → hit1879 q → False :=
  fun h1877 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1877 h1877)) (rowBound108 _rows)) rfl

theorem bann1877_n1231_1238_1282_1868 (_rows : Prices q) : ¬ hit1877 q → ¬ hit1231 q → hit1238 q → hit1282 q → hit1868 q → False :=
  fun _h1877 _h1231 h1238 _h1282 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1868 h1868))) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1878_1257 (_rows : Prices q) : ¬ hit1878 q → hit1257 q → False :=
  fun h1878 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1878 h1878)) (rowBound147 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1878_1255 (_rows : Prices q) : ¬ hit1878 q → hit1255 q → False :=
  fun h1878 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1878 h1878)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann1878_1193_1286_1872 (_rows : Prices q) : ¬ hit1878 q → hit1193 q → hit1286 q → hit1872 q → False :=
  fun h1878 h1193 h1286 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1878 h1878)) (Strict.weak (up1286 h1286))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1878_n1754_1739 (_rows : Prices q) : ¬ hit1878 q → ¬ hit1754 q → hit1739 q → False :=
  fun h1878 h1754 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1878 h1878)) (down1754 h1754)) (down1754 h1754)) (rowBound166 _rows)) rfl

theorem bann1879_1806 (_rows : Prices q) : ¬ hit1879 q → hit1806 q → False :=
  fun h1879 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1879 h1879)) (rowBound147 _rows)) rfl

theorem bann1916_1697_1905 (_rows : Prices q) : ¬ hit1916 q → hit1697 q → hit1905 q → False :=
  fun h1916 h1697 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1916 h1916)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound152 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann1916_1610_1788 (_rows : Prices q) : ¬ hit1916 q → hit1610 q → hit1788 q → False :=
  fun h1916 h1610 _h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1916 h1916)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1916_1412 (_rows : Prices q) : ¬ hit1916 q → hit1412 q → False :=
  fun h1916 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1916 h1916)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann1916_1187 (_rows : Prices q) : ¬ hit1916 q → hit1187 q → False :=
  fun h1916 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1916 h1916)) (rowBound147 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann1916_n1244_1237 (_rows : Prices q) : ¬ hit1916 q → ¬ hit1244 q → hit1237 q → False :=
  fun h1916 h1244 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1916 h1916)) (down1244 h1244)) (rowBound113 _rows)) rfl

theorem bann1919_1463 (_rows : Prices q) : ¬ hit1919 q → hit1463 q → False :=
  fun h1919 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1919 h1919)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann1919_1456 (_rows : Prices q) : ¬ hit1919 q → hit1456 q → False :=
  fun h1919 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1919 h1919)) (rowBound147 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinb43221kc
