import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1220_n1861 (_rows : Prices q) : hit1220 q → ¬ hit1861 q → False :=
  fun h1220 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1861 h1861)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_n1900 (_rows : Prices q) : hit1220 q → ¬ hit1900 q → False :=
  fun h1220 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1900 h1900)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1629_1904 (_rows : Prices q) : hit1218 q → hit1629 q → hit1904 q → False :=
  fun h1218 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1603_1666 (_rows : Prices q) : hit1218 q → hit1603 q → hit1666 q → False :=
  fun h1218 h1603 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1596 (_rows : Prices q) : hit1218 q → hit1596 q → False :=
  fun h1218 h1596 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1596 h1596))) (rowBound81 _rows)) rfl

theorem ban1218_1567 (_rows : Prices q) : hit1218 q → hit1567 q → False :=
  fun h1218 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1567 h1567))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1218_1558_1773 (_rows : Prices q) : hit1218 q → hit1558 q → hit1773 q → False :=
  fun h1218 h1558 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1558 h1558))) (Strict.weak (up1773 h1773))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1218_1318_1524 (_rows : Prices q) : hit1218 q → hit1318 q → hit1524 q → False :=
  fun h1218 h1318 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1524 h1524))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_n1159 (_rows : Prices q) : hit1218 q → ¬ hit1159 q → False :=
  fun h1218 h1159 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1159 h1159)) (rowBound81 _rows)) rfl

theorem ban1218_n1400 (_rows : Prices q) : hit1218 q → ¬ hit1400 q → False :=
  fun h1218 h1400 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1400 h1400)) (rowBound58 _rows)) rfl

theorem ban1216_1524 (_rows : Prices q) : hit1216 q → hit1524 q → False :=
  fun h1216 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_n1157 (_rows : Prices q) : hit1216 q → ¬ hit1157 q → False :=
  fun h1216 h1157 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1157 h1157)) (rowBound81 _rows)) rfl

theorem ban1215_1558_1774 (_rows : Prices q) : hit1215 q → hit1558 q → hit1774 q → False :=
  fun h1215 h1558 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1558 h1558))) (Strict.weak (up1774 h1774))) (rowBound78 _rows)) rfl

theorem ban1215_1544_1774 (_rows : Prices q) : hit1215 q → hit1544 q → hit1774 q → False :=
  fun h1215 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1215_1464 (_rows : Prices q) : hit1215 q → hit1464 q → False :=
  fun h1215 h1464 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1464 h1464))) (rowBound81 _rows)) rfl

theorem ban1215_n1156 (_rows : Prices q) : hit1215 q → ¬ hit1156 q → False :=
  fun h1215 h1156 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1156 h1156)) (rowBound81 _rows)) rfl

theorem ban1215_n1400 (_rows : Prices q) : hit1215 q → ¬ hit1400 q → False :=
  fun h1215 h1400 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1400 h1400)) (rowBound77 _rows)) rfl

theorem ban1215_n1870 (_rows : Prices q) : hit1215 q → ¬ hit1870 q → False :=
  fun h1215 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1870 h1870)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_n1238 (_rows : Prices q) : hit1212 q → ¬ hit1238 q → False :=
  fun h1212 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1238 h1238)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1212_n1252 (_rows : Prices q) : hit1212 q → ¬ hit1252 q → False :=
  fun h1212 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1252 h1252)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1212_n1412 (_rows : Prices q) : hit1212 q → ¬ hit1412 q → False :=
  fun h1212 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1412 h1412)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1211_n1152 (_rows : Prices q) : hit1211 q → ¬ hit1152 q → False :=
  fun h1211 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1152 h1152)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1211_n1238 (_rows : Prices q) : hit1211 q → ¬ hit1238 q → False :=
  fun h1211 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1238 h1238)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1209_1368_1592 (_rows : Prices q) : hit1209 q → hit1368 q → hit1592 q → False :=
  fun h1209 h1368 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1368 h1368))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1209_n1176 (_rows : Prices q) : hit1209 q → ¬ hit1176 q → False :=
  fun h1209 h1176 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1176 h1176)) (rowBound79 _rows)) rfl

theorem ban1209_n1332 (_rows : Prices q) : hit1209 q → ¬ hit1332 q → False :=
  fun h1209 h1332 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1332 h1332)) (rowBound77 _rows)) rfl

theorem ban1205_1368_1438_1592 (_rows : Prices q) : hit1205 q → hit1368 q → hit1438 q → hit1592 q → False :=
  fun h1205 h1368 h1438 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1368 h1368))) (Strict.weak (up1438 h1438))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1205_n1153 (_rows : Prices q) : hit1205 q → ¬ hit1153 q → False :=
  fun h1205 h1153 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1153 h1153)) (rowBound79 _rows)) rfl

theorem ban1205_n1314 (_rows : Prices q) : hit1205 q → ¬ hit1314 q → False :=
  fun h1205 h1314 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1314 h1314)) (rowBound77 _rows)) rfl

theorem ban1205_n1332 (_rows : Prices q) : hit1205 q → ¬ hit1332 q → False :=
  fun h1205 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1332 h1332)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1204_1374_1422_1448 (_rows : Prices q) : hit1204 q → hit1374 q → hit1422 q → hit1448 q → False :=
  fun h1204 h1374 h1422 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1374 h1374))) (Strict.weak (up1422 h1422))) (Strict.weak (up1448 h1448))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1243 (_rows : Prices q) : hit1204 q → ¬ hit1243 q → False :=
  fun h1204 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1243 h1243)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1204_n1248 (_rows : Prices q) : hit1204 q → ¬ hit1248 q → False :=
  fun h1204 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1248 h1248)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1204_n1312 (_rows : Prices q) : hit1204 q → ¬ hit1312 q → False :=
  fun h1204 h1312 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1312 h1312)) (rowBound77 _rows)) rfl

theorem ban1203_1668 (_rows : Prices q) : hit1203 q → hit1668 q → False :=
  fun h1203 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1668 h1668))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_1666 (_rows : Prices q) : hit1203 q → hit1666 q → False :=
  fun h1203 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_1616 (_rows : Prices q) : hit1203 q → hit1616 q → False :=
  fun h1203 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1616 h1616))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_1459_1629 (_rows : Prices q) : hit1203 q → hit1459 q → hit1629 q → False :=
  fun h1203 h1459 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1459 h1459))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_1435_1744 (_rows : Prices q) : hit1203 q → hit1435 q → hit1744 q → False :=
  fun h1203 h1435 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1435 h1435))) (Strict.weak (up1744 h1744))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1435_1739 (_rows : Prices q) : hit1203 q → hit1435 q → hit1739 q → False :=
  fun h1203 h1435 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1739 h1739))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1203_1425_1678 (_rows : Prices q) : hit1203 q → hit1425 q → hit1678 q → False :=
  fun h1203 h1425 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1425 h1425))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1203_1391_1425_1555_1592_1685_1760 (_rows : Prices q) : hit1203 q → hit1391 q → hit1425 q → hit1555 q → hit1592 q → hit1685 q → hit1760 q → False :=
  fun h1203 h1391 h1425 h1555 h1592 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1391 h1391))) (Strict.weak (up1425 h1425))) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1203_1357_1425 (_rows : Prices q) : hit1203 q → hit1357 q → hit1425 q → False :=
  fun h1203 h1357 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1357 h1357))) (Strict.weak (up1425 h1425))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1276_1592 (_rows : Prices q) : hit1203 q → hit1276 q → hit1592 q → False :=
  fun h1203 h1276 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1592 h1592))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1203_n1311 (_rows : Prices q) : hit1203 q → ¬ hit1311 q → False :=
  fun h1203 h1311 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1311 h1311)) (rowBound77 _rows)) rfl

theorem ban1199_n852 (_rows : Prices q) : hit1199 q → ¬ hit852 q → False :=
  fun h1199 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down852 h852)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1199_n1174 (_rows : Prices q) : hit1199 q → ¬ hit1174 q → False :=
  fun h1199 h1174 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1174 h1174)) (rowBound78 _rows)) rfl

theorem ban1199_n1292 (_rows : Prices q) : hit1199 q → ¬ hit1292 q → False :=
  fun h1199 h1292 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1292 h1292)) (rowBound77 _rows)) rfl

theorem ban1199_n1642 (_rows : Prices q) : hit1199 q → ¬ hit1642 q → False :=
  fun h1199 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1642 h1642)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1645 (_rows : Prices q) : hit1199 q → ¬ hit1645 q → False :=
  fun h1199 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1645 h1645)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1917 (_rows : Prices q) : hit1199 q → ¬ hit1917 q → False :=
  fun h1199 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1917 h1917)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n843 (_rows : Prices q) : hit1198 q → ¬ hit843 q → False :=
  fun h1198 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down843 h843)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1198_n1285 (_rows : Prices q) : hit1198 q → ¬ hit1285 q → False :=
  fun h1198 h1285 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1285 h1285)) (rowBound77 _rows)) rfl

theorem ban1198_n1574 (_rows : Prices q) : hit1198 q → ¬ hit1574 q → False :=
  fun h1198 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1574 h1574)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n1642 (_rows : Prices q) : hit1198 q → ¬ hit1642 q → False :=
  fun h1198 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1642 h1642)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n1644 (_rows : Prices q) : hit1198 q → ¬ hit1644 q → False :=
  fun h1198 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1644 h1644)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n1645 (_rows : Prices q) : hit1198 q → ¬ hit1645 q → False :=
  fun h1198 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1645 h1645)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_n1759 (_rows : Prices q) : hit1198 q → ¬ hit1759 q → False :=
  fun h1198 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1759 h1759)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_n1248 (_rows : Prices q) : hit1197 q → ¬ hit1248 q → False :=
  fun h1197 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1248 h1248)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1197_n1479 (_rows : Prices q) : hit1197 q → ¬ hit1479 q → False :=
  fun h1197 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1479 h1479)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_n1524 (_rows : Prices q) : hit1197 q → ¬ hit1524 q → False :=
  fun h1197 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1524 h1524)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1197_n1822 (_rows : Prices q) : hit1197 q → ¬ hit1822 q → False :=
  fun h1197 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1822 h1822)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1732 (_rows : Prices q) : hit1196 q → hit1732 q → False :=
  fun h1196 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1732 h1732))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1322 (_rows : Prices q) : hit1196 q → hit1322 q → False :=
  fun h1196 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1322 h1322))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1478 (_rows : Prices q) : hit1196 q → ¬ hit1478 q → False :=
  fun h1196 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1478 h1478)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1642 (_rows : Prices q) : hit1196 q → ¬ hit1642 q → False :=
  fun h1196 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1642 h1642)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_n1868 (_rows : Prices q) : hit1196 q → ¬ hit1868 q → False :=
  fun h1196 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1868 h1868)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n833 (_rows : Prices q) : hit1195 q → ¬ hit833 q → False :=
  fun h1195 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down833 h833)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_n1267 (_rows : Prices q) : hit1195 q → ¬ hit1267 q → False :=
  fun h1195 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1267 h1267)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1195_n1277 (_rows : Prices q) : hit1195 q → ¬ hit1277 q → False :=
  fun h1195 h1277 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1277 h1277)) (rowBound77 _rows)) rfl

theorem ban1195_n1655 (_rows : Prices q) : hit1195 q → ¬ hit1655 q → False :=
  fun h1195 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1900 (_rows : Prices q) : hit1195 q → ¬ hit1900 q → False :=
  fun h1195 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1900 h1900)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1195_n1903 (_rows : Prices q) : hit1195 q → ¬ hit1903 q → False :=
  fun h1195 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1903 h1903)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1904 (_rows : Prices q) : hit1195 q → ¬ hit1904 q → False :=
  fun h1195 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1904 h1904)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1194_n1479 (_rows : Prices q) : hit1194 q → ¬ hit1479 q → False :=
  fun h1194 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1479 h1479)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1193_n1479 (_rows : Prices q) : hit1193 q → ¬ hit1479 q → False :=
  fun h1193 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1479 h1479)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1922 (_rows : Prices q) : hit1185 q → hit1922 q → False :=
  fun h1185 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1921 (_rows : Prices q) : hit1185 q → hit1921 q → False :=
  fun h1185 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1921 h1921))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1915 (_rows : Prices q) : hit1185 q → hit1915 q → False :=
  fun h1185 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1915 h1915))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1908 (_rows : Prices q) : hit1185 q → hit1908 q → False :=
  fun h1185 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1908 h1908))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1902 (_rows : Prices q) : hit1185 q → hit1902 q → False :=
  fun h1185 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1902 h1902))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1892 (_rows : Prices q) : hit1185 q → hit1892 q → False :=
  fun h1185 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1892 h1892))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1889 (_rows : Prices q) : hit1185 q → hit1889 q → False :=
  fun h1185 h1889 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1889 h1889))) (rowBound77 _rows)) rfl

theorem ban1185_1883_1930 (_rows : Prices q) : hit1185 q → hit1883 q → hit1930 q → False :=
  fun h1185 h1883 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1883 h1883))) (Strict.weak (up1930 h1930))) (rowBound79 _rows)) rfl

