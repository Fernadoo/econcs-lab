import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban87_1221_1896 (_rows : Prices q) : hit87 q → hit1221 q → hit1896 q → False :=
  fun h87 h1221 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound3 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1397_1795 (_rows : Prices q) : hit87 q → hit1397 q → hit1795 q → False :=
  fun h87 h1397 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1397 h1397))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1397_1838 (_rows : Prices q) : hit87 q → hit1397 q → hit1838 q → False :=
  fun h87 h1397 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1397 h1397))) (Strict.weak (up1838 h1838))) (rowBound27 _rows)) (rowBound120 _rows)) rfl

theorem ban87_1397_1896 (_rows : Prices q) : hit87 q → hit1397 q → hit1896 q → False :=
  fun h87 h1397 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1397 h1397))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound0 _rows)) rfl

theorem ban87_1584_1853_1896 (_rows : Prices q) : hit87 q → hit1584 q → hit1853 q → hit1896 q → False :=
  fun h87 h1584 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) rfl

theorem ban87_1796 (_rows : Prices q) : hit87 q → hit1796 q → False :=
  fun h87 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban88_n1517 (_rows : Prices q) : hit88 q → ¬ hit1517 q → False :=
  fun h88 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down1517 h1517)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_n627 (_rows : Prices q) : hit88 q → ¬ hit627 q → False :=
  fun h88 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down627 h627)) (rowBound134 _rows)) (rowBound0 _rows)) rfl

theorem ban88_n189 (_rows : Prices q) : hit88 q → ¬ hit189 q → False :=
  fun h88 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down189 h189)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1021_1196_1896 (_rows : Prices q) : hit88 q → hit1021 q → hit1196 q → hit1896 q → False :=
  fun h88 h1021 h1196 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1021 h1021))) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1114_1367 (_rows : Prices q) : hit88 q → hit1114 q → hit1367 q → False :=
  fun h88 h1114 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1114 h1114))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1114_1487 (_rows : Prices q) : hit88 q → hit1114 q → hit1487 q → False :=
  fun h88 h1114 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1114 h1114))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1141_1370 (_rows : Prices q) : hit88 q → hit1141 q → hit1370 q → False :=
  fun h88 h1141 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1141 h1141))) (Strict.weak (up1370 h1370))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1286_1494 (_rows : Prices q) : hit88 q → hit1286 q → hit1494 q → False :=
  fun h88 h1286 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1286 h1286))) (Strict.weak (up1494 h1494))) (rowBound11 _rows)) rfl

theorem ban88_1343 (_rows : Prices q) : hit88 q → hit1343 q → False :=
  fun h88 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1343 h1343))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1346 (_rows : Prices q) : hit88 q → hit1346 q → False :=
  fun h88 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1349 (_rows : Prices q) : hit88 q → hit1349 q → False :=
  fun h88 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1349 h1349))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_1368_1397 (_rows : Prices q) : hit88 q → hit1368 q → hit1397 q → False :=
  fun h88 h1368 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1368 h1368))) (Strict.weak (up1397 h1397))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1375 (_rows : Prices q) : hit88 q → hit1375 q → False :=
  fun h88 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1375 h1375))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1465 (_rows : Prices q) : hit88 q → hit1465 q → False :=
  fun h88 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1465 h1465))) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1466 (_rows : Prices q) : hit88 q → hit1466 q → False :=
  fun h88 h1466 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1466 h1466))) (rowBound11 _rows)) rfl

theorem ban88_1468 (_rows : Prices q) : hit88 q → hit1468 q → False :=
  fun h88 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up1468 h1468))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1471 (_rows : Prices q) : hit88 q → hit1471 q → False :=
  fun h88 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1471 h1471))) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban88_1478 (_rows : Prices q) : hit88 q → hit1478 q → False :=
  fun h88 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1478 h1478))) (rowBound134 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban88_1497 (_rows : Prices q) : hit88 q → hit1497 q → False :=
  fun h88 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1497 h1497))) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1501_1854 (_rows : Prices q) : hit88 q → hit1501 q → hit1854 q → False :=
  fun h88 h1501 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up1501 h1501))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound142 _rows)) (rowBound11 _rows)) rfl

theorem ban88_1584_1838 (_rows : Prices q) : hit88 q → hit1584 q → hit1838 q → False :=
  fun h88 h1584 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban88_1796 (_rows : Prices q) : hit88 q → hit1796 q → False :=
  fun h88 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up88 h88))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound11 _rows)) rfl

theorem ban90_1081 (_rows : Prices q) : hit90 q → hit1081 q → False :=
  fun h90 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up1081 h1081))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_n656 (_rows : Prices q) : hit91 q → ¬ hit656 q → False :=
  fun h91 h656 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down656 h656)) (rowBound0 _rows)) rfl

theorem ban91_n200 (_rows : Prices q) : hit91 q → ¬ hit200 q → False :=
  fun h91 h200 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down200 h200)) (rowBound132 _rows)) rfl

theorem ban91_n199 (_rows : Prices q) : hit91 q → ¬ hit199 q → False :=
  fun h91 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down199 h199)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban91_n193 (_rows : Prices q) : hit91 q → ¬ hit193 q → False :=
  fun h91 h193 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down193 h193)) (rowBound4 _rows)) rfl

theorem ban91_n185 (_rows : Prices q) : hit91 q → ¬ hit185 q → False :=
  fun h91 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down185 h185)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban91_n139 (_rows : Prices q) : hit91 q → ¬ hit139 q → False :=
  fun h91 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down139 h139)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban91_1103 (_rows : Prices q) : hit91 q → hit1103 q → False :=
  fun h91 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1103 h1103))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1114_1854 (_rows : Prices q) : hit91 q → hit1114 q → hit1854 q → False :=
  fun h91 h1114 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1114 h1114))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1186 (_rows : Prices q) : hit91 q → hit1186 q → False :=
  fun h91 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1186 h1186))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban91_1205 (_rows : Prices q) : hit91 q → hit1205 q → False :=
  fun h91 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1205 h1205))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1210 (_rows : Prices q) : hit91 q → hit1210 q → False :=
  fun h91 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1210 h1210))) (rowBound132 _rows)) (rowBound4 _rows)) rfl

theorem ban91_1212 (_rows : Prices q) : hit91 q → hit1212 q → False :=
  fun h91 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1212 h1212))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban91_1216 (_rows : Prices q) : hit91 q → hit1216 q → False :=
  fun h91 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1216 h1216))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban91_1228_1466 (_rows : Prices q) : hit91 q → hit1228 q → hit1466 q → False :=
  fun h91 h1228 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1228 h1228))) (Strict.weak (up1466 h1466))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1386_1868 (_rows : Prices q) : hit91 q → hit1386 q → hit1868 q → False :=
  fun h91 h1386 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1386 h1386))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban91_1509 (_rows : Prices q) : hit91 q → hit1509 q → False :=
  fun h91 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1509 h1509))) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban91_1796 (_rows : Prices q) : hit91 q → hit1796 q → False :=
  fun h91 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban91_1845 (_rows : Prices q) : hit91 q → hit1845 q → False :=
  fun h91 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up1845 h1845))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban92_n199 (_rows : Prices q) : hit92 q → ¬ hit199 q → False :=
  fun h92 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down199 h199)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban92_n185 (_rows : Prices q) : hit92 q → ¬ hit185 q → False :=
  fun h92 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down185 h185)) (rowBound132 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_n140 (_rows : Prices q) : hit92 q → ¬ hit140 q → False :=
  fun h92 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down140 h140)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban92_118_1097_1838 (_rows : Prices q) : hit92 q → hit118 q → hit1097 q → hit1838 q → False :=
  fun h92 h118 h1097 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban92_118_1508_1896 (_rows : Prices q) : hit92 q → hit118 q → hit1508 q → hit1896 q → False :=
  fun h92 h118 h1508 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up118 h118))) (Strict.weak (up1508 h1508))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban92_568_1896 (_rows : Prices q) : hit92 q → hit568 q → hit1896 q → False :=
  fun h92 h568 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up568 h568))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_885_1133_1916 (_rows : Prices q) : hit92 q → hit885 q → hit1133 q → hit1916 q → False :=
  fun h92 h885 h1133 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up885 h885))) (Strict.weak (up1133 h1133))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1097_1821 (_rows : Prices q) : hit92 q → hit1097 q → hit1821 q → False :=
  fun h92 h1097 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban92_1098 (_rows : Prices q) : hit92 q → hit1098 q → False :=
  fun h92 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1098 h1098))) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1101_1821 (_rows : Prices q) : hit92 q → hit1101 q → hit1821 q → False :=
  fun h92 h1101 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1101 h1101))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban92_1122 (_rows : Prices q) : hit92 q → hit1122 q → False :=
  fun h92 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1122 h1122))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1129_1852 (_rows : Prices q) : hit92 q → hit1129 q → hit1852 q → False :=
  fun h92 h1129 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1129 h1129))) (Strict.weak (up1852 h1852))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1133_1854 (_rows : Prices q) : hit92 q → hit1133 q → hit1854 q → False :=
  fun h92 h1133 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1133 h1133))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1467_1517 (_rows : Prices q) : hit92 q → hit1467 q → hit1517 q → False :=
  fun h92 h1467 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1467 h1467))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) rfl

theorem ban92_1509 (_rows : Prices q) : hit92 q → hit1509 q → False :=
  fun h92 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1509 h1509))) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban92_1795 (_rows : Prices q) : hit92 q → hit1795 q → False :=
  fun h92 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban92_1895 (_rows : Prices q) : hit92 q → hit1895 q → False :=
  fun h92 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up1895 h1895))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n662 (_rows : Prices q) : hit96 q → ¬ hit662 q → False :=
  fun h96 h662 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down662 h662)) (rowBound0 _rows)) rfl

theorem ban96_n199 (_rows : Prices q) : hit96 q → ¬ hit199 q → False :=
  fun h96 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down199 h199)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n185 (_rows : Prices q) : hit96 q → ¬ hit185 q → False :=
  fun h96 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (down185 h185)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban96_n145 (_rows : Prices q) : hit96 q → ¬ hit145 q → False :=
  fun h96 h145 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down145 h145)) (rowBound132 _rows)) rfl

theorem ban96_203_885_1100_1110_1795 (_rows : Prices q) : hit96 q → hit203 q → hit885 q → hit1100 q → hit1110 q → hit1795 q → False :=
  fun h96 h203 h885 h1100 h1110 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban96_885_1097_1110_1517_1858 (_rows : Prices q) : hit96 q → hit885 q → hit1097 q → hit1110 q → hit1517 q → hit1858 q → False :=
  fun h96 h885 h1097 h1110 h1517 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1517 h1517))) (Strict.weak (up1858 h1858))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban96_885_1099 (_rows : Prices q) : hit96 q → hit885 q → hit1099 q → False :=
  fun h96 h885 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban96_1098 (_rows : Prices q) : hit96 q → hit1098 q → False :=
  fun h96 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up1098 h1098))) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban96_1110_1487_1520 (_rows : Prices q) : hit96 q → hit1110 q → hit1487 q → hit1520 q → False :=
  fun h96 h1110 h1487 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up1110 h1110))) (Strict.weak (up1487 h1487))) (Strict.weak (up1520 h1520))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_1183 (_rows : Prices q) : hit96 q → hit1183 q → False :=
  fun h96 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1183 h1183))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1193 (_rows : Prices q) : hit96 q → hit1193 q → False :=
  fun h96 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1193 h1193))) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1358_1494_1520 (_rows : Prices q) : hit96 q → hit1358 q → hit1494 q → hit1520 q → False :=
  fun h96 h1358 h1494 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up1358 h1358))) (Strict.weak (up1494 h1494))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban96_1386 (_rows : Prices q) : hit96 q → hit1386 q → False :=
  fun h96 h1386 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1386 h1386))) (rowBound24 _rows)) rfl

theorem ban96_1391 (_rows : Prices q) : hit96 q → hit1391 q → False :=
  fun h96 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1466_1520 (_rows : Prices q) : hit96 q → hit1466 q → hit1520 q → False :=
  fun h96 h1466 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1466 h1466))) (Strict.weak (up1520 h1520))) (rowBound24 _rows)) rfl

theorem ban96_1486_1517 (_rows : Prices q) : hit96 q → hit1486 q → hit1517 q → False :=
  fun h96 h1486 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up1486 h1486))) (Strict.weak (up1517 h1517))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban96_1508 (_rows : Prices q) : hit96 q → hit1508 q → False :=
  fun h96 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1508 h1508))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1509 (_rows : Prices q) : hit96 q → hit1509 q → False :=
  fun h96 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up1509 h1509))) (rowBound31 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban96_1510 (_rows : Prices q) : hit96 q → hit1510 q → False :=
  fun h96 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1510 h1510))) (rowBound132 _rows)) (rowBound2 _rows)) rfl

theorem ban96_1512 (_rows : Prices q) : hit96 q → hit1512 q → False :=
  fun h96 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up1512 h1512))) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban99_1294 (_rows : Prices q) : hit99 q → hit1294 q → False :=
  fun h99 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1294 h1294))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban99_1821 (_rows : Prices q) : hit99 q → hit1821 q → False :=
  fun h99 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1854 (_rows : Prices q) : hit99 q → hit1854 q → False :=
  fun h99 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up1854 h1854))) (rowBound19 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban99_1916 (_rows : Prices q) : hit99 q → hit1916 q → False :=
  fun h99 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up1916 h1916))) (rowBound19 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban101_1382 (_rows : Prices q) : hit101 q → hit1382 q → False :=
  fun h101 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up1382 h1382))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban118_n161 (_rows : Prices q) : hit118 q → ¬ hit161 q → False :=
  fun h118 h161 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down161 h161)) (rowBound6 _rows)) rfl

