import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1072_1301_1591_1787 (_rows : Prices q) : hit1072 q → hit1301 q → hit1591 q → hit1787 q → False :=
  fun h1072 h1301 h1591 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1301 h1301))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1787 h1787))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1301_1385_1590 (_rows : Prices q) : hit1072 q → hit1301 q → hit1385 q → hit1590 q → False :=
  fun h1072 h1301 h1385 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1385 h1385))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1072_1294_1621_2020 (_rows : Prices q) : hit1072 q → hit1294 q → hit1621 q → hit2020 q → False :=
  fun h1072 h1294 h1621 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1621 h1621))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1294_1385_2020 (_rows : Prices q) : hit1072 q → hit1294 q → hit1385 q → hit2020 q → False :=
  fun h1072 h1294 h1385 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1385 h1385))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1283_1554 (_rows : Prices q) : hit1072 q → hit1283 q → hit1554 q → False :=
  fun h1072 h1283 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1283 h1283))) (Strict.weak (up1554 h1554))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1232_1554 (_rows : Prices q) : hit1072 q → hit1232 q → hit1554 q → False :=
  fun _h1072 h1232 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1173_1301_1833_2007 (_rows : Prices q) : hit1072 q → hit1173 q → hit1301 q → hit1833 q → hit2007 q → False :=
  fun _h1072 h1173 _h1301 h1833 _h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1115_2080 (_rows : Prices q) : hit1072 q → hit1115 q → hit2080 q → False :=
  fun _h1072 h1115 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1072_1114_1435_1483_1489_1881_2075 (_rows : Prices q) : hit1072 q → hit1114 q → hit1435 q → hit1483 q → hit1489 q → hit1881 q → hit2075 q → False :=
  fun _h1072 h1114 _h1435 _h1483 _h1489 h1881 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1881 h1881))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1072_1113_1927 (_rows : Prices q) : hit1072 q → hit1113 q → hit1927 q → False :=
  fun _h1072 h1113 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_1103_2080 (_rows : Prices q) : hit1072 q → hit1103 q → hit2080 q → False :=
  fun h1072 h1103 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1103 h1103))) (Strict.weak (up2080 h2080))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1068_1327 (_rows : Prices q) : hit1068 q → hit1327 q → False :=
  fun h1068 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1327 h1327))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban1064_2104 (_rows : Prices q) : hit1064 q → hit2104 q → False :=
  fun h1064 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1064_2075 (_rows : Prices q) : hit1064 q → hit2075 q → False :=
  fun h1064 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban1064_2025 (_rows : Prices q) : hit1064 q → hit2025 q → False :=
  fun h1064 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up2025 h2025))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban1061_2075 (_rows : Prices q) : hit1061 q → hit2075 q → False :=
  fun h1061 h2075 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) rfl

theorem ban1060_2075 (_rows : Prices q) : hit1060 q → hit2075 q → False :=
  fun h1060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound117 _rows)) rfl

theorem ban1059_2075 (_rows : Prices q) : hit1059 q → hit2075 q → False :=
  fun h1059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban1055_2075 (_rows : Prices q) : hit1055 q → hit2075 q → False :=
  fun h1055 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban1054_2007 (_rows : Prices q) : hit1054 q → hit2007 q → False :=
  fun h1054 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1053_2007 (_rows : Prices q) : hit1053 q → hit2007 q → False :=
  fun h1053 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem ban1052_2007 (_rows : Prices q) : hit1052 q → hit2007 q → False :=
  fun h1052 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_2086 (_rows : Prices q) : hit1043 q → hit2086 q → False :=
  fun h1043 h2086 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up2086 h2086))) (rowBound56 _rows)) rfl

theorem ban1043_1996 (_rows : Prices q) : hit1043 q → hit1996 q → False :=
  fun h1043 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1996 h1996))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1374_1554_1691_2031 (_rows : Prices q) : hit1043 q → hit1374 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1043 h1374 h1554 h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1374 h1374))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1369_1554_1691_2031 (_rows : Prices q) : hit1043 q → hit1369 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1043 h1369 h1554 h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1369 h1369))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1334_1530_1851_1881_2018_2031 (_rows : Prices q) : hit1043 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2018 q → hit2031 q → False :=
  fun h1043 h1334 h1530 h1851 h1881 h2018 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1233_1554_1840_2031 (_rows : Prices q) : hit1043 q → hit1233 q → hit1554 q → hit1840 q → hit2031 q → False :=
  fun h1043 h1233 h1554 h1840 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1840 h1840))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1043_1233_1371_1554_1691_2031 (_rows : Prices q) : hit1043 q → hit1233 q → hit1371 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1043 h1233 h1371 h1554 h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1233 h1233))) (Strict.weak (up1371 h1371))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1233_1368_1554_1691_2031 (_rows : Prices q) : hit1043 q → hit1233 q → hit1368 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1043 _h1233 h1368 h1554 h1691 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1368 h1368))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1233_1366_1554_1691_2031 (_rows : Prices q) : hit1043 q → hit1233 q → hit1366 q → hit1554 q → hit1691 q → hit2031 q → False :=
  fun h1043 _h1233 h1366 h1554 h1691 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1366 h1366))) (Strict.weak (up1554 h1554))) (Strict.weak (up1691 h1691))) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1043_1105_1334_1530_1851_1881_2031 (_rows : Prices q) : hit1043 q → hit1105 q → hit1334 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1043 h1105 h1334 _h1530 h1851 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1042_2086 (_rows : Prices q) : hit1042 q → hit2086 q → False :=
  fun h1042 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound56 _rows)) rfl

theorem ban1042_1996 (_rows : Prices q) : hit1042 q → hit1996 q → False :=
  fun h1042 h1996 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1996 h1996))) (rowBound97 _rows)) rfl

theorem ban1041_1996 (_rows : Prices q) : hit1041 q → hit1996 q → False :=
  fun h1041 h1996 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1996 h1996))) (rowBound99 _rows)) rfl

theorem ban1039_2086 (_rows : Prices q) : hit1039 q → hit2086 q → False :=
  fun h1039 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban1039_1072_1996 (_rows : Prices q) : hit1039 q → hit1072 q → hit1996 q → False :=
  fun h1039 _h1072 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1996 h1996))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1038_2022 (_rows : Prices q) : hit1038 q → hit2022 q → False :=
  fun h1038 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1038_1996 (_rows : Prices q) : hit1038 q → hit1996 q → False :=
  fun h1038 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1996 h1996))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1037_1996 (_rows : Prices q) : hit1037 q → hit1996 q → False :=
  fun h1037 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1996 h1996))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1036_2093 (_rows : Prices q) : hit1036 q → hit2093 q → False :=
  fun h1036 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) rfl

theorem ban1036_1996 (_rows : Prices q) : hit1036 q → hit1996 q → False :=
  fun h1036 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1996 h1996))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1035_2086 (_rows : Prices q) : hit1035 q → hit2086 q → False :=
  fun h1035 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up2086 h2086))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban1035_1996 (_rows : Prices q) : hit1035 q → hit1996 q → False :=
  fun h1035 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1996 h1996))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1034_1072_1996 (_rows : Prices q) : hit1034 q → hit1072 q → hit1996 q → False :=
  fun h1034 _h1072 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1034_1072_1509_1881_2075 (_rows : Prices q) : hit1034 q → hit1072 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1034 h1072 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1072 h1072))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1033_2075 (_rows : Prices q) : hit1033 q → hit2075 q → False :=
  fun h1033 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up2075 h2075))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban1032_2075 (_rows : Prices q) : hit1032 q → hit2075 q → False :=
  fun h1032 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban1030_1402_1489_1881_2075 (_rows : Prices q) : hit1030 q → hit1402 q → hit1489 q → hit1881 q → hit2075 q → False :=
  fun h1030 _h1402 _h1489 _h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban1029_2075 (_rows : Prices q) : hit1029 q → hit2075 q → False :=
  fun h1029 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban1028_1418_1509_1881_2075 (_rows : Prices q) : hit1028 q → hit1418 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h1028 h1418 _h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1418 h1418))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban1025_2085 (_rows : Prices q) : hit1025 q → hit2085 q → False :=
  fun h1025 h2085 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2085 h2085))) (rowBound56 _rows)) rfl

theorem ban1025_2078 (_rows : Prices q) : hit1025 q → hit2078 q → False :=
  fun h1025 h2078 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2078 h2078))) (rowBound57 _rows)) rfl

theorem ban1025_2075 (_rows : Prices q) : hit1025 q → hit2075 q → False :=
  fun h1025 h2075 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) rfl

theorem ban1025_1995 (_rows : Prices q) : hit1025 q → hit1995 q → False :=
  fun h1025 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1995 h1995))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1025_1622 (_rows : Prices q) : hit1025 q → hit1622 q → False :=
  fun h1025 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1024_2085 (_rows : Prices q) : hit1024 q → hit2085 q → False :=
  fun h1024 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2085 h2085))) (rowBound122 _rows)) (rowBound56 _rows)) rfl

theorem ban1024_2075 (_rows : Prices q) : hit1024 q → hit2075 q → False :=
  fun h1024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) (rowBound59 _rows)) rfl

theorem ban1024_1995 (_rows : Prices q) : hit1024 q → hit1995 q → False :=
  fun h1024 h1995 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1995 h1995))) (rowBound97 _rows)) rfl

theorem ban1024_1622 (_rows : Prices q) : hit1024 q → hit1622 q → False :=
  fun h1024 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1024_1554_1808_2031 (_rows : Prices q) : hit1024 q → hit1554 q → hit1808 q → hit2031 q → False :=
  fun h1024 _h1554 h1808 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1808 h1808))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1024_1504_2031 (_rows : Prices q) : hit1024 q → hit1504 q → hit2031 q → False :=
  fun h1024 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1023_1995 (_rows : Prices q) : hit1023 q → hit1995 q → False :=
  fun h1023 h1995 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1995 h1995))) (rowBound99 _rows)) rfl

theorem ban1023_1717_2020 (_rows : Prices q) : hit1023 q → hit1717 q → hit2020 q → False :=
  fun h1023 h1717 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1717 h1717))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1023_1505_2031 (_rows : Prices q) : hit1023 q → hit1505 q → hit2031 q → False :=
  fun h1023 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1022_1632_2031 (_rows : Prices q) : hit1022 q → hit1632 q → hit2031 q → False :=
  fun h1022 _h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1022_1632_1881 (_rows : Prices q) : hit1022 q → hit1632 q → hit1881 q → False :=
  fun h1022 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1022_1622 (_rows : Prices q) : hit1022 q → hit1622 q → False :=
  fun h1022 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1622 h1622))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban1021_1632_1881 (_rows : Prices q) : hit1021 q → hit1632 q → hit1881 q → False :=
  fun h1021 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1021_1554_2031 (_rows : Prices q) : hit1021 q → hit1554 q → hit2031 q → False :=
  fun h1021 _h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1021_1509_2021 (_rows : Prices q) : hit1021 q → hit1509 q → hit2021 q → False :=
  fun h1021 _h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1020_1632_1881 (_rows : Prices q) : hit1020 q → hit1632 q → hit1881 q → False :=
  fun h1020 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1020_1554_2031 (_rows : Prices q) : hit1020 q → hit1554 q → hit2031 q → False :=
  fun h1020 _h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1019_1995 (_rows : Prices q) : hit1019 q → hit1995 q → False :=
  fun h1019 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1019_1072_2075 (_rows : Prices q) : hit1019 q → hit1072 q → hit2075 q → False :=
  fun h1019 h1072 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1072 h1072))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban1018_1995 (_rows : Prices q) : hit1018 q → hit1995 q → False :=
  fun h1018 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1018_1622 (_rows : Prices q) : hit1018 q → hit1622 q → False :=
  fun h1018 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1622 h1622))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1017_1995 (_rows : Prices q) : hit1017 q → hit1995 q → False :=
  fun h1017 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1017_1622 (_rows : Prices q) : hit1017 q → hit1622 q → False :=
  fun h1017 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1016_1554_1623 (_rows : Prices q) : hit1016 q → hit1554 q → hit1623 q → False :=
  fun h1016 h1554 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1554 h1554))) (Strict.weak (up1623 h1623))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban1015_1622 (_rows : Prices q) : hit1015 q → hit1622 q → False :=
  fun h1015 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban1014_1622 (_rows : Prices q) : hit1014 q → hit1622 q → False :=
  fun h1014 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban1013_1738_2068 (_rows : Prices q) : hit1013 q → hit1738 q → hit2068 q → False :=
  fun h1013 h1738 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1738 h1738))) (Strict.weak (up2068 h2068))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1013_1738_1987 (_rows : Prices q) : hit1013 q → hit1738 q → hit1987 q → False :=
  fun h1013 h1738 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1738 h1738))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1013_1738_1985 (_rows : Prices q) : hit1013 q → hit1738 q → hit1985 q → False :=
  fun h1013 h1738 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1013_1576 (_rows : Prices q) : hit1013 q → hit1576 q → False :=
  fun h1013 h1576 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1576 h1576))) (rowBound93 _rows)) rfl

theorem ban1013_1495 (_rows : Prices q) : hit1013 q → hit1495 q → False :=
  fun h1013 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1495 h1495))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1013_1391_1489_2063 (_rows : Prices q) : hit1013 q → hit1391 q → hit1489 q → hit2063 q → False :=
  fun h1013 h1391 h1489 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) rfl

theorem ban1013_1326_1509_1554 (_rows : Prices q) : hit1013 q → hit1326 q → hit1509 q → hit1554 q → False :=
  fun h1013 h1326 h1509 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1326 h1326))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1013_1313_1864_1987 (_rows : Prices q) : hit1013 q → hit1313 q → hit1864 q → hit1987 q → False :=
  fun h1013 h1313 h1864 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1864 h1864))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1013_1305 (_rows : Prices q) : hit1013 q → hit1305 q → False :=
  fun h1013 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1305 h1305))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban1013_1301_1313_1376 (_rows : Prices q) : hit1013 q → hit1301 q → hit1313 q → hit1376 q → False :=
  fun h1013 h1301 h1313 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1376 h1376))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1013_1159 (_rows : Prices q) : hit1013 q → hit1159 q → False :=
  fun h1013 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1159 h1159))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1012_1892 (_rows : Prices q) : hit1012 q → hit1892 q → False :=
  fun h1012 h1892 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1892 h1892))) (rowBound84 _rows)) rfl