theorem ban1185_1868_1930 (_rows : Prices q) : hit1185 q → hit1868 q → hit1930 q → False :=
  fun h1185 h1868 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1868 h1868))) (Strict.weak (up1930 h1930))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1185_1861_1923 (_rows : Prices q) : hit1185 q → hit1861 q → hit1923 q → False :=
  fun h1185 h1861 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1861 h1861))) (Strict.weak (up1923 h1923))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1811_1914 (_rows : Prices q) : hit1185 q → hit1811 q → hit1914 q → False :=
  fun h1185 h1811 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1811 h1811))) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) rfl

theorem ban1185_1811_1913 (_rows : Prices q) : hit1185 q → hit1811 q → hit1913 q → False :=
  fun h1185 h1811 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1811 h1811))) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) rfl

theorem ban1185_1774_1927 (_rows : Prices q) : hit1185 q → hit1774 q → hit1927 q → False :=
  fun h1185 h1774 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1774 h1774))) (Strict.weak (up1927 h1927))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1773_1927 (_rows : Prices q) : hit1185 q → hit1773 q → hit1927 q → False :=
  fun h1185 h1773 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1773 h1773))) (Strict.weak (up1927 h1927))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1772_1927 (_rows : Prices q) : hit1185 q → hit1772 q → hit1927 q → False :=
  fun h1185 h1772 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1772 h1772))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1754_1913 (_rows : Prices q) : hit1185 q → hit1754 q → hit1913 q → False :=
  fun h1185 h1754 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1754 h1754))) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1732_1913 (_rows : Prices q) : hit1185 q → hit1732 q → hit1913 q → False :=
  fun h1185 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1728_1913 (_rows : Prices q) : hit1185 q → hit1728 q → hit1913 q → False :=
  fun h1185 h1728 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1728 h1728))) (Strict.weak (up1913 h1913))) (rowBound77 _rows)) rfl

theorem ban1185_1722_1930 (_rows : Prices q) : hit1185 q → hit1722 q → hit1930 q → False :=
  fun h1185 h1722 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1722 h1722))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1617_1903 (_rows : Prices q) : hit1185 q → hit1617 q → hit1903 q → False :=
  fun h1185 h1617 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1617 h1617))) (Strict.weak (up1903 h1903))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1558_1801 (_rows : Prices q) : hit1185 q → hit1558 q → hit1801 q → False :=
  fun h1185 h1558 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1558 h1558))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1558_1800 (_rows : Prices q) : hit1185 q → hit1558 q → hit1800 q → False :=
  fun h1185 h1558 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1558 h1558))) (Strict.weak (up1800 h1800))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1555_1799 (_rows : Prices q) : hit1185 q → hit1555 q → hit1799 q → False :=
  fun h1185 h1555 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1555 h1555))) (Strict.weak (up1799 h1799))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1555_1592_1678 (_rows : Prices q) : hit1185 q → hit1555 q → hit1592 q → hit1678 q → False :=
  fun h1185 h1555 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1555_1592_1666 (_rows : Prices q) : hit1185 q → hit1555 q → hit1592 q → hit1666 q → False :=
  fun h1185 h1555 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1555_1586_1667 (_rows : Prices q) : hit1185 q → hit1555 q → hit1586 q → hit1667 q → False :=
  fun h1185 h1555 h1586 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1555 h1555))) (Strict.weak (up1586 h1586))) (Strict.weak (up1667 h1667))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1554_1746 (_rows : Prices q) : hit1185 q → hit1554 q → hit1746 q → False :=
  fun h1185 h1554 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1554 h1554))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1553_1788 (_rows : Prices q) : hit1185 q → hit1553 q → hit1788 q → False :=
  fun h1185 h1553 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1553 h1553))) (Strict.weak (up1788 h1788))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1553_1740_1801 (_rows : Prices q) : hit1185 q → hit1553 q → hit1740 q → hit1801 q → False :=
  fun h1185 h1553 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1553_1740_1800 (_rows : Prices q) : hit1185 q → hit1553 q → hit1740 q → hit1800 q → False :=
  fun h1185 h1553 h1740 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1740 h1740))) (Strict.weak (up1800 h1800))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1553_1739 (_rows : Prices q) : hit1185 q → hit1553 q → hit1739 q → False :=
  fun h1185 h1553 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1553 h1553))) (Strict.weak (up1739 h1739))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1551_1805 (_rows : Prices q) : hit1185 q → hit1551 q → hit1805 q → False :=
  fun h1185 h1551 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1551 h1551))) (Strict.weak (up1805 h1805))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1551_1566_1807 (_rows : Prices q) : hit1185 q → hit1551 q → hit1566 q → hit1807 q → False :=
  fun h1185 h1551 h1566 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1566 h1566))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1549_1805 (_rows : Prices q) : hit1185 q → hit1549 q → hit1805 q → False :=
  fun h1185 h1549 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1549 h1549))) (Strict.weak (up1805 h1805))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1546_1799 (_rows : Prices q) : hit1185 q → hit1546 q → hit1799 q → False :=
  fun h1185 h1546 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1546 h1546))) (Strict.weak (up1799 h1799))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1539_1809_1904 (_rows : Prices q) : hit1185 q → hit1539 q → hit1809 q → hit1904 q → False :=
  fun h1185 h1539 h1809 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1539 h1539))) (Strict.weak (up1809 h1809))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) rfl

theorem ban1185_1519_1869 (_rows : Prices q) : hit1185 q → hit1519 q → hit1869 q → False :=
  fun h1185 h1519 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1519 h1519))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1483_1687 (_rows : Prices q) : hit1185 q → hit1483 q → hit1687 q → False :=
  fun h1185 h1483 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1483 h1483))) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1462 (_rows : Prices q) : hit1185 q → hit1462 q → False :=
  fun h1185 h1462 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1462 h1462))) (rowBound74 _rows)) rfl

theorem ban1185_1448_1483_1774 (_rows : Prices q) : hit1185 q → hit1448 q → hit1483 q → hit1774 q → False :=
  fun h1185 h1448 h1483 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1448 h1448))) (Strict.weak (up1483 h1483))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1446_1801 (_rows : Prices q) : hit1185 q → hit1446 q → hit1801 q → False :=
  fun h1185 h1446 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1446 h1446))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1443_1774 (_rows : Prices q) : hit1185 q → hit1443 q → hit1774 q → False :=
  fun h1185 h1443 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1443 h1443))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1438_1513_1773 (_rows : Prices q) : hit1185 q → hit1438 q → hit1513 q → hit1773 q → False :=
  fun h1185 h1438 h1513 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1438 h1438))) (Strict.weak (up1513 h1513))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1435_1895 (_rows : Prices q) : hit1185 q → hit1435 q → hit1895 q → False :=
  fun h1185 h1435 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1435 h1435))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1433_1483 (_rows : Prices q) : hit1185 q → hit1433 q → hit1483 q → False :=
  fun h1185 h1433 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1433 h1433))) (Strict.weak (up1483 h1483))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1430_1825 (_rows : Prices q) : hit1185 q → hit1430 q → hit1825 q → False :=
  fun h1185 h1430 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1425_1895 (_rows : Prices q) : hit1185 q → hit1425 q → hit1895 q → False :=
  fun h1185 h1425 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1425 h1425))) (Strict.weak (up1895 h1895))) (rowBound71 _rows)) rfl

theorem ban1185_1422_1605_1703 (_rows : Prices q) : hit1185 q → hit1422 q → hit1605 q → hit1703 q → False :=
  fun h1185 h1422 h1605 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1422 h1422))) (Strict.weak (up1605 h1605))) (Strict.weak (up1703 h1703))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1416_1616 (_rows : Prices q) : hit1185 q → hit1416 q → hit1616 q → False :=
  fun h1185 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1400_1905 (_rows : Prices q) : hit1185 q → hit1400 q → hit1905 q → False :=
  fun h1185 h1400 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1400 h1400))) (Strict.weak (up1905 h1905))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1396_1911 (_rows : Prices q) : hit1185 q → hit1396 q → hit1911 q → False :=
  fun h1185 h1396 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1396 h1396))) (Strict.weak (up1911 h1911))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1394_1911 (_rows : Prices q) : hit1185 q → hit1394 q → hit1911 q → False :=
  fun h1185 h1394 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1394 h1394))) (Strict.weak (up1911 h1911))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1391_1553_1728 (_rows : Prices q) : hit1185 q → hit1391 q → hit1553 q → hit1728 q → False :=
  fun h1185 h1391 h1553 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1728 h1728))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1391_1519_1592 (_rows : Prices q) : hit1185 q → hit1391 q → hit1519 q → hit1592 q → False :=
  fun h1185 h1391 h1519 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1334_1478 (_rows : Prices q) : hit1185 q → hit1334 q → hit1478 q → False :=
  fun h1185 h1334 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1334 h1334))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1185_1329_1478_1773 (_rows : Prices q) : hit1185 q → hit1329 q → hit1478 q → hit1773 q → False :=
  fun h1185 h1329 h1478 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1329 h1329))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1185_1300_1913 (_rows : Prices q) : hit1185 q → hit1300 q → hit1913 q → False :=
  fun h1185 h1300 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1300 h1300))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1185_1296 (_rows : Prices q) : hit1185 q → hit1296 q → False :=
  fun h1185 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1296 h1296))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1294_1801 (_rows : Prices q) : hit1185 q → hit1294 q → hit1801 q → False :=
  fun h1185 h1294 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1294 h1294))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1283_1903 (_rows : Prices q) : hit1185 q → hit1283 q → hit1903 q → False :=
  fun h1185 h1283 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1283 h1283))) (Strict.weak (up1903 h1903))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1277_1913 (_rows : Prices q) : hit1185 q → hit1277 q → hit1913 q → False :=
  fun h1185 h1277 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1277 h1277))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n766 (_rows : Prices q) : hit1183 q → ¬ hit766 q → False :=
  fun h1183 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down766 h766)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1183_n1153 (_rows : Prices q) : hit1183 q → ¬ hit1153 q → False :=
  fun h1183 h1153 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1153 h1153)) (rowBound51 _rows)) rfl

theorem ban1183_n1181 (_rows : Prices q) : hit1183 q → ¬ hit1181 q → False :=
  fun h1183 h1181 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1181 h1181)) (rowBound79 _rows)) rfl

theorem ban1183_n1209 (_rows : Prices q) : hit1183 q → ¬ hit1209 q → False :=
  fun h1183 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1209 h1209)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1264 (_rows : Prices q) : hit1183 q → ¬ hit1264 q → False :=
  fun h1183 h1264 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1264 h1264)) (rowBound71 _rows)) rfl

theorem ban1183_n1294 (_rows : Prices q) : hit1183 q → ¬ hit1294 q → False :=
  fun h1183 h1294 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1294 h1294)) (rowBound57 _rows)) rfl

theorem ban1183_n1551 (_rows : Prices q) : hit1183 q → ¬ hit1551 q → False :=
  fun h1183 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1551 h1551)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1904 (_rows : Prices q) : hit1183 q → ¬ hit1904 q → False :=
  fun h1183 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1904 h1904)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_n1919 (_rows : Prices q) : hit1183 q → ¬ hit1919 q → False :=
  fun h1183 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1919 h1919)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1883 (_rows : Prices q) : hit1181 q → hit1883 q → False :=
  fun h1181 h1883 => Strict.close (Strict.combine (up1181 h1181) (Strict.weak (up1883 h1883))) rfl

theorem ban1181_1679_1779 (_rows : Prices q) : hit1181 q → hit1679 q → hit1779 q → False :=
  fun h1181 h1679 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1679 h1679))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_1678_1754 (_rows : Prices q) : hit1181 q → hit1678 q → hit1754 q → False :=
  fun h1181 h1678 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1678 h1678))) (Strict.weak (up1754 h1754))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1667_1754 (_rows : Prices q) : hit1181 q → hit1667 q → hit1754 q → False :=
  fun h1181 h1667 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1667 h1667))) (Strict.weak (up1754 h1754))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_1629_1752 (_rows : Prices q) : hit1181 q → hit1629 q → hit1752 q → False :=
  fun h1181 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1592_1711 (_rows : Prices q) : hit1181 q → hit1592 q → hit1711 q → False :=
  fun h1181 h1592 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1558_1592_1774_1887 (_rows : Prices q) : hit1181 q → hit1558 q → hit1592 q → hit1774 q → hit1887 q → False :=
  fun h1181 h1558 h1592 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1181_1540_1886 (_rows : Prices q) : hit1181 q → hit1540 q → hit1886 q → False :=
  fun h1181 h1540 h1886 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1540 h1540))) (Strict.weak (up1886 h1886))) rfl

theorem ban1181_1540_1629_1811_1887 (_rows : Prices q) : hit1181 q → hit1540 q → hit1629 q → hit1811 q → hit1887 q → False :=
  fun h1181 h1540 h1629 h1811 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1811 h1811))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1181_1540_1592_1785_1887 (_rows : Prices q) : hit1181 q → hit1540 q → hit1592 q → hit1785 q → hit1887 q → False :=
  fun h1181 h1540 h1592 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1181_1539_1685_1791 (_rows : Prices q) : hit1181 q → hit1539 q → hit1685 q → hit1791 q → False :=
  fun h1181 h1539 h1685 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) rfl