theorem ban118_140_1228_1358 (_rows : Prices q) : hit118 q → hit140 q → hit1228 q → hit1358 q → False :=
  fun h118 h140 h1228 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up140 h140))) (Strict.weak (up1228 h1228))) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban118_148_1343_1854 (_rows : Prices q) : hit118 q → hit148 q → hit1343 q → hit1854 q → False :=
  fun h118 h148 h1343 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up148 h148))) (Strict.weak (up1343 h1343))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban118_151_1110_1114_1358_1939 (_rows : Prices q) : hit118 q → hit151 q → hit1110 q → hit1114 q → hit1358 q → hit1939 q → False :=
  fun h118 h151 h1110 h1114 h1358 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up1110 h1110))) (Strict.weak (up1114 h1114))) (Strict.weak (up1358 h1358))) (Strict.weak (up1939 h1939))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban118_185_1099_1220 (_rows : Prices q) : hit118 q → hit185 q → hit1099 q → hit1220 q → False :=
  fun h118 h185 h1099 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up185 h185))) (Strict.weak (up1099 h1099))) (Strict.weak (up1220 h1220))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban118_189_1370_1509_1896 (_rows : Prices q) : hit118 q → hit189 q → hit1370 q → hit1509 q → hit1896 q → False :=
  fun h118 h189 h1370 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up189 h189))) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban118_201_1196_1200_1367_1517_1896 (_rows : Prices q) : hit118 q → hit201 q → hit1196 q → hit1200 q → hit1367 q → hit1517 q → hit1896 q → False :=
  fun h118 h201 h1196 h1200 h1367 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (Strict.weak (up1196 h1196))) (Strict.weak (up1200 h1200))) (Strict.weak (up1367 h1367))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_201_1196_1514_1896 (_rows : Prices q) : hit118 q → hit201 q → hit1196 q → hit1514 q → hit1896 q → False :=
  fun h118 h201 h1196 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up201 h201))) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_203_1114_1484_1854 (_rows : Prices q) : hit118 q → hit203 q → hit1114 q → hit1484 q → hit1854 q → False :=
  fun h118 h203 h1114 h1484 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up203 h203))) (Strict.weak (up1114 h1114))) (Strict.weak (up1484 h1484))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban118_1070_1916 (_rows : Prices q) : hit118 q → hit1070 q → hit1916 q → False :=
  fun h118 h1070 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1070 h1070))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban118_1196_1839_1868 (_rows : Prices q) : hit118 q → hit1196 q → hit1839 q → hit1868 q → False :=
  fun h118 h1196 h1839 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1196 h1196))) (Strict.weak (up1839 h1839))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban118_1370_1517_1896 (_rows : Prices q) : hit118 q → hit1370 q → hit1517 q → hit1896 q → False :=
  fun h118 h1370 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1370 h1370))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban118_1599_1893_1914 (_rows : Prices q) : hit118 q → hit1599 q → hit1893 q → hit1914 q → False :=
  fun h118 h1599 h1893 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1599 h1599))) (Strict.weak (up1893 h1893))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban118_1796 (_rows : Prices q) : hit118 q → hit1796 q → False :=
  fun h118 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban118_1827 (_rows : Prices q) : hit118 q → hit1827 q → False :=
  fun h118 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban118_1884 (_rows : Prices q) : hit118 q → hit1884 q → False :=
  fun h118 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1884 h1884))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban118_1904 (_rows : Prices q) : hit118 q → hit1904 q → False :=
  fun h118 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban125_1621_1796 (_rows : Prices q) : hit125 q → hit1621 q → hit1796 q → False :=
  fun h125 h1621 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up1621 h1621))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban126_1242_1795 (_rows : Prices q) : hit126 q → hit1242 q → hit1795 q → False :=
  fun h126 h1242 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up1242 h1242))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban126_1278_1796 (_rows : Prices q) : hit126 q → hit1278 q → hit1796 q → False :=
  fun h126 h1278 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban127_1796 (_rows : Prices q) : hit127 q → hit1796 q → False :=
  fun h127 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up1796 h1796))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban128_1796 (_rows : Prices q) : hit128 q → hit1796 q → False :=
  fun h128 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban130_1796 (_rows : Prices q) : hit130 q → hit1796 q → False :=
  fun h130 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban134_1796 (_rows : Prices q) : hit134 q → hit1796 q → False :=
  fun h134 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound6 _rows)) rfl

theorem ban137_n184 (_rows : Prices q) : hit137 q → ¬ hit184 q → False :=
  fun h137 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down184 h184)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban138_n185 (_rows : Prices q) : hit138 q → ¬ hit185 q → False :=
  fun h138 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down185 h185)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban138_n184 (_rows : Prices q) : hit138 q → ¬ hit184 q → False :=
  fun h138 h184 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down184 h184)) (rowBound6 _rows)) rfl

theorem ban138_1278_1854_1912 (_rows : Prices q) : hit138 q → hit1278 q → hit1854 q → hit1912 q → False :=
  fun h138 h1278 h1854 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up1278 h1278))) (Strict.weak (up1854 h1854))) (Strict.weak (up1912 h1912))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban139_n186 (_rows : Prices q) : hit139 q → ¬ hit186 q → False :=
  fun h139 h186 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down186 h186)) (rowBound6 _rows)) rfl

theorem ban139_n185 (_rows : Prices q) : hit139 q → ¬ hit185 q → False :=
  fun h139 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down185 h185)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban139_1110_1192 (_rows : Prices q) : hit139 q → hit1110 q → hit1192 q → False :=
  fun h139 h1110 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1110 h1110))) (Strict.weak (up1192 h1192))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban139_1133_1220 (_rows : Prices q) : hit139 q → hit1133 q → hit1220 q → False :=
  fun h139 h1133 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1133 h1133))) (Strict.weak (up1220 h1220))) (rowBound24 _rows)) rfl

theorem ban139_1184 (_rows : Prices q) : hit139 q → hit1184 q → False :=
  fun h139 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1184 h1184))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban139_1185 (_rows : Prices q) : hit139 q → hit1185 q → False :=
  fun h139 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1185 h1185))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban139_1186 (_rows : Prices q) : hit139 q → hit1186 q → False :=
  fun h139 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1186 h1186))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban139_1188 (_rows : Prices q) : hit139 q → hit1188 q → False :=
  fun h139 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1188 h1188))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban139_1192_1854 (_rows : Prices q) : hit139 q → hit1192 q → hit1854 q → False :=
  fun h139 h1192 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1192 h1192))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban139_1194_1278 (_rows : Prices q) : hit139 q → hit1194 q → hit1278 q → False :=
  fun h139 h1194 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1194 h1194))) (Strict.weak (up1278 h1278))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban139_1196_1224 (_rows : Prices q) : hit139 q → hit1196 q → hit1224 q → False :=
  fun h139 h1196 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up1196 h1196))) (Strict.weak (up1224 h1224))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban140_n187 (_rows : Prices q) : hit140 q → ¬ hit187 q → False :=
  fun h140 h187 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down187 h187)) (rowBound6 _rows)) rfl

theorem ban140_n185 (_rows : Prices q) : hit140 q → ¬ hit185 q → False :=
  fun h140 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down185 h185)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban140_1097_1795_1821 (_rows : Prices q) : hit140 q → hit1097 q → hit1795 q → hit1821 q → False :=
  fun h140 h1097 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban140_1184 (_rows : Prices q) : hit140 q → hit1184 q → False :=
  fun h140 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1184 h1184))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban140_1185 (_rows : Prices q) : hit140 q → hit1185 q → False :=
  fun h140 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1185 h1185))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban140_1186 (_rows : Prices q) : hit140 q → hit1186 q → False :=
  fun h140 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1186 h1186))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban140_1188 (_rows : Prices q) : hit140 q → hit1188 q → False :=
  fun h140 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1188 h1188))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban140_1192_1294 (_rows : Prices q) : hit140 q → hit1192 q → hit1294 q → False :=
  fun h140 h1192 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1192 h1192))) (Strict.weak (up1294 h1294))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban140_1194_1278 (_rows : Prices q) : hit140 q → hit1194 q → hit1278 q → False :=
  fun h140 h1194 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up1194 h1194))) (Strict.weak (up1278 h1278))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban141_n187 (_rows : Prices q) : hit141 q → ¬ hit187 q → False :=
  fun h141 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down187 h187)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n186 (_rows : Prices q) : hit141 q → ¬ hit186 q → False :=
  fun h141 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down186 h186)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n185 (_rows : Prices q) : hit141 q → ¬ hit185 q → False :=
  fun h141 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down185 h185)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound11 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound8 _rows)) rfl

theorem ban141_627_1204_1896 (_rows : Prices q) : hit141 q → hit627 q → hit1204 q → hit1896 q → False :=
  fun h141 h627 h1204 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up627 h627))) (Strict.weak (up1204 h1204))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban141_1097_1838 (_rows : Prices q) : hit141 q → hit1097 q → hit1838 q → False :=
  fun h141 h1097 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban141_1098_1838 (_rows : Prices q) : hit141 q → hit1098 q → hit1838 q → False :=
  fun h141 h1098 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1098 h1098))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban141_1196_1514_1896 (_rows : Prices q) : hit141 q → hit1196 q → hit1514 q → hit1896 q → False :=
  fun h141 h1196 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1204_1795 (_rows : Prices q) : hit141 q → hit1204 q → hit1795 q → False :=
  fun h141 h1204 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban141_1205 (_rows : Prices q) : hit141 q → hit1205 q → False :=
  fun h141 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1205 h1205))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban141_1210 (_rows : Prices q) : hit141 q → hit1210 q → False :=
  fun h141 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1210 h1210))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban141_1212 (_rows : Prices q) : hit141 q → hit1212 q → False :=
  fun h141 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1212 h1212))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban141_1216 (_rows : Prices q) : hit141 q → hit1216 q → False :=
  fun h141 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1216 h1216))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1250_1904 (_rows : Prices q) : hit141 q → hit1250 q → hit1904 q → False :=
  fun h141 h1250 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1250 h1250))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1342_1517_1896 (_rows : Prices q) : hit141 q → hit1342 q → hit1517 q → hit1896 q → False :=
  fun h141 h1342 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1343_1391_1896 (_rows : Prices q) : hit141 q → hit1343 q → hit1391 q → hit1896 q → False :=
  fun h141 h1343 h1391 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1343 h1343))) (Strict.weak (up1391 h1391))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1358_1391 (_rows : Prices q) : hit141 q → hit1358 q → hit1391 q → False :=
  fun h141 h1358 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1358 h1358))) (Strict.weak (up1391 h1391))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1367_1914 (_rows : Prices q) : hit141 q → hit1367 q → hit1914 q → False :=
  fun h141 h1367 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1367 h1367))) (Strict.weak (up1914 h1914))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban141_1509_1896 (_rows : Prices q) : hit141 q → hit1509 q → hit1896 q → False :=
  fun h141 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban145_n199 (_rows : Prices q) : hit145 q → ¬ hit199 q → False :=
  fun h145 h199 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down199 h199)) (rowBound6 _rows)) rfl

theorem ban145_n185 (_rows : Prices q) : hit145 q → ¬ hit185 q → False :=
  fun h145 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (down185 h185)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban145_1183 (_rows : Prices q) : hit145 q → hit1183 q → False :=
  fun h145 h1183 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1183 h1183))) (rowBound24 _rows)) rfl

theorem ban145_1192 (_rows : Prices q) : hit145 q → hit1192 q → False :=
  fun h145 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1192 h1192))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban145_1193 (_rows : Prices q) : hit145 q → hit1193 q → False :=
  fun h145 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1193 h1193))) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban145_1200_1854 (_rows : Prices q) : hit145 q → hit1200 q → hit1854 q → False :=
  fun h145 h1200 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1200 h1200))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban145_1509 (_rows : Prices q) : hit145 q → hit1509 q → False :=
  fun h145 h1509 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up1509 h1509))) (rowBound6 _rows)) rfl

theorem ban146_n200 (_rows : Prices q) : hit146 q → ¬ hit200 q → False :=
  fun h146 h200 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down200 h200)) (rowBound6 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound11 _rows)) rfl

theorem ban146_1204 (_rows : Prices q) : hit146 q → hit1204 q → False :=
  fun h146 h1204 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1204 h1204))) (rowBound24 _rows)) rfl

theorem ban146_1796 (_rows : Prices q) : hit146 q → hit1796 q → False :=
  fun h146 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban148_186_1097_1354 (_rows : Prices q) : hit148 q → hit186 q → hit1097 q → hit1354 q → False :=
  fun h148 h186 h1097 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up186 h186))) (Strict.weak (up1097 h1097))) (Strict.weak (up1354 h1354))) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban148_186_1342_1516 (_rows : Prices q) : hit148 q → hit186 q → hit1342 q → hit1516 q → False :=
  fun h148 h186 h1342 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up186 h186))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1516 h1516))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban148_1129 (_rows : Prices q) : hit148 q → hit1129 q → False :=
  fun h148 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1129 h1129))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban148_1196 (_rows : Prices q) : hit148 q → hit1196 q → False :=
  fun h148 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1196 h1196))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban148_1274 (_rows : Prices q) : hit148 q → hit1274 q → False :=
  fun h148 h1274 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1274 h1274))) (rowBound24 _rows)) rfl

theorem ban148_1522_1795 (_rows : Prices q) : hit148 q → hit1522 q → hit1795 q → False :=
  fun h148 h1522 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban148_1650 (_rows : Prices q) : hit148 q → hit1650 q → False :=
  fun h148 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1650 h1650))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban148_1655 (_rows : Prices q) : hit148 q → hit1655 q → False :=
  fun h148 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up1655 h1655))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban149_1278 (_rows : Prices q) : hit149 q → hit1278 q → False :=
  fun h149 h1278 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up1278 h1278))) (rowBound24 _rows)) rfl

theorem ban150_1294 (_rows : Prices q) : hit150 q → hit1294 q → False :=
  fun h150 h1294 => Strict.close (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1294 h1294))) (rowBound24 _rows)) rfl

theorem ban150_1854 (_rows : Prices q) : hit150 q → hit1854 q → False :=
  fun h150 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban151_n1517 (_rows : Prices q) : hit151 q → ¬ hit1517 q → False :=
  fun h151 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down1517 h1517)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n203 (_rows : Prices q) : hit151 q → ¬ hit203 q → False :=
  fun h151 h203 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down203 h203)) (rowBound6 _rows)) rfl