theorem ban1011_1163 (_rows : Prices q) : hit1011 q → hit1163 q → False :=
  fun h1011 h1163 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) rfl

theorem ban1010_1892 (_rows : Prices q) : hit1010 q → hit1892 q → False :=
  fun h1010 h1892 => Strict.close (Strict.combine (up1010 h1010) (Strict.weak (up1892 h1892))) rfl

theorem ban1008_2068 (_rows : Prices q) : hit1008 q → hit2068 q → False :=
  fun h1008 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2068 h2068))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1007_1985 (_rows : Prices q) : hit1007 q → hit1985 q → False :=
  fun h1007 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1007_1334_1495_1530_1851_1881_2031 (_rows : Prices q) : hit1007 q → hit1334 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h1007 h1334 h1495 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1005_1985 (_rows : Prices q) : hit1005 q → hit1985 q → False :=
  fun h1005 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1005_1576 (_rows : Prices q) : hit1005 q → hit1576 q → False :=
  fun h1005 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1005_1435_1509_1843_2021 (_rows : Prices q) : hit1005 q → hit1435 q → hit1509 q → hit1843 q → hit2021 q → False :=
  fun h1005 h1435 h1509 h1843 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1843 h1843))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1004_1738 (_rows : Prices q) : hit1004 q → hit1738 q → False :=
  fun h1004 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban1004_1489_1985 (_rows : Prices q) : hit1004 q → hit1489 q → hit1985 q → False :=
  fun h1004 h1489 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1489 h1489))) (Strict.weak (up1985 h1985))) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban1004_1396_1509_1634_1882 (_rows : Prices q) : hit1004 q → hit1396 q → hit1509 q → hit1634 q → hit1882 q → False :=
  fun h1004 h1396 h1509 _h1634 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1882 h1882))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1003_1987 (_rows : Prices q) : hit1003 q → hit1987 q → False :=
  fun h1003 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1001_1495 (_rows : Prices q) : hit1001 q → hit1495 q → False :=
  fun h1001 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1000_1738 (_rows : Prices q) : hit1000 q → hit1738 q → False :=
  fun h1000 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban1000_1576 (_rows : Prices q) : hit1000 q → hit1576 q → False :=
  fun h1000 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1000_1495 (_rows : Prices q) : hit1000 q → hit1495 q → False :=
  fun h1000 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1495 h1495))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban1000_1435_1509_2063 (_rows : Prices q) : hit1000 q → hit1435 q → hit1509 q → hit2063 q → False :=
  fun h1000 h1435 _h1509 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1435 h1435))) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban1000_1298_1976 (_rows : Prices q) : hit1000 q → hit1298 q → hit1976 q → False :=
  fun h1000 h1298 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1298 h1298))) (Strict.weak (up1976 h1976))) (rowBound99 _rows)) rfl

theorem ban1000_1240 (_rows : Prices q) : hit1000 q → hit1240 q → False :=
  fun h1000 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1240 h1240))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban999_1301_1892 (_rows : Prices q) : hit999 q → hit1301 q → hit1892 q → False :=
  fun h999 h1301 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1301 h1301))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban998_1351_1591 (_rows : Prices q) : hit998 q → hit1351 q → hit1591 q → False :=
  fun h998 h1351 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban998_1313_1530_1985 (_rows : Prices q) : hit998 q → hit1313 q → hit1530 q → hit1985 q → False :=
  fun h998 h1313 h1530 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1530 h1530))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban998_1301_1910_2068 (_rows : Prices q) : hit998 q → hit1301 q → hit1910 q → hit2068 q → False :=
  fun h998 h1301 h1910 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1301 h1301))) (Strict.weak (up1910 h1910))) (Strict.weak (up2068 h2068))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban996_1313_1738 (_rows : Prices q) : hit996 q → hit1313 q → hit1738 q → False :=
  fun h996 h1313 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban996_1301_1987 (_rows : Prices q) : hit996 q → hit1301 q → hit1987 q → False :=
  fun h996 h1301 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1301 h1301))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban996_1301_1313_1985 (_rows : Prices q) : hit996 q → hit1301 q → hit1313 q → hit1985 q → False :=
  fun h996 h1301 h1313 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban995_1489_1987 (_rows : Prices q) : hit995 q → hit1489 q → hit1987 q → False :=
  fun h995 h1489 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1489 h1489))) (Strict.weak (up1987 h1987))) (rowBound99 _rows)) rfl

theorem ban994_1435_1509 (_rows : Prices q) : hit994 q → hit1435 q → hit1509 q → False :=
  fun h994 h1435 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1435 h1435))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban994_1301_1910_2068 (_rows : Prices q) : hit994 q → hit1301 q → hit1910 q → hit2068 q → False :=
  fun h994 h1301 _h1910 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (Strict.weak (up2068 h2068))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban994_1301_1351_1590_1985 (_rows : Prices q) : hit994 q → hit1301 q → hit1351 q → hit1590 q → hit1985 q → False :=
  fun h994 h1301 h1351 h1590 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1301 h1301))) (Strict.weak (up1351 h1351))) (Strict.weak (up1590 h1590))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1490_2031 (_rows : Prices q) : hit993 q → hit1490 q → hit2031 q → False :=
  fun h993 h1490 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban993_1384 (_rows : Prices q) : hit993 q → hit1384 q → False :=
  fun h993 h1384 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1384 h1384))) (rowBound83 _rows)) rfl

theorem ban992_1384 (_rows : Prices q) : hit992 q → hit1384 q → False :=
  fun h992 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1384 h1384))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban990_1435_1509 (_rows : Prices q) : hit990 q → hit1435 q → hit1509 q → False :=
  fun h990 h1435 _h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1435 h1435))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban990_1313 (_rows : Prices q) : hit990 q → hit1313 q → False :=
  fun h990 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1313 h1313))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban990_1301_1910_2068 (_rows : Prices q) : hit990 q → hit1301 q → hit1910 q → hit2068 q → False :=
  fun h990 h1301 _h1910 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1301 h1301))) (Strict.weak (up2068 h2068))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban984_1495_1530_1851_2031 (_rows : Prices q) : hit984 q → hit1495 q → hit1530 q → hit1851 q → hit2031 q → False :=
  fun h984 h1495 _h1530 _h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban983_1495 (_rows : Prices q) : hit983 q → hit1495 q → False :=
  fun h983 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1495 h1495))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban983_1181_1313 (_rows : Prices q) : hit983 q → hit1181 q → hit1313 q → False :=
  fun h983 h1181 _h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1181 h1181))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban982_1142_1435_1509_1781_1924 (_rows : Prices q) : hit982 q → hit1142 q → hit1435 q → hit1509 q → hit1781 q → hit1924 q → False :=
  fun h982 h1142 h1435 h1509 _h1781 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban982_1142_1435_1509_1781_1881 (_rows : Prices q) : hit982 q → hit1142 q → hit1435 q → hit1509 q → hit1781 q → hit1881 q → False :=
  fun h982 h1142 h1435 h1509 h1781 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1781 h1781))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban982_1142_1435_1509_1584_1924_2022 (_rows : Prices q) : hit982 q → hit1142 q → hit1435 q → hit1509 q → hit1584 q → hit1924 q → hit2022 q → False :=
  fun h982 h1142 h1435 h1509 h1584 h1924 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1924 h1924))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban981_1142_1435_1509_1781_1926 (_rows : Prices q) : hit981 q → hit1142 q → hit1435 q → hit1509 q → hit1781 q → hit1926 q → False :=
  fun h981 h1142 h1435 h1509 _h1781 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1926 h1926))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban979_1333_1881 (_rows : Prices q) : hit979 q → hit1333 q → hit1881 q → False :=
  fun h979 h1333 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1881 h1881))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban976_1950 (_rows : Prices q) : hit976 q → hit1950 q → False :=
  fun h976 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1950 h1950))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban974_1142_1435_1509_1791_1924 (_rows : Prices q) : hit974 q → hit1142 q → hit1435 q → hit1509 q → hit1791 q → hit1924 q → False :=
  fun h974 h1142 h1435 h1509 _h1791 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban973_1142_1435_1509_1781_1924 (_rows : Prices q) : hit973 q → hit1142 q → hit1435 q → hit1509 q → hit1781 q → hit1924 q → False :=
  fun h973 h1142 h1435 h1509 _h1781 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban972_1142_1435_1509_1791_1924 (_rows : Prices q) : hit972 q → hit1142 q → hit1435 q → hit1509 q → hit1791 q → hit1924 q → False :=
  fun h972 h1142 h1435 h1509 _h1791 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1924 h1924))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban971_989 (_rows : Prices q) : hit971 q → hit989 q → False :=
  fun h971 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up989 h989))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem ban968_1142_1435_1509_1781_1924 (_rows : Prices q) : hit968 q → hit1142 q → hit1435 q → hit1509 q → hit1781 q → hit1924 q → False :=
  fun h968 h1142 h1435 h1509 h1781 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1781 h1781))) (Strict.weak (up1924 h1924))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban968_1142_1435_1509_1584_1924_2022 (_rows : Prices q) : hit968 q → hit1142 q → hit1435 q → hit1509 q → hit1584 q → hit1924 q → hit2022 q → False :=
  fun h968 h1142 h1435 h1509 h1584 h1924 _h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1584 h1584))) (Strict.weak (up1924 h1924))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban968_1085 (_rows : Prices q) : hit968 q → hit1085 q → False :=
  fun h968 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1085 h1085))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem ban967_1142_1435_1509_1791_1926 (_rows : Prices q) : hit967 q → hit1142 q → hit1435 q → hit1509 q → hit1791 q → hit1926 q → False :=
  fun h967 h1142 h1435 h1509 h1791 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1142 h1142))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1791 h1791))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban966_1142_1402_1509 (_rows : Prices q) : hit966 q → hit1142 q → hit1402 q → hit1509 q → False :=
  fun h966 h1142 h1402 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1142 h1142))) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban961_2097 (_rows : Prices q) : hit961 q → hit2097 q → False :=
  fun h961 h2097 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up2097 h2097))) (rowBound55 _rows)) rfl

theorem ban961_1986 (_rows : Prices q) : hit961 q → hit1986 q → False :=
  fun h961 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1986 h1986))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban961_1953_2104 (_rows : Prices q) : hit961 q → hit1953 q → hit2104 q → False :=
  fun h961 h1953 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1953 h1953))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1738_1941_2104 (_rows : Prices q) : hit961 q → hit1738 q → hit1941 q → hit2104 q → False :=
  fun h961 h1738 h1941 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1738 h1738))) (Strict.weak (up1941 h1941))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1735_1941 (_rows : Prices q) : hit961 q → hit1735 q → hit1941 q → False :=
  fun h961 h1735 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up1735 h1735))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1685_1824 (_rows : Prices q) : hit961 q → hit1685 q → hit1824 q → False :=
  fun h961 h1685 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1685 h1685))) (Strict.weak (up1824 h1824))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1682_1833 (_rows : Prices q) : hit961 q → hit1682 q → hit1833 q → False :=
  fun h961 h1682 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1682 h1682))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1576_1833 (_rows : Prices q) : hit961 q → hit1576 q → hit1833 q → False :=
  fun h961 h1576 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1576 h1576))) (Strict.weak (up1833 h1833))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1576_1828_2104 (_rows : Prices q) : hit961 q → hit1576 q → hit1828 q → hit2104 q → False :=
  fun h961 h1576 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1576 h1576))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1575_1738 (_rows : Prices q) : hit961 q → hit1575 q → hit1738 q → False :=
  fun h961 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1418_1660_1738 (_rows : Prices q) : hit961 q → hit1418 q → hit1660 q → hit1738 q → False :=
  fun h961 _h1418 h1660 _h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1660 h1660))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1406_1735 (_rows : Prices q) : hit961 q → hit1406 q → hit1735 q → False :=
  fun h961 h1406 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1406 h1406))) (Strict.weak (up1735 h1735))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1313_1910_1942_2104 (_rows : Prices q) : hit961 q → hit1313 q → hit1910 q → hit1942 q → hit2104 q → False :=
  fun h961 h1313 h1910 h1942 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1313 h1313))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1942 h1942))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban961_1313_1833_1891_2104 (_rows : Prices q) : hit961 q → hit1313 q → hit1833 q → hit1891 q → hit2104 q → False :=
  fun h961 h1313 h1833 h1891 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1891 h1891))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1313_1702_1833 (_rows : Prices q) : hit961 q → hit1313 q → hit1702 q → hit1833 q → False :=
  fun _h961 h1313 h1702 _h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban961_1313_1651_1833_1942 (_rows : Prices q) : hit961 q → hit1313 q → hit1651 q → hit1833 q → hit1942 q → False :=
  fun _h961 h1313 h1651 h1833 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1942 h1942))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1313_1640 (_rows : Prices q) : hit961 q → hit1313 q → hit1640 q → False :=
  fun h961 _h1313 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1640 h1640))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban961_1313_1618_1651_1833 (_rows : Prices q) : hit961 q → hit1313 q → hit1618 q → hit1651 q → hit1833 q → False :=
  fun _h961 h1313 h1618 h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1618 h1618))) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1313_1383_1833_2104 (_rows : Prices q) : hit961 q → hit1313 q → hit1383 q → hit1833 q → hit2104 q → False :=
  fun h961 h1313 h1383 h1833 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1313 h1313))) (Strict.weak (up1383 h1383))) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1301_2066 (_rows : Prices q) : hit961 q → hit1301 q → hit2066 q → False :=
  fun h961 h1301 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1301 h1301))) (Strict.weak (up2066 h2066))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1301_2063 (_rows : Prices q) : hit961 q → hit1301 q → hit2063 q → False :=
  fun h961 h1301 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1301 h1301))) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1301_1985 (_rows : Prices q) : hit961 q → hit1301 q → hit1985 q → False :=
  fun h961 h1301 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1301 h1301))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban961_1298_1975 (_rows : Prices q) : hit961 q → hit1298 q → hit1975 q → False :=
  fun h961 h1298 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1298 h1298))) (Strict.weak (up1975 h1975))) (rowBound93 _rows)) rfl