theorem ban1181_1539_1592_1787 (_rows : Prices q) : hit1181 q → hit1539 q → hit1592 q → hit1787 q → False :=
  fun h1181 h1539 h1592 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1787 h1787))) (rowBound74 _rows)) rfl

theorem ban1181_1539_1592_1713_1774 (_rows : Prices q) : hit1181 q → hit1539 q → hit1592 q → hit1713 q → hit1774 q → False :=
  fun h1181 h1539 h1592 h1713 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1181_1513_1825 (_rows : Prices q) : hit1181 q → hit1513 q → hit1825 q → False :=
  fun h1181 h1513 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1825 h1825))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1181_1464_1885 (_rows : Prices q) : hit1181 q → hit1464 q → hit1885 q → False :=
  fun h1181 h1464 h1885 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1464 h1464))) (Strict.weak (up1885 h1885))) rfl

theorem ban1181_1435_1889 (_rows : Prices q) : hit1181 q → hit1435 q → hit1889 q → False :=
  fun h1181 h1435 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1435 h1435))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1181_1422_1539_1784 (_rows : Prices q) : hit1181 q → hit1422 q → hit1539 q → hit1784 q → False :=
  fun h1181 h1422 h1539 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1404_1652_1774 (_rows : Prices q) : hit1181 q → hit1404 q → hit1652 q → hit1774 q → False :=
  fun h1181 h1404 h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1404 h1404))) (Strict.weak (up1652 h1652))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1391_1811 (_rows : Prices q) : hit1181 q → hit1391 q → hit1811 q → False :=
  fun h1181 h1391 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1391 h1391))) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1391_1540_1747 (_rows : Prices q) : hit1181 q → hit1391 q → hit1540 q → hit1747 q → False :=
  fun h1181 h1391 h1540 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1540 h1540))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1339_1540_1592_1678 (_rows : Prices q) : hit1181 q → hit1339 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1181 h1339 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1339 h1339))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1334_1592_1678 (_rows : Prices q) : hit1181 q → hit1334 q → hit1592 q → hit1678 q → False :=
  fun h1181 h1334 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1334 h1334))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1330_1592_1678 (_rows : Prices q) : hit1181 q → hit1330 q → hit1592 q → hit1678 q → False :=
  fun h1181 h1330 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1330 h1330))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1320_1540_1592_1678 (_rows : Prices q) : hit1181 q → hit1320 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1181 h1320 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1320 h1320))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1318_1592_1678 (_rows : Prices q) : hit1181 q → hit1318 q → hit1592 q → hit1678 q → False :=
  fun h1181 h1318 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1318 h1318))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1234_1540_1798 (_rows : Prices q) : hit1181 q → hit1234 q → hit1540 q → hit1798 q → False :=
  fun h1181 h1234 h1540 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1234 h1234))) (Strict.weak (up1540 h1540))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1181_1234_1339_1374_1539 (_rows : Prices q) : hit1181 q → hit1234 q → hit1339 q → hit1374 q → hit1539 q → False :=
  fun h1181 h1234 h1339 h1374 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1234 h1234))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1374 h1374))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1180_n1181 (_rows : Prices q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound81 _rows)) rfl

theorem ban1179_1811 (_rows : Prices q) : hit1179 q → hit1811 q → False :=
  fun h1179 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1179_1296 (_rows : Prices q) : hit1179 q → hit1296 q → False :=
  fun h1179 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1296 h1296))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1176_1801 (_rows : Prices q) : hit1176 q → hit1801 q → False :=
  fun h1176 h1801 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) rfl

theorem ban1176_1637_1666 (_rows : Prices q) : hit1176 q → hit1637 q → hit1666 q → False :=
  fun h1176 h1637 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1637 h1637))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1630_1678 (_rows : Prices q) : hit1176 q → hit1630 q → hit1678 q → False :=
  fun h1176 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1630_1666 (_rows : Prices q) : hit1176 q → hit1630 q → hit1666 q → False :=
  fun h1176 h1630 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1630 h1630))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1176_1618_1685 (_rows : Prices q) : hit1176 q → hit1618 q → hit1685 q → False :=
  fun h1176 h1618 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1618 h1618))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) rfl

theorem ban1176_1616_1679 (_rows : Prices q) : hit1176 q → hit1616 q → hit1679 q → False :=
  fun h1176 h1616 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1616 h1616))) (Strict.weak (up1679 h1679))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1605_1678 (_rows : Prices q) : hit1176 q → hit1605 q → hit1678 q → False :=
  fun h1176 h1605 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1605 h1605))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1176_1592_1687 (_rows : Prices q) : hit1176 q → hit1592 q → hit1687 q → False :=
  fun h1176 h1592 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1592 h1592))) (Strict.weak (up1687 h1687))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1592_1666 (_rows : Prices q) : hit1176 q → hit1592 q → hit1666 q → False :=
  fun h1176 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1586_1666 (_rows : Prices q) : hit1176 q → hit1586 q → hit1666 q → False :=
  fun h1176 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1176_1566_1807 (_rows : Prices q) : hit1176 q → hit1566 q → hit1807 q → False :=
  fun h1176 h1566 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1566 h1566))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1176_1540_1806 (_rows : Prices q) : hit1176 q → hit1540 q → hit1806 q → False :=
  fun h1176 h1540 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1540 h1540))) (Strict.weak (up1806 h1806))) (rowBound79 _rows)) rfl

theorem ban1176_1540_1639_1807 (_rows : Prices q) : hit1176 q → hit1540 q → hit1639 q → hit1807 q → False :=
  fun h1176 h1540 h1639 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1176_1435_1800 (_rows : Prices q) : hit1176 q → hit1435 q → hit1800 q → False :=
  fun h1176 h1435 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1435 h1435))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1176_1424_1800 (_rows : Prices q) : hit1176 q → hit1424 q → hit1800 q → False :=
  fun h1176 h1424 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1424 h1424))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1173 (_rows : Prices q) : hit1175 q → ¬ hit1173 q → False :=
  fun h1175 h1173 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1173 h1173)) (rowBound79 _rows)) rfl

theorem ban1175_n1176 (_rows : Prices q) : hit1175 q → ¬ hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (rowBound81 _rows)) rfl

theorem ban1175_n1900 (_rows : Prices q) : hit1175 q → ¬ hit1900 q → False :=
  fun h1175 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1900 h1900)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1811 (_rows : Prices q) : hit1174 q → hit1811 q → False :=
  fun h1174 h1811 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1811 h1811))) (rowBound77 _rows)) rfl

theorem ban1174_1801 (_rows : Prices q) : hit1174 q → hit1801 q → False :=
  fun h1174 h1801 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1801 h1801))) (rowBound80 _rows)) rfl

theorem ban1174_1745 (_rows : Prices q) : hit1174 q → hit1745 q → False :=
  fun h1174 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1745 h1745))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1174_1435_1800 (_rows : Prices q) : hit1174 q → hit1435 q → hit1800 q → False :=
  fun h1174 h1435 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1435 h1435))) (Strict.weak (up1800 h1800))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1174_1404_1883 (_rows : Prices q) : hit1174 q → hit1404 q → hit1883 q → False :=
  fun h1174 h1404 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1404 h1404))) (Strict.weak (up1883 h1883))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1404_1798 (_rows : Prices q) : hit1174 q → hit1404 q → hit1798 q → False :=
  fun h1174 h1404 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1404 h1404))) (Strict.weak (up1798 h1798))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1174_1331_1592 (_rows : Prices q) : hit1174 q → hit1331 q → hit1592 q → False :=
  fun h1174 h1331 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1331 h1331))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1798_1902 (_rows : Prices q) : hit1173 q → hit1798 q → hit1902 q → False :=
  fun h1173 h1798 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1798 h1798))) (Strict.weak (up1902 h1902))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1774 (_rows : Prices q) : hit1173 q → hit1774 q → False :=
  fun h1173 h1774 => Strict.close (Strict.combine (up1173 h1173) (Strict.weak (up1774 h1774))) rfl

theorem ban1173_1540_1785 (_rows : Prices q) : hit1173 q → hit1540 q → hit1785 q → False :=
  fun h1173 h1540 h1785 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1540 h1540))) (Strict.weak (up1785 h1785))) rfl

theorem ban1173_1540_1685_1793 (_rows : Prices q) : hit1173 q → hit1540 q → hit1685 q → hit1793 q → False :=
  fun h1173 h1540 h1685 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (Strict.weak (up1793 h1793))) (rowBound74 _rows)) rfl

theorem ban1173_1540_1592_1789 (_rows : Prices q) : hit1173 q → hit1540 q → hit1592 q → hit1789 q → False :=
  fun h1173 h1540 h1592 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) rfl

theorem ban1173_1520_1798 (_rows : Prices q) : hit1173 q → hit1520 q → hit1798 q → False :=
  fun h1173 h1520 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1520 h1520))) (Strict.weak (up1798 h1798))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1511_1798 (_rows : Prices q) : hit1173 q → hit1511 q → hit1798 q → False :=
  fun h1173 h1511 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1511 h1511))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1435_1773 (_rows : Prices q) : hit1173 q → hit1435 q → hit1773 q → False :=
  fun h1173 h1435 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1435 h1435))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban1173_1424_1773 (_rows : Prices q) : hit1173 q → hit1424 q → hit1773 q → False :=
  fun h1173 h1424 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1424 h1424))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound54 _rows)) rfl

theorem ban1173_1415_1775 (_rows : Prices q) : hit1173 q → hit1415 q → hit1775 q → False :=
  fun h1173 h1415 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1415 h1415))) (Strict.weak (up1775 h1775))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1339_1666 (_rows : Prices q) : hit1173 q → hit1339 q → hit1666 q → False :=
  fun h1173 h1339 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1339 h1339))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1331_1678 (_rows : Prices q) : hit1173 q → hit1331 q → hit1678 q → False :=
  fun h1173 h1331 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1331 h1331))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1319_1540_1678 (_rows : Prices q) : hit1173 q → hit1319 q → hit1540 q → hit1678 q → False :=
  fun h1173 h1319 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1319 h1319))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1318_1678 (_rows : Prices q) : hit1173 q → hit1318 q → hit1678 q → False :=
  fun h1173 h1318 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1318 h1318))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1318_1666 (_rows : Prices q) : hit1173 q → hit1318 q → hit1666 q → False :=
  fun h1173 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1173_1277_1361 (_rows : Prices q) : hit1173 q → hit1277 q → hit1361 q → False :=
  fun h1173 h1277 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1277 h1277))) (Strict.weak (up1361 h1361))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1172_1811 (_rows : Prices q) : hit1172 q → hit1811 q → False :=
  fun h1172 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_n1248 (_rows : Prices q) : hit1169 q → ¬ hit1248 q → False :=
  fun h1169 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1248 h1248)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_n1264 (_rows : Prices q) : hit1169 q → ¬ hit1264 q → False :=
  fun h1169 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1264 h1264)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_n1268 (_rows : Prices q) : hit1169 q → ¬ hit1268 q → False :=
  fun h1169 h1268 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1268 h1268)) (rowBound61 _rows)) rfl

theorem ban1169_n1479 (_rows : Prices q) : hit1169 q → ¬ hit1479 q → False :=
  fun h1169 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1479 h1479)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1831 (_rows : Prices q) : hit1169 q → ¬ hit1831 q → False :=
  fun h1169 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1831 h1831)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1168_1666 (_rows : Prices q) : hit1168 q → hit1666 q → False :=
  fun h1168 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1666 h1666))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1168_1342 (_rows : Prices q) : hit1168 q → hit1342 q → False :=
  fun h1168 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1342 h1342))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1168_n1267 (_rows : Prices q) : hit1168 q → ¬ hit1267 q → False :=
  fun h1168 h1267 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1267 h1267)) (rowBound61 _rows)) rfl

theorem ban1168_n1282 (_rows : Prices q) : hit1168 q → ¬ hit1282 q → False :=
  fun h1168 h1282 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1282 h1282)) (rowBound57 _rows)) rfl

theorem ban1167_1220_1774 (_rows : Prices q) : hit1167 q → hit1220 q → hit1774 q → False :=
  fun h1167 h1220 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1220 h1220))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1661_1883 (_rows : Prices q) : hit1165 q → hit1661 q → hit1883 q → False :=
  fun h1165 h1661 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1661 h1661))) (Strict.weak (up1883 h1883))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_1660_1801 (_rows : Prices q) : hit1165 q → hit1660 q → hit1801 q → False :=
  fun h1165 h1660 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1801 h1801))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1653 (_rows : Prices q) : hit1165 q → hit1653 q → False :=
  fun h1165 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1653 h1653))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_1629_1679_1904 (_rows : Prices q) : hit1165 q → hit1629 q → hit1679 q → hit1904 q → False :=
  fun h1165 h1629 h1679 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (Strict.weak (up1904 h1904))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1165_1553_1678_1811 (_rows : Prices q) : hit1165 q → hit1553 q → hit1678 q → hit1811 q → False :=
  fun h1165 h1553 h1678 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1553 h1553))) (Strict.weak (up1678 h1678))) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1165_1511 (_rows : Prices q) : hit1165 q → hit1511 q → False :=
  fun h1165 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1165_1464_1665 (_rows : Prices q) : hit1165 q → hit1464 q → hit1665 q → False :=
  fun h1165 h1464 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1464 h1464))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) rfl