theorem ban151_n189 (_rows : Prices q) : hit151 q → ¬ hit189 q → False :=
  fun h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (down189 h189)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban151_185_885_1097_1110_1358 (_rows : Prices q) : hit151 q → hit185 q → hit885 q → hit1097 q → hit1110 q → hit1358 q → False :=
  fun h151 h185 h885 h1097 h1110 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_185_885_1101_1110_1358 (_rows : Prices q) : hit151 q → hit185 q → hit885 q → hit1101 q → hit1110 q → hit1358 q → False :=
  fun h151 h185 h885 h1101 h1110 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up185 h185))) (Strict.weak (up885 h885))) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_564_1114_1358 (_rows : Prices q) : hit151 q → hit564 q → hit1114 q → hit1358 q → False :=
  fun h151 h564 h1114 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up564 h564))) (Strict.weak (up1114 h1114))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_885_1100_1358 (_rows : Prices q) : hit151 q → hit885 q → hit1100 q → hit1358 q → False :=
  fun h151 h885 h1100 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up885 h885))) (Strict.weak (up1100 h1100))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban151_935_1097_1858 (_rows : Prices q) : hit151 q → hit935 q → hit1097 q → hit1858 q → False :=
  fun h151 h935 h1097 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban151_935_1097_1865 (_rows : Prices q) : hit151 q → hit935 q → hit1097 q → hit1865 q → False :=
  fun h151 h935 h1097 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_950_1097_1110_1858 (_rows : Prices q) : hit151 q → hit950 q → hit1097 q → hit1110 q → hit1858 q → False :=
  fun h151 h950 h1097 h1110 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1110 h1110))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_950_1097_1196_1865 (_rows : Prices q) : hit151 q → hit950 q → hit1097 q → hit1196 q → hit1865 q → False :=
  fun h151 h950 h1097 h1196 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_997_1110_1358 (_rows : Prices q) : hit151 q → hit997 q → hit1110 q → hit1358 q → False :=
  fun h151 h997 h1110 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up997 h997))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban151_1006_1110_1358 (_rows : Prices q) : hit151 q → hit1006 q → hit1110 q → hit1358 q → False :=
  fun h151 h1006 h1110 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up1006 h1006))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1021_1110_1358 (_rows : Prices q) : hit151 q → hit1021 q → hit1110 q → hit1358 q → False :=
  fun h151 h1021 h1110 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1021 h1021))) (Strict.weak (up1110 h1110))) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban151_1196_1358_1830 (_rows : Prices q) : hit151 q → hit1196 q → hit1358 q → hit1830 q → False :=
  fun h151 h1196 h1358 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up1196 h1196))) (Strict.weak (up1358 h1358))) (Strict.weak (up1830 h1830))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1212_1667 (_rows : Prices q) : hit151 q → hit1212 q → hit1667 q → False :=
  fun h151 h1212 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban151_1216_1667 (_rows : Prices q) : hit151 q → hit1216 q → hit1667 q → False :=
  fun h151 h1216 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1216 h1216))) (Strict.weak (up1667 h1667))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1343 (_rows : Prices q) : hit151 q → hit1343 q → False :=
  fun h151 h1343 => Strict.close (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1343 h1343))) (rowBound24 _rows)) rfl

theorem ban151_1358_1587 (_rows : Prices q) : hit151 q → hit1358 q → hit1587 q → False :=
  fun h151 h1358 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1358 h1358))) (Strict.weak (up1587 h1587))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1358_1603 (_rows : Prices q) : hit151 q → hit1358 q → hit1603 q → False :=
  fun h151 h1358 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1603 h1603))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1365 (_rows : Prices q) : hit151 q → hit1365 q → False :=
  fun h151 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up1365 h1365))) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1375 (_rows : Prices q) : hit151 q → hit1375 q → False :=
  fun h151 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1375 h1375))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban151_1583 (_rows : Prices q) : hit151 q → hit1583 q → False :=
  fun h151 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1583 h1583))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban151_1598 (_rows : Prices q) : hit151 q → hit1598 q → False :=
  fun h151 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban151_1650 (_rows : Prices q) : hit151 q → hit1650 q → False :=
  fun h151 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1650 h1650))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban151_1655 (_rows : Prices q) : hit151 q → hit1655 q → False :=
  fun h151 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1655 h1655))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban151_1660 (_rows : Prices q) : hit151 q → hit1660 q → False :=
  fun h151 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up1660 h1660))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban152_1382 (_rows : Prices q) : hit152 q → hit1382 q → False :=
  fun h152 h1382 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up1382 h1382))) (rowBound24 _rows)) rfl

theorem ban153_n209 (_rows : Prices q) : hit153 q → ¬ hit209 q → False :=
  fun h153 h209 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down209 h209)) (rowBound6 _rows)) rfl

theorem ban153_182_627_1522_1796_1902 (_rows : Prices q) : hit153 q → hit182 q → hit627 q → hit1522 q → hit1796 q → hit1902 q → False :=
  fun h153 h182 h627 h1522 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up182 h182))) (Strict.weak (up627 h627))) (Strict.weak (up1522 h1522))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban153_185_226_1097_1517_1522_1838_1909 (_rows : Prices q) : hit153 q → hit185 q → hit226 q → hit1097 q → hit1517 q → hit1522 q → hit1838 q → hit1909 q → False :=
  fun h153 h185 h226 h1097 h1517 h1522 h1838 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up185 h185))) (Strict.weak (up226 h226))) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_194_649_1200_1391_1522_1902 (_rows : Prices q) : hit153 q → hit194 q → hit649 q → hit1200 q → hit1391 q → hit1522 q → hit1902 q → False :=
  fun h153 h194 h649 h1200 h1391 h1522 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up194 h194))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban153_199_649_1200_1391_1522_1596_1902 (_rows : Prices q) : hit153 q → hit199 q → hit649 q → hit1200 q → hit1391 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h153 h199 h649 h1200 h1391 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban153_199_652_1391_1522_1896 (_rows : Prices q) : hit153 q → hit199 q → hit652 q → hit1391 q → hit1522 q → hit1896 q → False :=
  fun h153 h199 h652 h1391 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up199 h199))) (Strict.weak (up652 h652))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_203_649_1200_1522_1596_1902 (_rows : Prices q) : hit153 q → hit203 q → hit649 q → hit1200 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h153 h203 h649 h1200 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban153_203_650_1596_1902 (_rows : Prices q) : hit153 q → hit203 q → hit650 q → hit1596 q → hit1902 q → False :=
  fun h153 h203 h650 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up650 h650))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban153_203_651_1385_1522_1649_1896 (_rows : Prices q) : hit153 q → hit203 q → hit651 q → hit1385 q → hit1522 q → hit1649 q → hit1896 q → False :=
  fun h153 h203 h651 h1385 h1522 h1649 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up651 h651))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1649 h1649))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_203_651_1388_1522_1896 (_rows : Prices q) : hit153 q → hit203 q → hit651 q → hit1388 q → hit1522 q → hit1896 q → False :=
  fun h153 h203 h651 h1388 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up651 h651))) (Strict.weak (up1388 h1388))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban153_203_652_1522_1896 (_rows : Prices q) : hit153 q → hit203 q → hit652 q → hit1522 q → hit1896 q → False :=
  fun h153 h203 h652 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up652 h652))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban153_203_662_1385_1522_1896 (_rows : Prices q) : hit153 q → hit203 q → hit662 q → hit1385 q → hit1522 q → hit1896 q → False :=
  fun h153 h203 h662 h1385 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_226_654_1909 (_rows : Prices q) : hit153 q → hit226 q → hit654 q → hit1909 q → False :=
  fun h153 h226 h654 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up226 h226))) (Strict.weak (up654 h654))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_226_657_1390_1796 (_rows : Prices q) : hit153 q → hit226 q → hit657 q → hit1390 q → hit1796 q → False :=
  fun h153 h226 h657 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up226 h226))) (Strict.weak (up657 h657))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban153_226_662_1390_1796 (_rows : Prices q) : hit153 q → hit226 q → hit662 q → hit1390 q → hit1796 q → False :=
  fun h153 h226 h662 h1390 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up226 h226))) (Strict.weak (up662 h662))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_250_1844 (_rows : Prices q) : hit153 q → hit250 q → hit1844 q → False :=
  fun h153 h250 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up250 h250))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) rfl

theorem ban153_649_1114_1391_1586_1902 (_rows : Prices q) : hit153 q → hit649 q → hit1114 q → hit1391 q → hit1586 q → hit1902 q → False :=
  fun h153 h649 h1114 h1391 h1586 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up649 h649))) (Strict.weak (up1114 h1114))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_651_1114_1390_1902 (_rows : Prices q) : hit153 q → hit651 q → hit1114 q → hit1390 q → hit1902 q → False :=
  fun h153 h651 h1114 h1390 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up651 h651))) (Strict.weak (up1114 h1114))) (Strict.weak (up1390 h1390))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_651_1391_1584_1902 (_rows : Prices q) : hit153 q → hit651 q → hit1391 q → hit1584 q → hit1902 q → False :=
  fun h153 h651 h1391 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up651 h651))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_654_1388_1896 (_rows : Prices q) : hit153 q → hit654 q → hit1388 q → hit1896 q → False :=
  fun h153 h654 h1388 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up654 h654))) (Strict.weak (up1388 h1388))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_654_1389_1522_1896 (_rows : Prices q) : hit153 q → hit654 q → hit1389 q → hit1522 q → hit1896 q → False :=
  fun h153 h654 h1389 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up654 h654))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_655_1391_1522_1896 (_rows : Prices q) : hit153 q → hit655 q → hit1391 q → hit1522 q → hit1896 q → False :=
  fun h153 h655 h1391 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up655 h655))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban153_656_1077_1390_1896 (_rows : Prices q) : hit153 q → hit656 q → hit1077 q → hit1390 q → hit1896 q → False :=
  fun h153 h656 h1077 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up656 h656))) (Strict.weak (up1077 h1077))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_656_1391_1522_1896 (_rows : Prices q) : hit153 q → hit656 q → hit1391 q → hit1522 q → hit1896 q → False :=
  fun h153 h656 h1391 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up656 h656))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban153_656_1391_1584_1902 (_rows : Prices q) : hit153 q → hit656 q → hit1391 q → hit1584 q → hit1902 q → False :=
  fun h153 h656 h1391 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up656 h656))) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban153_657_1081_1390_1896 (_rows : Prices q) : hit153 q → hit657 q → hit1081 q → hit1390 q → hit1896 q → False :=
  fun h153 h657 h1081 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up657 h657))) (Strict.weak (up1081 h1081))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban153_662_1081_1390_1896 (_rows : Prices q) : hit153 q → hit662 q → hit1081 q → hit1390 q → hit1896 q → False :=
  fun h153 h662 h1081 h1390 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up662 h662))) (Strict.weak (up1081 h1081))) (Strict.weak (up1390 h1390))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_662_1391_1522_1896 (_rows : Prices q) : hit153 q → hit662 q → hit1391 q → hit1522 q → hit1896 q → False :=
  fun h153 h662 h1391 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up662 h662))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban153_665_1522_1896 (_rows : Prices q) : hit153 q → hit665 q → hit1522 q → hit1896 q → False :=
  fun h153 h665 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up665 h665))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban153_665_1584_1902 (_rows : Prices q) : hit153 q → hit665 q → hit1584 q → hit1902 q → False :=
  fun h153 h665 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up665 h665))) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban153_665_1649_1909 (_rows : Prices q) : hit153 q → hit665 q → hit1649 q → hit1909 q → False :=
  fun h153 h665 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up665 h665))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban153_1081_1844_1909 (_rows : Prices q) : hit153 q → hit1081 q → hit1844 q → hit1909 q → False :=
  fun h153 h1081 h1844 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up1081 h1081))) (Strict.weak (up1844 h1844))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_1097_1821_1902 (_rows : Prices q) : hit153 q → hit1097 q → hit1821 q → hit1902 q → False :=
  fun h153 h1097 h1821 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban153_1391_1586_1796_1902 (_rows : Prices q) : hit153 q → hit1391 q → hit1586 q → hit1796 q → hit1902 q → False :=
  fun h153 h1391 h1586 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1391 h1391))) (Strict.weak (up1586 h1586))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_1517_1586_1795_1909 (_rows : Prices q) : hit153 q → hit1517 q → hit1586 q → hit1795 q → hit1909 q → False :=
  fun h153 h1517 h1586 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1517 h1517))) (Strict.weak (up1586 h1586))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_1522_1795_1853_1909 (_rows : Prices q) : hit153 q → hit1522 q → hit1795 q → hit1853 q → hit1909 q → False :=
  fun h153 h1522 h1795 h1853 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (Strict.weak (up1853 h1853))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban153_1800 (_rows : Prices q) : hit153 q → hit1800 q → False :=
  fun h153 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban153_1836 (_rows : Prices q) : hit153 q → hit1836 q → False :=
  fun h153 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up1836 h1836))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban157_1795 (_rows : Prices q) : hit157 q → hit1795 q → False :=
  fun h157 h1795 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) rfl

theorem ban161_1110_1837_1908 (_rows : Prices q) : hit161 q → hit1110 q → hit1837 q → hit1908 q → False :=
  fun h161 h1110 h1837 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up1110 h1110))) (Strict.weak (up1837 h1837))) (Strict.weak (up1908 h1908))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) rfl

theorem ban161_1796 (_rows : Prices q) : hit161 q → hit1796 q → False :=
  fun h161 h1796 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) rfl

theorem ban161_1845 (_rows : Prices q) : hit161 q → hit1845 q → False :=
  fun h161 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up1845 h1845))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban161_1904 (_rows : Prices q) : hit161 q → hit1904 q → False :=
  fun h161 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n184 (_rows : Prices q) : hit171 q → ¬ hit184 q → False :=
  fun h171 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down184 h184)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban172_n187 (_rows : Prices q) : hit172 q → ¬ hit187 q → False :=
  fun h172 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down187 h187)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban172_n186 (_rows : Prices q) : hit172 q → ¬ hit186 q → False :=
  fun h172 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down186 h186)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban172_1204_1896 (_rows : Prices q) : hit172 q → hit1204 q → hit1896 q → False :=
  fun h172 h1204 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1204 h1204))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban172_1208 (_rows : Prices q) : hit172 q → hit1208 q → False :=
  fun h172 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1208 h1208))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban172_1210 (_rows : Prices q) : hit172 q → hit1210 q → False :=
  fun h172 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1210 h1210))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban172_1213 (_rows : Prices q) : hit172 q → hit1213 q → False :=
  fun h172 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1213 h1213))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban172_1217 (_rows : Prices q) : hit172 q → hit1217 q → False :=
  fun h172 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1217 h1217))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban172_1228_1358 (_rows : Prices q) : hit172 q → hit1228 q → hit1358 q → False :=
  fun h172 h1228 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1228 h1228))) (Strict.weak (up1358 h1358))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban173_n188 (_rows : Prices q) : hit173 q → ¬ hit188 q → False :=
  fun h173 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down188 h188)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban173_n182 (_rows : Prices q) : hit173 q → ¬ hit182 q → False :=
  fun h173 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (down182 h182)) (down182 h182)) (down182 h182)) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban174_n197 (_rows : Prices q) : hit174 q → ¬ hit197 q → False :=
  fun h174 h197 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down197 h197)) (rowBound11 _rows)) rfl