theorem ban961_1280_1554_1630_2033_2098 (_rows : Prices q) : hit961 q → hit1280 q → hit1554 q → hit1630 q → hit2033 q → hit2098 q → False :=
  fun h961 h1280 h1554 _h1630 _h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban961_1140_1833_1910_1939_2104 (_rows : Prices q) : hit961 q → hit1140 q → hit1833 q → hit1910 q → hit1939 q → hit2104 q → False :=
  fun h961 h1140 h1833 h1910 h1939 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1140 h1140))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1939 h1939))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1140_1313_1910_1945_2104 (_rows : Prices q) : hit961 q → hit1140 q → hit1313 q → hit1910 q → hit1945 q → hit2104 q → False :=
  fun h961 h1140 _h1313 h1910 h1945 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1140 h1140))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1945 h1945))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1140_1313_1651_1833_1939 (_rows : Prices q) : hit961 q → hit1140 q → hit1313 q → hit1651 q → hit1833 q → hit1939 q → False :=
  fun _h961 _h1140 h1313 h1651 h1833 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1939 h1939))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban961_1140_1313_1615_1651_1833 (_rows : Prices q) : hit961 q → hit1140 q → hit1313 q → hit1615 q → hit1651 q → hit1833 q → False :=
  fun _h961 _h1140 h1313 h1615 h1651 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1615 h1615))) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban960_1280_1554_1630_2033_2098 (_rows : Prices q) : hit960 q → hit1280 q → hit1554 q → hit1630 q → hit2033 q → hit2098 q → False :=
  fun h960 h1280 h1554 _h1630 _h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1280 h1280))) (Strict.weak (up1554 h1554))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban959_1738 (_rows : Prices q) : hit959 q → hit1738 q → False :=
  fun h959 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban954_1301 (_rows : Prices q) : hit954 q → hit1301 q → False :=
  fun h954 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1301 h1301))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1280_1554_1630_2032_2033 (_rows : Prices q) : hit949 q → hit1280 q → hit1554 q → hit1630 q → hit2032 q → hit2033 q → False :=
  fun h949 _h1280 _h1554 _h1630 h2032 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban948_2020 (_rows : Prices q) : hit948 q → hit2020 q → False :=
  fun h948 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban947_2069 (_rows : Prices q) : hit947 q → hit2069 q → False :=
  fun h947 h2069 => Strict.close (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up2069 h2069))) (rowBound61 _rows)) rfl

theorem ban947_2068 (_rows : Prices q) : hit947 q → hit2068 q → False :=
  fun h947 h2068 => Strict.close (Strict.combine (up947 h947) (Strict.weak (up2068 h2068))) rfl

theorem ban947_1985 (_rows : Prices q) : hit947 q → hit1985 q → False :=
  fun h947 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban947_1771_1844 (_rows : Prices q) : hit947 q → hit1771 q → hit1844 q → False :=
  fun h947 h1771 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1771 h1771))) (Strict.weak (up1844 h1844))) (rowBound93 _rows)) rfl

theorem ban947_1746_1910 (_rows : Prices q) : hit947 q → hit1746 q → hit1910 q → False :=
  fun h947 h1746 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1746 h1746))) (Strict.weak (up1910 h1910))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban947_1495_1851_2031 (_rows : Prices q) : hit947 q → hit1495 q → hit1851 q → hit2031 q → False :=
  fun h947 h1495 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban947_1435_1483_1509_1881_2063 (_rows : Prices q) : hit947 q → hit1435 q → hit1483 q → hit1509 q → hit1881 q → hit2063 q → False :=
  fun h947 h1435 h1483 h1509 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban947_1326_1505_1851_2031 (_rows : Prices q) : hit947 q → hit1326 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun h947 h1326 h1505 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban947_1280_1530_1851_1881_2031 (_rows : Prices q) : hit947 q → hit1280 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h947 h1280 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban947_1034_2022 (_rows : Prices q) : hit947 q → hit1034 q → hit2022 q → False :=
  fun h947 h1034 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1034 h1034))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban947_1014_2085 (_rows : Prices q) : hit947 q → hit1014 q → hit2085 q → False :=
  fun h947 h1014 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1014 h1014))) (Strict.weak (up2085 h2085))) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban946_1495_1530_1851_2031 (_rows : Prices q) : hit946 q → hit1495 q → hit1530 q → hit1851 q → hit2031 q → False :=
  fun h946 h1495 _h1530 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban946_1280_1530_1851_1881_2031 (_rows : Prices q) : hit946 q → hit1280 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h946 h1280 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1280 h1280))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban945_1334_1495_1530_1851_1881_2031 (_rows : Prices q) : hit945 q → hit1334 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h945 _h1334 h1495 _h1530 _h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1495 h1495))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound60 _rows)) rfl

theorem ban943_2020 (_rows : Prices q) : hit943 q → hit2020 q → False :=
  fun h943 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up2020 h2020))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban943_1351_2021 (_rows : Prices q) : hit943 q → hit1351 q → hit2021 q → False :=
  fun h943 h1351 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1351 h1351))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban942_1334_1495_1530_1851_1881_2031 (_rows : Prices q) : hit942 q → hit1334 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h942 _h1334 _h1495 _h1530 _h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban937_1334_1495_1530_1851_1881_2031 (_rows : Prices q) : hit937 q → hit1334 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h937 h1334 h1495 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem ban937_1279_1554_2031 (_rows : Prices q) : hit937 q → hit1279 q → hit1554 q → hit2031 q → False :=
  fun h937 h1279 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban937_1024_1851_2031 (_rows : Prices q) : hit937 q → hit1024 q → hit1851 q → hit2031 q → False :=
  fun h937 h1024 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban935_1483_1844 (_rows : Prices q) : hit935 q → hit1483 q → hit1844 q → False :=
  fun h935 h1483 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1844 h1844))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban935_1334_1881 (_rows : Prices q) : hit935 q → hit1334 q → hit1881 q → False :=
  fun h935 h1334 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1334 h1334))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban935_1334_1495_1530_1851_1881_2031 (_rows : Prices q) : hit935 q → hit1334 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h935 h1334 _h1495 _h1530 _h1851 h1881 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1334 h1334))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound97 _rows)) rfl

theorem ban935_1024_2031 (_rows : Prices q) : hit935 q → hit1024 q → hit2031 q → False :=
  fun h935 h1024 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1024 h1024))) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem ban934_1495_1530_1851_1881_2031 (_rows : Prices q) : hit934 q → hit1495 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h934 h1495 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1326_1505_1632_1851_2031 (_rows : Prices q) : hit934 q → hit1326 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h934 h1326 h1505 h1632 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1280_1530_1851_1881_2031 (_rows : Prices q) : hit934 q → hit1280 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h934 h1280 _h1530 h1851 _h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1163_1483_1632_1881 (_rows : Prices q) : hit934 q → hit1163 q → hit1483 q → hit1632 q → hit1881 q → False :=
  fun h934 h1163 h1483 _h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1163 h1163))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1064_2020 (_rows : Prices q) : hit934 q → hit1064 q → hit2020 q → False :=
  fun h934 h1064 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1064 h1064))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban932_1495_1530_1851_2031 (_rows : Prices q) : hit932 q → hit1495 q → hit1530 q → hit1851 q → hit2031 q → False :=
  fun h932 h1495 _h1530 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban932_1326_1505_1632_1851_2031 (_rows : Prices q) : hit932 q → hit1326 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h932 h1326 h1505 h1632 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1632 h1632))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban932_1325_1504_1632_1844_2031 (_rows : Prices q) : hit932 q → hit1325 q → hit1504 q → hit1632 q → hit1844 q → hit2031 q → False :=
  fun h932 h1325 h1504 _h1632 h1844 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban932_1163_1483_1632_1881 (_rows : Prices q) : hit932 q → hit1163 q → hit1483 q → hit1632 q → hit1881 q → False :=
  fun h932 h1163 h1483 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1163 h1163))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban931_1495_1851_2031 (_rows : Prices q) : hit931 q → hit1495 q → hit1851 q → hit2031 q → False :=
  fun h931 h1495 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban931_1326_1530_1851_1881_2031 (_rows : Prices q) : hit931 q → hit1326 q → hit1530 q → hit1851 q → hit1881 q → hit2031 q → False :=
  fun h931 h1326 _h1530 h1851 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban931_1279_1554_2031 (_rows : Prices q) : hit931 q → hit1279 q → hit1554 q → hit2031 q → False :=
  fun h931 h1279 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban929_2068 (_rows : Prices q) : hit929 q → hit2068 q → False :=
  fun h929 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up2068 h2068))) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban928_2068_2104 (_rows : Prices q) : hit928 q → hit2068 q → hit2104 q → False :=
  fun h928 h2068 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2068 h2068))) (Strict.weak (up2104 h2104))) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban928_2064 (_rows : Prices q) : hit928 q → hit2064 q → False :=
  fun h928 h2064 => Strict.close (Strict.combine (up928 h928) (Strict.weak (up2064 h2064))) rfl

theorem ban928_2022_2101 (_rows : Prices q) : hit928 q → hit2022 q → hit2101 q → False :=
  fun h928 h2022 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up2022 h2022))) (Strict.weak (up2101 h2101))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1984 (_rows : Prices q) : hit928 q → hit1984 q → False :=
  fun h928 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1980 (_rows : Prices q) : hit928 q → hit1980 q → False :=
  fun h928 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1980 h1980))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1979 (_rows : Prices q) : hit928 q → hit1979 q → False :=
  fun h928 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1979 h1979))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1881_2050 (_rows : Prices q) : hit928 q → hit1881 q → hit2050 q → False :=
  fun h928 h1881 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1881 h1881))) (Strict.weak (up2050 h2050))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1881_1989_2063 (_rows : Prices q) : hit928 q → hit1881 q → hit1989 q → hit2063 q → False :=
  fun h928 h1881 h1989 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1881 h1881))) (Strict.weak (up1989 h1989))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1871 (_rows : Prices q) : hit928 q → hit1871 q → False :=
  fun h928 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1871 h1871))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1806_1844 (_rows : Prices q) : hit928 q → hit1806 q → hit1844 q → False :=
  fun h928 h1806 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1844 h1844))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1805_1844 (_rows : Prices q) : hit928 q → hit1805 q → hit1844 q → False :=
  fun h928 h1805 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1844 h1844))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1738_1820_1927 (_rows : Prices q) : hit928 q → hit1738 q → hit1820 q → hit1927 q → False :=
  fun h928 h1738 h1820 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1738_1792 (_rows : Prices q) : hit928 q → hit1738 q → hit1792 q → False :=
  fun h928 h1738 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1738 h1738))) (Strict.weak (up1792 h1792))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1738_1767_2022 (_rows : Prices q) : hit928 q → hit1738 q → hit1767 q → hit2022 q → False :=
  fun h928 h1738 h1767 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1738 h1738))) (Strict.weak (up1767 h1767))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1730_1851_2022 (_rows : Prices q) : hit928 q → hit1730 q → hit1851 q → hit2022 q → False :=
  fun h928 h1730 h1851 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1851 h1851))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1717_1771 (_rows : Prices q) : hit928 q → hit1717 q → hit1771 q → False :=
  fun h928 h1717 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1717 h1717))) (Strict.weak (up1771 h1771))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1685_1808 (_rows : Prices q) : hit928 q → hit1685 q → hit1808 q → False :=
  fun h928 h1685 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1685 h1685))) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1659_1738 (_rows : Prices q) : hit928 q → hit1659 q → hit1738 q → False :=
  fun h928 h1659 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1659 h1659))) (Strict.weak (up1738 h1738))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1651_1827 (_rows : Prices q) : hit928 q → hit1651 q → hit1827 q → False :=
  fun _h928 h1651 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1827 h1827))) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) rfl