theorem ban1165_1435_1889 (_rows : Prices q) : hit1165 q → hit1435 q → hit1889 q → False :=
  fun h1165 h1435 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1435 h1435))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1165_1435_1721_1904 (_rows : Prices q) : hit1165 q → hit1435 q → hit1721 q → hit1904 q → False :=
  fun h1165 h1435 h1721 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1435 h1435))) (Strict.weak (up1721 h1721))) (Strict.weak (up1904 h1904))) (rowBound58 _rows)) rfl

theorem ban1165_1435_1538_1629_1685_1904 (_rows : Prices q) : hit1165 q → hit1435 q → hit1538 q → hit1629 q → hit1685 q → hit1904 q → False :=
  fun h1165 h1435 h1538 h1629 h1685 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1435 h1435))) (Strict.weak (up1538 h1538))) (Strict.weak (up1629 h1629))) (Strict.weak (up1685 h1685))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1165_1423 (_rows : Prices q) : hit1165 q → hit1423 q → False :=
  fun h1165 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1423 h1423))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1165_1422_1558_1655_1774 (_rows : Prices q) : hit1165 q → hit1422 q → hit1558 q → hit1655 q → hit1774 q → False :=
  fun h1165 h1422 h1558 h1655 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1322_1540_1678 (_rows : Prices q) : hit1165 q → hit1322 q → hit1540 q → hit1678 q → False :=
  fun h1165 h1322 h1540 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1322_1425_1667 (_rows : Prices q) : hit1165 q → hit1322 q → hit1425 q → hit1667 q → False :=
  fun h1165 h1322 h1425 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1322 h1322))) (Strict.weak (up1425 h1425))) (Strict.weak (up1667 h1667))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1165_1297_1774 (_rows : Prices q) : hit1165 q → hit1297 q → hit1774 q → False :=
  fun h1165 h1297 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1297 h1297))) (Strict.weak (up1774 h1774))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_1277_1774 (_rows : Prices q) : hit1165 q → hit1277 q → hit1774 q → False :=
  fun h1165 h1277 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1277 h1277))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_1411 (_rows : Prices q) : hit1162 q → hit1411 q → False :=
  fun h1162 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1411 h1411))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n835 (_rows : Prices q) : hit1162 q → ¬ hit835 q → False :=
  fun h1162 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down835 h835)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1162_n1240 (_rows : Prices q) : hit1162 q → ¬ hit1240 q → False :=
  fun h1162 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1240 h1240)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1162_n1243 (_rows : Prices q) : hit1162 q → ¬ hit1243 q → False :=
  fun h1162 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1243 h1243)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1162_n1264 (_rows : Prices q) : hit1162 q → ¬ hit1264 q → False :=
  fun h1162 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1264 h1264)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1162_n1268 (_rows : Prices q) : hit1162 q → ¬ hit1268 q → False :=
  fun h1162 h1268 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1268 h1268)) (rowBound58 _rows)) rfl

theorem ban1162_n1273 (_rows : Prices q) : hit1162 q → ¬ hit1273 q → False :=
  fun h1162 h1273 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1273 h1273)) (rowBound57 _rows)) rfl

theorem ban1162_n1479 (_rows : Prices q) : hit1162 q → ¬ hit1479 q → False :=
  fun h1162 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1479 h1479)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1740 (_rows : Prices q) : hit1162 q → ¬ hit1740 q → False :=
  fun h1162 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1740 h1740)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1825 (_rows : Prices q) : hit1162 q → ¬ hit1825 q → False :=
  fun h1162 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1825 h1825)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1831 (_rows : Prices q) : hit1162 q → ¬ hit1831 q → False :=
  fun h1162 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1831 h1831)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1834 (_rows : Prices q) : hit1162 q → ¬ hit1834 q → False :=
  fun h1162 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1834 h1834)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1836 (_rows : Prices q) : hit1162 q → ¬ hit1836 q → False :=
  fun h1162 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1836 h1836)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_n1901 (_rows : Prices q) : hit1162 q → ¬ hit1901 q → False :=
  fun h1162 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1901 h1901)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1645 (_rows : Prices q) : hit1161 q → hit1645 q → False :=
  fun h1161 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1161_1623 (_rows : Prices q) : hit1161 q → hit1623 q → False :=
  fun h1161 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1623 h1623))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1618 (_rows : Prices q) : hit1161 q → hit1618 q → False :=
  fun h1161 h1618 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1618 h1618))) (rowBound76 _rows)) rfl

theorem ban1161_1617 (_rows : Prices q) : hit1161 q → hit1617 q → False :=
  fun h1161 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1595_1714 (_rows : Prices q) : hit1161 q → hit1595 q → hit1714 q → False :=
  fun h1161 h1595 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1595 h1595))) (Strict.weak (up1714 h1714))) (rowBound79 _rows)) rfl

theorem ban1161_1551_1809 (_rows : Prices q) : hit1161 q → hit1551 q → hit1809 q → False :=
  fun h1161 h1551 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1551 h1551))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1549_1809 (_rows : Prices q) : hit1161 q → hit1549 q → hit1809 q → False :=
  fun h1161 h1549 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1549 h1549))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1431 (_rows : Prices q) : hit1161 q → hit1431 q → False :=
  fun h1161 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1425_1475_1894 (_rows : Prices q) : hit1161 q → hit1425 q → hit1475 q → hit1894 q → False :=
  fun h1161 h1425 h1475 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1425 h1425))) (Strict.weak (up1475 h1475))) (Strict.weak (up1894 h1894))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1161_1372 (_rows : Prices q) : hit1161 q → hit1372 q → False :=
  fun h1161 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1372 h1372))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1370_1464 (_rows : Prices q) : hit1161 q → hit1370 q → hit1464 q → False :=
  fun h1161 h1370 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1370 h1370))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1357 (_rows : Prices q) : hit1161 q → hit1357 q → False :=
  fun h1161 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1357 h1357))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1348 (_rows : Prices q) : hit1161 q → hit1348 q → False :=
  fun h1161 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1348 h1348))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1345 (_rows : Prices q) : hit1161 q → hit1345 q → False :=
  fun h1161 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1285 (_rows : Prices q) : hit1161 q → hit1285 q → False :=
  fun h1161 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1285 h1285))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1247_1423 (_rows : Prices q) : hit1161 q → hit1247 q → hit1423 q → False :=
  fun h1161 h1247 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1423 h1423))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1167_1773 (_rows : Prices q) : hit1161 q → hit1167 q → hit1773 q → False :=
  fun h1161 h1167 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1167 h1167))) (Strict.weak (up1773 h1773))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_n1267 (_rows : Prices q) : hit1161 q → ¬ hit1267 q → False :=
  fun h1161 h1267 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1267 h1267)) (rowBound58 _rows)) rfl

theorem ban1161_n1747 (_rows : Prices q) : hit1161 q → ¬ hit1747 q → False :=
  fun h1161 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1747 h1747)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1861 (_rows : Prices q) : hit1161 q → ¬ hit1861 q → False :=
  fun h1161 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1861 h1861)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1900 (_rows : Prices q) : hit1161 q → ¬ hit1900 q → False :=
  fun h1161 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1900 h1900)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1610_1883 (_rows : Prices q) : hit1159 q → hit1610 q → hit1883 q → False :=
  fun h1159 h1610 h1883 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1610 h1610))) (Strict.weak (up1883 h1883))) rfl

theorem ban1159_1606_1747 (_rows : Prices q) : hit1159 q → hit1606 q → hit1747 q → False :=
  fun h1159 h1606 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1606_1746 (_rows : Prices q) : hit1159 q → hit1606 q → hit1746 q → False :=
  fun h1159 h1606 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1606 h1606))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1605_1787_1847 (_rows : Prices q) : hit1159 q → hit1605 q → hit1787 q → hit1847 q → False :=
  fun h1159 h1605 h1787 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1787 h1787))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1159_1605_1740 (_rows : Prices q) : hit1159 q → hit1605 q → hit1740 q → False :=
  fun h1159 h1605 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1603_1630_1666 (_rows : Prices q) : hit1159 q → hit1603 q → hit1630 q → hit1666 q → False :=
  fun h1159 h1603 h1630 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1603 h1603))) (Strict.weak (up1630 h1630))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1596 (_rows : Prices q) : hit1159 q → hit1596 q → False :=
  fun h1159 h1596 => Strict.close (Strict.combine (up1159 h1159) (Strict.weak (up1596 h1596))) rfl

theorem ban1159_1592_1607_1678 (_rows : Prices q) : hit1159 q → hit1592 q → hit1607 q → hit1678 q → False :=
  fun h1159 h1592 h1607 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1592 h1592))) (Strict.weak (up1607 h1607))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1592_1607_1668 (_rows : Prices q) : hit1159 q → hit1592 q → hit1607 q → hit1668 q → False :=
  fun h1159 h1592 h1607 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1592 h1592))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1592_1605_1709 (_rows : Prices q) : hit1159 q → hit1592 q → hit1605 q → hit1709 q → False :=
  fun h1159 h1592 h1605 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1592 h1592))) (Strict.weak (up1605 h1605))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) rfl

theorem ban1159_1576_1807 (_rows : Prices q) : hit1159 q → hit1576 q → hit1807 q → False :=
  fun h1159 h1576 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1576 h1576))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1573_1807 (_rows : Prices q) : hit1159 q → hit1573 q → hit1807 q → False :=
  fun h1159 h1573 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1573 h1573))) (Strict.weak (up1807 h1807))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1558_1800 (_rows : Prices q) : hit1159 q → hit1558 q → hit1800 q → False :=
  fun h1159 h1558 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1558 h1558))) (Strict.weak (up1800 h1800))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1558_1592_1774 (_rows : Prices q) : hit1159 q → hit1558 q → hit1592 q → hit1774 q → False :=
  fun h1159 h1558 h1592 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1159_1558_1586_1774 (_rows : Prices q) : hit1159 q → hit1558 q → hit1586 q → hit1774 q → False :=
  fun h1159 h1558 h1586 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1558 h1558))) (Strict.weak (up1586 h1586))) (Strict.weak (up1774 h1774))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1544_1586_1775 (_rows : Prices q) : hit1159 q → hit1544 q → hit1586 q → hit1775 q → False :=
  fun h1159 h1544 h1586 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1544 h1544))) (Strict.weak (up1586 h1586))) (Strict.weak (up1775 h1775))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1540_1605_1832 (_rows : Prices q) : hit1159 q → hit1540 q → hit1605 q → hit1832 q → False :=
  fun h1159 h1540 h1605 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1540 h1540))) (Strict.weak (up1605 h1605))) (Strict.weak (up1832 h1832))) rfl

theorem ban1159_1540_1601_1774 (_rows : Prices q) : hit1159 q → hit1540 q → hit1601 q → hit1774 q → False :=
  fun h1159 h1540 h1601 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1601 h1601))) (Strict.weak (up1774 h1774))) rfl

theorem ban1159_1505_1629_1904 (_rows : Prices q) : hit1159 q → hit1505 q → hit1629 q → hit1904 q → False :=
  fun h1159 h1505 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1159_1455_1553_1773 (_rows : Prices q) : hit1159 q → hit1455 q → hit1553 q → hit1773 q → False :=
  fun h1159 h1455 h1553 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1455 h1455))) (Strict.weak (up1553 h1553))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban1159_1455_1544_1801 (_rows : Prices q) : hit1159 q → hit1455 q → hit1544 q → hit1801 q → False :=
  fun h1159 h1455 h1544 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_1455_1544_1774 (_rows : Prices q) : hit1159 q → hit1455 q → hit1544 q → hit1774 q → False :=
  fun h1159 h1455 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1159_1449_1544_1774 (_rows : Prices q) : hit1159 q → hit1449 q → hit1544 q → hit1774 q → False :=
  fun h1159 h1449 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1449_1544_1773 (_rows : Prices q) : hit1159 q → hit1449 q → hit1544 q → hit1773 q → False :=
  fun h1159 h1449 h1544 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (Strict.weak (up1773 h1773))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1435_1889 (_rows : Prices q) : hit1159 q → hit1435 q → hit1889 q → False :=
  fun h1159 h1435 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1435 h1435))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1435_1607_1846 (_rows : Prices q) : hit1159 q → hit1435 q → hit1607 q → hit1846 q → False :=
  fun h1159 h1435 h1607 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1435 h1435))) (Strict.weak (up1607 h1607))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_1435_1605_1823 (_rows : Prices q) : hit1159 q → hit1435 q → hit1605 q → hit1823 q → False :=
  fun h1159 h1435 h1605 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1435 h1435))) (Strict.weak (up1605 h1605))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) rfl

theorem ban1159_1435_1601_1708 (_rows : Prices q) : hit1159 q → hit1435 q → hit1601 q → hit1708 q → False :=
  fun h1159 h1435 h1601 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) rfl

theorem ban1159_1435_1594 (_rows : Prices q) : hit1159 q → hit1435 q → hit1594 q → False :=
  fun h1159 h1435 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1435 h1435))) (Strict.weak (up1594 h1594))) (rowBound74 _rows)) rfl