theorem ban174_n190 (_rows : Prices q) : hit174 q → ¬ hit190 q → False :=
  fun h174 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down190 h190)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban175_n200 (_rows : Prices q) : hit175 q → ¬ hit200 q → False :=
  fun h175 h200 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down200 h200)) (rowBound11 _rows)) rfl

theorem ban175_n199 (_rows : Prices q) : hit175 q → ¬ hit199 q → False :=
  fun h175 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down199 h199)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban175_1208 (_rows : Prices q) : hit175 q → hit1208 q → False :=
  fun h175 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1208 h1208))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban175_1210 (_rows : Prices q) : hit175 q → hit1210 q → False :=
  fun h175 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1210 h1210))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban175_1213 (_rows : Prices q) : hit175 q → hit1213 q → False :=
  fun h175 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1213 h1213))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban175_1217 (_rows : Prices q) : hit175 q → hit1217 q → False :=
  fun h175 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1217 h1217))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban175_1228_1868 (_rows : Prices q) : hit175 q → hit1228 q → hit1868 q → False :=
  fun h175 h1228 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1228 h1228))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban176_n203 (_rows : Prices q) : hit176 q → ¬ hit203 q → False :=
  fun h176 h203 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down203 h203)) (rowBound11 _rows)) rfl

theorem ban176_821_1196_1358 (_rows : Prices q) : hit176 q → hit821 q → hit1196 q → hit1358 q → False :=
  fun h176 h821 h1196 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban176_822_1200_1358 (_rows : Prices q) : hit176 q → hit822 q → hit1200 q → hit1358 q → False :=
  fun h176 h822 h1200 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up822 h822))) (Strict.weak (up1200 h1200))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban176_1356 (_rows : Prices q) : hit176 q → hit1356 q → False :=
  fun h176 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1356 h1356))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1358_1584_1868 (_rows : Prices q) : hit176 q → hit1358 q → hit1584 q → hit1868 q → False :=
  fun h176 h1358 h1584 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up1358 h1358))) (Strict.weak (up1584 h1584))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1358_1593 (_rows : Prices q) : hit176 q → hit1358 q → hit1593 q → False :=
  fun h176 h1358 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up1358 h1358))) (Strict.weak (up1593 h1593))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1358_1594 (_rows : Prices q) : hit176 q → hit1358 q → hit1594 q → False :=
  fun h176 h1358 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up1358 h1358))) (Strict.weak (up1594 h1594))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1358_1602 (_rows : Prices q) : hit176 q → hit1358 q → hit1602 q → False :=
  fun h176 h1358 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up1358 h1358))) (Strict.weak (up1602 h1602))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1363 (_rows : Prices q) : hit176 q → hit1363 q → False :=
  fun h176 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1363 h1363))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1468 (_rows : Prices q) : hit176 q → hit1468 q → False :=
  fun h176 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1468 h1468))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban176_1475 (_rows : Prices q) : hit176 q → hit1475 q → False :=
  fun h176 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1475 h1475))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban176_1484 (_rows : Prices q) : hit176 q → hit1484 q → False :=
  fun h176 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1484 h1484))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban176_1597 (_rows : Prices q) : hit176 q → hit1597 q → False :=
  fun h176 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1597 h1597))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban179_1097 (_rows : Prices q) : hit179 q → hit1097 q → False :=
  fun h179 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban179_1098 (_rows : Prices q) : hit179 q → hit1098 q → False :=
  fun h179 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1098 h1098))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban179_1101_1854 (_rows : Prices q) : hit179 q → hit1101 q → hit1854 q → False :=
  fun h179 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban180_1097_1854 (_rows : Prices q) : hit180 q → hit1097 q → hit1854 q → False :=
  fun h180 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban180_1098_1854 (_rows : Prices q) : hit180 q → hit1098 q → hit1854 q → False :=
  fun h180 h1098 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1098 h1098))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban180_1101_1854 (_rows : Prices q) : hit180 q → hit1101 q → hit1854 q → False :=
  fun h180 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban181_1097_1854 (_rows : Prices q) : hit181 q → hit1097 q → hit1854 q → False :=
  fun h181 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban181_1098_1844 (_rows : Prices q) : hit181 q → hit1098 q → hit1844 q → False :=
  fun h181 h1098 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1098 h1098))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound2 _rows)) rfl