theorem ban928_1640_1833 (_rows : Prices q) : hit928 q → hit1640 q → hit1833 q → False :=
  fun h928 h1640 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1640 h1640))) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1620_2097 (_rows : Prices q) : hit928 q → hit1620 q → hit2097 q → False :=
  fun h928 h1620 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1620 h1620))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban928_1619_2097 (_rows : Prices q) : hit928 q → hit1619 q → hit2097 q → False :=
  fun h928 h1619 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1619 h1619))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban928_1591_1827 (_rows : Prices q) : hit928 q → hit1591 q → hit1827 q → False :=
  fun _h928 h1591 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1827 h1827))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1591_1772 (_rows : Prices q) : hit928 q → hit1591 q → hit1772 q → False :=
  fun _h928 h1591 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1772 h1772))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1591_1738_1771 (_rows : Prices q) : hit928 q → hit1591 q → hit1738 q → hit1771 q → False :=
  fun h928 h1591 h1738 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1591 h1591))) (Strict.weak (up1738 h1738))) (Strict.weak (up1771 h1771))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1590_1733 (_rows : Prices q) : hit928 q → hit1590 q → hit1733 q → False :=
  fun h928 h1590 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1590_1729 (_rows : Prices q) : hit928 q → hit1590 q → hit1729 q → False :=
  fun h928 h1590 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1590 h1590))) (Strict.weak (up1729 h1729))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1590_1683 (_rows : Prices q) : hit928 q → hit1590 q → hit1683 q → False :=
  fun h928 h1590 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1576_1823_2022 (_rows : Prices q) : hit928 q → hit1576 q → hit1823 q → hit2022 q → False :=
  fun h928 h1576 h1823 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1823 h1823))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1573 (_rows : Prices q) : hit928 q → hit1573 q → False :=
  fun h928 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1573 h1573))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1571 (_rows : Prices q) : hit928 q → hit1571 q → False :=
  fun h928 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1571 h1571))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1554_2050 (_rows : Prices q) : hit928 q → hit1554 q → hit2050 q → False :=
  fun h928 h1554 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1554 h1554))) (Strict.weak (up2050 h2050))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1554_1614 (_rows : Prices q) : hit928 q → hit1554 q → hit1614 q → False :=
  fun h928 h1554 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1554 h1554))) (Strict.weak (up1614 h1614))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1547_1632_2022 (_rows : Prices q) : hit928 q → hit1547 q → hit1632 q → hit2022 q → False :=
  fun h928 h1547 h1632 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1547 h1547))) (Strict.weak (up1632 h1632))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1545_2022 (_rows : Prices q) : hit928 q → hit1545 q → hit2022 q → False :=
  fun h928 h1545 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1545 h1545))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1544 (_rows : Prices q) : hit928 q → hit1544 q → False :=
  fun h928 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1544 h1544))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1517_1881 (_rows : Prices q) : hit928 q → hit1517 q → hit1881 q → False :=
  fun h928 h1517 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1517 h1517))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1511_1881 (_rows : Prices q) : hit928 q → hit1511 q → hit1881 q → False :=
  fun h928 h1511 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1511 h1511))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1505_1823_2033 (_rows : Prices q) : hit928 q → hit1505 q → hit1823 q → hit2033 q → False :=
  fun h928 h1505 h1823 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1823 h1823))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1478_1591 (_rows : Prices q) : hit928 q → hit1478 q → hit1591 q → False :=
  fun _h928 h1478 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1591 h1591))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1468_1717_1851 (_rows : Prices q) : hit928 q → hit1468 q → hit1717 q → hit1851 q → False :=
  fun h928 h1468 h1717 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1468 h1468))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1418_1576_2104 (_rows : Prices q) : hit928 q → hit1418 q → hit1576 q → hit2104 q → False :=
  fun _h928 h1418 h1576 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1576 h1576))) (Strict.weak (up2104 h2104))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem ban928_1418_1556_1721_2025 (_rows : Prices q) : hit928 q → hit1418 q → hit1556 q → hit1721 q → hit2025 q → False :=
  fun h928 h1418 h1556 h1721 _h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1418 h1418))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1721 h1721))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1406_1717_1851 (_rows : Prices q) : hit928 q → hit1406 q → hit1717 q → hit1851 q → False :=
  fun h928 h1406 h1717 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1406 h1406))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1851 h1851))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1402_1769_2022 (_rows : Prices q) : hit928 q → hit1402 q → hit1769 q → hit2022 q → False :=
  fun h928 h1402 h1769 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1402 h1402))) (Strict.weak (up1769 h1769))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1393_1828 (_rows : Prices q) : hit928 q → hit1393 q → hit1828 q → False :=
  fun _h928 h1393 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban928_1384_1801 (_rows : Prices q) : hit928 q → hit1384 q → hit1801 q → False :=
  fun h928 h1384 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1384 h1384))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1351_1591_1792 (_rows : Prices q) : hit928 q → hit1351 q → hit1591 q → hit1792 q → False :=
  fun _h928 h1351 h1591 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1792 h1792))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1344_1829_2022 (_rows : Prices q) : hit928 q → hit1344 q → hit1829 q → hit2022 q → False :=
  fun h928 h1344 h1829 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1829 h1829))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1344_1827_2022 (_rows : Prices q) : hit928 q → hit1344 q → hit1827 q → hit2022 q → False :=
  fun h928 h1344 h1827 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1344 h1344))) (Strict.weak (up1827 h1827))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1343_1733_2022 (_rows : Prices q) : hit928 q → hit1343 q → hit1733 q → hit2022 q → False :=
  fun _h928 h1343 h1733 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1733 h1733))) (Strict.weak (up2022 h2022))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1322_2022 (_rows : Prices q) : hit928 q → hit1322 q → hit2022 q → False :=
  fun h928 h1322 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1322 h1322))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1319_2022 (_rows : Prices q) : hit928 q → hit1319 q → hit2022 q → False :=
  fun h928 h1319 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1319 h1319))) (Strict.weak (up2022 h2022))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1313_1974 (_rows : Prices q) : hit928 q → hit1313 q → hit1974 q → False :=
  fun h928 h1313 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1313 h1313))) (Strict.weak (up1974 h1974))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1301_1590_1889 (_rows : Prices q) : hit928 q → hit1301 q → hit1590 q → hit1889 q → False :=
  fun h928 h1301 h1590 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1590 h1590))) (Strict.weak (up1889 h1889))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1298_1985_2025 (_rows : Prices q) : hit928 q → hit1298 q → hit1985 q → hit2025 q → False :=
  fun h928 h1298 h1985 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1298 h1298))) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1295_1554_1852 (_rows : Prices q) : hit928 q → hit1295 q → hit1554 q → hit1852 q → False :=
  fun h928 h1295 h1554 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1852 h1852))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1295_1554_1808 (_rows : Prices q) : hit928 q → hit1295 q → hit1554 q → hit1808 q → False :=
  fun h928 h1295 h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_2020_2023 (_rows : Prices q) : hit928 q → hit1294 q → hit2020 q → hit2023 q → False :=
  fun h928 h1294 h2020 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up2020 h2020))) (Strict.weak (up2023 h2023))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1892_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1892 q → hit2020 q → False :=
  fun h928 h1294 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1738_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1738 q → hit2020 q → False :=
  fun h928 h1294 h1738 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1738 h1738))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1682_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1682 q → hit2020 q → False :=
  fun h928 h1294 h1682 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1682 h1682))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1294_1633_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1633 q → hit2020 q → False :=
  fun h928 h1294 h1633 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1633 h1633))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1614_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1614 q → hit2020 q → False :=
  fun h928 h1294 h1614 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1614 h1614))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1554_2063 (_rows : Prices q) : hit928 q → hit1294 q → hit1554 q → hit2063 q → False :=
  fun h928 h1294 h1554 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1554 h1554))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1294_1554_1973 (_rows : Prices q) : hit928 q → hit1294 q → hit1554 q → hit1973 q → False :=
  fun h928 h1294 h1554 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1554 h1554))) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1294_1523_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1523 q → hit2020 q → False :=
  fun h928 h1294 h1523 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1523 h1523))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1294_1511_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1511 q → hit2020 q → False :=
  fun h928 h1294 h1511 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1511 h1511))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1294_1505_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1505 q → hit2020 q → False :=
  fun h928 h1294 h1505 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1505 h1505))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1294_1401_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1401 q → hit2020 q → False :=
  fun h928 h1294 h1401 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1401 h1401))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1294_1376_2020 (_rows : Prices q) : hit928 q → hit1294 q → hit1376 q → hit2020 q → False :=
  fun _h928 h1294 h1376 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1376 h1376))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1278_2021 (_rows : Prices q) : hit928 q → hit1278 q → hit2021 q → False :=
  fun h928 h1278 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1278 h1278))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1275_2021 (_rows : Prices q) : hit928 q → hit1275 q → hit2021 q → False :=
  fun _h928 h1275 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1266_1881_2063 (_rows : Prices q) : hit928 q → hit1266 q → hit1881 q → hit2063 q → False :=
  fun h928 h1266 h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1266 h1266))) (Strict.weak (up1881 h1881))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban928_1264_1554_2031 (_rows : Prices q) : hit928 q → hit1264 q → hit1554 q → hit2031 q → False :=
  fun h928 h1264 h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1264 h1264))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1240_1504_1881 (_rows : Prices q) : hit928 q → hit1240 q → hit1504 q → hit1881 q → False :=
  fun h928 h1240 h1504 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1230_2022 (_rows : Prices q) : hit928 q → hit1230 q → hit2022 q → False :=
  fun h928 h1230 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1230 h1230))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1223_2016 (_rows : Prices q) : hit928 q → hit1223 q → hit2016 q → False :=
  fun h928 h1223 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1223 h1223))) (Strict.weak (up2016 h2016))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1072_1466_1591_1833 (_rows : Prices q) : hit928 q → hit1072 q → hit1466 q → hit1591 q → hit1833 q → False :=
  fun _h928 _h1072 h1466 h1591 _h1833 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1591 h1591))) (rowBound64 _rows)) rfl

theorem ban928_1072_1298_1404_2022_2025 (_rows : Prices q) : hit928 q → hit1072 q → hit1298 q → hit1404 q → hit2022 q → hit2025 q → False :=
  fun h928 h1072 h1298 h1404 h2022 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1072 h1072))) (Strict.weak (up1298 h1298))) (Strict.weak (up1404 h1404))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1072_1294_1686_2020 (_rows : Prices q) : hit928 q → hit1072 q → hit1294 q → hit1686 q → hit2020 q → False :=
  fun h928 h1072 h1294 h1686 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1072 h1072))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1686 h1686))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1038_1301_2086 (_rows : Prices q) : hit928 q → hit1038 q → hit1301 q → hit2086 q → False :=
  fun _h928 h1038 h1301 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1034_1301_2086 (_rows : Prices q) : hit928 q → hit1034 q → hit1301 q → hit2086 q → False :=
  fun h928 h1034 h1301 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1034 h1034))) (Strict.weak (up1301 h1301))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban928_1012_1495_1881 (_rows : Prices q) : hit928 q → hit1012 q → hit1495 q → hit1881 q → False :=
  fun h928 h1012 h1495 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban928_1010_1738_2068 (_rows : Prices q) : hit928 q → hit1010 q → hit1738 q → hit2068 q → False :=
  fun _h928 h1010 h1738 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1008_1591 (_rows : Prices q) : hit928 q → hit1008 q → hit1591 q → False :=
  fun _h928 h1008 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1591 h1591))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem ban928_1004_1576 (_rows : Prices q) : hit928 q → hit1004 q → hit1576 q → False :=
  fun _h928 h1004 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1576 h1576))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1004_1435_1483_1489_1881_2063 (_rows : Prices q) : hit928 q → hit1004 q → hit1435 q → hit1483 q → hit1489 q → hit1881 q → hit2063 q → False :=
  fun _h928 h1004 h1435 _h1483 _h1489 _h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1435 h1435))) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban928_994_1298_1489_1976 (_rows : Prices q) : hit928 q → hit994 q → hit1298 q → hit1489 q → hit1976 q → False :=
  fun _h928 h994 h1298 _h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban928_990_1298_1976 (_rows : Prices q) : hit928 q → hit990 q → hit1298 q → hit1976 q → False :=
  fun h928 h990 h1298 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up990 h990))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban928_943_2068 (_rows : Prices q) : hit928 q → hit943 q → hit2068 q → False :=
  fun h928 h943 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up943 h943))) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban928_940_2068 (_rows : Prices q) : hit928 q → hit940 q → hit2068 q → False :=
  fun h928 h940 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound61 _rows)) rfl

theorem ban928_935_2068 (_rows : Prices q) : hit928 q → hit935 q → hit2068 q → False :=
  fun h928 h935 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up935 h935))) (Strict.weak (up2068 h2068))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban927_1827 (_rows : Prices q) : hit927 q → hit1827 q → False :=
  fun h927 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1827 h1827))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban917_2063 (_rows : Prices q) : hit917 q → hit2063 q → False :=
  fun h917 h2063 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) rfl

theorem ban916_2063 (_rows : Prices q) : hit916 q → hit2063 q → False :=
  fun h916 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound117 _rows)) rfl

theorem ban916_1828 (_rows : Prices q) : hit916 q → hit1828 q → False :=
  fun h916 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban915_2063 (_rows : Prices q) : hit915 q → hit2063 q → False :=
  fun h915 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban915_1495_1881 (_rows : Prices q) : hit915 q → hit1495 q → hit1881 q → False :=
  fun h915 h1495 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1495 h1495))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban913_2063 (_rows : Prices q) : hit913 q → hit2063 q → False :=
  fun h913 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up2063 h2063))) (rowBound83 _rows)) (rowBound116 _rows)) rfl

theorem ban910_2069 (_rows : Prices q) : hit910 q → hit2069 q → False :=
  fun h910 h2069 => Strict.close (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up2069 h2069))) (rowBound57 _rows)) rfl

theorem ban910_2063 (_rows : Prices q) : hit910 q → hit2063 q → False :=
  fun h910 h2063 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up2063 h2063))) rfl

theorem ban910_2023 (_rows : Prices q) : hit910 q → hit2023 q → False :=
  fun h910 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up2023 h2023))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban910_1833_1897 (_rows : Prices q) : hit910 q → hit1833 q → hit1897 q → False :=
  fun h910 h1833 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1833 h1833))) (Strict.weak (up1897 h1897))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban910_1648_1808 (_rows : Prices q) : hit910 q → hit1648 q → hit1808 q → False :=
  fun h910 h1648 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1648 h1648))) (Strict.weak (up1808 h1808))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban910_1509_1973 (_rows : Prices q) : hit910 q → hit1509 q → hit1973 q → False :=
  fun h910 h1509 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1509 h1509))) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) rfl

theorem ban910_1376_1808 (_rows : Prices q) : hit910 q → hit1376 q → hit1808 q → False :=
  fun h910 h1376 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban910_1034_1520_2020 (_rows : Prices q) : hit910 q → hit1034 q → hit1520 q → hit2020 q → False :=
  fun h910 h1034 h1520 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1034 h1034))) (Strict.weak (up1520 h1520))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban910_945_1897 (_rows : Prices q) : hit910 q → hit945 q → hit1897 q → False :=
  fun h910 h945 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up945 h945))) (Strict.weak (up1897 h1897))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban907_1632_2021 (_rows : Prices q) : hit907 q → hit1632 q → hit2021 q → False :=
  fun h907 h1632 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1632 h1632))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) rfl