theorem ban1159_1435_1549_1601_1773 (_rows : Prices q) : hit1159 q → hit1435 q → hit1549 q → hit1601 q → hit1773 q → False :=
  fun h1159 h1435 h1549 h1601 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1549 h1549))) (Strict.weak (up1601 h1601))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_1435_1544_1595_1773 (_rows : Prices q) : hit1159 q → hit1435 q → hit1544 q → hit1595 q → hit1773 q → False :=
  fun h1159 h1435 h1544 h1595 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (Strict.weak (up1595 h1595))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_1435_1538_1601_1773 (_rows : Prices q) : hit1159 q → hit1435 q → hit1538 q → hit1601 q → hit1773 q → False :=
  fun h1159 h1435 h1538 h1601 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1538 h1538))) (Strict.weak (up1601 h1601))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_1430_1882 (_rows : Prices q) : hit1159 q → hit1430 q → hit1882 q → False :=
  fun h1159 h1430 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1430 h1430))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1159_1297_1774 (_rows : Prices q) : hit1159 q → hit1297 q → hit1774 q → False :=
  fun h1159 h1297 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1297 h1297))) (Strict.weak (up1774 h1774))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1290_1629_1679 (_rows : Prices q) : hit1159 q → hit1290 q → hit1629 q → hit1679 q → False :=
  fun h1159 h1290 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1159_1267_1540_1629 (_rows : Prices q) : hit1159 q → hit1267 q → hit1540 q → hit1629 q → False :=
  fun h1159 h1267 h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1267 h1267))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1563_1889 (_rows : Prices q) : hit1157 q → hit1563 q → hit1889 q → False :=
  fun h1157 h1563 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1563 h1563))) (Strict.weak (up1889 h1889))) (rowBound77 _rows)) rfl

theorem ban1157_1558_1883 (_rows : Prices q) : hit1157 q → hit1558 q → hit1883 q → False :=
  fun h1157 h1558 h1883 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1558 h1558))) (Strict.weak (up1883 h1883))) rfl

theorem ban1157_1558_1592_1774_1887 (_rows : Prices q) : hit1157 q → hit1558 q → hit1592 q → hit1774 q → hit1887 q → False :=
  fun h1157 h1558 h1592 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1157_1551_1801 (_rows : Prices q) : hit1157 q → hit1551 q → hit1801 q → False :=
  fun h1157 h1551 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1551 h1551))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) rfl

theorem ban1157_1551_1592_1666 (_rows : Prices q) : hit1157 q → hit1551 q → hit1592 q → hit1666 q → False :=
  fun h1157 h1551 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1551 h1551))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1157_1551_1573_1807 (_rows : Prices q) : hit1157 q → hit1551 q → hit1573 q → hit1807 q → False :=
  fun h1157 h1551 h1573 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1573 h1573))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1549_1801 (_rows : Prices q) : hit1157 q → hit1549 q → hit1801 q → False :=
  fun h1157 h1549 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) rfl

theorem ban1157_1549_1774 (_rows : Prices q) : hit1157 q → hit1549 q → hit1774 q → False :=
  fun h1157 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) rfl

theorem ban1157_1540 (_rows : Prices q) : hit1157 q → hit1540 q → False :=
  fun h1157 h1540 => Strict.close (Strict.combine (up1157 h1157) (Strict.weak (up1540 h1540))) rfl

theorem ban1157_1448_1544_1774 (_rows : Prices q) : hit1157 q → hit1448 q → hit1544 q → hit1774 q → False :=
  fun h1157 h1448 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1448 h1448))) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1157_1435_1551_1800 (_rows : Prices q) : hit1157 q → hit1435 q → hit1551 q → hit1800 q → False :=
  fun h1157 h1435 h1551 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1435 h1435))) (Strict.weak (up1551 h1551))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1157_1435_1549_1773 (_rows : Prices q) : hit1157 q → hit1435 q → hit1549 q → hit1773 q → False :=
  fun h1157 h1435 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1435 h1435))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban1157_1435_1538 (_rows : Prices q) : hit1157 q → hit1435 q → hit1538 q → False :=
  fun h1157 h1435 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1435 h1435))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) rfl

theorem ban1157_1433_1882 (_rows : Prices q) : hit1157 q → hit1433 q → hit1882 q → False :=
  fun h1157 h1433 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1433 h1433))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1157_1433_1538 (_rows : Prices q) : hit1157 q → hit1433 q → hit1538 q → False :=
  fun h1157 h1433 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1433 h1433))) (Strict.weak (up1538 h1538))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1157_1425_1544_1740 (_rows : Prices q) : hit1157 q → hit1425 q → hit1544 q → hit1740 q → False :=
  fun h1157 h1425 h1544 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1157_1314_1539_1605_1678 (_rows : Prices q) : hit1157 q → hit1314 q → hit1539 q → hit1605 q → hit1678 q → False :=
  fun h1157 h1314 h1539 h1605 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1314 h1314))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1156_1563_1809_1904 (_rows : Prices q) : hit1156 q → hit1563 q → hit1809 q → hit1904 q → False :=
  fun h1156 h1563 h1809 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1809 h1809))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1553_1774 (_rows : Prices q) : hit1156 q → hit1553 q → hit1774 q → False :=
  fun h1156 h1553 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1156_1553_1773 (_rows : Prices q) : hit1156 q → hit1553 q → hit1773 q → False :=
  fun h1156 h1553 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1553 h1553))) (Strict.weak (up1773 h1773))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1156_1551_1807 (_rows : Prices q) : hit1156 q → hit1551 q → hit1807 q → False :=
  fun h1156 h1551 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1551 h1551))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1551_1805 (_rows : Prices q) : hit1156 q → hit1551 q → hit1805 q → False :=
  fun h1156 h1551 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1551 h1551))) (Strict.weak (up1805 h1805))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1549_1807 (_rows : Prices q) : hit1156 q → hit1549 q → hit1807 q → False :=
  fun h1156 h1549 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1549 h1549))) (Strict.weak (up1807 h1807))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1544_1774 (_rows : Prices q) : hit1156 q → hit1544 q → hit1774 q → False :=
  fun h1156 h1544 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1544 h1544))) (Strict.weak (up1774 h1774))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1156_1475_1889 (_rows : Prices q) : hit1156 q → hit1475 q → hit1889 q → False :=
  fun h1156 h1475 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) rfl

theorem ban1156_1464 (_rows : Prices q) : hit1156 q → hit1464 q → False :=
  fun h1156 h1464 => Strict.close (Strict.combine (up1156 h1156) (Strict.weak (up1464 h1464))) rfl

theorem ban1156_1435_1544_1785 (_rows : Prices q) : hit1156 q → hit1435 q → hit1544 q → hit1785 q → False :=
  fun h1156 h1435 h1544 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (Strict.weak (up1785 h1785))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1435_1463 (_rows : Prices q) : hit1156 q → hit1435 q → hit1463 q → False :=
  fun h1156 h1435 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1435 h1435))) (Strict.weak (up1463 h1463))) (rowBound74 _rows)) rfl

theorem ban1156_1318_1558_1883 (_rows : Prices q) : hit1156 q → hit1318 q → hit1558 q → hit1883 q → False :=
  fun h1156 h1318 h1558 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1318 h1318))) (Strict.weak (up1558 h1558))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1318_1540 (_rows : Prices q) : hit1156 q → hit1318 q → hit1540 q → False :=
  fun h1156 h1318 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1318 h1318))) (Strict.weak (up1540 h1540))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1252_1435_1629 (_rows : Prices q) : hit1156 q → hit1252 q → hit1435 q → hit1629 q → False :=
  fun h1156 h1252 h1435 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1252 h1252))) (Strict.weak (up1435 h1435))) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1252_1425_1774 (_rows : Prices q) : hit1156 q → hit1252 q → hit1425 q → hit1774 q → False :=
  fun h1156 h1252 h1425 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1252 h1252))) (Strict.weak (up1425 h1425))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) rfl

theorem ban1153_1715 (_rows : Prices q) : hit1153 q → hit1715 q → False :=
  fun h1153 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1715 h1715))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1586_1678 (_rows : Prices q) : hit1153 q → hit1586 q → hit1678 q → False :=
  fun h1153 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1586_1666 (_rows : Prices q) : hit1153 q → hit1586 q → hit1666 q → False :=
  fun h1153 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1540_1592_1678 (_rows : Prices q) : hit1153 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1153 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1478_1883 (_rows : Prices q) : hit1153 q → hit1478 q → hit1883 q → False :=
  fun h1153 h1478 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1478 h1478))) (Strict.weak (up1883 h1883))) (rowBound54 _rows)) rfl

theorem ban1153_1448_1801 (_rows : Prices q) : hit1153 q → hit1448 q → hit1801 q → False :=
  fun h1153 h1448 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_1438_1805 (_rows : Prices q) : hit1153 q → hit1438 q → hit1805 q → False :=
  fun h1153 h1438 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1438 h1438))) (Strict.weak (up1805 h1805))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1153_1438_1629_1927 (_rows : Prices q) : hit1153 q → hit1438 q → hit1629 q → hit1927 q → False :=
  fun h1153 h1438 h1629 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1153_1435_1869 (_rows : Prices q) : hit1153 q → hit1435 q → hit1869 q → False :=
  fun h1153 h1435 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1153_1431 (_rows : Prices q) : hit1153 q → hit1431 q → False :=
  fun h1153 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1431 h1431))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1425_1592_1678 (_rows : Prices q) : hit1153 q → hit1425 q → hit1592 q → hit1678 q → False :=
  fun h1153 h1425 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1153_1425_1592_1667 (_rows : Prices q) : hit1153 q → hit1425 q → hit1592 q → hit1667 q → False :=
  fun h1153 h1425 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1153_1423 (_rows : Prices q) : hit1153 q → hit1423 q → False :=
  fun h1153 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1423 h1423))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1153_1404_1438_1629_1760 (_rows : Prices q) : hit1153 q → hit1404 q → hit1438 q → hit1629 q → hit1760 q → False :=
  fun h1153 h1404 h1438 h1629 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_1811 (_rows : Prices q) : hit1152 q → hit1811 q → False :=
  fun h1152 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1811 h1811))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1747_1801 (_rows : Prices q) : hit1152 q → hit1747 q → hit1801 q → False :=
  fun h1152 h1747 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1655_1817 (_rows : Prices q) : hit1152 q → hit1655 q → hit1817 q → False :=
  fun h1152 h1655 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1655 h1655))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1540_1757 (_rows : Prices q) : hit1152 q → hit1540 q → hit1757 q → False :=
  fun h1152 h1540 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1540 h1540))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1539_1815 (_rows : Prices q) : hit1152 q → hit1539 q → hit1815 q → False :=
  fun h1152 h1539 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1539 h1539))) (Strict.weak (up1815 h1815))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1448_1801 (_rows : Prices q) : hit1152 q → hit1448 q → hit1801 q → False :=
  fun h1152 h1448 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1152_1435_1747 (_rows : Prices q) : hit1152 q → hit1435 q → hit1747 q → False :=
  fun h1152 h1435 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_1425_1746 (_rows : Prices q) : hit1152 q → hit1425 q → hit1746 q → False :=
  fun h1152 h1425 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1425 h1425))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1425_1540_1747 (_rows : Prices q) : hit1152 q → hit1425 q → hit1540 q → hit1747 q → False :=
  fun h1152 h1425 h1540 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1425 h1425))) (Strict.weak (up1540 h1540))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1423 (_rows : Prices q) : hit1152 q → hit1423 q → False :=
  fun h1152 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1423 h1423))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban1152_n1343 (_rows : Prices q) : hit1152 q → ¬ hit1343 q → False :=
  fun h1152 h1343 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1343 h1343)) (rowBound69 _rows)) rfl

theorem ban1151_1740_1801 (_rows : Prices q) : hit1151 q → hit1740 q → hit1801 q → False :=
  fun h1151 h1740 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1740 h1740))) (Strict.weak (up1801 h1801))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1715 (_rows : Prices q) : hit1151 q → hit1715 q → False :=
  fun h1151 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1687 (_rows : Prices q) : hit1151 q → hit1687 q → False :=
  fun h1151 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1653_1791 (_rows : Prices q) : hit1151 q → hit1653 q → hit1791 q → False :=
  fun h1151 h1653 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1653 h1653))) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1630_1709 (_rows : Prices q) : hit1151 q → hit1630 q → hit1709 q → False :=
  fun h1151 h1630 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1630 h1630))) (Strict.weak (up1709 h1709))) (rowBound54 _rows)) rfl