theorem ban181_1101_1854 (_rows : Prices q) : hit181 q → hit1101 q → hit1854 q → False :=
  fun h181 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban182_441_1097_1838 (_rows : Prices q) : hit182 q → hit441 q → hit1097 q → hit1838 q → False :=
  fun h182 h441 h1097 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up441 h441))) (Strict.weak (up1097 h1097))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban182_441_1097_1844 (_rows : Prices q) : hit182 q → hit441 q → hit1097 q → hit1844 q → False :=
  fun h182 h441 h1097 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up441 h441))) (Strict.weak (up1097 h1097))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban182_441_1097_1854 (_rows : Prices q) : hit182 q → hit441 q → hit1097 q → hit1854 q → False :=
  fun h182 h441 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up441 h441))) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban182_441_1098_1838 (_rows : Prices q) : hit182 q → hit441 q → hit1098 q → hit1838 q → False :=
  fun h182 h441 h1098 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up441 h441))) (Strict.weak (up1098 h1098))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban182_449_1098 (_rows : Prices q) : hit182 q → hit449 q → hit1098 q → False :=
  fun h182 h449 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up449 h449))) (Strict.weak (up1098 h1098))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban182_451_1097_1543_1838 (_rows : Prices q) : hit182 q → hit451 q → hit1097 q → hit1543 q → hit1838 q → False :=
  fun h182 h451 h1097 h1543 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban182_605_1522_1796_1902 (_rows : Prices q) : hit182 q → hit605 q → hit1522 q → hit1796 q → hit1902 q → False :=
  fun h182 h605 h1522 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up605 h605))) (Strict.weak (up1522 h1522))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_649_1196_1896_1914 (_rows : Prices q) : hit182 q → hit649 q → hit1196 q → hit1896 q → hit1914 q → False :=
  fun h182 h649 h1196 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban182_650_1110_1196_1342_1517_1896 (_rows : Prices q) : hit182 q → hit650 q → hit1110 q → hit1196 q → hit1342 q → hit1517 q → hit1896 q → False :=
  fun h182 h650 h1110 h1196 h1342 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1196 h1196))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_650_1110_1196_1509_1896 (_rows : Prices q) : hit182 q → hit650 q → hit1110 q → hit1196 q → hit1509 q → hit1896 q → False :=
  fun h182 h650 h1110 h1196 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1196 h1196))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_650_1110_1196_1514_1896 (_rows : Prices q) : hit182 q → hit650 q → hit1110 q → hit1196 q → hit1514 q → hit1896 q → False :=
  fun h182 h650 h1110 h1196 h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1196 h1196))) (Strict.weak (up1514 h1514))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_650_1110_1203_1368_1517_1896 (_rows : Prices q) : hit182 q → hit650 q → hit1110 q → hit1203 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h182 h650 h1110 h1203 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1203 h1203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_650_1110_1219_1368_1517_1896 (_rows : Prices q) : hit182 q → hit650 q → hit1110 q → hit1219 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h182 h650 h1110 h1219 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up650 h650))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1219 h1219))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_650_1218_1368 (_rows : Prices q) : hit182 q → hit650 q → hit1218 q → hit1368 q → False :=
  fun h182 h650 h1218 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound18 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban182_650_1365_1517 (_rows : Prices q) : hit182 q → hit650 q → hit1365 q → hit1517 q → False :=
  fun h182 h650 h1365 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up650 h650))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban182_651_1196_1342_1517_1864 (_rows : Prices q) : hit182 q → hit651 q → hit1196 q → hit1342 q → hit1517 q → hit1864 q → False :=
  fun h182 h651 h1196 h1342 h1517 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up651 h651))) (Strict.weak (up1196 h1196))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban182_651_1196_1509_1864 (_rows : Prices q) : hit182 q → hit651 q → hit1196 q → hit1509 q → hit1864 q → False :=
  fun h182 h651 h1196 h1509 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up651 h651))) (Strict.weak (up1196 h1196))) (Strict.weak (up1509 h1509))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban182_652_1196_1896 (_rows : Prices q) : hit182 q → hit652 q → hit1196 q → hit1896 q → False :=
  fun h182 h652 h1196 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban182_654_1196_1896_1914 (_rows : Prices q) : hit182 q → hit654 q → hit1196 q → hit1896 q → hit1914 q → False :=
  fun h182 h654 h1196 h1896 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up654 h654))) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_656_1110_1342_1517_1896 (_rows : Prices q) : hit182 q → hit656 q → hit1110 q → hit1342 q → hit1517 q → hit1896 q → False :=
  fun h182 h656 h1110 h1342 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up656 h656))) (Strict.weak (up1110 h1110))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_656_1110_1509_1896 (_rows : Prices q) : hit182 q → hit656 q → hit1110 q → hit1509 q → hit1896 q → False :=
  fun h182 h656 h1110 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up656 h656))) (Strict.weak (up1110 h1110))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban182_656_1196_1203_1896 (_rows : Prices q) : hit182 q → hit656 q → hit1196 q → hit1203 q → hit1896 q → False :=
  fun h182 h656 h1196 h1203 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up656 h656))) (Strict.weak (up1196 h1196))) (Strict.weak (up1203 h1203))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_656_1196_1225_1584_1895 (_rows : Prices q) : hit182 q → hit656 q → hit1196 q → hit1225 q → hit1584 q → hit1895 q → False :=
  fun h182 h656 h1196 h1225 h1584 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up656 h656))) (Strict.weak (up1196 h1196))) (Strict.weak (up1225 h1225))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban182_662_1110_1203_1368_1517_1896 (_rows : Prices q) : hit182 q → hit662 q → hit1110 q → hit1203 q → hit1368 q → hit1517 q → hit1896 q → False :=
  fun h182 h662 h1110 h1203 h1368 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up662 h662))) (Strict.weak (up1110 h1110))) (Strict.weak (up1203 h1203))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_662_1196_1342_1517_1896 (_rows : Prices q) : hit182 q → hit662 q → hit1196 q → hit1342 q → hit1517 q → hit1896 q → False :=
  fun h182 h662 h1196 h1342 h1517 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up662 h662))) (Strict.weak (up1196 h1196))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban182_662_1196_1509_1896 (_rows : Prices q) : hit182 q → hit662 q → hit1196 q → hit1509 q → hit1896 q → False :=
  fun h182 h662 h1196 h1509 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up662 h662))) (Strict.weak (up1196 h1196))) (Strict.weak (up1509 h1509))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban182_935_1097_1896 (_rows : Prices q) : hit182 q → hit935 q → hit1097 q → hit1896 q → False :=
  fun h182 h935 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban182_935_1097_1902 (_rows : Prices q) : hit182 q → hit935 q → hit1097 q → hit1902 q → False :=
  fun h182 h935 h1097 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban182_935_1099_1795 (_rows : Prices q) : hit182 q → hit935 q → hit1099 q → hit1795 q → False :=
  fun h182 h935 h1099 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban182_935_1099_1896 (_rows : Prices q) : hit182 q → hit935 q → hit1099 q → hit1896 q → False :=
  fun h182 h935 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_935_1099_1902 (_rows : Prices q) : hit182 q → hit935 q → hit1099 q → hit1902 q → False :=
  fun h182 h935 h1099 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban182_935_1100_1896 (_rows : Prices q) : hit182 q → hit935 q → hit1100 q → hit1896 q → False :=
  fun h182 h935 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up935 h935))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_950_1097_1522_1896 (_rows : Prices q) : hit182 q → hit950 q → hit1097 q → hit1522 q → hit1896 q → False :=
  fun h182 h950 h1097 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up950 h950))) (Strict.weak (up950 h950))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban182_950_1099 (_rows : Prices q) : hit182 q → hit950 q → hit1099 q → False :=
  fun h182 h950 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up950 h950))) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban182_988_1097 (_rows : Prices q) : hit182 q → hit988 q → hit1097 q → False :=
  fun h182 h988 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up988 h988))) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban182_997_1097_1896 (_rows : Prices q) : hit182 q → hit997 q → hit1097 q → hit1896 q → False :=
  fun h182 h997 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up997 h997))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban182_997_1099_1896 (_rows : Prices q) : hit182 q → hit997 q → hit1099 q → hit1896 q → False :=
  fun h182 h997 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up997 h997))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban182_997_1100_1896 (_rows : Prices q) : hit182 q → hit997 q → hit1100 q → hit1896 q → False :=
  fun h182 h997 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up997 h997))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1006_1097_1896 (_rows : Prices q) : hit182 q → hit1006 q → hit1097 q → hit1896 q → False :=
  fun h182 h1006 h1097 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1006 h1006))) (Strict.weak (up1097 h1097))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1006_1099_1896 (_rows : Prices q) : hit182 q → hit1006 q → hit1099 q → hit1896 q → False :=
  fun h182 h1006 h1099 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1006 h1006))) (Strict.weak (up1099 h1099))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1006_1100_1896 (_rows : Prices q) : hit182 q → hit1006 q → hit1100 q → hit1896 q → False :=
  fun h182 h1006 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1006 h1006))) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1081_1599_1895 (_rows : Prices q) : hit182 q → hit1081 q → hit1599 q → hit1895 q → False :=
  fun h182 h1081 h1599 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1081 h1081))) (Strict.weak (up1599 h1599))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1092 (_rows : Prices q) : hit182 q → hit1092 q → False :=
  fun h182 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1093 (_rows : Prices q) : hit182 q → hit1093 q → False :=
  fun h182 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1093 h1093))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1094 (_rows : Prices q) : hit182 q → hit1094 q → False :=
  fun h182 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1094 h1094))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1095_1141 (_rows : Prices q) : hit182 q → hit1095 q → hit1141 q → False :=
  fun h182 h1095 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1095 h1095))) (Strict.weak (up1141 h1141))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1096_1164 (_rows : Prices q) : hit182 q → hit1096 q → hit1164 q → False :=
  fun h182 h1096 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1096 h1096))) (Strict.weak (up1164 h1164))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1097_1196_1838_1858 (_rows : Prices q) : hit182 q → hit1097 q → hit1196 q → hit1838 q → hit1858 q → False :=
  fun h182 h1097 h1196 h1838 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1097_1196_1838_1865 (_rows : Prices q) : hit182 q → hit1097 q → hit1196 q → hit1838 q → hit1865 q → False :=
  fun h182 h1097 h1196 h1838 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1865 h1865))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1097_1367 (_rows : Prices q) : hit182 q → hit1097 q → hit1367 q → False :=
  fun h182 h1097 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban182_1097_1370_1821 (_rows : Prices q) : hit182 q → hit1097 q → hit1370 q → hit1821 q → False :=
  fun h182 h1097 h1370 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1370 h1370))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1097_1489_1854 (_rows : Prices q) : hit182 q → hit1097 q → hit1489 q → hit1854 q → False :=
  fun h182 h1097 h1489 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1489 h1489))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1097_1584_1844_1864 (_rows : Prices q) : hit182 q → hit1097 q → hit1584 q → hit1844 q → hit1864 q → False :=
  fun h182 h1097 h1584 h1844 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban182_1097_1599_1795 (_rows : Prices q) : hit182 q → hit1097 q → hit1599 q → hit1795 q → False :=
  fun h182 h1097 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1097_1603_1854 (_rows : Prices q) : hit182 q → hit1097 q → hit1603 q → hit1854 q → False :=
  fun h182 h1097 h1603 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1097_1795_1821_1912 (_rows : Prices q) : hit182 q → hit1097 q → hit1795 q → hit1821 q → hit1912 q → False :=
  fun h182 h1097 h1795 h1821 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban182_1097_1821_1916 (_rows : Prices q) : hit182 q → hit1097 q → hit1821 q → hit1916 q → False :=
  fun h182 h1097 h1821 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1097 h1097))) (Strict.weak (up1821 h1821))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban182_1098_1367 (_rows : Prices q) : hit182 q → hit1098 q → hit1367 q → False :=
  fun h182 h1098 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1098 h1098))) (Strict.weak (up1367 h1367))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1098_1599_1800 (_rows : Prices q) : hit182 q → hit1098 q → hit1599 q → hit1800 q → False :=
  fun h182 h1098 h1599 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1098 h1098))) (Strict.weak (up1599 h1599))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1098_1603_1854 (_rows : Prices q) : hit182 q → hit1098 q → hit1603 q → hit1854 q → False :=
  fun h182 h1098 h1603 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1098 h1098))) (Strict.weak (up1603 h1603))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1110_1795 (_rows : Prices q) : hit182 q → hit1110 q → hit1795 q → False :=
  fun h182 h1110 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1110_1895 (_rows : Prices q) : hit182 q → hit1110 q → hit1895 q → False :=
  fun h182 h1110 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1110 h1110))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1114_1368_1854 (_rows : Prices q) : hit182 q → hit1114 q → hit1368 q → hit1854 q → False :=
  fun h182 h1114 h1368 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1114 h1114))) (Strict.weak (up1368 h1368))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1114_1522_1838_1902 (_rows : Prices q) : hit182 q → hit1114 q → hit1522 q → hit1838 q → hit1902 q → False :=
  fun h182 h1114 h1522 h1838 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1114 h1114))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1129_1796 (_rows : Prices q) : hit182 q → hit1129 q → hit1796 q → False :=
  fun h182 h1129 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1129 h1129))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1129_1904 (_rows : Prices q) : hit182 q → hit1129 q → hit1904 q → False :=
  fun h182 h1129 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1129 h1129))) (Strict.weak (up1904 h1904))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1133_1854_1909 (_rows : Prices q) : hit182 q → hit1133 q → hit1854 q → hit1909 q → False :=
  fun h182 h1133 h1854 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1133 h1133))) (Strict.weak (up1854 h1854))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1196_1220_1584_1895_1912 (_rows : Prices q) : hit182 q → hit1196 q → hit1220 q → hit1584 q → hit1895 q → hit1912 q → False :=
  fun h182 h1196 h1220 h1584 h1895 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1196_1599_1864_1902_1914 (_rows : Prices q) : hit182 q → hit1196 q → hit1599 q → hit1864 q → hit1902 q → hit1914 q → False :=
  fun h182 h1196 h1599 h1864 h1902 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1196 h1196))) (Strict.weak (up1599 h1599))) (Strict.weak (up1864 h1864))) (Strict.weak (up1902 h1902))) (Strict.weak (up1914 h1914))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1196_1796_1809 (_rows : Prices q) : hit182 q → hit1196 q → hit1796 q → hit1809 q → False :=
  fun h182 h1196 h1796 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (Strict.weak (up1809 h1809))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1196_1796_1864 (_rows : Prices q) : hit182 q → hit1196 q → hit1796 q → hit1864 q → False :=
  fun h182 h1196 h1796 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (Strict.weak (up1864 h1864))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1274_1509_1586_1819_1896 (_rows : Prices q) : hit182 q → hit1274 q → hit1509 q → hit1586 q → hit1819 q → hit1896 q → False :=
  fun h182 h1274 h1509 h1586 h1819 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1274 h1274))) (Strict.weak (up1509 h1509))) (Strict.weak (up1586 h1586))) (Strict.weak (up1819 h1819))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban182_1342_1509_1603_1902 (_rows : Prices q) : hit182 q → hit1342 q → hit1509 q → hit1603 q → hit1902 q → False :=
  fun h182 h1342 h1509 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1342 h1342))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1342_1514_1603_1902 (_rows : Prices q) : hit182 q → hit1342 q → hit1514 q → hit1603 q → hit1902 q → False :=
  fun h182 h1342 h1514 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1342 h1342))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1342_1517_1600_1896_1902 (_rows : Prices q) : hit182 q → hit1342 q → hit1517 q → hit1600 q → hit1896 q → hit1902 q → False :=
  fun h182 h1342 h1517 h1600 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1342_1517_1603_1902 (_rows : Prices q) : hit182 q → hit1342 q → hit1517 q → hit1603 q → hit1902 q → False :=
  fun h182 h1342 h1517 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1342_1789 (_rows : Prices q) : hit182 q → hit1342 q → hit1789 q → False :=
  fun h182 h1342 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1342 h1342))) (Strict.weak (up1789 h1789))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1342_1854 (_rows : Prices q) : hit182 q → hit1342 q → hit1854 q → False :=
  fun h182 h1342 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1354_1854 (_rows : Prices q) : hit182 q → hit1354 q → hit1854 q → False :=
  fun h182 h1354 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1365_1509_1603_1902 (_rows : Prices q) : hit182 q → hit1365 q → hit1509 q → hit1603 q → hit1902 q → False :=
  fun h182 h1365 h1509 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1365 h1365))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1365_1514_1603_1902 (_rows : Prices q) : hit182 q → hit1365 q → hit1514 q → hit1603 q → hit1902 q → False :=
  fun h182 h1365 h1514 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1365 h1365))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1365_1517_1600_1896_1902 (_rows : Prices q) : hit182 q → hit1365 q → hit1517 q → hit1600 q → hit1896 q → hit1902 q → False :=
  fun h182 h1365 h1517 h1600 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1365_1517_1603_1902 (_rows : Prices q) : hit182 q → hit1365 q → hit1517 q → hit1603 q → hit1902 q → False :=
  fun h182 h1365 h1517 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1517 h1517))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1365_1800 (_rows : Prices q) : hit182 q → hit1365 q → hit1800 q → False :=
  fun h182 h1365 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1365_1893 (_rows : Prices q) : hit182 q → hit1365 q → hit1893 q → False :=
  fun h182 h1365 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1365 h1365))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1367_1509_1912 (_rows : Prices q) : hit182 q → hit1367 q → hit1509 q → hit1912 q → False :=
  fun h182 h1367 h1509 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1367 h1367))) (Strict.weak (up1509 h1509))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1368_1509_1603_1893_1896 (_rows : Prices q) : hit182 q → hit1368 q → hit1509 q → hit1603 q → hit1893 q → hit1896 q → False :=
  fun h182 h1368 h1509 h1603 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1368_1509_1603_1896_1902 (_rows : Prices q) : hit182 q → hit1368 q → hit1509 q → hit1603 q → hit1896 q → hit1902 q → False :=
  fun h182 h1368 h1509 h1603 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1368_1509_1800 (_rows : Prices q) : hit182 q → hit1368 q → hit1509 q → hit1800 q → False :=
  fun h182 h1368 h1509 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1368 h1368))) (Strict.weak (up1509 h1509))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban182_1370_1393_1809_1854 (_rows : Prices q) : hit182 q → hit1370 q → hit1393 q → hit1809 q → hit1854 q → False :=
  fun h182 h1370 h1393 h1809 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1370 h1370))) (Strict.weak (up1393 h1393))) (Strict.weak (up1809 h1809))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1370_1509_1800 (_rows : Prices q) : hit182 q → hit1370 q → hit1509 q → hit1800 q → False :=
  fun h182 h1370 h1509 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1370_1509_1864_1893 (_rows : Prices q) : hit182 q → hit1370 q → hit1509 q → hit1864 q → hit1893 q → False :=
  fun h182 h1370 h1509 h1864 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1370_1509_1902 (_rows : Prices q) : hit182 q → hit1370 q → hit1509 q → hit1902 q → False :=
  fun h182 h1370 h1509 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1370 h1370))) (Strict.weak (up1509 h1509))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1375_1393_1854 (_rows : Prices q) : hit182 q → hit1375 q → hit1393 q → hit1854 q → False :=
  fun h182 h1375 h1393 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1375 h1375))) (Strict.weak (up1393 h1393))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1375_1509_1603_1902 (_rows : Prices q) : hit182 q → hit1375 q → hit1509 q → hit1603 q → hit1902 q → False :=
  fun h182 h1375 h1509 h1603 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1375 h1375))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1375_1509_1800 (_rows : Prices q) : hit182 q → hit1375 q → hit1509 q → hit1800 q → False :=
  fun h182 h1375 h1509 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound20 _rows)) rfl

theorem ban182_1375_1509_1876 (_rows : Prices q) : hit182 q → hit1375 q → hit1509 q → hit1876 q → False :=
  fun h182 h1375 h1509 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1375 h1375))) (Strict.weak (up1509 h1509))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1508_1603_1795 (_rows : Prices q) : hit182 q → hit1508 q → hit1603 q → hit1795 q → False :=
  fun h182 h1508 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1508 h1508))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban182_1509_1599_1795 (_rows : Prices q) : hit182 q → hit1509 q → hit1599 q → hit1795 q → False :=
  fun h182 h1509 h1599 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1599 h1599))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban182_1509_1599_1864_1893_1912 (_rows : Prices q) : hit182 q → hit1509 q → hit1599 q → hit1864 q → hit1893 q → hit1912 q → False :=
  fun h182 h1509 h1599 h1864 h1893 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1599 h1599))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1509_1600_1795 (_rows : Prices q) : hit182 q → hit1509 q → hit1600 q → hit1795 q → False :=
  fun h182 h1509 h1600 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban182_1509_1600_1864_1893_1896 (_rows : Prices q) : hit182 q → hit1509 q → hit1600 q → hit1864 q → hit1893 q → hit1896 q → False :=
  fun h182 h1509 h1600 h1864 h1893 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1509_1600_1896_1902 (_rows : Prices q) : hit182 q → hit1509 q → hit1600 q → hit1896 q → hit1902 q → False :=
  fun h182 h1509 h1600 h1896 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1600 h1600))) (Strict.weak (up1896 h1896))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1509_1603_1795 (_rows : Prices q) : hit182 q → hit1509 q → hit1603 q → hit1795 q → False :=
  fun h182 h1509 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1509 h1509))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban182_1510_1603_1795 (_rows : Prices q) : hit182 q → hit1510 q → hit1603 q → hit1795 q → False :=
  fun h182 h1510 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1510 h1510))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1512_1603_1795 (_rows : Prices q) : hit182 q → hit1512 q → hit1603 q → hit1795 q → False :=
  fun h182 h1512 h1603 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1512 h1512))) (Strict.weak (up1603 h1603))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1522_1584_1649_1853_1896 (_rows : Prices q) : hit182 q → hit1522 q → hit1584 q → hit1649 q → hit1853 q → hit1896 q → False :=
  fun h182 h1522 h1584 h1649 h1853 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1522 h1522))) (Strict.weak (up1584 h1584))) (Strict.weak (up1649 h1649))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban182_1522_1795_1797 (_rows : Prices q) : hit182 q → hit1522 q → hit1795 q → hit1797 q → False :=
  fun h182 h1522 h1795 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1522 h1522))) (Strict.weak (up1795 h1795))) (Strict.weak (up1797 h1797))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban182_1583_1800 (_rows : Prices q) : hit182 q → hit1583 q → hit1800 q → False :=
  fun h182 h1583 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1583 h1583))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban182_1583_1864_1893 (_rows : Prices q) : hit182 q → hit1583 q → hit1864 q → hit1893 q → False :=
  fun h182 h1583 h1864 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1583 h1583))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1583_1902 (_rows : Prices q) : hit182 q → hit1583 q → hit1902 q → False :=
  fun h182 h1583 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1583 h1583))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1584_1795_1854 (_rows : Prices q) : hit182 q → hit1584 q → hit1795 q → hit1854 q → False :=
  fun h182 h1584 h1795 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1584_1795_2015 (_rows : Prices q) : hit182 q → hit1584 q → hit1795 q → hit2015 q → False :=
  fun h182 h1584 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban182_1584_1837_1854 (_rows : Prices q) : hit182 q → hit1584 q → hit1837 q → hit1854 q → False :=
  fun h182 h1584 h1837 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1584 h1584))) (Strict.weak (up1837 h1837))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1591_1795 (_rows : Prices q) : hit182 q → hit1591 q → hit1795 q → False :=
  fun h182 h1591 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1591 h1591))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1591_1844 (_rows : Prices q) : hit182 q → hit1591 q → hit1844 q → False :=
  fun h182 h1591 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1591 h1591))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban182_1598_1795 (_rows : Prices q) : hit182 q → hit1598 q → hit1795 q → False :=
  fun h182 h1598 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1598 h1598))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1598_1800 (_rows : Prices q) : hit182 q → hit1598 q → hit1800 q → False :=
  fun h182 h1598 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1598 h1598))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1598_1864_1893 (_rows : Prices q) : hit182 q → hit1598 q → hit1864 q → hit1893 q → False :=
  fun h182 h1598 h1864 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1598 h1598))) (Strict.weak (up1864 h1864))) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban182_1598_1902 (_rows : Prices q) : hit182 q → hit1598 q → hit1902 q → False :=
  fun h182 h1598 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up1598 h1598))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban183_1097 (_rows : Prices q) : hit183 q → hit1097 q → False :=
  fun h183 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban183_1098 (_rows : Prices q) : hit183 q → hit1098 q → False :=
  fun h183 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1098 h1098))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban183_1099 (_rows : Prices q) : hit183 q → hit1099 q → False :=
  fun h183 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1099 h1099))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban183_1100_1896 (_rows : Prices q) : hit183 q → hit1100 q → hit1896 q → False :=
  fun h183 h1100 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1100 h1100))) (Strict.weak (up1896 h1896))) (rowBound15 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban183_1101_1838 (_rows : Prices q) : hit183 q → hit1101 q → hit1838 q → False :=
  fun h183 h1101 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1101 h1101))) (Strict.weak (up1838 h1838))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban183_1101_1854 (_rows : Prices q) : hit183 q → hit1101 q → hit1854 q → False :=
  fun h183 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban183_1101_1896 (_rows : Prices q) : hit183 q → hit1101 q → hit1896 q → False :=
  fun h183 h1101 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1101 h1101))) (Strict.weak (up1896 h1896))) (rowBound18 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban183_1114_1795 (_rows : Prices q) : hit183 q → hit1114 q → hit1795 q → False :=
  fun h183 h1114 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1114 h1114))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban183_1114_1895 (_rows : Prices q) : hit183 q → hit1114 q → hit1895 q → False :=
  fun h183 h1114 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1114 h1114))) (Strict.weak (up1895 h1895))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban183_1133_1796 (_rows : Prices q) : hit183 q → hit1133 q → hit1796 q → False :=
  fun h183 h1133 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1133 h1133))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban184_n185 (_rows : Prices q) : hit184 q → ¬ hit185 q → False :=
  fun h184 h185 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down185 h185)) (rowBound14 _rows)) rfl