theorem ban907_928_1489_1976 (_rows : Prices q) : hit907 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h907 h928 _h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban906_2063 (_rows : Prices q) : hit906 q → hit2063 q → False :=
  fun h906 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up2063 h2063))) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban906_1881 (_rows : Prices q) : hit906 q → hit1881 q → False :=
  fun h906 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban906_1554 (_rows : Prices q) : hit906 q → hit1554 q → False :=
  fun h906 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban906_1509_2021 (_rows : Prices q) : hit906 q → hit1509 q → hit2021 q → False :=
  fun h906 _h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban906_928_1489_1976 (_rows : Prices q) : hit906 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h906 h928 _h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban906_928_1313_1738_1833_1985 (_rows : Prices q) : hit906 q → hit928 q → hit1313 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun h906 h928 h1313 h1738 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban905_2031 (_rows : Prices q) : hit905 q → hit2031 q → False :=
  fun h905 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban905_2021 (_rows : Prices q) : hit905 q → hit2021 q → False :=
  fun h905 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban905_2020 (_rows : Prices q) : hit905 q → hit2020 q → False :=
  fun h905 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban905_928_1489_1976 (_rows : Prices q) : hit905 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h905 h928 _h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up928 h928))) (Strict.weak (up1976 h1976))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban905_928_1313_1738_1833_1985 (_rows : Prices q) : hit905 q → hit928 q → hit1313 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun h905 h928 h1313 h1738 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban904_928_2063 (_rows : Prices q) : hit904 q → hit928 q → hit2063 q → False :=
  fun h904 h928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up928 h928))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban904_928_1489_1976 (_rows : Prices q) : hit904 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h904 h928 h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up928 h928))) (Strict.weak (up1489 h1489))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban903_928_2063 (_rows : Prices q) : hit903 q → hit928 q → hit2063 q → False :=
  fun h903 h928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up928 h928))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban903_928_1489_1976 (_rows : Prices q) : hit903 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h903 h928 h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up928 h928))) (Strict.weak (up1489 h1489))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban902_928_2063 (_rows : Prices q) : hit902 q → hit928 q → hit2063 q → False :=
  fun h902 _h928 h2063 => Strict.close (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up2063 h2063))) (rowBound116 _rows)) rfl

theorem ban902_928_1489_1976 (_rows : Prices q) : hit902 q → hit928 q → hit1489 q → hit1976 q → False :=
  fun h902 _h928 h1489 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1489 h1489))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban902_928_1313_1738_1833_1985 (_rows : Prices q) : hit902 q → hit928 q → hit1313 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun h902 _h928 h1313 h1738 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban898_2063 (_rows : Prices q) : hit898 q → hit2063 q → False :=
  fun h898 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up2063 h2063))) (rowBound102 _rows)) (rowBound55 _rows)) rfl

theorem ban897_2069 (_rows : Prices q) : hit897 q → hit2069 q → False :=
  fun h897 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2069 h2069))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban897_2068 (_rows : Prices q) : hit897 q → hit2068 q → False :=
  fun h897 h2068 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) rfl

theorem ban896_2069 (_rows : Prices q) : hit896 q → hit2069 q → False :=
  fun h896 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2069 h2069))) (rowBound122 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem ban894_1985 (_rows : Prices q) : hit894 q → hit1985 q → False :=
  fun h894 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban894_1313_1530_1975_1994 (_rows : Prices q) : hit894 q → hit1313 q → hit1530 q → hit1975 q → hit1994 q → False :=
  fun h894 h1313 _h1530 h1975 _h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1313 h1313))) (Strict.weak (up1975 h1975))) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban893_1987 (_rows : Prices q) : hit893 q → hit1987 q → False :=
  fun h893 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban893_1632_1927 (_rows : Prices q) : hit893 q → hit1632 q → hit1927 q → False :=
  fun h893 h1632 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1632 h1632))) (Strict.weak (up1927 h1927))) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban892_2069 (_rows : Prices q) : hit892 q → hit2069 q → False :=
  fun h892 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up2069 h2069))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban892_2068 (_rows : Prices q) : hit892 q → hit2068 q → False :=
  fun h892 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up2068 h2068))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban892_1632_1927 (_rows : Prices q) : hit892 q → hit1632 q → hit1927 q → False :=
  fun h892 h1632 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1632 h1632))) (Strict.weak (up1927 h1927))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban884_2086 (_rows : Prices q) : hit884 q → hit2086 q → False :=
  fun h884 h2086 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up2086 h2086))) (rowBound55 _rows)) rfl

theorem ban884_1974 (_rows : Prices q) : hit884 q → hit1974 q → False :=
  fun h884 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1974 h1974))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1769_2022_2031 (_rows : Prices q) : hit884 q → hit1769 q → hit2022 q → hit2031 q → False :=
  fun h884 h1769 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1769 h1769))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1632_1873_2022 (_rows : Prices q) : hit884 q → hit1632 q → hit1873 q → hit2022 q → False :=
  fun h884 h1632 h1873 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1873 h1873))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban884_1630_1783_1881 (_rows : Prices q) : hit884 q → hit1630 q → hit1783 q → hit1881 q → False :=
  fun _h884 h1630 h1783 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1783 h1783))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1612_1706_1881 (_rows : Prices q) : hit884 q → hit1612 q → hit1706 q → hit1881 q → False :=
  fun h884 h1612 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1612 h1612))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1600_1760 (_rows : Prices q) : hit884 q → hit1600 q → hit1760 q → False :=
  fun h884 h1600 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1600 h1600))) (Strict.weak (up1760 h1760))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban884_1554_1630_1762_2033_2098 (_rows : Prices q) : hit884 q → hit1554 q → hit1630 q → hit1762 q → hit2033 q → hit2098 q → False :=
  fun h884 h1554 h1630 h1762 h2033 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1554 h1554))) (Strict.weak (up1630 h1630))) (Strict.weak (up1762 h1762))) (Strict.weak (up2033 h2033))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1524_2032 (_rows : Prices q) : hit884 q → hit1524 q → hit2032 q → False :=
  fun _h884 h1524 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1517_1554_1632_2032_2098 (_rows : Prices q) : hit884 q → hit1517 q → hit1554 q → hit1632 q → hit2032 q → hit2098 q → False :=
  fun h884 h1517 h1554 h1632 h2032 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1517 h1517))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1514_1632_2032_2098 (_rows : Prices q) : hit884 q → hit1514 q → hit1632 q → hit2032 q → hit2098 q → False :=
  fun h884 h1514 h1632 h2032 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1514 h1514))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1511_2022_2031 (_rows : Prices q) : hit884 q → hit1511 q → hit2022 q → hit2031 q → False :=
  fun h884 h1511 h2022 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1511 h1511))) (Strict.weak (up2022 h2022))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1505_1794_2033 (_rows : Prices q) : hit884 q → hit1505 q → hit1794 q → hit2033 q → False :=
  fun h884 h1505 h1794 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1505 h1505))) (Strict.weak (up1794 h1794))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1505_1554_1768_2032 (_rows : Prices q) : hit884 q → hit1505 q → hit1554 q → hit1768 q → hit2032 q → False :=
  fun h884 h1505 _h1554 h1768 _h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1505 h1505))) (Strict.weak (up1768 h1768))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban884_1489_1632_1822_1844_2032 (_rows : Prices q) : hit884 q → hit1489 q → hit1632 q → hit1822 q → hit1844 q → hit2032 q → False :=
  fun _h884 h1489 h1632 h1822 h1844 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1844 h1844))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban884_1486_1632_2032 (_rows : Prices q) : hit884 q → hit1486 q → hit1632 q → hit2032 q → False :=
  fun h884 h1486 h1632 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1486 h1486))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban884_1465_1505_2031 (_rows : Prices q) : hit884 q → hit1465 q → hit1505 q → hit2031 q → False :=
  fun h884 h1465 h1505 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1465 h1465))) (Strict.weak (up1505 h1505))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1435_1795_1881 (_rows : Prices q) : hit884 q → hit1435 q → hit1795 q → hit1881 q → False :=
  fun h884 h1435 h1795 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1435 h1435))) (Strict.weak (up1795 h1795))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1402_1762_1881_2031 (_rows : Prices q) : hit884 q → hit1402 q → hit1762 q → hit1881 q → hit2031 q → False :=
  fun h884 h1402 h1762 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1402 h1402))) (Strict.weak (up1762 h1762))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1402_1760_1881 (_rows : Prices q) : hit884 q → hit1402 q → hit1760 q → hit1881 q → False :=
  fun h884 h1402 h1760 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1402 h1402))) (Strict.weak (up1760 h1760))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1392_1504_2031 (_rows : Prices q) : hit884 q → hit1392 q → hit1504 q → hit2031 q → False :=
  fun h884 h1392 h1504 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1392 h1392))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1365_1483_1530_1706_1881 (_rows : Prices q) : hit884 q → hit1365 q → hit1483 q → hit1530 q → hit1706 q → hit1881 q → False :=
  fun h884 h1365 _h1483 _h1530 h1706 _h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1706 h1706))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1343_1554_1838_2031 (_rows : Prices q) : hit884 q → hit1343 q → hit1554 q → hit1838 q → hit2031 q → False :=
  fun h884 h1343 h1554 h1838 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1838 h1838))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1343_1554_1709_1879 (_rows : Prices q) : hit884 q → hit1343 q → hit1554 q → hit1709 q → hit1879 q → False :=
  fun _h884 h1343 h1554 h1709 _h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1554 h1554))) (Strict.weak (up1709 h1709))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban884_1343_1554_1688_1879 (_rows : Prices q) : hit884 q → hit1343 q → hit1554 q → hit1688 q → hit1879 q → False :=
  fun _h884 h1343 h1554 h1688 _h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1554 h1554))) (Strict.weak (up1688 h1688))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban884_1343_1488_1554_1900_2031 (_rows : Prices q) : hit884 q → hit1343 q → hit1488 q → hit1554 q → hit1900 q → hit2031 q → False :=
  fun h884 h1343 h1488 h1554 h1900 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1343 h1343))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1900 h1900))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1343_1488_1554_1842_2031 (_rows : Prices q) : hit884 q → hit1343 q → hit1488 q → hit1554 q → hit1842 q → hit2031 q → False :=
  fun h884 h1343 h1488 h1554 h1842 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1343 h1343))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1554 h1554))) (Strict.weak (up1842 h1842))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1326_1530_1796_1881_2031 (_rows : Prices q) : hit884 q → hit1326 q → hit1530 q → hit1796 q → hit1881 q → hit2031 q → False :=
  fun h884 h1326 h1530 h1796 h1881 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1264_1554 (_rows : Prices q) : hit884 q → hit1264 q → hit1554 q → False :=
  fun h884 h1264 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1264 h1264))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1257_1504_1554_2031 (_rows : Prices q) : hit884 q → hit1257 q → hit1504 q → hit1554 q → hit2031 q → False :=
  fun _h884 h1257 _h1504 h1554 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1554 h1554))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban884_1252_1435_1554_1796_1881 (_rows : Prices q) : hit884 q → hit1252 q → hit1435 q → hit1554 q → hit1796 q → hit1881 q → False :=
  fun h884 h1252 h1435 h1554 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1252 h1252))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_1250_1435_1554_1796_1881 (_rows : Prices q) : hit884 q → hit1250 q → hit1435 q → hit1554 q → hit1796 q → hit1881 q → False :=
  fun h884 h1250 _h1435 _h1554 h1796 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1250 h1250))) (Strict.weak (up1796 h1796))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban884_1162_1504_2033 (_rows : Prices q) : hit884 q → hit1162 q → hit1504 q → hit2033 q → False :=
  fun h884 h1162 h1504 _h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1162 h1162))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban884_1034_1554_1622_2031 (_rows : Prices q) : hit884 q → hit1034 q → hit1554 q → hit1622 q → hit2031 q → False :=
  fun h884 h1034 h1554 h1622 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1034 h1034))) (Strict.weak (up1554 h1554))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban884_993_1391_1489_2063 (_rows : Prices q) : hit884 q → hit993 q → hit1391 q → hit1489 q → hit2063 q → False :=
  fun h884 h993 h1391 h1489 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up993 h993))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1489 h1489))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound117 _rows)) rfl

theorem ban884_952_1280_1554_1630_2033_2098 (_rows : Prices q) : hit884 q → hit952 q → hit1280 q → hit1554 q → hit1630 q → hit2033 q → hit2098 q → False :=
  fun _h884 h952 h1280 _h1554 _h1630 _h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1280 h1280))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban884_951_1280_1554_1630_2033_2098 (_rows : Prices q) : hit884 q → hit951 q → hit1280 q → hit1554 q → hit1630 q → hit2033 q → hit2098 q → False :=
  fun _h884 h951 h1280 _h1554 _h1630 _h2033 _h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1280 h1280))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban884_937_1326_1505_1851_2031 (_rows : Prices q) : hit884 q → hit937 q → hit1326 q → hit1505 q → hit1851 q → hit2031 q → False :=
  fun h884 h937 h1326 h1505 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up937 h937))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban884_935_1326_1505_1632_1851_2031 (_rows : Prices q) : hit884 q → hit935 q → hit1326 q → hit1505 q → hit1632 q → hit1851 q → hit2031 q → False :=
  fun h884 h935 h1326 h1505 _h1632 h1851 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up935 h935))) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1851 h1851))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban883_2086 (_rows : Prices q) : hit883 q → hit2086 q → False :=
  fun h883 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) (rowBound55 _rows)) rfl

theorem ban882_2086 (_rows : Prices q) : hit882 q → hit2086 q → False :=
  fun h882 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2086 h2086))) (rowBound55 _rows)) (rowBound121 _rows)) rfl

theorem ban880_2086 (_rows : Prices q) : hit880 q → hit2086 q → False :=
  fun h880 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban880_2022 (_rows : Prices q) : hit880 q → hit2022 q → False :=
  fun h880 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban879_2086 (_rows : Prices q) : hit879 q → hit2086 q → False :=
  fun h879 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban877_2086 (_rows : Prices q) : hit877 q → hit2086 q → False :=
  fun h877 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2086 h2086))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem ban876_2086 (_rows : Prices q) : hit876 q → hit2086 q → False :=
  fun h876 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up2086 h2086))) (rowBound55 _rows)) (rowBound116 _rows)) rfl