theorem ban1151_1540_1801_1825 (_rows : Prices q) : hit1151 q → hit1540 q → hit1801 q → hit1825 q → False :=
  fun h1151 h1540 h1801 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1540 h1540))) (Strict.weak (up1801 h1801))) (Strict.weak (up1825 h1825))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1470_1825 (_rows : Prices q) : hit1151 q → hit1470 q → hit1825 q → False :=
  fun h1151 h1470 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1455_1711 (_rows : Prices q) : hit1151 q → hit1455 q → hit1711 q → False :=
  fun h1151 h1455 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1455 h1455))) (Strict.weak (up1711 h1711))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1455_1655_1714 (_rows : Prices q) : hit1151 q → hit1455 q → hit1655 q → hit1714 q → False :=
  fun h1151 h1455 h1655 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1655 h1655))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1448_1775_1807 (_rows : Prices q) : hit1151 q → hit1448 q → hit1775 q → hit1807 q → False :=
  fun h1151 h1448 h1775 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1775 h1775))) (Strict.weak (up1807 h1807))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1448_1774 (_rows : Prices q) : hit1151 q → hit1448 q → hit1774 q → False :=
  fun h1151 h1448 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1448 h1448))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1151_1448_1655_1809 (_rows : Prices q) : hit1151 q → hit1448 q → hit1655 q → hit1809 q → False :=
  fun h1151 h1448 h1655 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1655 h1655))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1448_1540_1785 (_rows : Prices q) : hit1151 q → hit1448 q → hit1540 q → hit1785 q → False :=
  fun h1151 h1448 h1540 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1785 h1785))) (rowBound74 _rows)) rfl

theorem ban1151_1438_1784 (_rows : Prices q) : hit1151 q → hit1438 q → hit1784 q → False :=
  fun h1151 h1438 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1438 h1438))) (Strict.weak (up1784 h1784))) (rowBound57 _rows)) rfl

theorem ban1151_1438_1686 (_rows : Prices q) : hit1151 q → hit1438 q → hit1686 q → False :=
  fun h1151 h1438 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1438 h1438))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1438_1665_1791 (_rows : Prices q) : hit1151 q → hit1438 q → hit1665 q → hit1791 q → False :=
  fun h1151 h1438 h1665 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1438 h1438))) (Strict.weak (up1665 h1665))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1438_1607_1678 (_rows : Prices q) : hit1151 q → hit1438 q → hit1607 q → hit1678 q → False :=
  fun h1151 h1438 h1607 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1437_1801 (_rows : Prices q) : hit1151 q → hit1437 q → hit1801 q → False :=
  fun h1151 h1437 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1437 h1437))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1435_1823 (_rows : Prices q) : hit1151 q → hit1435 q → hit1823 q → False :=
  fun h1151 h1435 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1435_1801_1836 (_rows : Prices q) : hit1151 q → hit1435 q → hit1801 q → hit1836 q → False :=
  fun h1151 h1435 h1801 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1801 h1801))) (Strict.weak (up1836 h1836))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1435_1774_1824 (_rows : Prices q) : hit1151 q → hit1435 q → hit1774 q → hit1824 q → False :=
  fun h1151 h1435 h1774 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1774 h1774))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1435_1665_1840_1883 (_rows : Prices q) : hit1151 q → hit1435 q → hit1665 q → hit1840 q → hit1883 q → False :=
  fun h1151 h1435 h1665 h1840 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1665 h1665))) (Strict.weak (up1840 h1840))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1435_1592_1709 (_rows : Prices q) : hit1151 q → hit1435 q → hit1592 q → hit1709 q → False :=
  fun h1151 h1435 h1592 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1435 h1435))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1435_1540_1832 (_rows : Prices q) : hit1151 q → hit1435 q → hit1540 q → hit1832 q → False :=
  fun h1151 h1435 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1435 h1435))) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) rfl

theorem ban1151_1435_1448_1773 (_rows : Prices q) : hit1151 q → hit1435 q → hit1448 q → hit1773 q → False :=
  fun h1151 h1435 h1448 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1433 (_rows : Prices q) : hit1151 q → hit1433 q → False :=
  fun h1151 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1433 h1433))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1425_1740_1800 (_rows : Prices q) : hit1151 q → hit1425 q → hit1740 q → hit1800 q → False :=
  fun h1151 h1425 h1740 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1800 h1800))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1425_1739 (_rows : Prices q) : hit1151 q → hit1425 q → hit1739 q → False :=
  fun h1151 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1425 h1425))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1425_1702 (_rows : Prices q) : hit1151 q → hit1425 q → hit1702 q → False :=
  fun h1151 h1425 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1425 h1425))) (Strict.weak (up1702 h1702))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1425_1690 (_rows : Prices q) : hit1151 q → hit1425 q → hit1690 q → False :=
  fun h1151 h1425 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1424_1844 (_rows : Prices q) : hit1151 q → hit1424 q → hit1844 q → False :=
  fun h1151 h1424 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1424 h1424))) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) rfl

theorem ban1151_1423 (_rows : Prices q) : hit1151 q → hit1423 q → False :=
  fun h1151 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1423 h1423))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1151_1339_1666 (_rows : Prices q) : hit1151 q → hit1339 q → hit1666 q → False :=
  fun h1151 h1339 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1339 h1339))) (Strict.weak (up1666 h1666))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1339_1448_1618_1655 (_rows : Prices q) : hit1151 q → hit1339 q → hit1448 q → hit1618 q → hit1655 q → False :=
  fun h1151 h1339 h1448 h1618 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1329_1438_1678 (_rows : Prices q) : hit1151 q → hit1329 q → hit1438 q → hit1678 q → False :=
  fun h1151 h1329 h1438 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1329 h1329))) (Strict.weak (up1438 h1438))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1322_1540_1629_1678 (_rows : Prices q) : hit1151 q → hit1322 q → hit1540 q → hit1629 q → hit1678 q → False :=
  fun h1151 h1322 h1540 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1320_1666 (_rows : Prices q) : hit1151 q → hit1320 q → hit1666 q → False :=
  fun h1151 h1320 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1320 h1320))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1318_1666 (_rows : Prices q) : hit1151 q → hit1318 q → hit1666 q → False :=
  fun h1151 h1318 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1318_1616 (_rows : Prices q) : hit1151 q → hit1318 q → hit1616 q → False :=
  fun h1151 h1318 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1318 h1318))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1151_1311_1425_1678 (_rows : Prices q) : hit1151 q → hit1311 q → hit1425 q → hit1678 q → False :=
  fun h1151 h1311 h1425 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1311 h1311))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_1264_1435_1883 (_rows : Prices q) : hit1151 q → hit1264 q → hit1435 q → hit1883 q → False :=
  fun h1151 h1264 h1435 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1264 h1264))) (Strict.weak (up1435 h1435))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1151_1240_1435_1438_1883 (_rows : Prices q) : hit1151 q → hit1240 q → hit1435 q → hit1438 q → hit1883 q → False :=
  fun h1151 h1240 h1435 h1438 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1240 h1240))) (Strict.weak (up1435 h1435))) (Strict.weak (up1438 h1438))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) rfl

theorem ban1151_1234_1425_1775 (_rows : Prices q) : hit1151 q → hit1234 q → hit1425 q → hit1775 q → False :=
  fun h1151 h1234 h1425 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1234 h1234))) (Strict.weak (up1425 h1425))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1678_1903 (_rows : Prices q) : hit1150 q → hit1678 q → hit1903 q → False :=
  fun h1150 h1678 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1678 h1678))) (Strict.weak (up1903 h1903))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1150_1653 (_rows : Prices q) : hit1150 q → hit1653 q → False :=
  fun h1150 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1653 h1653))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1150_1448_1801_1904 (_rows : Prices q) : hit1150 q → hit1448 q → hit1801 q → hit1904 q → False :=
  fun h1150 h1448 h1801 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1436 (_rows : Prices q) : hit1150 q → hit1436 q → False :=
  fun h1150 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1436 h1436))) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1150_1435_1668_1747_1904 (_rows : Prices q) : hit1150 q → hit1435 q → hit1668 q → hit1747 q → hit1904 q → False :=
  fun h1150 h1435 h1668 h1747 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1747 h1747))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1435_1655 (_rows : Prices q) : hit1150 q → hit1435 q → hit1655 q → False :=
  fun h1150 h1435 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1435_1592_1678_1904 (_rows : Prices q) : hit1150 q → hit1435 q → hit1592 q → hit1678 q → hit1904 q → False :=
  fun h1150 h1435 h1592 h1678 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1435 h1435))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1150_1435_1448_1800_1904 (_rows : Prices q) : hit1150 q → hit1435 q → hit1448 q → hit1800 q → hit1904 q → False :=
  fun h1150 h1435 h1448 h1800 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1800 h1800))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1425_1665 (_rows : Prices q) : hit1150 q → hit1425 q → hit1665 q → False :=
  fun h1150 h1425 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1425 h1425))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1150_1424 (_rows : Prices q) : hit1150 q → hit1424 q → False :=
  fun h1150 h1424 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1424 h1424))) (rowBound62 _rows)) rfl

theorem ban1150_1404_1666 (_rows : Prices q) : hit1150 q → hit1404 q → hit1666 q → False :=
  fun h1150 h1404 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1404 h1404))) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1150_1322_1668 (_rows : Prices q) : hit1150 q → hit1322 q → hit1668 q → False :=
  fun h1150 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1573_1690 (_rows : Prices q) : hit1148 q → hit1573 q → hit1690 q → False :=
  fun h1148 h1573 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1690 h1690))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1558_1586_1773 (_rows : Prices q) : hit1148 q → hit1558 q → hit1586 q → hit1773 q → False :=
  fun h1148 h1558 h1586 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1586 h1586))) (Strict.weak (up1773 h1773))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1540_1566 (_rows : Prices q) : hit1148 q → hit1540 q → hit1566 q → False :=
  fun h1148 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1539_1576_1807 (_rows : Prices q) : hit1148 q → hit1539 q → hit1576 q → hit1807 q → False :=
  fun h1148 h1539 h1576 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1524_1630 (_rows : Prices q) : hit1148 q → hit1524 q → hit1630 q → False :=
  fun h1148 h1524 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1524 h1524))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1455_1889 (_rows : Prices q) : hit1148 q → hit1455 q → hit1889 q → False :=
  fun h1148 h1455 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1455 h1455))) (Strict.weak (up1889 h1889))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1455_1551_1801 (_rows : Prices q) : hit1148 q → hit1455 q → hit1551 q → hit1801 q → False :=
  fun h1148 h1455 h1551 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1455 h1455))) (Strict.weak (up1551 h1551))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1148_1455_1549_1774 (_rows : Prices q) : hit1148 q → hit1455 q → hit1549 q → hit1774 q → False :=
  fun h1148 h1455 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1455 h1455))) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1148_1455_1540 (_rows : Prices q) : hit1148 q → hit1455 q → hit1540 q → False :=
  fun h1148 h1455 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (rowBound74 _rows)) rfl

theorem ban1148_1449 (_rows : Prices q) : hit1148 q → hit1449 q → False :=
  fun h1148 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1449 h1449))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1435_1586 (_rows : Prices q) : hit1148 q → hit1435 q → hit1586 q → False :=
  fun h1148 h1435 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1435 h1435))) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1435_1566 (_rows : Prices q) : hit1148 q → hit1435 q → hit1566 q → False :=
  fun h1148 h1435 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1435_1455_1549_1773 (_rows : Prices q) : hit1148 q → hit1435 q → hit1455 q → hit1549 q → hit1773 q → False :=
  fun h1148 h1435 h1455 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1435 h1435))) (Strict.weak (up1455 h1455))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1148_1435_1455_1538 (_rows : Prices q) : hit1148 q → hit1435 q → hit1455 q → hit1538 q → False :=
  fun h1148 h1435 h1455 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1435 h1435))) (Strict.weak (up1455 h1455))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1148_1425_1580 (_rows : Prices q) : hit1148 q → hit1425 q → hit1580 q → False :=
  fun h1148 h1425 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1425 h1425))) (Strict.weak (up1580 h1580))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1148_1424 (_rows : Prices q) : hit1148 q → hit1424 q → False :=
  fun h1148 h1424 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1424 h1424))) (rowBound59 _rows)) rfl

theorem ban1147_n1157 (_rows : Prices q) : hit1147 q → ¬ hit1157 q → False :=
  fun h1147 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1157 h1157)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_n1238 (_rows : Prices q) : hit1147 q → ¬ hit1238 q → False :=
  fun h1147 h1238 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1238 h1238)) (rowBound57 _rows)) rfl