theorem ban184_1097 (_rows : Prices q) : hit184 q → hit1097 q → False :=
  fun h184 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1097 h1097))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban184_1098 (_rows : Prices q) : hit184 q → hit1098 q → False :=
  fun h184 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1098 h1098))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban184_1099 (_rows : Prices q) : hit184 q → hit1099 q → False :=
  fun h184 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban184_1100_1286 (_rows : Prices q) : hit184 q → hit1100 q → hit1286 q → False :=
  fun h184 h1100 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1100 h1100))) (Strict.weak (up1286 h1286))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban184_1101_1294 (_rows : Prices q) : hit184 q → hit1101 q → hit1294 q → False :=
  fun h184 h1101 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1101 h1101))) (Strict.weak (up1294 h1294))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban184_1200_1800 (_rows : Prices q) : hit184 q → hit1200 q → hit1800 q → False :=
  fun h184 h1200 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1200 h1200))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban184_1200_1854 (_rows : Prices q) : hit184 q → hit1200 q → hit1854 q → False :=
  fun h184 h1200 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1200 h1200))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban184_1242_1278_1854_1876 (_rows : Prices q) : hit184 q → hit1242 q → hit1278 q → hit1854 q → hit1876 q → False :=
  fun h184 h1242 h1278 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up1242 h1242))) (Strict.weak (up1278 h1278))) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_189_1097_1196_1796_1823 (_rows : Prices q) : hit185 q → hit189 q → hit1097 q → hit1196 q → hit1796 q → hit1823 q → False :=
  fun h185 h189 h1097 h1196 h1796 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up189 h189))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (Strict.weak (up1823 h1823))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban185_203_1097_1196_1838 (_rows : Prices q) : hit185 q → hit203 q → hit1097 q → hit1196 q → hit1838 q → False :=
  fun h185 h203 h1097 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up203 h203))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban185_203_1098_1110_1795 (_rows : Prices q) : hit185 q → hit203 q → hit1098 q → hit1110 q → hit1795 q → False :=
  fun h185 h203 h1098 h1110 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up203 h203))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_203_1098_1196_1838 (_rows : Prices q) : hit185 q → hit203 q → hit1098 q → hit1196 q → hit1838 q → False :=
  fun h185 h203 h1098 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up203 h203))) (Strict.weak (up1098 h1098))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_226_1200_1389_1522_1838_1909 (_rows : Prices q) : hit185 q → hit226 q → hit1200 q → hit1389 q → hit1522 q → hit1838 q → hit1909 q → False :=
  fun h185 h226 h1200 h1389 h1522 h1838 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_588_1099_1686 (_rows : Prices q) : hit185 q → hit588 q → hit1099 q → hit1686 q → False :=
  fun h185 h588 h1099 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up588 h588))) (Strict.weak (up1099 h1099))) (Strict.weak (up1686 h1686))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_627_1391_1596_1896 (_rows : Prices q) : hit185 q → hit627 q → hit1391 q → hit1596 q → hit1896 q → False :=
  fun h185 h627 h1391 h1596 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_649_1391_1598 (_rows : Prices q) : hit185 q → hit649 q → hit1391 q → hit1598 q → False :=
  fun h185 h649 h1391 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up649 h649))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_654_1099 (_rows : Prices q) : hit185 q → hit654 q → hit1099 q → False :=
  fun h185 h654 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up654 h654))) (Strict.weak (up1099 h1099))) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban185_666_1099 (_rows : Prices q) : hit185 q → hit666 q → hit1099 q → False :=
  fun h185 h666 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up666 h666))) (Strict.weak (up1099 h1099))) (rowBound20 _rows)) rfl

theorem ban185_835_1200_1795_1916 (_rows : Prices q) : hit185 q → hit835 q → hit1200 q → hit1795 q → hit1916 q → False :=
  fun h185 h835 h1200 h1795 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up835 h835))) (Strict.weak (up1200 h1200))) (Strict.weak (up1795 h1795))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_885_1097_1916 (_rows : Prices q) : hit185 q → hit885 q → hit1097 q → hit1916 q → False :=
  fun h185 h885 h1097 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_885_1099_1916 (_rows : Prices q) : hit185 q → hit885 q → hit1099 q → hit1916 q → False :=
  fun h185 h885 h1099 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_885_1101_1916 (_rows : Prices q) : hit185 q → hit885 q → hit1101 q → hit1916 q → False :=
  fun h185 h885 h1101 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up885 h885))) (Strict.weak (up1101 h1101))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_935_1097_1391_1896 (_rows : Prices q) : hit185 q → hit935 q → hit1097 q → hit1391 q → hit1896 q → False :=
  fun h185 h935 h1097 h1391 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1391 h1391))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_935_1099_1193 (_rows : Prices q) : hit185 q → hit935 q → hit1099 q → hit1193 q → False :=
  fun h185 h935 h1099 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1193 h1193))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban185_935_1099_1391_1896 (_rows : Prices q) : hit185 q → hit935 q → hit1099 q → hit1391 q → hit1896 q → False :=
  fun h185 h935 h1099 h1391 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up935 h935))) (Strict.weak (up1099 h1099))) (Strict.weak (up1391 h1391))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_997_1097_1193_1916 (_rows : Prices q) : hit185 q → hit997 q → hit1097 q → hit1193 q → hit1916 q → False :=
  fun h185 h997 h1097 h1193 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up997 h997))) (Strict.weak (up1097 h1097))) (Strict.weak (up1193 h1193))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1092_1514_1795 (_rows : Prices q) : hit185 q → hit1092 q → hit1514 q → hit1795 q → False :=
  fun h185 h1092 h1514 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1092 h1092))) (Strict.weak (up1514 h1514))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1097_1193_1196_1838 (_rows : Prices q) : hit185 q → hit1097 q → hit1193 q → hit1196 q → hit1838 q → False :=
  fun h185 h1097 h1193 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up1097 h1097))) (Strict.weak (up1193 h1193))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1097_1196_1225_1837_1858 (_rows : Prices q) : hit185 q → hit1097 q → hit1196 q → hit1225 q → hit1837 q → hit1858 q → False :=
  fun h185 h1097 h1196 h1225 h1837 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1225 h1225))) (Strict.weak (up1837 h1837))) (Strict.weak (up1858 h1858))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1097_1196_1517_1838_1858 (_rows : Prices q) : hit185 q → hit1097 q → hit1196 q → hit1517 q → hit1838 q → hit1858 q → False :=
  fun h185 h1097 h1196 h1517 h1838 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1517 h1517))) (Strict.weak (up1838 h1838))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1097_1196_1838_1960 (_rows : Prices q) : hit185 q → hit1097 q → hit1196 q → hit1838 q → hit1960 q → False :=
  fun h185 h1097 h1196 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1097_1510_1858 (_rows : Prices q) : hit185 q → hit1097 q → hit1510 q → hit1858 q → False :=
  fun h185 h1097 h1510 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1510 h1510))) (Strict.weak (up1858 h1858))) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban185_1097_1515_1796 (_rows : Prices q) : hit185 q → hit1097 q → hit1515 q → hit1796 q → False :=
  fun h185 h1097 h1515 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1515 h1515))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1097_1515_1896 (_rows : Prices q) : hit185 q → hit1097 q → hit1515 q → hit1896 q → False :=
  fun h185 h1097 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1097_1517_1584_1844_1896 (_rows : Prices q) : hit185 q → hit1097 q → hit1517 q → hit1584 q → hit1844 q → hit1896 q → False :=
  fun h185 h1097 h1517 h1584 h1844 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1517 h1517))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1097_1836 (_rows : Prices q) : hit185 q → hit1097 q → hit1836 q → False :=
  fun h185 h1097 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1836 h1836))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1097_1854 (_rows : Prices q) : hit185 q → hit1097 q → hit1854 q → False :=
  fun h185 h1097 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1097 h1097))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1098_1193_1196_1838 (_rows : Prices q) : hit185 q → hit1098 q → hit1193 q → hit1196 q → hit1838 q → False :=
  fun h185 h1098 h1193 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up1098 h1098))) (Strict.weak (up1193 h1193))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1098_1800 (_rows : Prices q) : hit185 q → hit1098 q → hit1800 q → False :=
  fun h185 h1098 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1098 h1098))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1098_1854 (_rows : Prices q) : hit185 q → hit1098 q → hit1854 q → False :=
  fun h185 h1098 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1098 h1098))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1099_1515_1896 (_rows : Prices q) : hit185 q → hit1099 q → hit1515 q → hit1896 q → False :=
  fun h185 h1099 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1099 h1099))) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1101_1110_1795_1821 (_rows : Prices q) : hit185 q → hit1101 q → hit1110 q → hit1795 q → hit1821 q → False :=
  fun h185 h1101 h1110 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1110 h1110))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1101_1196_1220 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1220 q → False :=
  fun h185 h1101 h1196 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1220 h1220))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1101_1196_1515_1896 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1515 q → hit1896 q → False :=
  fun h185 h1101 h1196 h1515 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1515 h1515))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1101_1196_1795_1821 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1795 q → hit1821 q → False :=
  fun h185 h1101 h1196 h1795 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1795 h1795))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1101_1196_1796_1821 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1796 q → hit1821 q → False :=
  fun h185 h1101 h1196 h1796 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1101_1196_1837 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1837 q → False :=
  fun h185 h1101 h1196 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban185_1101_1196_1838 (_rows : Prices q) : hit185 q → hit1101 q → hit1196 q → hit1838 q → False :=
  fun h185 h1101 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban185_1101_1235_1649_1800_1838_1960 (_rows : Prices q) : hit185 q → hit1101 q → hit1235 q → hit1649 q → hit1800 q → hit1838 q → hit1960 q → False :=
  fun h185 h1101 h1235 h1649 h1800 h1838 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1235 h1235))) (Strict.weak (up1649 h1649))) (Strict.weak (up1800 h1800))) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1101_1235_1844 (_rows : Prices q) : hit185 q → hit1101 q → hit1235 q → hit1844 q → False :=
  fun h185 h1101 h1235 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1235 h1235))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1101_1591_1795 (_rows : Prices q) : hit185 q → hit1101 q → hit1591 q → hit1795 q → False :=
  fun h185 h1101 h1591 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1591 h1591))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1101_1854 (_rows : Prices q) : hit185 q → hit1101 q → hit1854 q → False :=
  fun h185 h1101 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1101 h1101))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1114_1133_1191_1896 (_rows : Prices q) : hit185 q → hit1114 q → hit1133 q → hit1191 q → hit1896 q → False :=
  fun h185 h1114 h1133 h1191 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up1114 h1114))) (Strict.weak (up1133 h1133))) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1114_1190_1821_1916 (_rows : Prices q) : hit185 q → hit1114 q → hit1190 q → hit1821 q → hit1916 q → False :=
  fun h185 h1114 h1190 h1821 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1114 h1114))) (Strict.weak (up1190 h1190))) (Strict.weak (up1821 h1821))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1133_1193_1599_1800 (_rows : Prices q) : hit185 q → hit1133 q → hit1193 q → hit1599 q → hit1800 q → False :=
  fun h185 h1133 h1193 h1599 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1133 h1133))) (Strict.weak (up1193 h1193))) (Strict.weak (up1599 h1599))) (Strict.weak (up1800 h1800))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1133_1193_1599_1916 (_rows : Prices q) : hit185 q → hit1133 q → hit1193 q → hit1599 q → hit1916 q → False :=
  fun h185 h1133 h1193 h1599 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1133 h1133))) (Strict.weak (up1193 h1193))) (Strict.weak (up1599 h1599))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1164_1194 (_rows : Prices q) : hit185 q → hit1164 q → hit1194 q → False :=
  fun h185 h1164 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1164 h1164))) (Strict.weak (up1194 h1194))) (rowBound24 _rows)) rfl