theorem ban876_1974 (_rows : Prices q) : hit876 q → hit1974 q → False :=
  fun h876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1974 h1974))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban875_2086 (_rows : Prices q) : hit875 q → hit2086 q → False :=
  fun h875 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban875_2063 (_rows : Prices q) : hit875 q → hit2063 q → False :=
  fun h875 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban875_1974 (_rows : Prices q) : hit875 q → hit1974 q → False :=
  fun h875 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban874_1483_1489_1881_2063 (_rows : Prices q) : hit874 q → hit1483 q → hit1489 q → hit1881 q → hit2063 q → False :=
  fun h874 _h1483 _h1489 _h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up2063 h2063))) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban872_1978 (_rows : Prices q) : hit872 q → hit1978 q → False :=
  fun h872 h1978 => Strict.close (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1978 h1978))) (rowBound59 _rows)) rfl

theorem ban871_1435_2063 (_rows : Prices q) : hit871 q → hit1435 q → hit2063 q → False :=
  fun h871 _h1435 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban871_1402_1509_1530_1881_2063 (_rows : Prices q) : hit871 q → hit1402 q → hit1509 q → hit1530 q → hit1881 q → hit2063 q → False :=
  fun h871 _h1402 _h1509 _h1530 _h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban871_1396_1504_1632_1722_2031 (_rows : Prices q) : hit871 q → hit1396 q → hit1504 q → hit1632 q → hit1722 q → hit2031 q → False :=
  fun h871 h1396 h1504 h1632 h1722 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1722 h1722))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban867_1515_1926 (_rows : Prices q) : hit867 q → hit1515 q → hit1926 q → False :=
  fun h867 h1515 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1515 h1515))) (Strict.weak (up1926 h1926))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban866_2085 (_rows : Prices q) : hit866 q → hit2085 q → False :=
  fun h866 h2085 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2085 h2085))) (rowBound55 _rows)) rfl

theorem ban866_2063 (_rows : Prices q) : hit866 q → hit2063 q → False :=
  fun h866 h2063 => Strict.close (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) rfl

theorem ban866_1973 (_rows : Prices q) : hit866 q → hit1973 q → False :=
  fun h866 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1973 h1973))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban866_1505_1795_2031 (_rows : Prices q) : hit866 q → hit1505 q → hit1795 q → hit2031 q → False :=
  fun h866 h1505 h1795 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (Strict.weak (up1505 h1505))) (Strict.weak (up1795 h1795))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban864_1706_2020 (_rows : Prices q) : hit864 q → hit1706 q → hit2020 q → False :=
  fun h864 h1706 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (Strict.weak (up1706 h1706))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban863_2021_2031 (_rows : Prices q) : hit863 q → hit2021 q → hit2031 q → False :=
  fun h863 h2021 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up2021 h2021))) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban863_1632_1881 (_rows : Prices q) : hit863 q → hit1632 q → hit1881 q → False :=
  fun h863 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban863_884_1973 (_rows : Prices q) : hit863 q → hit884 q → hit1973 q → False :=
  fun h863 _h884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1973 h1973))) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1632_1881 (_rows : Prices q) : hit862 q → hit1632 q → hit1881 q → False :=
  fun h862 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban862_1554_2031 (_rows : Prices q) : hit862 q → hit1554 q → hit2031 q → False :=
  fun h862 _h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban861_1632_1881 (_rows : Prices q) : hit861 q → hit1632 q → hit1881 q → False :=
  fun h861 h1632 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up1632 h1632))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban861_1554_2031 (_rows : Prices q) : hit861 q → hit1554 q → hit2031 q → False :=
  fun h861 _h1554 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up2031 h2031))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban860_884_1973 (_rows : Prices q) : hit860 q → hit884 q → hit1973 q → False :=
  fun h860 _h884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban859_884_1973 (_rows : Prices q) : hit859 q → hit884 q → hit1973 q → False :=
  fun h859 _h884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban858_884_1973 (_rows : Prices q) : hit858 q → hit884 q → hit1973 q → False :=
  fun h858 _h884 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban857_1973 (_rows : Prices q) : hit857 q → hit1973 q → False :=
  fun h857 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban856_1890 (_rows : Prices q) : hit856 q → hit1890 q → False :=
  fun h856 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1890 h1890))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban855_1334_1881 (_rows : Prices q) : hit855 q → hit1334 q → hit1881 q → False :=
  fun h855 h1334 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up855 h855))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban854_1334 (_rows : Prices q) : hit854 q → hit1334 q → False :=
  fun h854 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1334 h1334))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban853_1334 (_rows : Prices q) : hit853 q → hit1334 q → False :=
  fun h853 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1334 h1334))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban852_1334_1530_1881 (_rows : Prices q) : hit852 q → hit1334 q → hit1530 q → hit1881 q → False :=
  fun h852 h1334 h1530 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1334 h1334))) (Strict.weak (up1530 h1530))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban851_1334_2020 (_rows : Prices q) : hit851 q → hit1334 q → hit2020 q → False :=
  fun h851 h1334 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban850_1402 (_rows : Prices q) : hit850 q → hit1402 q → False :=
  fun h850 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1402 h1402))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_2080_2104 (_rows : Prices q) : hit849 q → hit2080 q → hit2104 q → False :=
  fun h849 h2080 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up2080 h2080))) (Strict.weak (up2104 h2104))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban849_2060 (_rows : Prices q) : hit849 q → hit2060 q → False :=
  fun h849 h2060 => Strict.close (Strict.combine (up849 h849) (Strict.weak (up2060 h2060))) rfl

theorem ban849_1833_1854 (_rows : Prices q) : hit849 q → hit1833 q → hit1854 q → False :=
  fun _h849 h1833 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1854 h1854))) (rowBound75 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1827_1985 (_rows : Prices q) : hit849 q → hit1827 q → hit1985 q → False :=
  fun h849 h1827 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1827 h1827))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban849_1826_1985 (_rows : Prices q) : hit849 q → hit1826 q → hit1985 q → False :=
  fun h849 h1826 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1826 h1826))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1730_1833_1985 (_rows : Prices q) : hit849 q → hit1730 q → hit1833 q → hit1985 q → False :=
  fun h849 h1730 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1730 h1730))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1729_1833_1985 (_rows : Prices q) : hit849 q → hit1729 q → hit1833 q → hit1985 q → False :=
  fun h849 h1729 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1729 h1729))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1677_1828_2104 (_rows : Prices q) : hit849 q → hit1677 q → hit1828 q → hit2104 q → False :=
  fun h849 h1677 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1677 h1677))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1676_1833 (_rows : Prices q) : hit849 q → hit1676 q → hit1833 q → False :=
  fun h849 h1676 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1676 h1676))) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1676_1828_2104 (_rows : Prices q) : hit849 q → hit1676 q → hit1828 q → hit2104 q → False :=
  fun h849 h1676 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1676 h1676))) (Strict.weak (up1828 h1828))) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1651_1824 (_rows : Prices q) : hit849 q → hit1651 q → hit1824 q → False :=
  fun h849 h1651 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1643_1833 (_rows : Prices q) : hit849 q → hit1643 q → hit1833 q → False :=
  fun h849 h1643 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1643 h1643))) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1635_1738_1833 (_rows : Prices q) : hit849 q → hit1635 q → hit1738 q → hit1833 q → False :=
  fun h849 h1635 _h1738 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1635 h1635))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1600_1833_2007 (_rows : Prices q) : hit849 q → hit1600 q → hit1833 q → hit2007 q → False :=
  fun h849 h1600 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1600 h1600))) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1600_1823_1985 (_rows : Prices q) : hit849 q → hit1600 q → hit1823 q → hit1985 q → False :=
  fun h849 h1600 h1823 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1823 h1823))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1585_1833_1985 (_rows : Prices q) : hit849 q → hit1585 q → hit1833 q → hit1985 q → False :=
  fun h849 h1585 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1585 h1585))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1575_1738_2010 (_rows : Prices q) : hit849 q → hit1575 q → hit1738 q → hit2010 q → False :=
  fun h849 h1575 h1738 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up2010 h2010))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1530_1983_2104 (_rows : Prices q) : hit849 q → hit1530 q → hit1983 q → hit2104 q → False :=
  fun h849 h1530 h1983 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1530 h1530))) (Strict.weak (up1983 h1983))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1489_1772_1985 (_rows : Prices q) : hit849 q → hit1489 q → hit1772 q → hit1985 q → False :=
  fun h849 h1489 h1772 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1489 h1489))) (Strict.weak (up1772 h1772))) (Strict.weak (up1985 h1985))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound99 _rows)) rfl

theorem ban849_1351_1828_1889_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1828 q → hit1889 q → hit2104 q → False :=
  fun h849 h1351 h1828 h1889 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1351 h1351))) (Strict.weak (up1828 h1828))) (Strict.weak (up1889 h1889))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1636_1828_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1636 q → hit1828 q → hit2104 q → False :=
  fun h849 h1351 h1636 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1636 h1636))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1635_1828_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1635 q → hit1828 q → hit2104 q → False :=
  fun h849 h1351 h1635 h1828 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1635 h1635))) (Strict.weak (up1828 h1828))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1618_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1618 q → hit2104 q → False :=
  fun h849 _h1351 h1618 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1616_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1616 q → hit2104 q → False :=
  fun h849 h1351 h1616 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1616 h1616))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1615_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1615 q → hit2104 q → False :=
  fun h849 h1351 h1615 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1615 h1615))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1351_1377_1828_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1377 q → hit1828 q → hit2104 q → False :=
  fun h849 _h1351 h1377 _h1828 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban849_1351_1376_1828_2104 (_rows : Prices q) : hit849 q → hit1351 q → hit1376 q → hit1828 q → hit2104 q → False :=
  fun h849 _h1351 h1376 _h1828 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1376 h1376))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound122 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1313_1833_1863_1987 (_rows : Prices q) : hit849 q → hit1313 q → hit1833 q → hit1863 q → hit1987 q → False :=
  fun h849 h1313 h1833 h1863 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1863 h1863))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1313_1823_1853 (_rows : Prices q) : hit849 q → hit1313 q → hit1823 q → hit1853 q → False :=
  fun h849 h1313 h1823 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1313 h1313))) (Strict.weak (up1823 h1823))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban849_1313_1738_1833_1985_1994 (_rows : Prices q) : hit849 q → hit1313 q → hit1738 q → hit1833 q → hit1985 q → hit1994 q → False :=
  fun h849 h1313 h1738 h1833 h1985 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1313_1730_1851 (_rows : Prices q) : hit849 q → hit1313 q → hit1730 q → hit1851 q → False :=
  fun h849 h1313 h1730 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1313 h1313))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1851 h1851))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1313_1660_1864 (_rows : Prices q) : hit849 q → hit1313 q → hit1660 q → hit1864 q → False :=
  fun h849 _h1313 h1660 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1660 h1660))) (Strict.weak (up1864 h1864))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1301_1985_2075 (_rows : Prices q) : hit849 q → hit1301 q → hit1985 q → hit2075 q → False :=
  fun h849 h1301 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1301_1575_1738_2080 (_rows : Prices q) : hit849 q → hit1301 q → hit1575 q → hit1738 q → hit2080 q → False :=
  fun h849 h1301 h1575 h1738 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1301 h1301))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up2080 h2080))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban849_1301_1313_1833_1861_1987 (_rows : Prices q) : hit849 q → hit1301 q → hit1313 q → hit1833 q → hit1861 q → hit1987 q → False :=
  fun _h849 _h1301 h1313 h1833 h1861 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1833 h1833))) (Strict.weak (up1861 h1861))) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban849_1301_1313_1833_1857_1987 (_rows : Prices q) : hit849 q → hit1301 q → hit1313 q → hit1833 q → hit1857 q → hit1987 q → False :=
  fun _h849 _h1301 h1313 h1833 h1857 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1833 h1833))) (Strict.weak (up1857 h1857))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban849_1294_1890 (_rows : Prices q) : hit849 q → hit1294 q → hit1890 q → False :=
  fun h849 h1294 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1294 h1294))) (Strict.weak (up1890 h1890))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban849_1214_1738_2007 (_rows : Prices q) : hit849 q → hit1214 q → hit1738 q → hit2007 q → False :=
  fun h849 h1214 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1214 h1214))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1196_1301_1313_2010 (_rows : Prices q) : hit849 q → hit1196 q → hit1301 q → hit1313 q → hit2010 q → False :=
  fun h849 h1196 h1301 h1313 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1196 h1196))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1128_1833_1985 (_rows : Prices q) : hit849 q → hit1128 q → hit1833 q → hit1985 q → False :=
  fun h849 h1128 h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1128 h1128))) (Strict.weak (up1833 h1833))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1125_1348_1985 (_rows : Prices q) : hit849 q → hit1125 q → hit1348 q → hit1985 q → False :=
  fun h849 h1125 _h1348 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1125 h1125))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1125_1301_1584_1910 (_rows : Prices q) : hit849 q → hit1125 q → hit1301 q → hit1584 q → hit1910 q → False :=
  fun h849 h1125 _h1301 h1584 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1125 h1125))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1910 h1910))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban849_1101_1489_2007 (_rows : Prices q) : hit849 q → hit1101 q → hit1489 q → hit2007 q → False :=
  fun h849 h1101 h1489 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1101 h1101))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban849_1101_1301_2007 (_rows : Prices q) : hit849 q → hit1101 q → hit1301 q → hit2007 q → False :=
  fun h849 h1101 h1301 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1101 h1101))) (Strict.weak (up1301 h1301))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_1011_1738_1833_1985 (_rows : Prices q) : hit849 q → hit1011 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun h849 h1011 h1738 _h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_1010_1738_1985 (_rows : Prices q) : hit849 q → hit1010 q → hit1738 q → hit1985 q → False :=
  fun h849 h1010 h1738 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1010 h1010))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban849_999_1313_1738_1833_1985 (_rows : Prices q) : hit849 q → hit999 q → hit1313 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun _h849 h999 _h1313 h1738 _h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_998_1576 (_rows : Prices q) : hit849 q → hit998 q → hit1576 q → False :=
  fun _h849 h998 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban849_998_1301_1313_1987 (_rows : Prices q) : hit849 q → hit998 q → hit1301 q → hit1313 q → hit1987 q → False :=
  fun h849 h998 h1301 h1313 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up998 h998))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban849_997_1313_1987 (_rows : Prices q) : hit849 q → hit997 q → hit1313 q → hit1987 q → False :=
  fun _h849 h997 _h1313 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban849_983_1738_1833_1985 (_rows : Prices q) : hit849 q → hit983 q → hit1738 q → hit1833 q → hit1985 q → False :=
  fun h849 h983 h1738 _h1833 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up983 h983))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban849_983_1301_1313_1987 (_rows : Prices q) : hit849 q → hit983 q → hit1301 q → hit1313 q → hit1987 q → False :=
  fun h849 h983 h1301 h1313 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up983 h983))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban849_983_1298_1976 (_rows : Prices q) : hit849 q → hit983 q → hit1298 q → hit1976 q → False :=
  fun _h849 h983 h1298 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1298 h1298))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban849_887_1301_1313_1530_1975 (_rows : Prices q) : hit849 q → hit887 q → hit1301 q → hit1313 q → hit1530 q → hit1975 q → False :=
  fun h849 h887 _h1301 h1313 _h1530 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up887 h887))) (Strict.weak (up1313 h1313))) (Strict.weak (up1975 h1975))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban849_887_1298_1976 (_rows : Prices q) : hit849 q → hit887 q → hit1298 q → hit1976 q → False :=
  fun h849 h887 _h1298 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up887 h887))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_886_1301_1313_1530_1975 (_rows : Prices q) : hit849 q → hit886 q → hit1301 q → hit1313 q → hit1530 q → hit1975 q → False :=
  fun h849 h886 _h1301 h1313 _h1530 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up886 h886))) (Strict.weak (up1313 h1313))) (Strict.weak (up1975 h1975))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban849_886_1298_1976 (_rows : Prices q) : hit849 q → hit886 q → hit1298 q → hit1976 q → False :=
  fun h849 h886 _h1298 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up886 h886))) (Strict.weak (up1976 h1976))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban849_885_1301_1313_1530_1985 (_rows : Prices q) : hit849 q → hit885 q → hit1301 q → hit1313 q → hit1530 q → hit1985 q → False :=
  fun h849 h885 h1301 h1313 _h1530 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up885 h885))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban849_885_1301_1313_1530_1975 (_rows : Prices q) : hit849 q → hit885 q → hit1301 q → hit1313 q → hit1530 q → hit1975 q → False :=
  fun h849 h885 h1301 h1313 _h1530 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up885 h885))) (Strict.weak (up1301 h1301))) (Strict.weak (up1313 h1313))) (Strict.weak (up1975 h1975))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban848_2060 (_rows : Prices q) : hit848 q → hit2060 q → False :=
  fun h848 h2060 => Strict.close (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up2060 h2060))) (rowBound122 _rows)) rfl