theorem ban1144_1661_1840 (_rows : Prices q) : hit1144 q → hit1661 q → hit1840 q → False :=
  fun h1144 h1661 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1661 h1661))) (Strict.weak (up1840 h1840))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1652_1904 (_rows : Prices q) : hit1144 q → hit1652 q → hit1904 q → False :=
  fun h1144 h1652 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1652 h1652))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1643_1678 (_rows : Prices q) : hit1144 q → hit1643 q → hit1678 q → False :=
  fun h1144 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1549_1825 (_rows : Prices q) : hit1144 q → hit1549 q → hit1825 q → False :=
  fun h1144 h1549 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1549 h1549))) (Strict.weak (up1825 h1825))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1359_1539 (_rows : Prices q) : hit1144 q → hit1359 q → hit1539 q → False :=
  fun h1144 h1359 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1359 h1359))) (Strict.weak (up1539 h1539))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1344_1438_1904 (_rows : Prices q) : hit1144 q → hit1344 q → hit1438 q → hit1904 q → False :=
  fun h1144 h1344 h1438 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1344 h1344))) (Strict.weak (up1438 h1438))) (Strict.weak (up1904 h1904))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1264 (_rows : Prices q) : hit1144 q → hit1264 q → False :=
  fun h1144 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1264 h1264))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1240_1438 (_rows : Prices q) : hit1144 q → hit1240 q → hit1438 q → False :=
  fun h1144 h1240 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1240 h1240))) (Strict.weak (up1438 h1438))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1209_1678 (_rows : Prices q) : hit1144 q → hit1209 q → hit1678 q → False :=
  fun h1144 h1209 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1209 h1209))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1185_1539_1629_1904 (_rows : Prices q) : hit1144 q → hit1185 q → hit1539 q → hit1629 q → hit1904 q → False :=
  fun h1144 h1185 h1539 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1165_1629_1668_1904 (_rows : Prices q) : hit1144 q → hit1165 q → hit1629 q → hit1668 q → hit1904 q → False :=
  fun h1144 h1165 h1629 h1668 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1668 h1668))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1165_1425_1538_1665 (_rows : Prices q) : hit1144 q → hit1165 q → hit1425 q → hit1538 q → hit1665 q → False :=
  fun h1144 h1165 h1425 h1538 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1165 h1165))) (Strict.weak (up1425 h1425))) (Strict.weak (up1538 h1538))) (Strict.weak (up1665 h1665))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1144_1159_1540_1602_1738 (_rows : Prices q) : hit1144 q → hit1159 q → hit1540 q → hit1602 q → hit1738 q → False :=
  fun h1144 h1159 h1540 h1602 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1602 h1602))) (Strict.weak (up1738 h1738))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1156_1629_1904 (_rows : Prices q) : hit1144 q → hit1156 q → hit1629 q → hit1904 q → False :=
  fun h1144 h1156 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1156 h1156))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1156_1549_1774 (_rows : Prices q) : hit1144 q → hit1156 q → hit1549 q → hit1774 q → False :=
  fun h1144 h1156 h1549 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1156 h1156))) (Strict.weak (up1549 h1549))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n1084 (_rows : Prices q) : hit1144 q → ¬ hit1084 q → False :=
  fun h1144 h1084 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1084 h1084)) (rowBound81 _rows)) rfl

theorem ban1144_n1422 (_rows : Prices q) : hit1144 q → ¬ hit1422 q → False :=
  fun h1144 h1422 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1422 h1422)) (rowBound76 _rows)) rfl

theorem ban1144_n1592 (_rows : Prices q) : hit1144 q → ¬ hit1592 q → False :=
  fun h1144 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1592 h1592)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n1685 (_rows : Prices q) : hit1144 q → ¬ hit1685 q → False :=
  fun h1144 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1685 h1685)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1070 (_rows : Prices q) : hit1140 q → ¬ hit1070 q → False :=
  fun h1140 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1070 h1070)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1140_n1073 (_rows : Prices q) : hit1140 q → ¬ hit1073 q → False :=
  fun h1140 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1073 h1073)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1140_n1416 (_rows : Prices q) : hit1140 q → ¬ hit1416 q → False :=
  fun h1140 h1416 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1416 h1416)) (rowBound76 _rows)) rfl

theorem ban1140_n1505 (_rows : Prices q) : hit1140 q → ¬ hit1505 q → False :=
  fun h1140 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1505 h1505)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1840 (_rows : Prices q) : hit1137 q → hit1840 q → False :=
  fun h1137 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1840 h1840))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1549_1629_1712 (_rows : Prices q) : hit1137 q → hit1549 q → hit1629 q → hit1712 q → False :=
  fun h1137 h1549 h1629 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1549 h1549))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1712 h1712))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1524_1629 (_rows : Prices q) : hit1137 q → hit1524 q → hit1629 q → False :=
  fun h1137 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1240_1438_1629 (_rows : Prices q) : hit1137 q → hit1240 q → hit1438 q → hit1629 q → False :=
  fun h1137 h1240 h1438 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1240 h1240))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1137_1185_1551_1629 (_rows : Prices q) : hit1137 q → hit1185 q → hit1551 q → hit1629 q → False :=
  fun h1137 h1185 h1551 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1185 h1185))) (Strict.weak (up1551 h1551))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1185_1539_1629 (_rows : Prices q) : hit1137 q → hit1185 q → hit1539 q → hit1629 q → False :=
  fun h1137 h1185 h1539 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1165_1629_1655 (_rows : Prices q) : hit1137 q → hit1165 q → hit1629 q → hit1655 q → False :=
  fun h1137 h1165 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1165_1540 (_rows : Prices q) : hit1137 q → hit1165 q → hit1540 q → False :=
  fun h1137 h1165 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1165_1264_1774 (_rows : Prices q) : hit1137 q → hit1165 q → hit1264 q → hit1774 q → False :=
  fun h1137 h1165 h1264 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1165 h1165))) (Strict.weak (up1264 h1264))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1159_1629_1904 (_rows : Prices q) : hit1137 q → hit1159 q → hit1629 q → hit1904 q → False :=
  fun h1137 h1159 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1159 h1159))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1159_1540_1629 (_rows : Prices q) : hit1137 q → hit1159 q → hit1540 q → hit1629 q → False :=
  fun h1137 h1159 h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1156_1629 (_rows : Prices q) : hit1137 q → hit1156 q → hit1629 q → False :=
  fun h1137 h1156 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1156 h1156))) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_1151_1438_1629_1844_1904 (_rows : Prices q) : hit1137 q → hit1151 q → hit1438 q → hit1629 q → hit1844 q → hit1904 q → False :=
  fun h1137 h1151 h1438 h1629 h1844 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1844 h1844))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1061 (_rows : Prices q) : hit1137 q → ¬ hit1061 q → False :=
  fun h1137 h1061 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1061 h1061)) (rowBound81 _rows)) rfl

theorem ban1137_n1267 (_rows : Prices q) : hit1137 q → ¬ hit1267 q → False :=
  fun h1137 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1267 h1267)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1137_n1404 (_rows : Prices q) : hit1137 q → ¬ hit1404 q → False :=
  fun h1137 h1404 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1404 h1404)) (rowBound76 _rows)) rfl

theorem ban1137_n1505 (_rows : Prices q) : hit1137 q → ¬ hit1505 q → False :=
  fun h1137 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1505 h1505)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1747 (_rows : Prices q) : hit1137 q → ¬ hit1747 q → False :=
  fun h1137 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (down1747 h1747)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1815 (_rows : Prices q) : hit1137 q → ¬ hit1815 q → False :=
  fun h1137 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1815 h1815)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1066 (_rows : Prices q) : hit1110 q → ¬ hit1066 q → False :=
  fun h1110 h1066 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1066 h1066)) (rowBound77 _rows)) rfl

theorem ban1110_n1169 (_rows : Prices q) : hit1110 q → ¬ hit1169 q → False :=
  fun h1110 h1169 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1169 h1169)) (rowBound76 _rows)) rfl

theorem ban1110_n1268 (_rows : Prices q) : hit1110 q → ¬ hit1268 q → False :=
  fun h1110 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1268 h1268)) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1110_n1285 (_rows : Prices q) : hit1110 q → ¬ hit1285 q → False :=
  fun h1110 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1285 h1285)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1110_n1287 (_rows : Prices q) : hit1110 q → ¬ hit1287 q → False :=
  fun h1110 h1287 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1287 h1287)) (rowBound57 _rows)) rfl

theorem ban1110_n1479 (_rows : Prices q) : hit1110 q → ¬ hit1479 q → False :=
  fun h1110 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1479 h1479)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1524 (_rows : Prices q) : hit1110 q → ¬ hit1524 q → False :=
  fun h1110 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1524 h1524)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1566 (_rows : Prices q) : hit1110 q → ¬ hit1566 q → False :=
  fun h1110 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1566 h1566)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1623 (_rows : Prices q) : hit1110 q → ¬ hit1623 q → False :=
  fun h1110 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1623 h1623)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1734 (_rows : Prices q) : hit1110 q → ¬ hit1734 q → False :=
  fun h1110 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1734 h1734)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1767 (_rows : Prices q) : hit1110 q → ¬ hit1767 q → False :=
  fun h1110 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1767 h1767)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1784 (_rows : Prices q) : hit1110 q → ¬ hit1784 q → False :=
  fun h1110 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1784 h1784)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_n1911 (_rows : Prices q) : hit1110 q → ¬ hit1911 q → False :=
  fun h1110 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1911 h1911)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1726 (_rows : Prices q) : hit1109 q → hit1726 q → False :=
  fun h1109 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1726 h1726))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1724 (_rows : Prices q) : hit1109 q → hit1724 q → False :=
  fun h1109 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1724 h1724))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1717 (_rows : Prices q) : hit1109 q → hit1717 q → False :=
  fun h1109 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1717 h1717))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1701 (_rows : Prices q) : hit1109 q → hit1701 q → False :=
  fun h1109 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1701 h1701))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1694 (_rows : Prices q) : hit1109 q → hit1694 q → False :=
  fun h1109 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1694 h1694))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1109_1637_1706 (_rows : Prices q) : hit1109 q → hit1637 q → hit1706 q → False :=
  fun h1109 h1637 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1637 h1637))) (Strict.weak (up1706 h1706))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1586_1706 (_rows : Prices q) : hit1109 q → hit1586 q → hit1706 q → False :=
  fun h1109 h1586 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1586 h1586))) (Strict.weak (up1706 h1706))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1109_1551_1807_1846 (_rows : Prices q) : hit1109 q → hit1551 q → hit1807 q → hit1846 q → False :=
  fun h1109 h1551 h1807 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_1540_1853 (_rows : Prices q) : hit1109 q → hit1540 q → hit1853 q → False :=
  fun h1109 h1540 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1540 h1540))) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1539_1807 (_rows : Prices q) : hit1109 q → hit1539 q → hit1807 q → False :=
  fun h1109 h1539 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1539 h1539))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1109_1422_1678 (_rows : Prices q) : hit1109 q → hit1422 q → hit1678 q → False :=
  fun h1109 h1422 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1422 h1422))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1332_1722 (_rows : Prices q) : hit1109 q → hit1332 q → hit1722 q → False :=
  fun h1109 h1332 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1319_1722 (_rows : Prices q) : hit1109 q → hit1319 q → hit1722 q → False :=
  fun h1109 h1319 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1319 h1319))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1318_1722 (_rows : Prices q) : hit1109 q → hit1318 q → hit1722 q → False :=
  fun h1109 h1318 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1318 h1318))) (Strict.weak (up1722 h1722))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1275 (_rows : Prices q) : hit1109 q → hit1275 q → False :=
  fun h1109 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1275 h1275))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1159_1801 (_rows : Prices q) : hit1109 q → hit1159 q → hit1801 q → False :=
  fun h1109 h1159 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1159 h1159))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1156_1807 (_rows : Prices q) : hit1109 q → hit1156 q → hit1807 q → False :=
  fun h1109 h1156 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1156 h1156))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_n761 (_rows : Prices q) : hit1109 q → ¬ hit761 q → False :=
  fun h1109 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down761 h761)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1109_n1603 (_rows : Prices q) : hit1109 q → ¬ hit1603 q → False :=
  fun h1109 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1603 h1603)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_n1734 (_rows : Prices q) : hit1109 q → ¬ hit1734 q → False :=
  fun h1109 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1734 h1734)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1788 (_rows : Prices q) : hit1108 q → hit1788 q → False :=
  fun h1108 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1788 h1788))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_1346 (_rows : Prices q) : hit1108 q → hit1346 q → False :=
  fun h1108 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1346 h1346))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n759 (_rows : Prices q) : hit1108 q → ¬ hit759 q → False :=
  fun h1108 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down759 h759)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1108_n1168 (_rows : Prices q) : hit1108 q → ¬ hit1168 q → False :=
  fun h1108 h1168 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1168 h1168)) (rowBound76 _rows)) rfl

theorem ban1108_n1267 (_rows : Prices q) : hit1108 q → ¬ hit1267 q → False :=
  fun h1108 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1267 h1267)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1108_n1286 (_rows : Prices q) : hit1108 q → ¬ hit1286 q → False :=
  fun h1108 h1286 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1286 h1286)) (rowBound57 _rows)) rfl

theorem ban1108_n1566 (_rows : Prices q) : hit1108 q → ¬ hit1566 q → False :=
  fun h1108 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1566 h1566)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1573 (_rows : Prices q) : hit1108 q → ¬ hit1573 q → False :=
  fun h1108 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1573 h1573)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1734 (_rows : Prices q) : hit1108 q → ¬ hit1734 q → False :=
  fun h1108 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1734 h1734)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1754 (_rows : Prices q) : hit1108 q → ¬ hit1754 q → False :=
  fun h1108 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1754 h1754)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1817 (_rows : Prices q) : hit1108 q → ¬ hit1817 q → False :=
  fun h1108 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1817 h1817)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1863 (_rows : Prices q) : hit1108 q → ¬ hit1863 q → False :=
  fun h1108 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1863 h1863)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1108_n1910 (_rows : Prices q) : hit1108 q → ¬ hit1910 q → False :=
  fun h1108 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1910 h1910)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_n760 (_rows : Prices q) : hit1107 q → ¬ hit760 q → False :=
  fun h1107 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down760 h760)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1107_n1285 (_rows : Prices q) : hit1107 q → ¬ hit1285 q → False :=
  fun h1107 h1285 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1285 h1285)) (rowBound57 _rows)) rfl