theorem ban185_1182 (_rows : Prices q) : hit185 q → hit1182 q → False :=
  fun h185 h1182 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1182 h1182))) (rowBound24 _rows)) rfl

theorem ban185_1185 (_rows : Prices q) : hit185 q → hit1185 q → False :=
  fun h185 h1185 => Strict.close (Strict.combine (up185 h185) (Strict.weak (up1185 h1185))) rfl

theorem ban185_1187 (_rows : Prices q) : hit185 q → hit1187 q → False :=
  fun h185 h1187 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1187 h1187))) (rowBound2 _rows)) rfl

theorem ban185_1188_1278_1854 (_rows : Prices q) : hit185 q → hit1188 q → hit1278 q → hit1854 q → False :=
  fun h185 h1188 h1278 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1188 h1188))) (Strict.weak (up1278 h1278))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound11 _rows)) rfl

theorem ban185_1189 (_rows : Prices q) : hit185 q → hit1189 q → False :=
  fun h185 h1189 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1189 h1189))) (rowBound0 _rows)) rfl

theorem ban185_1190_1196_1796 (_rows : Prices q) : hit185 q → hit1190 q → hit1196 q → hit1796 q → False :=
  fun h185 h1190 h1196 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1196 h1196))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1190_1196_1838 (_rows : Prices q) : hit185 q → hit1190 q → hit1196 q → hit1838 q → False :=
  fun h185 h1190 h1196 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1196 h1196))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1190_1196_1896 (_rows : Prices q) : hit185 q → hit1190 q → hit1196 q → hit1896 q → False :=
  fun h185 h1190 h1196 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1196 h1196))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1190_1235_1795 (_rows : Prices q) : hit185 q → hit1190 q → hit1235 q → hit1795 q → False :=
  fun h185 h1190 h1235 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1235 h1235))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1190_1239_1795 (_rows : Prices q) : hit185 q → hit1190 q → hit1239 q → hit1795 q → False :=
  fun h185 h1190 h1239 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1239 h1239))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1190_1240_1795 (_rows : Prices q) : hit185 q → hit1190 q → hit1240 q → hit1795 q → False :=
  fun h185 h1190 h1240 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1240 h1240))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1190_1274_1796 (_rows : Prices q) : hit185 q → hit1190 q → hit1274 q → hit1796 q → False :=
  fun h185 h1190 h1274 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1274 h1274))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1190_1342 (_rows : Prices q) : hit185 q → hit1190 q → hit1342 q → False :=
  fun h185 h1190 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1342 h1342))) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban185_1190_1343_1854 (_rows : Prices q) : hit185 q → hit1190 q → hit1343 q → hit1854 q → False :=
  fun h185 h1190 h1343 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1343 h1343))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1190_1343_1916 (_rows : Prices q) : hit185 q → hit1190 q → hit1343 q → hit1916 q → False :=
  fun h185 h1190 h1343 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1343 h1343))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1190_1365 (_rows : Prices q) : hit185 q → hit1190 q → hit1365 q → False :=
  fun h185 h1190 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1365 h1365))) (rowBound132 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1190_1464 (_rows : Prices q) : hit185 q → hit1190 q → hit1464 q → False :=
  fun h185 h1190 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban185_1190_1476 (_rows : Prices q) : hit185 q → hit1190 q → hit1476 q → False :=
  fun h185 h1190 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1476 h1476))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1190_1486 (_rows : Prices q) : hit185 q → hit1190 q → hit1486 q → False :=
  fun h185 h1190 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1486 h1486))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1190_1795_1854_1876 (_rows : Prices q) : hit185 q → hit1190 q → hit1795 q → hit1854 q → hit1876 q → False :=
  fun h185 h1190 h1795 h1854 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (Strict.weak (up1876 h1876))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban185_1191_1200_1838 (_rows : Prices q) : hit185 q → hit1191 q → hit1200 q → hit1838 q → False :=
  fun h185 h1191 h1200 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1200 h1200))) (Strict.weak (up1838 h1838))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1191_1242_1795 (_rows : Prices q) : hit185 q → hit1191 q → hit1242 q → hit1795 q → False :=
  fun h185 h1191 h1242 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1242 h1242))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1191_1278_1796 (_rows : Prices q) : hit185 q → hit1191 q → hit1278 q → hit1796 q → False :=
  fun h185 h1191 h1278 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1278 h1278))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1191_1365 (_rows : Prices q) : hit185 q → hit1191 q → hit1365 q → False :=
  fun h185 h1191 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1365 h1365))) (rowBound132 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1191_1464 (_rows : Prices q) : hit185 q → hit1191 q → hit1464 q → False :=
  fun h185 h1191 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban185_1191_1476 (_rows : Prices q) : hit185 q → hit1191 q → hit1476 q → False :=
  fun h185 h1191 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1191 h1191))) (Strict.weak (up1476 h1476))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1193_1342 (_rows : Prices q) : hit185 q → hit1193 q → hit1342 q → False :=
  fun h185 h1193 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1342 h1342))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban185_1193_1347 (_rows : Prices q) : hit185 q → hit1193 q → hit1347 q → False :=
  fun h185 h1193 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1347 h1347))) (rowBound4 _rows)) rfl

theorem ban185_1193_1354 (_rows : Prices q) : hit185 q → hit1193 q → hit1354 q → False :=
  fun h185 h1193 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1354 h1354))) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1193_1365 (_rows : Prices q) : hit185 q → hit1193 q → hit1365 q → False :=
  fun h185 h1193 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1365 h1365))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1193_1393_1543_1823_1896 (_rows : Prices q) : hit185 q → hit1193 q → hit1393 q → hit1543 q → hit1823 q → hit1896 q → False :=
  fun h185 h1193 h1393 h1543 h1823 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1393 h1393))) (Strict.weak (up1543 h1543))) (Strict.weak (up1823 h1823))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1193_1464 (_rows : Prices q) : hit185 q → hit1193 q → hit1464 q → False :=
  fun h185 h1193 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1464 h1464))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1193_1476 (_rows : Prices q) : hit185 q → hit1193 q → hit1476 q → False :=
  fun h185 h1193 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1476 h1476))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban185_1193_1486 (_rows : Prices q) : hit185 q → hit1193 q → hit1486 q → False :=
  fun h185 h1193 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1486 h1486))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1193_1583 (_rows : Prices q) : hit185 q → hit1193 q → hit1583 q → False :=
  fun h185 h1193 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1583 h1583))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban185_1193_1584_1795 (_rows : Prices q) : hit185 q → hit1193 q → hit1584 q → hit1795 q → False :=
  fun h185 h1193 h1584 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1584 h1584))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1193_1598 (_rows : Prices q) : hit185 q → hit1193 q → hit1598 q → False :=
  fun h185 h1193 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1598 h1598))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1193_1649_1796 (_rows : Prices q) : hit185 q → hit1193 q → hit1649 q → hit1796 q → False :=
  fun h185 h1193 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1193 h1193))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1196_1221_1795 (_rows : Prices q) : hit185 q → hit1196 q → hit1221 q → hit1795 q → False :=
  fun h185 h1196 h1221 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1196 h1196))) (Strict.weak (up1221 h1221))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban185_1200_1267_1391_1492_1796 (_rows : Prices q) : hit185 q → hit1200 q → hit1267 q → hit1391 q → hit1492 q → hit1796 q → False :=
  fun h185 h1200 h1267 h1391 h1492 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1200 h1200))) (Strict.weak (up1267 h1267))) (Strict.weak (up1391 h1391))) (Strict.weak (up1492 h1492))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban185_1200_1389_1610_1902 (_rows : Prices q) : hit185 q → hit1200 q → hit1389 q → hit1610 q → hit1902 q → False :=
  fun h185 h1200 h1389 h1610 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1200 h1200))) (Strict.weak (up1389 h1389))) (Strict.weak (up1610 h1610))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban185_1200_1391_1610_1902 (_rows : Prices q) : hit185 q → hit1200 q → hit1391 q → hit1610 q → hit1902 q → False :=
  fun h185 h1200 h1391 h1610 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up1200 h1200))) (Strict.weak (up1391 h1391))) (Strict.weak (up1610 h1610))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban186_n185 (_rows : Prices q) : hit186 q → ¬ hit185 q → False :=
  fun h186 h185 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down185 h185)) (rowBound11 _rows)) rfl

theorem ban186_1097_1370_1517_1844 (_rows : Prices q) : hit186 q → hit1097 q → hit1370 q → hit1517 q → hit1844 q → False :=
  fun h186 h1097 h1370 h1517 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1097 h1097))) (Strict.weak (up1370 h1370))) (Strict.weak (up1517 h1517))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban186_1097_1405_1795 (_rows : Prices q) : hit186 q → hit1097 q → hit1405 q → hit1795 q → False :=
  fun h186 h1097 h1405 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1097 h1097))) (Strict.weak (up1405 h1405))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban186_1097_1827 (_rows : Prices q) : hit186 q → hit1097 q → hit1827 q → False :=
  fun h186 h1097 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1097 h1097))) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban186_1129_1516_1796 (_rows : Prices q) : hit186 q → hit1129 q → hit1516 q → hit1796 q → False :=
  fun h186 h1129 h1516 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1129 h1129))) (Strict.weak (up1516 h1516))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban186_1200_1796_1854 (_rows : Prices q) : hit186 q → hit1200 q → hit1796 q → hit1854 q → False :=
  fun h186 h1200 h1796 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1200 h1200))) (Strict.weak (up1796 h1796))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban186_1228_1365 (_rows : Prices q) : hit186 q → hit1228 q → hit1365 q → False :=
  fun h186 h1228 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1228 h1228))) (Strict.weak (up1365 h1365))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban186_1342_1520 (_rows : Prices q) : hit186 q → hit1342 q → hit1520 q → False :=
  fun h186 h1342 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1342 h1342))) (Strict.weak (up1520 h1520))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban186_1354_1391 (_rows : Prices q) : hit186 q → hit1354 q → hit1391 q → False :=
  fun h186 h1354 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1354 h1354))) (Strict.weak (up1391 h1391))) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban186_1508_1796 (_rows : Prices q) : hit186 q → hit1508 q → hit1796 q → False :=
  fun h186 h1508 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1508 h1508))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban186_1509_1796 (_rows : Prices q) : hit186 q → hit1509 q → hit1796 q → False :=
  fun h186 h1509 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1509 h1509))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound6 _rows)) rfl

theorem ban186_1509_1827 (_rows : Prices q) : hit186 q → hit1509 q → hit1827 q → False :=
  fun h186 h1509 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1509 h1509))) (Strict.weak (up1827 h1827))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban186_1510_1796 (_rows : Prices q) : hit186 q → hit1510 q → hit1796 q → False :=
  fun h186 h1510 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1510 h1510))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound2 _rows)) rfl

theorem ban186_1512_1796 (_rows : Prices q) : hit186 q → hit1512 q → hit1796 q → False :=
  fun h186 h1512 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1512 h1512))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound0 _rows)) rfl

theorem ban186_1520_1649_1796 (_rows : Prices q) : hit186 q → hit1520 q → hit1649 q → hit1796 q → False :=
  fun h186 h1520 h1649 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up1520 h1520))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban187_n185 (_rows : Prices q) : hit187 q → ¬ hit185 q → False :=
  fun h187 h185 => Strict.close (Strict.combine (Strict.combine (up187 h187) (down185 h185)) (rowBound8 _rows)) rfl

theorem ban187_885_1097_1902 (_rows : Prices q) : hit187 q → hit885 q → hit1097 q → hit1902 q → False :=
  fun h187 h885 h1097 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban187_1097_1837 (_rows : Prices q) : hit187 q → hit1097 q → hit1837 q → False :=
  fun h187 h1097 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1097 h1097))) (Strict.weak (up1837 h1837))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban187_1097_1844 (_rows : Prices q) : hit187 q → hit1097 q → hit1844 q → False :=
  fun h187 h1097 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1097 h1097))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban187_1098_1844 (_rows : Prices q) : hit187 q → hit1098 q → hit1844 q → False :=
  fun h187 h1098 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1098 h1098))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban187_1101_1584_1844 (_rows : Prices q) : hit187 q → hit1101 q → hit1584 q → hit1844 q → False :=
  fun h187 h1101 h1584 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1101 h1101))) (Strict.weak (up1584 h1584))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban187_1190_1543_1795 (_rows : Prices q) : hit187 q → hit1190 q → hit1543 q → hit1795 q → False :=
  fun h187 h1190 h1543 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban187_1193_1591 (_rows : Prices q) : hit187 q → hit1193 q → hit1591 q → False :=
  fun h187 h1193 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1193 h1193))) (Strict.weak (up1591 h1591))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban187_1193_1795 (_rows : Prices q) : hit187 q → hit1193 q → hit1795 q → False :=
  fun h187 h1193 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1193 h1193))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) rfl

theorem ban187_1200_1795_1854 (_rows : Prices q) : hit187 q → hit1200 q → hit1795 q → hit1854 q → False :=
  fun h187 h1200 h1795 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1200 h1200))) (Strict.weak (up1795 h1795))) (Strict.weak (up1854 h1854))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban187_1343_1391_1795 (_rows : Prices q) : hit187 q → hit1343 q → hit1391 q → hit1795 q → False :=
  fun h187 h1343 h1391 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1343 h1343))) (Strict.weak (up1391 h1391))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban187_1354_1391 (_rows : Prices q) : hit187 q → hit1354 q → hit1391 q → False :=
  fun h187 h1354 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1354 h1354))) (Strict.weak (up1391 h1391))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban187_1508_1795 (_rows : Prices q) : hit187 q → hit1508 q → hit1795 q → False :=
  fun h187 h1508 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1508 h1508))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_n189 (_rows : Prices q) : hit188 q → ¬ hit189 q → False :=
  fun h188 h189 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down189 h189)) (rowBound20 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound6 _rows)) rfl