theorem ban847_2060 (_rows : Prices q) : hit847 q → hit2060 q → False :=
  fun h847 h2060 => Strict.close (Strict.combine (Strict.combine (up847 h847) (Strict.weak (up2060 h2060))) (rowBound121 _rows)) rfl

theorem ban844_2060 (_rows : Prices q) : hit844 q → hit2060 q → False :=
  fun h844 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound122 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound61 _rows)) rfl

theorem ban844_1970 (_rows : Prices q) : hit844 q → hit1970 q → False :=
  fun h844 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up1970 h1970))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban843_2060 (_rows : Prices q) : hit843 q → hit2060 q → False :=
  fun h843 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up2060 h2060))) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban842_2060 (_rows : Prices q) : hit842 q → hit2060 q → False :=
  fun h842 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (Strict.weak (up2060 h2060))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban840_928_1072_2060 (_rows : Prices q) : hit840 q → hit928 q → hit1072 q → hit2060 q → False :=
  fun h840 _h928 _h1072 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up840 h840))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound117 _rows)) rfl

theorem ban838_2068_2075 (_rows : Prices q) : hit838 q → hit2068 q → hit2075 q → False :=
  fun _h838 h2068 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound59 _rows)) (rowBound117 _rows)) rfl

theorem ban838_2067 (_rows : Prices q) : hit838 q → hit2067 q → False :=
  fun h838 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up2067 h2067))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban838_2021_2101 (_rows : Prices q) : hit838 q → hit2021 q → hit2101 q → False :=
  fun h838 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound95 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_2011_2022 (_rows : Prices q) : hit838 q → hit2011 q → hit2022 q → False :=
  fun h838 h2011 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up2011 h2011))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_2010_2098 (_rows : Prices q) : hit838 q → hit2010 q → hit2098 q → False :=
  fun h838 h2010 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up2010 h2010))) (Strict.weak (up2098 h2098))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1998_2104 (_rows : Prices q) : hit838 q → hit1998 q → hit2104 q → False :=
  fun h838 h1998 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1998 h1998))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1967 (_rows : Prices q) : hit838 q → hit1967 q → False :=
  fun h838 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1964 (_rows : Prices q) : hit838 q → hit1964 q → False :=
  fun h838 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1964 h1964))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1881_1963_2059 (_rows : Prices q) : hit838 q → hit1881 q → hit1963 q → hit2059 q → False :=
  fun h838 h1881 h1963 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1881 h1881))) (Strict.weak (up1963 h1963))) (Strict.weak (up2059 h2059))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1869 (_rows : Prices q) : hit838 q → hit1869 q → False :=
  fun h838 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1869 h1869))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1791_1845 (_rows : Prices q) : hit838 q → hit1791 q → hit1845 q → False :=
  fun _h838 h1791 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1845 h1845))) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban838_1767_1881 (_rows : Prices q) : hit838 q → hit1767 q → hit1881 q → False :=
  fun h838 h1767 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1767 h1767))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban838_1750_1844 (_rows : Prices q) : hit838 q → hit1750 q → hit1844 q → False :=
  fun h838 h1750 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1844 h1844))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1738_1828_2007 (_rows : Prices q) : hit838 q → hit1738 q → hit1828 q → hit2007 q → False :=
  fun h838 h1738 h1828 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1738 h1738))) (Strict.weak (up1828 h1828))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1738_1748 (_rows : Prices q) : hit838 q → hit1738 q → hit1748 q → False :=
  fun h838 h1738 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1738 h1738))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1732_1833_2021 (_rows : Prices q) : hit838 q → hit1732 q → hit1833 q → hit2021 q → False :=
  fun h838 h1732 h1833 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1732 h1732))) (Strict.weak (up1833 h1833))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1701_1808 (_rows : Prices q) : hit838 q → hit1701 q → hit1808 q → False :=
  fun h838 h1701 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1701 h1701))) (Strict.weak (up1808 h1808))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1697_1771 (_rows : Prices q) : hit838 q → hit1697 q → hit1771 q → False :=
  fun h838 h1697 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1697 h1697))) (Strict.weak (up1771 h1771))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1637_1833 (_rows : Prices q) : hit838 q → hit1637 q → hit1833 q → False :=
  fun h838 h1637 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1637 h1637))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1624_2097 (_rows : Prices q) : hit838 q → hit1624 q → hit2097 q → False :=
  fun h838 h1624 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1624 h1624))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) (rowBound117 _rows)) rfl