theorem ban1106_1788 (_rows : Prices q) : hit1106 q → hit1788 q → False :=
  fun h1106 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1788 h1788))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1713 (_rows : Prices q) : hit1106 q → hit1713 q → False :=
  fun h1106 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1713 h1713))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1711 (_rows : Prices q) : hit1106 q → hit1711 q → False :=
  fun h1106 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1711 h1711))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1709_1853 (_rows : Prices q) : hit1106 q → hit1709 q → hit1853 q → False :=
  fun h1106 h1709 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1709 h1709))) (Strict.weak (up1853 h1853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1687 (_rows : Prices q) : hit1106 q → hit1687 q → False :=
  fun h1106 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1687 h1687))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1106_1540_1853 (_rows : Prices q) : hit1106 q → hit1540 q → hit1853 q → False :=
  fun h1106 h1540 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1540 h1540))) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1106_1319_1678 (_rows : Prices q) : hit1106 q → hit1319 q → hit1678 q → False :=
  fun h1106 h1319 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1319 h1319))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1314_1678 (_rows : Prices q) : hit1106 q → hit1314 q → hit1678 q → False :=
  fun h1106 h1314 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1314 h1314))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1106_1159_1774 (_rows : Prices q) : hit1106 q → hit1159 q → hit1774 q → False :=
  fun h1106 h1159 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1159 h1159))) (Strict.weak (up1774 h1774))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_1148_1586_1709 (_rows : Prices q) : hit1106 q → hit1148 q → hit1586 q → hit1709 q → False :=
  fun h1106 h1148 h1586 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1148 h1148))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1106_n759 (_rows : Prices q) : hit1106 q → ¬ hit759 q → False :=
  fun h1106 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down759 h759)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1106_n1601 (_rows : Prices q) : hit1106 q → ¬ hit1601 q → False :=
  fun h1106 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1601 h1601)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n1167 (_rows : Prices q) : hit1105 q → ¬ hit1167 q → False :=
  fun h1105 h1167 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1167 h1167)) (rowBound76 _rows)) rfl

theorem ban1105_n1284 (_rows : Prices q) : hit1105 q → ¬ hit1284 q → False :=
  fun h1105 h1284 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1284 h1284)) (rowBound57 _rows)) rfl

theorem ban1105_n1566 (_rows : Prices q) : hit1105 q → ¬ hit1566 q → False :=
  fun h1105 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1566 h1566)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_1242_1425_1855 (_rows : Prices q) : hit1102 q → hit1242 q → hit1425 q → hit1855 q → False :=
  fun h1102 h1242 h1425 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1062 (_rows : Prices q) : hit1102 q → ¬ hit1062 q → False :=
  fun h1102 h1062 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1062 h1062)) (rowBound77 _rows)) rfl

theorem ban1102_n1101 (_rows : Prices q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (rowBound80 _rows)) rfl

theorem ban1102_n1162 (_rows : Prices q) : hit1102 q → ¬ hit1162 q → False :=
  fun h1102 h1162 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1162 h1162)) (rowBound76 _rows)) rfl

theorem ban1102_n1243 (_rows : Prices q) : hit1102 q → ¬ hit1243 q → False :=
  fun h1102 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1243 h1243)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1102_n1268 (_rows : Prices q) : hit1102 q → ¬ hit1268 q → False :=
  fun h1102 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1268 h1268)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1102_n1276 (_rows : Prices q) : hit1102 q → ¬ hit1276 q → False :=
  fun h1102 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1276 h1276)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1102_n1278 (_rows : Prices q) : hit1102 q → ¬ hit1278 q → False :=
  fun h1102 h1278 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1278 h1278)) (rowBound57 _rows)) rfl

theorem ban1102_n1479 (_rows : Prices q) : hit1102 q → ¬ hit1479 q → False :=
  fun h1102 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1479 h1479)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1524 (_rows : Prices q) : hit1102 q → ¬ hit1524 q → False :=
  fun h1102 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1524 h1524)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1567 (_rows : Prices q) : hit1102 q → ¬ hit1567 q → False :=
  fun h1102 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1567 h1567)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1655 (_rows : Prices q) : hit1102 q → ¬ hit1655 q → False :=
  fun h1102 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1655 h1655)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1673 (_rows : Prices q) : hit1102 q → ¬ hit1673 q → False :=
  fun h1102 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1673 h1673)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1703 (_rows : Prices q) : hit1102 q → ¬ hit1703 q → False :=
  fun h1102 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1703 h1703)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1708 (_rows : Prices q) : hit1102 q → ¬ hit1708 q → False :=
  fun h1102 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1708 h1708)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1709 (_rows : Prices q) : hit1102 q → ¬ hit1709 q → False :=
  fun h1102 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1709 h1709)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1732 (_rows : Prices q) : hit1102 q → ¬ hit1732 q → False :=
  fun h1102 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1732 h1732)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1765 (_rows : Prices q) : hit1102 q → ¬ hit1765 q → False :=
  fun h1102 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1765 h1765)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1772 (_rows : Prices q) : hit1102 q → ¬ hit1772 q → False :=
  fun h1102 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1772 h1772)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1773 (_rows : Prices q) : hit1102 q → ¬ hit1773 q → False :=
  fun h1102 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1773 h1773)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1778 (_rows : Prices q) : hit1102 q → ¬ hit1778 q → False :=
  fun h1102 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1778 h1778)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1784 (_rows : Prices q) : hit1102 q → ¬ hit1784 q → False :=
  fun h1102 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1784 h1784)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1788 (_rows : Prices q) : hit1102 q → ¬ hit1788 q → False :=
  fun h1102 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1788 h1788)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1822 (_rows : Prices q) : hit1102 q → ¬ hit1822 q → False :=
  fun h1102 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1822 h1822)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1824 (_rows : Prices q) : hit1102 q → ¬ hit1824 q → False :=
  fun h1102 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1824 h1824)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1825 (_rows : Prices q) : hit1102 q → ¬ hit1825 q → False :=
  fun h1102 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1825 h1825)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1834 (_rows : Prices q) : hit1102 q → ¬ hit1834 q → False :=
  fun h1102 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1834 h1834)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1835 (_rows : Prices q) : hit1102 q → ¬ hit1835 q → False :=
  fun h1102 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1835 h1835)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1836 (_rows : Prices q) : hit1102 q → ¬ hit1836 q → False :=
  fun h1102 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1836 h1836)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1901 (_rows : Prices q) : hit1102 q → ¬ hit1901 q → False :=
  fun h1102 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1901 h1901)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1904 (_rows : Prices q) : hit1102 q → ¬ hit1904 q → False :=
  fun h1102 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1904 h1904)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1905 (_rows : Prices q) : hit1102 q → ¬ hit1905 q → False :=
  fun h1102 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1905 h1905)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1521_1809 (_rows : Prices q) : hit1101 q → hit1521 q → hit1809 q → False :=
  fun h1101 h1521 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1809 h1809))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1101_1425_1546_1807_1855 (_rows : Prices q) : hit1101 q → hit1425 q → hit1546 q → hit1807 q → hit1855 q → False :=
  fun h1101 h1425 h1546 h1807 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1425 h1425))) (Strict.weak (up1546 h1546))) (Strict.weak (up1807 h1807))) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1101_1404_1629_1652 (_rows : Prices q) : hit1101 q → hit1404 q → hit1629 q → hit1652 q → False :=
  fun h1101 h1404 h1629 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1404 h1404))) (Strict.weak (up1629 h1629))) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1380 (_rows : Prices q) : hit1101 q → hit1380 q → False :=
  fun h1101 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1380 h1380))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1368_1592 (_rows : Prices q) : hit1101 q → hit1368 q → hit1592 q → False :=
  fun h1101 h1368 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1368 h1368))) (Strict.weak (up1592 h1592))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1343_1425_1592 (_rows : Prices q) : hit1101 q → hit1343 q → hit1425 q → hit1592 q → False :=
  fun h1101 h1343 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1247_1438_1883 (_rows : Prices q) : hit1101 q → hit1247 q → hit1438 q → hit1883 q → False :=
  fun h1101 h1247 h1438 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1247 h1247))) (Strict.weak (up1438 h1438))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) rfl

theorem ban1101_1234_1629 (_rows : Prices q) : hit1101 q → hit1234 q → hit1629 q → False :=
  fun h1101 h1234 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1234 h1234))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1165_1801 (_rows : Prices q) : hit1101 q → hit1165 q → hit1801 q → False :=
  fun h1101 h1165 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1165 h1165))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1165_1540_1883 (_rows : Prices q) : hit1101 q → hit1165 q → hit1540 q → hit1883 q → False :=
  fun h1101 h1165 h1540 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) rfl

theorem ban1101_1159_1540_1592_1629 (_rows : Prices q) : hit1101 q → hit1159 q → hit1540 q → hit1592 q → hit1629 q → False :=
  fun h1101 h1159 h1540 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1159_1505_1629 (_rows : Prices q) : hit1101 q → hit1159 q → hit1505 q → hit1629 q → False :=
  fun h1101 h1159 h1505 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1159 h1159))) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_1151_1438_1540_1629 (_rows : Prices q) : hit1101 q → hit1151 q → hit1438 q → hit1540 q → hit1629 q → False :=
  fun h1101 h1151 h1438 h1540 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1540 h1540))) (Strict.weak (up1629 h1629))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1101_n1732 (_rows : Prices q) : hit1101 q → ¬ hit1732 q → False :=
  fun h1101 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1732 h1732)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_n1904 (_rows : Prices q) : hit1101 q → ¬ hit1904 q → False :=
  fun h1101 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1904 h1904)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1791_1838 (_rows : Prices q) : hit1100 q → hit1791 q → hit1838 q → False :=
  fun h1100 h1791 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1791 h1791))) (Strict.weak (up1838 h1838))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1727 (_rows : Prices q) : hit1100 q → hit1727 q → False :=
  fun h1100 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1727 h1727))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1714 (_rows : Prices q) : hit1100 q → hit1714 q → False :=
  fun h1100 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1714 h1714))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1628 (_rows : Prices q) : hit1100 q → hit1628 q → False :=
  fun h1100 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1628 h1628))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1592_1923 (_rows : Prices q) : hit1100 q → hit1592 q → hit1923 q → False :=
  fun h1100 h1592 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1592 h1592))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1551_1809 (_rows : Prices q) : hit1100 q → hit1551 q → hit1809 q → False :=
  fun h1100 h1551 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1551 h1551))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1549_1809 (_rows : Prices q) : hit1100 q → hit1549 q → hit1809 q → False :=
  fun h1100 h1549 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1549 h1549))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1524_1888 (_rows : Prices q) : hit1100 q → hit1524 q → hit1888 q → False :=
  fun h1100 h1524 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1524 h1524))) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1100_1524_1855 (_rows : Prices q) : hit1100 q → hit1524 q → hit1855 q → False :=
  fun h1100 h1524 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1524 h1524))) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1100_1464_1838 (_rows : Prices q) : hit1100 q → hit1464 q → hit1838 q → False :=
  fun h1100 h1464 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1464 h1464))) (Strict.weak (up1838 h1838))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1100_1462_1855 (_rows : Prices q) : hit1100 q → hit1462 q → hit1855 q → False :=
  fun h1100 h1462 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1425_1544_1855 (_rows : Prices q) : hit1100 q → hit1425 q → hit1544 q → hit1855 q → False :=
  fun h1100 h1425 h1544 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (Strict.weak (up1855 h1855))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1100_1370 (_rows : Prices q) : hit1100 q → hit1370 q → False :=
  fun h1100 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1370 h1370))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1368 (_rows : Prices q) : hit1100 q → hit1368 q → False :=
  fun h1100 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1368 h1368))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1361_1573 (_rows : Prices q) : hit1100 q → hit1361 q → hit1573 q → False :=
  fun h1100 h1361 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1361 h1361))) (Strict.weak (up1573 h1573))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1361_1422 (_rows : Prices q) : hit1100 q → hit1361 q → hit1422 q → False :=
  fun h1100 h1361 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1361 h1361))) (Strict.weak (up1422 h1422))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1359_1586 (_rows : Prices q) : hit1100 q → hit1359 q → hit1586 q → False :=
  fun h1100 h1359 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1359 h1359))) (Strict.weak (up1586 h1586))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1359_1422 (_rows : Prices q) : hit1100 q → hit1359 q → hit1422 q → False :=
  fun h1100 h1359 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1359 h1359))) (Strict.weak (up1422 h1422))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1351 (_rows : Prices q) : hit1100 q → hit1351 q → False :=
  fun h1100 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1351 h1351))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1350 (_rows : Prices q) : hit1100 q → hit1350 q → False :=
  fun h1100 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1350 h1350))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1349 (_rows : Prices q) : hit1100 q → hit1349 q → False :=
  fun h1100 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1349 h1349))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1346_1586 (_rows : Prices q) : hit1100 q → hit1346 q → hit1586 q → False :=
  fun h1100 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1344_1592 (_rows : Prices q) : hit1100 q → hit1344 q → hit1592 q → False :=
  fun h1100 h1344 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1344 h1344))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