theorem ban188_649_1097_1522_1596_1795 (_rows : Prices q) : hit188 q → hit649 q → hit1097 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h649 h1097 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_649_1099_1522_1896 (_rows : Prices q) : hit188 q → hit649 q → hit1099 q → hit1522 q → hit1896 q → False :=
  fun h188 h649 h1099 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_649_1100_1522_1596_1795 (_rows : Prices q) : hit188 q → hit649 q → hit1100 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h649 h1100 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up1100 h1100))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban188_649_1101_1522_1596_1795 (_rows : Prices q) : hit188 q → hit649 q → hit1101 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h649 h1101 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up1101 h1101))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_649_1200_1522_1596_1795_1909 (_rows : Prices q) : hit188 q → hit649 q → hit1200 q → hit1522 q → hit1596 q → hit1795 q → hit1909 q → False :=
  fun h188 h649 h1200 h1522 h1596 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban188_649_1200_1522_1596_1902 (_rows : Prices q) : hit188 q → hit649 q → hit1200 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h188 h649 h1200 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up649 h649))) (Strict.weak (up1200 h1200))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban188_650_1385_1522_1596_1795 (_rows : Prices q) : hit188 q → hit650 q → hit1385 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h650 h1385 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up650 h650))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_650_1388_1596 (_rows : Prices q) : hit188 q → hit650 q → hit1388 q → hit1596 q → False :=
  fun h188 h650 h1388 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up650 h650))) (Strict.weak (up1388 h1388))) (Strict.weak (up1596 h1596))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_650_1389_1522_1596_1795 (_rows : Prices q) : hit188 q → hit650 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h650 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up650 h650))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_650_1391_1522_1596_1795 (_rows : Prices q) : hit188 q → hit650 q → hit1391 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h650 h1391 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up650 h650))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_650_1596_1902 (_rows : Prices q) : hit188 q → hit650 q → hit1596 q → hit1902 q → False :=
  fun h188 h650 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up650 h650))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_651_1385_1522_1596_1795 (_rows : Prices q) : hit188 q → hit651 q → hit1385 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h651 h1385 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1385_1596_1649_1902 (_rows : Prices q) : hit188 q → hit651 q → hit1385 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h188 h651 h1385 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1388_1522_1596_1795 (_rows : Prices q) : hit188 q → hit651 q → hit1388 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h651 h1388 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up1388 h1388))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1388_1902 (_rows : Prices q) : hit188 q → hit651 q → hit1388 q → hit1902 q → False :=
  fun h188 h651 h1388 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up651 h651))) (Strict.weak (up1388 h1388))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1389_1522_1596_1795 (_rows : Prices q) : hit188 q → hit651 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h651 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1389_1596_1649_1902 (_rows : Prices q) : hit188 q → hit651 q → hit1389 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h188 h651 h1389 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_651_1391_1522_1596_1795 (_rows : Prices q) : hit188 q → hit651 q → hit1391 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h651 h1391 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up651 h651))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_652_1522_1596_1795 (_rows : Prices q) : hit188 q → hit652 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h652 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up652 h652))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_652_1522_1596_1902 (_rows : Prices q) : hit188 q → hit652 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h188 h652 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up652 h652))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_652_1522_1896 (_rows : Prices q) : hit188 q → hit652 q → hit1522 q → hit1896 q → False :=
  fun h188 h652 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up652 h652))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_652_1584_1902 (_rows : Prices q) : hit188 q → hit652 q → hit1584 q → hit1902 q → False :=
  fun h188 h652 h1584 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up652 h652))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_652_1649_1909 (_rows : Prices q) : hit188 q → hit652 q → hit1649 q → hit1909 q → False :=
  fun h188 h652 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up652 h652))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_654_1522_1526_1896 (_rows : Prices q) : hit188 q → hit654 q → hit1522 q → hit1526 q → hit1896 q → False :=
  fun h188 h654 h1522 h1526 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up654 h654))) (Strict.weak (up1522 h1522))) (Strict.weak (up1526 h1526))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_654_1522_1596_1795 (_rows : Prices q) : hit188 q → hit654 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h654 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up654 h654))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_654_1526_1596_1902 (_rows : Prices q) : hit188 q → hit654 q → hit1526 q → hit1596 q → hit1902 q → False :=
  fun h188 h654 h1526 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up654 h654))) (Strict.weak (up1526 h1526))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_655_1081_1522_1596_1795 (_rows : Prices q) : hit188 q → hit655 q → hit1081 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h655 h1081 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up655 h655))) (Strict.weak (up1081 h1081))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban188_655_1097_1522_1909 (_rows : Prices q) : hit188 q → hit655 q → hit1097 q → hit1522 q → hit1909 q → False :=
  fun h188 h655 h1097 h1522 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban188_655_1200_1390_1796_1902 (_rows : Prices q) : hit188 q → hit655 q → hit1200 q → hit1390 q → hit1796 q → hit1902 q → False :=
  fun h188 h655 h1200 h1390 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up655 h655))) (Strict.weak (up1200 h1200))) (Strict.weak (up1390 h1390))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban188_655_1385_1522_1596_1902 (_rows : Prices q) : hit188 q → hit655 q → hit1385 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h188 h655 h1385 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban188_655_1385_1522_1896 (_rows : Prices q) : hit188 q → hit655 q → hit1385 q → hit1522 q → hit1896 q → False :=
  fun h188 h655 h1385 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up655 h655))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban188_655_1391_1393_1522_1596_1902 (_rows : Prices q) : hit188 q → hit655 q → hit1391 q → hit1393 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h188 h655 h1391 h1393 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up655 h655))) (Strict.weak (up1391 h1391))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban188_656_1385_1522_1896 (_rows : Prices q) : hit188 q → hit656 q → hit1385 q → hit1522 q → hit1896 q → False :=
  fun h188 h656 h1385 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up656 h656))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban188_656_1385_1596 (_rows : Prices q) : hit188 q → hit656 q → hit1385 q → hit1596 q → False :=
  fun h188 h656 h1385 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up656 h656))) (Strict.weak (up1385 h1385))) (Strict.weak (up1596 h1596))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban188_656_1385_1909 (_rows : Prices q) : hit188 q → hit656 q → hit1385 q → hit1909 q → False :=
  fun h188 h656 h1385 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up656 h656))) (Strict.weak (up1385 h1385))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_656_1517_1649_1796_1909 (_rows : Prices q) : hit188 q → hit656 q → hit1517 q → hit1649 q → hit1796 q → hit1909 q → False :=
  fun h188 h656 h1517 h1649 h1796 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up656 h656))) (Strict.weak (up1517 h1517))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_657_1385_1621_1896 (_rows : Prices q) : hit188 q → hit657 q → hit1385 q → hit1621 q → hit1896 q → False :=
  fun h188 h657 h1385 h1621 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up657 h657))) (Strict.weak (up1385 h1385))) (Strict.weak (up1621 h1621))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_657_1385_1649_1909 (_rows : Prices q) : hit188 q → hit657 q → hit1385 q → hit1649 q → hit1909 q → False :=
  fun h188 h657 h1385 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up657 h657))) (Strict.weak (up1385 h1385))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_657_1385_1902 (_rows : Prices q) : hit188 q → hit657 q → hit1385 q → hit1902 q → False :=
  fun h188 h657 h1385 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up657 h657))) (Strict.weak (up1385 h1385))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban188_657_1391_1649_1796_1902 (_rows : Prices q) : hit188 q → hit657 q → hit1391 q → hit1649 q → hit1796 q → hit1902 q → False :=
  fun h188 h657 h1391 h1649 h1796 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up657 h657))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban188_657_1391_1649_1796_1909 (_rows : Prices q) : hit188 q → hit657 q → hit1391 q → hit1649 q → hit1796 q → hit1909 q → False :=
  fun h188 h657 h1391 h1649 h1796 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up657 h657))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_657_1522_1596_1795 (_rows : Prices q) : hit188 q → hit657 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h657 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up657 h657))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban188_658_1522_1596_1795 (_rows : Prices q) : hit188 q → hit658 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h658 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban188_662_1385_1522_1596_1795 (_rows : Prices q) : hit188 q → hit662 q → hit1385 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h662 h1385 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1385_1522_1596_1902 (_rows : Prices q) : hit188 q → hit662 q → hit1385 q → hit1522 q → hit1596 q → hit1902 q → False :=
  fun h188 h662 h1385 h1522 h1596 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1385_1522_1896 (_rows : Prices q) : hit188 q → hit662 q → hit1385 q → hit1522 q → hit1896 q → False :=
  fun h188 h662 h1385 h1522 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1522 h1522))) (Strict.weak (up1896 h1896))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1385_1649_1909 (_rows : Prices q) : hit188 q → hit662 q → hit1385 q → hit1649 q → hit1909 q → False :=
  fun h188 h662 h1385 h1649 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up662 h662))) (Strict.weak (up1385 h1385))) (Strict.weak (up1649 h1649))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1389_1522_1596_1795 (_rows : Prices q) : hit188 q → hit662 q → hit1389 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h662 h1389 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up662 h662))) (Strict.weak (up1389 h1389))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1391_1522_1596_1795 (_rows : Prices q) : hit188 q → hit662 q → hit1391 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h662 h1391 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up662 h662))) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1391_1596_1649_1902 (_rows : Prices q) : hit188 q → hit662 q → hit1391 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h188 h662 h1391 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up662 h662))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_662_1391_1649_1796_1909 (_rows : Prices q) : hit188 q → hit662 q → hit1391 q → hit1649 q → hit1796 q → hit1909 q → False :=
  fun h188 h662 h1391 h1649 h1796 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up662 h662))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1796 h1796))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban188_665_1522_1596_1795 (_rows : Prices q) : hit188 q → hit665 q → hit1522 q → hit1596 q → hit1795 q → False :=
  fun h188 h665 h1522 h1596 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up665 h665))) (Strict.weak (up1522 h1522))) (Strict.weak (up1596 h1596))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_665_1596_1649_1902 (_rows : Prices q) : hit188 q → hit665 q → hit1596 q → hit1649 q → hit1902 q → False :=
  fun h188 h665 h1596 h1649 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban188_885_1097_1492_1916 (_rows : Prices q) : hit188 q → hit885 q → hit1097 q → hit1492 q → hit1916 q → False :=
  fun h188 h885 h1097 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_885_1097_1795_2015 (_rows : Prices q) : hit188 q → hit885 q → hit1097 q → hit1795 q → hit2015 q → False :=
  fun h188 h885 h1097 h1795 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up885 h885))) (Strict.weak (up1097 h1097))) (Strict.weak (up1795 h1795))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound134 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban188_885_1099_1492_1916 (_rows : Prices q) : hit188 q → hit885 q → hit1099 q → hit1492 q → hit1916 q → False :=
  fun h188 h885 h1099 h1492 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up885 h885))) (Strict.weak (up1099 h1099))) (Strict.weak (up1492 h1492))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban188_935_1097_1902 (_rows : Prices q) : hit188 q → hit935 q → hit1097 q → hit1902 q → False :=
  fun h188 h935 h1097 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up935 h935))) (Strict.weak (up1097 h1097))) (Strict.weak (up1902 h1902))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban188_935_1200_1795_1909 (_rows : Prices q) : hit188 q → hit935 q → hit1200 q → hit1795 q → hit1909 q → False :=
  fun h188 h935 h1200 h1795 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up935 h935))) (Strict.weak (up1200 h1200))) (Strict.weak (up1795 h1795))) (Strict.weak (up1909 h1909))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_935_1204_1795_1912 (_rows : Prices q) : hit188 q → hit935 q → hit1204 q → hit1795 q → hit1912 q → False :=
  fun h188 h935 h1204 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up935 h935))) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban188_997_1097_1916 (_rows : Prices q) : hit188 q → hit997 q → hit1097 q → hit1916 q → False :=
  fun h188 h997 h1097 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up997 h997))) (Strict.weak (up1097 h1097))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound16 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_997_1099_1916 (_rows : Prices q) : hit188 q → hit997 q → hit1099 q → hit1916 q → False :=
  fun h188 h997 h1099 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up997 h997))) (Strict.weak (up1099 h1099))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound16 _rows)) (rowBound120 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_997_1100_1141_1916 (_rows : Prices q) : hit188 q → hit997 q → hit1100 q → hit1141 q → hit1916 q → False :=
  fun h188 h997 h1100 h1141 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_997_1250_1909_1912 (_rows : Prices q) : hit188 q → hit997 q → hit1250 q → hit1909 q → hit1912 q → False :=
  fun h188 h997 h1250 h1909 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up997 h997))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1909 h1909))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban188_997_1385_1795_1858_1912 (_rows : Prices q) : hit188 q → hit997 q → hit1385 q → hit1795 q → hit1858 q → hit1912 q → False :=
  fun h188 h997 h1385 h1795 h1858 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up997 h997))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1795 h1795))) (Strict.weak (up1858 h1858))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_997_1385_1795_1859 (_rows : Prices q) : hit188 q → hit997 q → hit1385 q → hit1795 q → hit1859 q → False :=
  fun h188 h997 h1385 h1795 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up997 h997))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_997_1388_1795_1912 (_rows : Prices q) : hit188 q → hit997 q → hit1388 q → hit1795 q → hit1912 q → False :=
  fun h188 h997 h1388 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (rowBound33 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1006_1204_1795_1912 (_rows : Prices q) : hit188 q → hit1006 q → hit1204 q → hit1795 q → hit1912 q → False :=
  fun h188 h1006 h1204 h1795 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound132 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1092 (_rows : Prices q) : hit188 q → hit1092 q → False :=
  fun h188 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1092 h1092))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1093 (_rows : Prices q) : hit188 q → hit1093 q → False :=
  fun h188 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1093 h1093))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_1094 (_rows : Prices q) : hit188 q → hit1094 q → False :=
  fun h188 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1094 h1094))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban188_1097_1107_1600 (_rows : Prices q) : hit188 q → hit1097 q → hit1107 q → hit1600 q → False :=
  fun h188 h1097 h1107 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1107 h1107))) (Strict.weak (up1600 h1600))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban188_1097_1367 (_rows : Prices q) : hit188 q → hit1097 q → hit1367 q → False :=
  fun h188 h1097 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1367 h1367))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban188_1097_1390_1497_1916 (_rows : Prices q) : hit188 q → hit1097 q → hit1390 q → hit1497 q → hit1916 q → False :=
  fun h188 h1097 h1390 h1497 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up1097 h1097))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1916 h1916))) (rowBound120 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

end Submission.Eleven.Four.Holder