theorem ban838_1602 (_rows : Prices q) : hit838 q → hit1602 q → False :=
  fun h838 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1602 h1602))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1598_1738_2007 (_rows : Prices q) : hit838 q → hit1598 q → hit1738 q → hit2007 q → False :=
  fun h838 h1598 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1598 h1598))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1590_1730 (_rows : Prices q) : hit838 q → hit1590 q → hit1730 q → False :=
  fun h838 h1590 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1590 h1590))) (Strict.weak (up1730 h1730))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1590_1701_1833 (_rows : Prices q) : hit838 q → hit1590 q → hit1701 q → hit1833 q → False :=
  fun h838 h1590 h1701 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1590 h1590))) (Strict.weak (up1701 h1701))) (Strict.weak (up1833 h1833))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1590_1685_1833 (_rows : Prices q) : hit838 q → hit1590 q → hit1685 q → hit1833 q → False :=
  fun h838 h1590 h1685 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1590 h1590))) (Strict.weak (up1685 h1685))) (Strict.weak (up1833 h1833))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1584_1735_2022 (_rows : Prices q) : hit838 q → hit1584 q → hit1735 q → hit2022 q → False :=
  fun h838 h1584 h1735 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1735 h1735))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1584_1717_2020 (_rows : Prices q) : hit838 q → hit1584 q → hit1717 q → hit2020 q → False :=
  fun h838 h1584 h1717 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1717 h1717))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1575_1738_2022 (_rows : Prices q) : hit838 q → hit1575 q → hit1738 q → hit2022 q → False :=
  fun h838 h1575 h1738 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1575_1735_2022 (_rows : Prices q) : hit838 q → hit1575 q → hit1735 q → hit2022 q → False :=
  fun h838 h1575 h1735 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1735 h1735))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1575_1733 (_rows : Prices q) : hit838 q → hit1575 q → hit1733 q → False :=
  fun h838 h1575 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1575 h1575))) (Strict.weak (up1733 h1733))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1575_1584_1738 (_rows : Prices q) : hit838 q → hit1575 q → hit1584 q → hit1738 q → False :=
  fun h838 h1575 h1584 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1575 h1575))) (Strict.weak (up1584 h1584))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1554_1785 (_rows : Prices q) : hit838 q → hit1554 q → hit1785 q → False :=
  fun h838 h1554 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1554 h1554))) (Strict.weak (up1785 h1785))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban838_1554_1757 (_rows : Prices q) : hit838 q → hit1554 q → hit1757 q → False :=
  fun h838 h1554 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1554 h1554))) (Strict.weak (up1757 h1757))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1554_1621 (_rows : Prices q) : hit838 q → hit1554 q → hit1621 q → False :=
  fun h838 h1554 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1554 h1554))) (Strict.weak (up1621 h1621))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1554_1614 (_rows : Prices q) : hit838 q → hit1554 q → hit1614 q → False :=
  fun h838 h1554 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1554 h1554))) (Strict.weak (up1614 h1614))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1554_1600_1808 (_rows : Prices q) : hit838 q → hit1554 q → hit1600 q → hit1808 q → False :=
  fun h838 h1554 h1600 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1554 h1554))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1808 h1808))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1553_2021 (_rows : Prices q) : hit838 q → hit1553 q → hit2021 q → False :=
  fun h838 h1553 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1553 h1553))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1551_2022 (_rows : Prices q) : hit838 q → hit1551 q → hit2022 q → False :=
  fun h838 h1551 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1551 h1551))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1547_2021 (_rows : Prices q) : hit838 q → hit1547 q → hit2021 q → False :=
  fun h838 h1547 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1547 h1547))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1530_1881_2093 (_rows : Prices q) : hit838 q → hit1530 q → hit1881 q → hit2093 q → False :=
  fun h838 h1530 h1881 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1881 h1881))) (Strict.weak (up2093 h2093))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1522_1882 (_rows : Prices q) : hit838 q → hit1522 q → hit1882 q → False :=
  fun h838 h1522 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1522 h1522))) (Strict.weak (up1882 h1882))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1513_1881 (_rows : Prices q) : hit838 q → hit1513 q → hit1881 q → False :=
  fun h838 h1513 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1513 h1513))) (Strict.weak (up1881 h1881))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1504_1685_2033 (_rows : Prices q) : hit838 q → hit1504 q → hit1685 q → hit2033 q → False :=
  fun h838 h1504 h1685 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1685 h1685))) (Strict.weak (up2033 h2033))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1497 (_rows : Prices q) : hit838 q → hit1497 q → False :=
  fun h838 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1497 h1497))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1495_1554_1781 (_rows : Prices q) : hit838 q → hit1495 q → hit1554 q → hit1781 q → False :=
  fun h838 h1495 h1554 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1554 h1554))) (Strict.weak (up1781 h1781))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1489_2020_2059 (_rows : Prices q) : hit838 q → hit1489 q → hit2020 q → hit2059 q → False :=
  fun h838 h1489 h2020 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1489 h1489))) (Strict.weak (up2020 h2020))) (Strict.weak (up2059 h2059))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1489_1985_2075 (_rows : Prices q) : hit838 q → hit1489 q → hit1985 q → hit2075 q → False :=
  fun h838 h1489 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1489 h1489))) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1489_1725_1833_2007 (_rows : Prices q) : hit838 q → hit1489 q → hit1725 q → hit1833 q → hit2007 q → False :=
  fun h838 h1489 h1725 h1833 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1489 h1489))) (Strict.weak (up1725 h1725))) (Strict.weak (up1833 h1833))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1489_1575_1738_2007 (_rows : Prices q) : hit838 q → hit1489 q → hit1575 q → hit1738 q → hit2007 q → False :=
  fun h838 h1489 h1575 h1738 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1489 h1489))) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (Strict.weak (up2007 h2007))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1489_1511_2022 (_rows : Prices q) : hit838 q → hit1489 q → hit1511 q → hit2022 q → False :=
  fun h838 h1489 h1511 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1489 h1489))) (Strict.weak (up1511 h1511))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1484 (_rows : Prices q) : hit838 q → hit1484 q → False :=
  fun h838 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1484 h1484))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1483_1509_1716_1881_2075 (_rows : Prices q) : hit838 q → hit1483 q → hit1509 q → hit1716 q → hit1881 q → hit2075 q → False :=
  fun h838 h1483 h1509 h1716 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1716 h1716))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1483_1509_1576_1881_2075 (_rows : Prices q) : hit838 q → hit1483 q → hit1509 q → hit1576 q → hit1881 q → hit2075 q → False :=
  fun h838 h1483 h1509 h1576 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1576 h1576))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1483_1509_1554_1732 (_rows : Prices q) : hit838 q → hit1483 q → hit1509 q → hit1554 q → hit1732 q → False :=
  fun _h838 h1483 h1509 h1554 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban838_1483_1509_1554_1707 (_rows : Prices q) : hit838 q → hit1483 q → hit1509 q → hit1554 q → hit1707 q → False :=
  fun _h838 h1483 h1509 h1554 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1707 h1707))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1483_1489_1501_1619_1881 (_rows : Prices q) : hit838 q → hit1483 q → hit1489 q → hit1501 q → hit1619 q → hit1881 q → False :=
  fun h838 h1483 h1489 h1501 h1619 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1483 h1483))) (Strict.weak (up1489 h1489))) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (Strict.weak (up1881 h1881))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1483_1489_1495_2022_2075 (_rows : Prices q) : hit838 q → hit1483 q → hit1489 q → hit1495 q → hit2022 q → hit2075 q → False :=
  fun h838 h1483 h1489 h1495 h2022 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1483 h1483))) (Strict.weak (up1489 h1489))) (Strict.weak (up1495 h1495))) (Strict.weak (up2022 h2022))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1481_1591 (_rows : Prices q) : hit838 q → hit1481 q → hit1591 q → False :=
  fun _h838 h1481 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1591 h1591))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1468_1509_1706_1881 (_rows : Prices q) : hit838 q → hit1468 q → hit1509 q → hit1706 q → hit1881 q → False :=
  fun _h838 h1468 h1509 h1706 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1509 h1509))) (Strict.weak (up1706 h1706))) (Strict.weak (up1881 h1881))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1466_1738_2022 (_rows : Prices q) : hit838 q → hit1466 q → hit1738 q → hit2022 q → False :=
  fun h838 h1466 h1738 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1466 h1466))) (Strict.weak (up1738 h1738))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1466_1630_2020 (_rows : Prices q) : hit838 q → hit1466 q → hit1630 q → hit2020 q → False :=
  fun h838 h1466 h1630 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1466 h1466))) (Strict.weak (up1630 h1630))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1465_2025 (_rows : Prices q) : hit838 q → hit1465 q → hit2025 q → False :=
  fun h838 h1465 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1465 h1465))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1444_1556_2025_2104 (_rows : Prices q) : hit838 q → hit1444 q → hit1556 q → hit2025 q → hit2104 q → False :=
  fun h838 h1444 _h1556 h2025 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1444 h1444))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1435_1509_1754_2022 (_rows : Prices q) : hit838 q → hit1435 q → hit1509 q → hit1754 q → hit2022 q → False :=
  fun h838 h1435 h1509 h1754 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1754 h1754))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1435_1509_1554_1805 (_rows : Prices q) : hit838 q → hit1435 q → hit1509 q → hit1554 q → hit1805 q → False :=
  fun _h838 h1435 h1509 h1554 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1805 h1805))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1435_1509_1554_1780 (_rows : Prices q) : hit838 q → hit1435 q → hit1509 q → hit1554 q → hit1780 q → False :=
  fun h838 h1435 h1509 h1554 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1780 h1780))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1435_1509_1554_1748 (_rows : Prices q) : hit838 q → hit1435 q → hit1509 q → hit1554 q → hit1748 q → False :=
  fun _h838 h1435 h1509 h1554 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1435_1489_1509_1788_2020 (_rows : Prices q) : hit838 q → hit1435 q → hit1489 q → hit1509 q → hit1788 q → hit2020 q → False :=
  fun h838 h1435 _h1489 h1509 h1788 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1435 h1435))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1788 h1788))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1435_1483_1509_1881_2026_2063 (_rows : Prices q) : hit838 q → hit1435 q → hit1483 q → hit1509 q → hit1881 q → hit2026 q → hit2063 q → False :=
  fun h838 h1435 h1483 h1509 h1881 h2026 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up2026 h2026))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1409_1509_1712_1882 (_rows : Prices q) : hit838 q → hit1409 q → hit1509 q → hit1712 q → hit1882 q → False :=
  fun h838 h1409 _h1509 h1712 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1409 h1409))) (Strict.weak (up1712 h1712))) (Strict.weak (up1882 h1882))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1409_1509_1706_1882 (_rows : Prices q) : hit838 q → hit1409 q → hit1509 q → hit1706 q → hit1882 q → False :=
  fun h838 h1409 h1509 h1706 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1409 h1409))) (Strict.weak (up1509 h1509))) (Strict.weak (up1706 h1706))) (Strict.weak (up1882 h1882))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1409_1489_1717_2020 (_rows : Prices q) : hit838 q → hit1409 q → hit1489 q → hit1717 q → hit2020 q → False :=
  fun h838 h1409 _h1489 h1717 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1409 h1409))) (Strict.weak (up1717 h1717))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1406_1509_1712_1882 (_rows : Prices q) : hit838 q → hit1406 q → hit1509 q → hit1712 q → hit1882 q → False :=
  fun h838 h1406 h1509 h1712 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1406 h1406))) (Strict.weak (up1509 h1509))) (Strict.weak (up1712 h1712))) (Strict.weak (up1882 h1882))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1406_1489_1717_2020 (_rows : Prices q) : hit838 q → hit1406 q → hit1489 q → hit1717 q → hit2020 q → False :=
  fun h838 h1406 h1489 h1717 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1406 h1406))) (Strict.weak (up1489 h1489))) (Strict.weak (up1717 h1717))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1806 (_rows : Prices q) : hit838 q → hit1402 q → hit1806 q → False :=
  fun h838 h1402 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1402_1750_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1750 q → hit2022 q → False :=
  fun h838 h1402 h1750 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1750 h1750))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1402_1509_1784_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1784 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1784 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1784 h1784))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1776_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1776 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1776 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1776 h1776))) (Strict.weak (up2022 h2022))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1766_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1766 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1766 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1766 h1766))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1761_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1761 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1761 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1761 h1761))) (Strict.weak (up2022 h2022))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1755_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1755 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1755 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1755 h1755))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1753_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1753 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1753 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1753 h1753))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1749_2022 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1749 q → hit2022 q → False :=
  fun h838 h1402 h1509 h1749 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1749 h1749))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1575_1881_2075 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1575 q → hit1881 q → hit2075 q → False :=
  fun h838 h1402 h1509 h1575 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1575 h1575))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1509_1554_1752 (_rows : Prices q) : hit838 q → hit1402 q → hit1509 q → hit1554 q → hit1752 q → False :=
  fun h838 h1402 h1509 h1554 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1402 h1402))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1752 h1752))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1402_1483_1509_1560_1881_2063 (_rows : Prices q) : hit838 q → hit1402 q → hit1483 q → hit1509 q → hit1560 q → hit1881 q → hit2063 q → False :=
  fun h838 h1402 h1483 h1509 h1560 _h1881 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1402 h1402))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1401_1828_2022_2104 (_rows : Prices q) : hit838 q → hit1401 q → hit1828 q → hit2022 q → hit2104 q → False :=
  fun h838 h1401 h1828 h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1401 h1401))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1396_1755_2022 (_rows : Prices q) : hit838 q → hit1396 q → hit1755 q → hit2022 q → False :=
  fun h838 h1396 h1755 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1396 h1396))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1396_1509_1768_2022 (_rows : Prices q) : hit838 q → hit1396 q → hit1509 q → hit1768 q → hit2022 q → False :=
  fun h838 h1396 h1509 h1768 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1396 h1396))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1396_1509_1754_2022 (_rows : Prices q) : hit838 q → hit1396 q → hit1509 q → hit1754 q → hit2022 q → False :=
  fun h838 h1396 h1509 h1754 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1396 h1396))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1389_1828_2022_2104 (_rows : Prices q) : hit838 q → hit1389 q → hit1828 q → hit2022 q → hit2104 q → False :=
  fun h838 h1389 h1828 h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1389 h1389))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1389_1489_1808_2020 (_rows : Prices q) : hit838 q → hit1389 q → hit1489 q → hit1808 q → hit2020 q → False :=
  fun h838 h1389 _h1489 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1389 h1389))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1385_1489_1808_2020 (_rows : Prices q) : hit838 q → hit1385 q → hit1489 q → hit1808 q → hit2020 q → False :=
  fun h838 h1385 _h1489 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1384_1828_2022_2104 (_rows : Prices q) : hit838 q → hit1384 q → hit1828 q → hit2022 q → hit2104 q → False :=
  fun h838 h1384 h1828 h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1384 h1384))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2104 h2104))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1384_1791_2022 (_rows : Prices q) : hit838 q → hit1384 q → hit1791 q → hit2022 q → False :=
  fun h838 h1384 h1791 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1384 h1384))) (Strict.weak (up1791 h1791))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1384_1554_1833 (_rows : Prices q) : hit838 q → hit1384 q → hit1554 q → hit1833 q → False :=
  fun h838 h1384 h1554 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1384 h1384))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1384_1554_1808 (_rows : Prices q) : hit838 q → hit1384 q → hit1554 q → hit1808 q → False :=
  fun h838 h1384 h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1384 h1384))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1383_1598 (_rows : Prices q) : hit838 q → hit1383 q → hit1598 q → False :=
  fun h838 h1383 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1383 h1383))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1381_1554_1632_1808 (_rows : Prices q) : hit838 q → hit1381 q → hit1554 q → hit1632 q → hit1808 q → False :=
  fun h838 h1381 h1554 _h1632 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1380_1554_1632_1808 (_rows : Prices q) : hit838 q → hit1380 q → hit1554 q → hit1632 q → hit1808 q → False :=
  fun h838 h1380 h1554 h1632 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1632 h1632))) (Strict.weak (up1808 h1808))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1377_1598 (_rows : Prices q) : hit838 q → hit1377 q → hit1598 q → False :=
  fun h838 h1377 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1377 h1377))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1377_1504_1509_2021 (_rows : Prices q) : hit838 q → hit1377 q → hit1504 q → hit1509 q → hit2021 q → False :=
  fun h838 h1377 h1504 _h1509 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1377 h1377))) (Strict.weak (up1504 h1504))) (Strict.weak (up2021 h2021))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1377_1489_1808_2020 (_rows : Prices q) : hit838 q → hit1377 q → hit1489 q → hit1808 q → hit2020 q → False :=
  fun h838 h1377 _h1489 h1808 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1808 h1808))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1376_1598 (_rows : Prices q) : hit838 q → hit1376 q → hit1598 q → False :=
  fun h838 h1376 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1376 h1376))) (Strict.weak (up1598 h1598))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1376_1483_1509_1881_2075 (_rows : Prices q) : hit838 q → hit1376 q → hit1483 q → hit1509 q → hit1881 q → hit2075 q → False :=
  fun h838 h1376 h1483 h1509 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1376 h1376))) (Strict.weak (up1483 h1483))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1343_1556_1721_2022_2104 (_rows : Prices q) : hit838 q → hit1343 q → hit1556 q → hit1721 q → hit2022 q → hit2104 q → False :=
  fun _h838 h1343 _h1556 h1721 _h2022 _h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1343_1556_1704_2022_2104 (_rows : Prices q) : hit838 q → hit1343 q → hit1556 q → hit1704 q → hit2022 q → hit2104 q → False :=
  fun _h838 h1343 h1556 h1704 _h2022 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2104 h2104))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban838_1334_1554_1808 (_rows : Prices q) : hit838 q → hit1334 q → hit1554 q → hit1808 q → False :=
  fun h838 h1334 h1554 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1808 h1808))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1334_1511_2020 (_rows : Prices q) : hit838 q → hit1334 q → hit1511 q → hit2020 q → False :=
  fun h838 h1334 h1511 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1334 h1334))) (Strict.weak (up1511 h1511))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban838_1333_1717_2022 (_rows : Prices q) : hit838 q → hit1333 q → hit1717 q → hit2022 q → False :=
  fun h838 h1333 h1717 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1717 h1717))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1333_1556_1708 (_rows : Prices q) : hit838 q → hit1333 q → hit1556 q → hit1708 q → False :=
  fun h838 h1333 h1556 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1708 h1708))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1333_1504_1901_1973 (_rows : Prices q) : hit838 q → hit1333 q → hit1504 q → hit1901 q → hit1973 q → False :=
  fun h838 h1333 h1504 h1901 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1333 h1333))) (Strict.weak (up1504 h1504))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1973 h1973))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban838_1326_1632_1634_1851_1881_2075 (_rows : Prices q) : hit838 q → hit1326 q → hit1632 q → hit1634 q → hit1851 q → hit1881 q → hit2075 q → False :=
  fun h838 h1326 h1632 h1634 h1851 h1881 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1632 h1632))) (Strict.weak (up1634 h1634))) (Strict.weak (up1851 h1851))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1326_1504_2022 (_rows : Prices q) : hit838 q → hit1326 q → hit1504 q → hit2022 q → False :=
  fun h838 h1326 h1504 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1326 h1326))) (Strict.weak (up1504 h1504))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban838_1325_1591_2020 (_rows : Prices q) : hit838 q → hit1325 q → hit1591 q → hit2020 q → False :=
  fun h838 h1325 h1591 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1325 h1325))) (Strict.weak (up1591 h1591))) (Strict.weak (up2020 h2020))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1325_1585_1632_2022 (_rows : Prices q) : hit838 q → hit1325 q → hit1585 q → hit1632 q → hit2022 q → False :=
  fun h838 h1325 h1585 _h1632 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1325 h1325))) (Strict.weak (up1585 h1585))) (Strict.weak (up2022 h2022))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem ban838_1321_2022 (_rows : Prices q) : hit838 q → hit1321 q → hit2022 q → False :=
  fun h838 h1321 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1321 h1321))) (Strict.weak (up2022 h2022))) (rowBound84 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb43222kb
