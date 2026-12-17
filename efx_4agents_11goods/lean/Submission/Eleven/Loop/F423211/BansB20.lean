import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1124_1539_2090 (_rows : Prices q) : hit1124 q → hit1539 q → hit2090 q → False :=
  fun h1124 h1539 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1539 h1539))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1520_2331 (_rows : Prices q) : hit1124 q → hit1520 q → hit2331 q → False :=
  fun h1124 h1520 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1520_2083 (_rows : Prices q) : hit1124 q → hit1520 q → hit2083 q → False :=
  fun h1124 h1520 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1520 h1520))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1468_1953_2323 (_rows : Prices q) : hit1124 q → hit1468 q → hit1953 q → hit2323 q → False :=
  fun h1124 h1468 h1953 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1399_2292 (_rows : Prices q) : hit1124 q → hit1399 q → hit2292 q → False :=
  fun h1124 h1399 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1399 h1399))) (Strict.weak (up2292 h2292))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_1399_1970_2291 (_rows : Prices q) : hit1124 q → hit1399 q → hit1970 q → hit2291 q → False :=
  fun h1124 h1399 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1399 h1399))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1381_2342 (_rows : Prices q) : hit1124 q → hit1381 q → hit2342 q → False :=
  fun h1124 h1381 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1381 h1381))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1364 (_rows : Prices q) : hit1124 q → hit1364 q → False :=
  fun h1124 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1364 h1364))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_1330_1545_1944 (_rows : Prices q) : hit1124 q → hit1330 q → hit1545 q → hit1944 q → False :=
  fun h1124 h1330 h1545 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1944 h1944))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1303 (_rows : Prices q) : hit1124 q → hit1303 q → False :=
  fun h1124 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1303 h1303))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1301_1703_2090 (_rows : Prices q) : hit1124 q → hit1301 q → hit1703 q → hit2090 q → False :=
  fun h1124 h1301 h1703 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1301 h1301))) (Strict.weak (up1703 h1703))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_1301_1698_2090 (_rows : Prices q) : hit1124 q → hit1301 q → hit1698 q → hit2090 q → False :=
  fun h1124 h1301 h1698 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1301 h1301))) (Strict.weak (up1698 h1698))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1291_2040 (_rows : Prices q) : hit1124 q → hit1291 q → hit2040 q → False :=
  fun h1124 h1291 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1291_1970 (_rows : Prices q) : hit1124 q → hit1291 q → hit1970 q → False :=
  fun h1124 h1291 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1291 h1291))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1291_1953 (_rows : Prices q) : hit1124 q → hit1291 q → hit1953 q → False :=
  fun h1124 h1291 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1291 h1291))) (Strict.weak (up1953 h1953))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1124_1291_1950 (_rows : Prices q) : hit1124 q → hit1291 q → hit1950 q → False :=
  fun h1124 h1291 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1950 h1950))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1290_1970 (_rows : Prices q) : hit1124 q → hit1290 q → hit1970 q → False :=
  fun h1124 h1290 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1290 h1290))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_1157_1948 (_rows : Prices q) : hit1124 q → hit1157 q → hit1948 q → False :=
  fun h1124 h1157 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1157 h1157))) (Strict.weak (up1948 h1948))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_1126_1520 (_rows : Prices q) : hit1124 q → hit1126 q → hit1520 q → False :=
  fun h1124 h1126 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1126 h1126))) (Strict.weak (up1520 h1520))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1124_n1212 (_rows : Prices q) : hit1124 q → ¬ hit1212 q → False :=
  fun h1124 h1212 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1212 h1212)) (rowBound54 _rows)) rfl

theorem ban1124_n1328 (_rows : Prices q) : hit1124 q → ¬ hit1328 q → False :=
  fun h1124 h1328 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1328 h1328)) (rowBound53 _rows)) rfl

theorem ban1124_n2021 (_rows : Prices q) : hit1124 q → ¬ hit2021 q → False :=
  fun h1124 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2021 h2021)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1124_n2041 (_rows : Prices q) : hit1124 q → ¬ hit2041 q → False :=
  fun h1124 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2041 h2041)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1124_n2069 (_rows : Prices q) : hit1124 q → ¬ hit2069 q → False :=
  fun h1124 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2069 h2069)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1124_n2382 (_rows : Prices q) : hit1124 q → ¬ hit2382 q → False :=
  fun h1124 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down2382 h2382)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_1786 (_rows : Prices q) : hit1115 q → hit1786 q → False :=
  fun h1115 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1786 h1786))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1115_1782_1934_2088 (_rows : Prices q) : hit1115 q → hit1782 q → hit1934 q → hit2088 q → False :=
  fun h1115 h1782 h1934 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1782 h1782))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2088 h2088))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_1576_1872_2028 (_rows : Prices q) : hit1115 q → hit1576 q → hit1872 q → hit2028 q → False :=
  fun h1115 h1576 h1872 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1576 h1576))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2028 h2028))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_n1291 (_rows : Prices q) : hit1115 q → ¬ hit1291 q → False :=
  fun h1115 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1291 h1291)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_n1303 (_rows : Prices q) : hit1115 q → ¬ hit1303 q → False :=
  fun h1115 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1303 h1303)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1115_n1304 (_rows : Prices q) : hit1115 q → ¬ hit1304 q → False :=
  fun h1115 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1304 h1304)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1115_n1319 (_rows : Prices q) : hit1115 q → ¬ hit1319 q → False :=
  fun h1115 h1319 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1319 h1319)) (rowBound53 _rows)) rfl

theorem ban1115_n1334 (_rows : Prices q) : hit1115 q → ¬ hit1334 q → False :=
  fun h1115 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1334 h1334)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1115_n1337 (_rows : Prices q) : hit1115 q → ¬ hit1337 q → False :=
  fun h1115 h1337 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1337 h1337)) (rowBound54 _rows)) rfl

theorem ban1115_n2071 (_rows : Prices q) : hit1115 q → ¬ hit2071 q → False :=
  fun h1115 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2071 h2071)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_n2239 (_rows : Prices q) : hit1115 q → ¬ hit2239 q → False :=
  fun h1115 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down2239 h2239)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_1172_2357 (_rows : Prices q) : hit1114 q → hit1172 q → hit2357 q → False :=
  fun h1114 h1172 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1172 h1172))) (Strict.weak (up2357 h2357))) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_n1087 (_rows : Prices q) : hit1114 q → ¬ hit1087 q → False :=
  fun h1114 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1087 h1087)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1114_n1290 (_rows : Prices q) : hit1114 q → ¬ hit1290 q → False :=
  fun h1114 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1290 h1290)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_n1301 (_rows : Prices q) : hit1114 q → ¬ hit1301 q → False :=
  fun h1114 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1301 h1301)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_n1302 (_rows : Prices q) : hit1114 q → ¬ hit1302 q → False :=
  fun h1114 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1302 h1302)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_n1303 (_rows : Prices q) : hit1114 q → ¬ hit1303 q → False :=
  fun h1114 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1303 h1303)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1114_n1333 (_rows : Prices q) : hit1114 q → ¬ hit1333 q → False :=
  fun h1114 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1333 h1333)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1114_n1335 (_rows : Prices q) : hit1114 q → ¬ hit1335 q → False :=
  fun h1114 h1335 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1335 h1335)) (rowBound54 _rows)) rfl

theorem ban1114_n1336 (_rows : Prices q) : hit1114 q → ¬ hit1336 q → False :=
  fun h1114 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1336 h1336)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1114_n2070 (_rows : Prices q) : hit1114 q → ¬ hit2070 q → False :=
  fun h1114 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2070 h2070)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1113_1611_2303 (_rows : Prices q) : hit1113 q → hit1611 q → hit2303 q → False :=
  fun h1113 h1611 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1611 h1611))) (Strict.weak (up2303 h2303))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1113_1606_2040_2079 (_rows : Prices q) : hit1113 q → hit1606 q → hit2040 q → hit2079 q → False :=
  fun h1113 h1606 h2040 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1606 h1606))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1113_1604_2088 (_rows : Prices q) : hit1113 q → hit1604 q → hit2088 q → False :=
  fun h1113 h1604 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1604 h1604))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_1231_2292 (_rows : Prices q) : hit1113 q → hit1231 q → hit2292 q → False :=
  fun h1113 h1231 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1231 h1231))) (Strict.weak (up2292 h2292))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1113_n1075 (_rows : Prices q) : hit1113 q → ¬ hit1075 q → False :=
  fun h1113 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1075 h1075)) (down1075 h1075)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_n1086 (_rows : Prices q) : hit1113 q → ¬ hit1086 q → False :=
  fun h1113 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1086 h1086)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1113_n1289 (_rows : Prices q) : hit1113 q → ¬ hit1289 q → False :=
  fun h1113 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1289 h1289)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1300 (_rows : Prices q) : hit1113 q → ¬ hit1300 q → False :=
  fun h1113 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1300 h1300)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1113_n1301 (_rows : Prices q) : hit1113 q → ¬ hit1301 q → False :=
  fun h1113 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1301 h1301)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1113_n1315 (_rows : Prices q) : hit1113 q → ¬ hit1315 q → False :=
  fun h1113 h1315 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1315 h1315)) (rowBound53 _rows)) rfl

theorem ban1113_n1332 (_rows : Prices q) : hit1113 q → ¬ hit1332 q → False :=
  fun h1113 h1332 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1332 h1332)) (rowBound54 _rows)) rfl

theorem ban1113_n1333 (_rows : Prices q) : hit1113 q → ¬ hit1333 q → False :=
  fun h1113 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1333 h1333)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1113_n1334 (_rows : Prices q) : hit1113 q → ¬ hit1334 q → False :=
  fun h1113 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1334 h1334)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1113_n2069 (_rows : Prices q) : hit1113 q → ¬ hit2069 q → False :=
  fun h1113 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down2069 h2069)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1108_2447 (_rows : Prices q) : hit1108 q → hit2447 q → False :=
  fun h1108 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up2447 h2447))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1752_2088 (_rows : Prices q) : hit1108 q → hit1752 q → hit2088 q → False :=
  fun h1108 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1540_2088_2357 (_rows : Prices q) : hit1108 q → hit1540 q → hit2088 q → hit2357 q → False :=
  fun h1108 h1540 h2088 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1540 h1540))) (Strict.weak (up2088 h2088))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1540_2082_2357 (_rows : Prices q) : hit1108 q → hit1540 q → hit2082 q → hit2357 q → False :=
  fun h1108 h1540 h2082 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1540 h1540))) (Strict.weak (up2082 h2082))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1365 (_rows : Prices q) : hit1108 q → hit1365 q → False :=
  fun h1108 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1365 h1365))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1359_2357 (_rows : Prices q) : hit1108 q → hit1359 q → hit2357 q → False :=
  fun h1108 h1359 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1359 h1359))) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_1317_2357 (_rows : Prices q) : hit1108 q → hit1317 q → hit2357 q → False :=
  fun h1108 h1317 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1317 h1317))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1108_n1129 (_rows : Prices q) : hit1108 q → ¬ hit1129 q → False :=
  fun h1108 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1129 h1129)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1172 (_rows : Prices q) : hit1108 q → ¬ hit1172 q → False :=
  fun h1108 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1172 h1172)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1178 (_rows : Prices q) : hit1108 q → ¬ hit1178 q → False :=
  fun h1108 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1178 h1178)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1183 (_rows : Prices q) : hit1108 q → ¬ hit1183 q → False :=
  fun h1108 h1183 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1183 h1183)) (rowBound55 _rows)) rfl

theorem ban1108_n1216 (_rows : Prices q) : hit1108 q → ¬ hit1216 q → False :=
  fun h1108 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1216 h1216)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1108_n1236 (_rows : Prices q) : hit1108 q → ¬ hit1236 q → False :=
  fun h1108 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1236 h1236)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1301 (_rows : Prices q) : hit1108 q → ¬ hit1301 q → False :=
  fun h1108 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1333 (_rows : Prices q) : hit1108 q → ¬ hit1333 q → False :=
  fun h1108 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1333 h1333)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1423 (_rows : Prices q) : hit1108 q → ¬ hit1423 q → False :=
  fun h1108 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1423 h1423)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1436 (_rows : Prices q) : hit1108 q → ¬ hit1436 q → False :=
  fun h1108 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1436 h1436)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1443 (_rows : Prices q) : hit1108 q → ¬ hit1443 q → False :=
  fun h1108 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1443 h1443)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1447 (_rows : Prices q) : hit1108 q → ¬ hit1447 q → False :=
  fun h1108 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1447 h1447)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1811 (_rows : Prices q) : hit1108 q → ¬ hit1811 q → False :=
  fun h1108 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n1820 (_rows : Prices q) : hit1108 q → ¬ hit1820 q → False :=
  fun h1108 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1820 h1820)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1108_n2429 (_rows : Prices q) : hit1108 q → ¬ hit2429 q → False :=
  fun h1108 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down2429 h2429)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1075 (_rows : Prices q) : hit1107 q → ¬ hit1075 q → False :=
  fun h1107 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1075 h1075)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1086 (_rows : Prices q) : hit1107 q → ¬ hit1086 q → False :=
  fun h1107 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1086 h1086)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1107_n1104 (_rows : Prices q) : hit1107 q → ¬ hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound67 _rows)) rfl

theorem ban1107_n1165 (_rows : Prices q) : hit1107 q → ¬ hit1165 q → False :=
  fun h1107 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1165 h1165)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1172 (_rows : Prices q) : hit1107 q → ¬ hit1172 q → False :=
  fun h1107 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1172 h1172)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1177 (_rows : Prices q) : hit1107 q → ¬ hit1177 q → False :=
  fun h1107 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1177 h1177)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1178 (_rows : Prices q) : hit1107 q → ¬ hit1178 q → False :=
  fun h1107 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1178 h1178)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1420 (_rows : Prices q) : hit1107 q → ¬ hit1420 q → False :=
  fun h1107 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1420 h1420)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1436 (_rows : Prices q) : hit1107 q → ¬ hit1436 q → False :=
  fun h1107 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1436 h1436)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1107_n1442 (_rows : Prices q) : hit1107 q → ¬ hit1442 q → False :=
  fun h1107 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1442 h1442)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_2357 (_rows : Prices q) : hit1105 q → hit2357 q → False :=
  fun h1105 h2357 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2357 h2357))) (rowBound55 _rows)) rfl

theorem ban1105_2065_2371 (_rows : Prices q) : hit1105 q → hit2065 q → hit2371 q → False :=
  fun h1105 h2065 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_1758_2087_2291 (_rows : Prices q) : hit1105 q → hit1758 q → hit2087 q → hit2291 q → False :=
  fun h1105 h1758 h2087 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1758 h1758))) (Strict.weak (up2087 h2087))) (Strict.weak (up2291 h2291))) (rowBound78 _rows)) rfl

theorem ban1105_1754_2292 (_rows : Prices q) : hit1105 q → hit1754 q → hit2292 q → False :=
  fun h1105 h1754 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2292 h2292))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_1734_1970_2070 (_rows : Prices q) : hit1105 q → hit1734 q → hit1970 q → hit2070 q → False :=
  fun h1105 h1734 h1970 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1970 h1970))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_1734_1749_2070 (_rows : Prices q) : hit1105 q → hit1734 q → hit1749 q → hit2070 q → False :=
  fun h1105 h1734 h1749 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1734 h1734))) (Strict.weak (up1749 h1749))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1087 (_rows : Prices q) : hit1105 q → ¬ hit1087 q → False :=
  fun h1105 h1087 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1087 h1087)) (rowBound83 _rows)) rfl

theorem ban1105_n1166 (_rows : Prices q) : hit1105 q → ¬ hit1166 q → False :=
  fun h1105 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1166 h1166)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1178 (_rows : Prices q) : hit1105 q → ¬ hit1178 q → False :=
  fun h1105 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1178 h1178)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1179 (_rows : Prices q) : hit1105 q → ¬ hit1179 q → False :=
  fun h1105 h1179 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1179 h1179)) (rowBound55 _rows)) rfl

theorem ban1105_n1233 (_rows : Prices q) : hit1105 q → ¬ hit1233 q → False :=
  fun h1105 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1233 h1233)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1236 (_rows : Prices q) : hit1105 q → ¬ hit1236 q → False :=
  fun h1105 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1236 h1236)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1421 (_rows : Prices q) : hit1105 q → ¬ hit1421 q → False :=
  fun h1105 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1421 h1421)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1443 (_rows : Prices q) : hit1105 q → ¬ hit1443 q → False :=
  fun h1105 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1443 h1443)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1444 (_rows : Prices q) : hit1105 q → ¬ hit1444 q → False :=
  fun h1105 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1444 h1444)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1105_n1816 (_rows : Prices q) : hit1105 q → ¬ hit1816 q → False :=
  fun h1105 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1816 h1816)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_2108_2357 (_rows : Prices q) : hit1104 q → hit2108 q → hit2357 q → False :=
  fun h1104 h2108 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2357 h2357))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_2088_2098_2357 (_rows : Prices q) : hit1104 q → hit2088 q → hit2098 q → hit2357 q → False :=
  fun h1104 h2088 h2098 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2088 h2088))) (Strict.weak (up2098 h2098))) (Strict.weak (up2357 h2357))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_1703_2088_2357 (_rows : Prices q) : hit1104 q → hit1703 q → hit2088 q → hit2357 q → False :=
  fun h1104 h1703 h2088 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1703 h1703))) (Strict.weak (up2088 h2088))) (Strict.weak (up2357 h2357))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_1695_2078 (_rows : Prices q) : hit1104 q → hit1695 q → hit2078 q → False :=
  fun h1104 h1695 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1695 h1695))) (Strict.weak (up2078 h2078))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_1370_2070_2357 (_rows : Prices q) : hit1104 q → hit1370 q → hit2070 q → hit2357 q → False :=
  fun h1104 h1370 h2070 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1370 h1370))) (Strict.weak (up2070 h2070))) (Strict.weak (up2357 h2357))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_1354_2357 (_rows : Prices q) : hit1104 q → hit1354 q → hit2357 q → False :=
  fun h1104 h1354 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1354 h1354))) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1104_1350 (_rows : Prices q) : hit1104 q → hit1350 q → False :=
  fun h1104 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1350 h1350))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1075 (_rows : Prices q) : hit1104 q → ¬ hit1075 q → False :=
  fun h1104 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1075 h1075)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1086 (_rows : Prices q) : hit1104 q → ¬ hit1086 q → False :=
  fun h1104 h1086 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1086 h1086)) (rowBound83 _rows)) rfl

theorem ban1104_n1165 (_rows : Prices q) : hit1104 q → ¬ hit1165 q → False :=
  fun h1104 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1165 h1165)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1177 (_rows : Prices q) : hit1104 q → ¬ hit1177 q → False :=
  fun h1104 h1177 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1177 h1177)) (rowBound55 _rows)) rfl

theorem ban1104_n1178 (_rows : Prices q) : hit1104 q → ¬ hit1178 q → False :=
  fun h1104 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1178 h1178)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1232 (_rows : Prices q) : hit1104 q → ¬ hit1232 q → False :=
  fun h1104 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1232 h1232)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1104_n1236 (_rows : Prices q) : hit1104 q → ¬ hit1236 q → False :=
  fun h1104 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1236 h1236)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1420 (_rows : Prices q) : hit1104 q → ¬ hit1420 q → False :=
  fun h1104 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1420 h1420)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1442 (_rows : Prices q) : hit1104 q → ¬ hit1442 q → False :=
  fun h1104 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1442 h1442)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1443 (_rows : Prices q) : hit1104 q → ¬ hit1443 q → False :=
  fun h1104 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1443 h1443)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1104_n1815 (_rows : Prices q) : hit1104 q → ¬ hit1815 q → False :=
  fun h1104 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1815 h1815)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_2287_2381_2443 (_rows : Prices q) : hit1103 q → hit2287 q → hit2381 q → hit2443 q → False :=
  fun h1103 h2287 h2381 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up2287 h2287))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_2086_2323 (_rows : Prices q) : hit1103 q → hit2086 q → hit2323 q → False :=
  fun h1103 h2086 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2086 h2086))) (Strict.weak (up2323 h2323))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_2064_2369 (_rows : Prices q) : hit1103 q → hit2064 q → hit2369 q → False :=
  fun h1103 h2064 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2064 h2064))) (Strict.weak (up2369 h2369))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1622 (_rows : Prices q) : hit1103 q → hit1622 q → False :=
  fun h1103 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1622 h1622))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1103_1618_2041_2287_2321 (_rows : Prices q) : hit1103 q → hit1618 q → hit2041 q → hit2287 q → hit2321 q → False :=
  fun h1103 h1618 h2041 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2041 h2041))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1605_1609_2323 (_rows : Prices q) : hit1103 q → hit1605 q → hit1609 q → hit2323 q → False :=
  fun h1103 h1605 h1609 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1605 h1605))) (Strict.weak (up1609 h1609))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1589_2322 (_rows : Prices q) : hit1103 q → hit1589 q → hit2322 q → False :=
  fun h1103 h1589 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1589 h1589))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1580_2323 (_rows : Prices q) : hit1103 q → hit1580 q → hit2323 q → False :=
  fun h1103 h1580 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1580 h1580))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1573_2323 (_rows : Prices q) : hit1103 q → hit1573 q → hit2323 q → False :=
  fun h1103 h1573 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1573 h1573))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1378_1984_2206 (_rows : Prices q) : hit1103 q → hit1378 q → hit1984 q → hit2206 q → False :=
  fun h1103 h1378 h1984 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1378 h1378))) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1329_2321 (_rows : Prices q) : hit1103 q → hit1329 q → hit2321 q → False :=
  fun h1103 h1329 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1329 h1329))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1291 (_rows : Prices q) : hit1103 q → hit1291 q → False :=
  fun h1103 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1291 h1291))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_1290_1984_2321 (_rows : Prices q) : hit1103 q → hit1290 q → hit1984 q → hit2321 q → False :=
  fun h1103 h1290 h1984 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1290 h1290))) (Strict.weak (up1984 h1984))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1290_1970_2323 (_rows : Prices q) : hit1103 q → hit1290 q → hit1970 q → hit2323 q → False :=
  fun h1103 h1290 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1290 h1290))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1290_1926_2321 (_rows : Prices q) : hit1103 q → hit1290 q → hit1926 q → hit2321 q → False :=
  fun h1103 h1290 h1926 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1290 h1290))) (Strict.weak (up1926 h1926))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1103_1290_1911_2321 (_rows : Prices q) : hit1103 q → hit1290 q → hit1911 q → hit2321 q → False :=
  fun h1103 h1290 h1911 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1290 h1290))) (Strict.weak (up1911 h1911))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1272_2357 (_rows : Prices q) : hit1103 q → hit1272 q → hit2357 q → False :=
  fun h1103 h1272 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1272 h1272))) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1213_2321 (_rows : Prices q) : hit1103 q → hit1213 q → hit2321 q → False :=
  fun h1103 h1213 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1213 h1213))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_1165_1982_2323 (_rows : Prices q) : hit1103 q → hit1165 q → hit1982 q → hit2323 q → False :=
  fun h1103 h1165 h1982 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1982 h1982))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1103_1125_2321 (_rows : Prices q) : hit1103 q → hit1125 q → hit2321 q → False :=
  fun h1103 h1125 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1125 h1125))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1085 (_rows : Prices q) : hit1103 q → ¬ hit1085 q → False :=
  fun h1103 h1085 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1085 h1085)) (rowBound83 _rows)) rfl

theorem ban1103_n1172 (_rows : Prices q) : hit1103 q → ¬ hit1172 q → False :=
  fun h1103 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1172 h1172)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1176 (_rows : Prices q) : hit1103 q → ¬ hit1176 q → False :=
  fun h1103 h1176 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1176 h1176)) (rowBound55 _rows)) rfl

theorem ban1103_n1427 (_rows : Prices q) : hit1103 q → ¬ hit1427 q → False :=
  fun h1103 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1427 h1427)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1436 (_rows : Prices q) : hit1103 q → ¬ hit1436 q → False :=
  fun h1103 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1436 h1436)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1441 (_rows : Prices q) : hit1103 q → ¬ hit1441 q → False :=
  fun h1103 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1441 h1441)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1103_n1811 (_rows : Prices q) : hit1103 q → ¬ hit1811 q → False :=
  fun h1103 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1811 h1811)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_2109 (_rows : Prices q) : hit1101 q → hit2109 q → False :=
  fun h1101 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1707 (_rows : Prices q) : hit1101 q → hit1707 q → False :=
  fun h1101 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1707 h1707))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1705 (_rows : Prices q) : hit1101 q → hit1705 q → False :=
  fun h1101 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1705 h1705))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1101_1618_1903 (_rows : Prices q) : hit1101 q → hit1618 q → hit1903 q → False :=
  fun h1101 h1618 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1618 h1618))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1365_2406 (_rows : Prices q) : hit1101 q → hit1365 q → hit2406 q → False :=
  fun h1101 h1365 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1365 h1365))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1365_2405 (_rows : Prices q) : hit1101 q → hit1365 q → hit2405 q → False :=
  fun h1101 h1365 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1365 h1365))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1101_1359_2406 (_rows : Prices q) : hit1101 q → hit1359 q → hit2406 q → False :=
  fun h1101 h1359 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1359 h1359))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_1359_2405 (_rows : Prices q) : hit1101 q → hit1359 q → hit2405 q → False :=
  fun h1101 h1359 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1359 h1359))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1101_1333_2292 (_rows : Prices q) : hit1101 q → hit1333 q → hit2292 q → False :=
  fun h1101 h1333 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1333 h1333))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1130 (_rows : Prices q) : hit1101 q → ¬ hit1130 q → False :=
  fun h1101 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1130 h1130)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1148 (_rows : Prices q) : hit1101 q → ¬ hit1148 q → False :=
  fun h1101 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1148 h1148)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1151 (_rows : Prices q) : hit1101 q → ¬ hit1151 q → False :=
  fun h1101 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1151 h1151)) (down1151 h1151)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1156 (_rows : Prices q) : hit1101 q → ¬ hit1156 q → False :=
  fun h1101 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1156 h1156)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1160 (_rows : Prices q) : hit1101 q → ¬ hit1160 q → False :=
  fun h1101 h1160 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1160 h1160)) (rowBound55 _rows)) rfl

theorem ban1101_n1334 (_rows : Prices q) : hit1101 q → ¬ hit1334 q → False :=
  fun h1101 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1334 h1334)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1395 (_rows : Prices q) : hit1101 q → ¬ hit1395 q → False :=
  fun h1101 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1395 h1395)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1401 (_rows : Prices q) : hit1101 q → ¬ hit1401 q → False :=
  fun h1101 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1401 h1401)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1406 (_rows : Prices q) : hit1101 q → ¬ hit1406 q → False :=
  fun h1101 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1406 h1406)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1747 (_rows : Prices q) : hit1101 q → ¬ hit1747 q → False :=
  fun h1101 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1747 h1747)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1101_n1756 (_rows : Prices q) : hit1101 q → ¬ hit1756 q → False :=
  fun h1101 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1756 h1756)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_2434 (_rows : Prices q) : hit1099 q → hit2434 q → False :=
  fun h1099 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2434 h2434))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_2343 (_rows : Prices q) : hit1099 q → hit2343 q → False :=
  fun h1099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_2064_2431 (_rows : Prices q) : hit1099 q → hit2064 q → hit2431 q → False :=
  fun h1099 h2064 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up2064 h2064))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1427_2069_2292 (_rows : Prices q) : hit1099 q → hit1427 q → hit2069 q → hit2292 q → False :=
  fun h1099 h1427 h2069 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1427 h1427))) (Strict.weak (up2069 h2069))) (Strict.weak (up2292 h2292))) rfl

theorem ban1099_1427_2064 (_rows : Prices q) : hit1099 q → hit1427 q → hit2064 q → False :=
  fun h1099 h1427 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1427 h1427))) (Strict.weak (up2064 h2064))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1099_1328_1945 (_rows : Prices q) : hit1099 q → hit1328 q → hit1945 q → False :=
  fun h1099 h1328 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1328 h1328))) (Strict.weak (up1945 h1945))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1328_1707 (_rows : Prices q) : hit1099 q → hit1328 q → hit1707 q → False :=
  fun h1099 h1328 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1707 h1707))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1300_1483_1970_2292 (_rows : Prices q) : hit1099 q → hit1300 q → hit1483 q → hit1970 q → hit2292 q → False :=
  fun h1099 h1300 h1483 h1970 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_1124_1301_2292 (_rows : Prices q) : hit1099 q → hit1124 q → hit1301 q → hit2292 q → False :=
  fun h1099 h1124 h1301 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1124 h1124))) (Strict.weak (up1301 h1301))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_n1088 (_rows : Prices q) : hit1099 q → ¬ hit1088 q → False :=
  fun h1099 h1088 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1088 h1088)) (rowBound82 _rows)) rfl

theorem ban1099_n1145 (_rows : Prices q) : hit1099 q → ¬ hit1145 q → False :=
  fun h1099 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1145 h1145)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_n1157 (_rows : Prices q) : hit1099 q → ¬ hit1157 q → False :=
  fun h1099 h1157 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1157 h1157)) (rowBound55 _rows)) rfl

theorem ban1099_n1381 (_rows : Prices q) : hit1099 q → ¬ hit1381 q → False :=
  fun h1099 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1381 h1381)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_n1402 (_rows : Prices q) : hit1099 q → ¬ hit1402 q → False :=
  fun h1099 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1402 h1402)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1099_n1752 (_rows : Prices q) : hit1099 q → ¬ hit1752 q → False :=
  fun h1099 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1752 h1752)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_2110_2431 (_rows : Prices q) : hit1098 q → hit2110 q → hit2431 q → False :=
  fun h1098 h2110 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_1618_1903 (_rows : Prices q) : hit1098 q → hit1618 q → hit1903 q → False :=
  fun h1098 h1618 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1618 h1618))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_1602 (_rows : Prices q) : hit1098 q → hit1602 q → False :=
  fun h1098 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1098_1574_1945 (_rows : Prices q) : hit1098 q → hit1574 q → hit1945 q → False :=
  fun h1098 h1574 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1574 h1574))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_1370_2071_2405 (_rows : Prices q) : hit1098 q → hit1370 q → hit2071 q → hit2405 q → False :=
  fun h1098 h1370 h2071 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1370 h1370))) (Strict.weak (up2071 h2071))) (Strict.weak (up2405 h2405))) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_1359_2090_2405 (_rows : Prices q) : hit1098 q → hit1359 q → hit2090 q → hit2405 q → False :=
  fun h1098 h1359 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1359 h1359))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound50 _rows)) (rowBound82 _rows)) rfl

theorem ban1098_1359_2071_2406 (_rows : Prices q) : hit1098 q → hit1359 q → hit2071 q → hit2406 q → False :=
  fun h1098 h1359 h2071 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1359 h1359))) (Strict.weak (up2071 h2071))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) rfl

theorem ban1098_1355_2406 (_rows : Prices q) : hit1098 q → hit1355 q → hit2406 q → False :=
  fun h1098 h1355 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1355 h1355))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1098_n1086 (_rows : Prices q) : hit1098 q → ¬ hit1086 q → False :=
  fun h1098 h1086 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1086 h1086)) (rowBound82 _rows)) rfl

theorem ban1098_n1144 (_rows : Prices q) : hit1098 q → ¬ hit1144 q → False :=
  fun h1098 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1144 h1144)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1155 (_rows : Prices q) : hit1098 q → ¬ hit1155 q → False :=
  fun h1098 h1155 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1155 h1155)) (rowBound55 _rows)) rfl

theorem ban1098_n1156 (_rows : Prices q) : hit1098 q → ¬ hit1156 q → False :=
  fun h1098 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1156 h1156)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1380 (_rows : Prices q) : hit1098 q → ¬ hit1380 q → False :=
  fun h1098 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1380 h1380)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1400 (_rows : Prices q) : hit1098 q → ¬ hit1400 q → False :=
  fun h1098 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1400 h1400)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1401 (_rows : Prices q) : hit1098 q → ¬ hit1401 q → False :=
  fun h1098 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1401 h1401)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1098_n1751 (_rows : Prices q) : hit1098 q → ¬ hit1751 q → False :=
  fun h1098 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1751 h1751)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_2192 (_rows : Prices q) : hit1094 q → hit2192 q → False :=
  fun h1094 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up2192 h2192))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1957 (_rows : Prices q) : hit1094 q → hit1957 q → False :=
  fun h1094 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1957 h1957))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1762 (_rows : Prices q) : hit1094 q → hit1762 q → False :=
  fun h1094 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1762 h1762))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1315 (_rows : Prices q) : hit1094 q → hit1315 q → False :=
  fun h1094 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1315 h1315))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1094_1232_2356 (_rows : Prices q) : hit1094 q → hit1232 q → hit2356 q → False :=
  fun h1094 h1232 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1232 h1232))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1162_2282 (_rows : Prices q) : hit1094 q → hit1162 q → hit2282 q → False :=
  fun h1094 h1162 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1162 h1162))) (Strict.weak (up2282 h2282))) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_1145_2405 (_rows : Prices q) : hit1094 q → hit1145 q → hit2405 q → False :=
  fun h1094 h1145 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1145 h1145))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1094_n1132 (_rows : Prices q) : hit1094 q → ¬ hit1132 q → False :=
  fun h1094 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1132 h1132)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1218 (_rows : Prices q) : hit1094 q → ¬ hit1218 q → False :=
  fun h1094 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1218 h1218)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1094_n1303 (_rows : Prices q) : hit1094 q → ¬ hit1303 q → False :=
  fun h1094 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1303 h1303)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1336 (_rows : Prices q) : hit1094 q → ¬ hit1336 q → False :=
  fun h1094 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1336 h1336)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1359 (_rows : Prices q) : hit1094 q → ¬ hit1359 q → False :=
  fun h1094 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1359 h1359)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1364 (_rows : Prices q) : hit1094 q → ¬ hit1364 q → False :=
  fun h1094 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down1364 h1364)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1094_n1984 (_rows : Prices q) : hit1094 q → ¬ hit1984 q → False :=
  fun h1094 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1984 h1984)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1091_n1075 (_rows : Prices q) : hit1091 q → ¬ hit1075 q → False :=
  fun h1091 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1075 h1075)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1091_n1086 (_rows : Prices q) : hit1091 q → ¬ hit1086 q → False :=
  fun h1091 h1086 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1086 h1086)) (rowBound67 _rows)) rfl

theorem ban1088_2405 (_rows : Prices q) : hit1088 q → hit2405 q → False :=
  fun h1088 h2405 => Strict.close (Strict.combine (up1088 h1088) (Strict.weak (up2405 h2405))) rfl

theorem ban1088_2343_2382 (_rows : Prices q) : hit1088 q → hit2343 q → hit2382 q → False :=
  fun h1088 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_2342 (_rows : Prices q) : hit1088 q → hit2342 q → False :=
  fun h1088 h2342 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2342 h2342))) (rowBound81 _rows)) rfl

theorem ban1088_1408_2434 (_rows : Prices q) : hit1088 q → hit1408 q → hit2434 q → False :=
  fun h1088 h1408 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1408 h1408))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1088_1266_2406 (_rows : Prices q) : hit1088 q → hit1266 q → hit2406 q → False :=
  fun h1088 h1266 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1266 h1266))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1087_2356 (_rows : Prices q) : hit1087 q → hit2356 q → False :=
  fun h1087 h2356 => Strict.close (Strict.combine (up1087 h1087) (Strict.weak (up2356 h2356))) rfl

theorem ban1087_2323_2382 (_rows : Prices q) : hit1087 q → hit2323 q → hit2382 q → False :=
  fun h1087 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1087_2090_2099_2405 (_rows : Prices q) : hit1087 q → hit2090 q → hit2099 q → hit2405 q → False :=
  fun h1087 h2090 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2090 h2090))) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1087_1658_2090 (_rows : Prices q) : hit1087 q → hit1658 q → hit2090 q → False :=
  fun h1087 h1658 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1658 h1658))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1087_1618_2079_2382 (_rows : Prices q) : hit1087 q → hit1618 q → hit2079 q → hit2382 q → False :=
  fun h1087 h1618 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2323_2343 (_rows : Prices q) : hit1086 q → hit2323 q → hit2343 q → False :=
  fun h1086 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2291 (_rows : Prices q) : hit1086 q → hit2291 q → False :=
  fun h1086 h2291 => Strict.close (Strict.combine (up1086 h1086) (Strict.weak (up2291 h2291))) rfl

theorem ban1086_2282_2332 (_rows : Prices q) : hit1086 q → hit2282 q → hit2332 q → False :=
  fun h1086 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2282_2331 (_rows : Prices q) : hit1086 q → hit2282 q → hit2331 q → False :=
  fun h1086 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2255_2351 (_rows : Prices q) : hit1086 q → hit2255 q → hit2351 q → False :=
  fun h1086 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2255_2331 (_rows : Prices q) : hit1086 q → hit2255 q → hit2331 q → False :=
  fun h1086 h2255 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2255 h2255))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2120_2295 (_rows : Prices q) : hit1086 q → hit2120 q → hit2295 q → False :=
  fun h1086 h2120 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2120 h2120))) (Strict.weak (up2295 h2295))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_2069_2318 (_rows : Prices q) : hit1086 q → hit2069 q → hit2318 q → False :=
  fun h1086 h2069 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2069 h2069))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1716_1934_2065 (_rows : Prices q) : hit1086 q → hit1716 q → hit1934 q → hit2065 q → False :=
  fun h1086 h1716 h1934 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1716 h1716))) (Strict.weak (up1934 h1934))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1700_2382 (_rows : Prices q) : hit1086 q → hit1700 q → hit2382 q → False :=
  fun h1086 h1700 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2382 h2382))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1631_2079 (_rows : Prices q) : hit1086 q → hit1631 q → hit2079 q → False :=
  fun h1086 h1631 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1373_1970_2343 (_rows : Prices q) : hit1086 q → hit1373 q → hit1970 q → hit2343 q → False :=
  fun h1086 h1373 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1373 h1373))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1086_1365_2405 (_rows : Prices q) : hit1086 q → hit1365 q → hit2405 q → False :=
  fun h1086 h1365 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1365 h1365))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1086_1359_2432 (_rows : Prices q) : hit1086 q → hit1359 q → hit2432 q → False :=
  fun h1086 h1359 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1359 h1359))) (Strict.weak (up2432 h2432))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1202_1315_1570_2302 (_rows : Prices q) : hit1086 q → hit1202 q → hit1315 q → hit1570 q → hit2302 q → False :=
  fun h1086 h1202 h1315 h1570 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1202 h1202))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1570 h1570))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_1176_2323_2372 (_rows : Prices q) : hit1086 q → hit1176 q → hit2323 q → hit2372 q → False :=
  fun h1086 h1176 h2323 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1176 h1176))) (Strict.weak (up2323 h2323))) (Strict.weak (up2372 h2372))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1086_1174_2323 (_rows : Prices q) : hit1086 q → hit1174 q → hit2323 q → False :=
  fun h1086 h1174 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1174 h1174))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1086_1172_2064_2323 (_rows : Prices q) : hit1086 q → hit1172 q → hit2064 q → hit2323 q → False :=
  fun h1086 h1172 h2064 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1172 h1172))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (rowBound55 _rows)) rfl

theorem ban1086_1166_2323 (_rows : Prices q) : hit1086 q → hit1166 q → hit2323 q → False :=
  fun h1086 h1166 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1166 h1166))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1086_n1075 (_rows : Prices q) : hit1086 q → ¬ hit1075 q → False :=
  fun h1086 h1075 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1075 h1075)) (rowBound55 _rows)) rfl

theorem ban1085_2433 (_rows : Prices q) : hit1085 q → hit2433 q → False :=
  fun h1085 h2433 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2433 h2433))) (rowBound83 _rows)) rfl

theorem ban1085_2373_2434 (_rows : Prices q) : hit1085 q → hit2373 q → hit2434 q → False :=
  fun h1085 h2373 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2373 h2373))) (Strict.weak (up2434 h2434))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2372 (_rows : Prices q) : hit1085 q → hit2372 q → False :=
  fun h1085 h2372 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2372 h2372))) (rowBound82 _rows)) rfl

theorem ban1085_2331_2445 (_rows : Prices q) : hit1085 q → hit2331 q → hit2445 q → False :=
  fun h1085 h2331 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2331 h2331))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2321_2429 (_rows : Prices q) : hit1085 q → hit2321 q → hit2429 q → False :=
  fun h1085 h2321 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2321 h2321))) (Strict.weak (up2429 h2429))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2287_2321_2442 (_rows : Prices q) : hit1085 q → hit2287 q → hit2321 q → hit2442 q → False :=
  fun h1085 h2287 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2286_2322_2443 (_rows : Prices q) : hit1085 q → hit2286 q → hit2322 q → hit2443 q → False :=
  fun h1085 h2286 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_2286_2322_2425 (_rows : Prices q) : hit1085 q → hit2286 q → hit2322 q → hit2425 q → False :=
  fun h1085 h2286 h2322 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (Strict.weak (up2425 h2425))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_2286_2321_2442 (_rows : Prices q) : hit1085 q → hit2286 q → hit2321 q → hit2442 q → False :=
  fun h1085 h2286 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2332 (_rows : Prices q) : hit1085 q → hit2282 q → hit2332 q → False :=
  fun h1085 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2331_2443 (_rows : Prices q) : hit1085 q → hit2282 q → hit2331 q → hit2443 q → False :=
  fun h1085 h2282 h2331 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2331_2442 (_rows : Prices q) : hit1085 q → hit2282 q → hit2331 q → hit2442 q → False :=
  fun h1085 h2282 h2331 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2323_2442 (_rows : Prices q) : hit1085 q → hit2282 q → hit2323 q → hit2442 q → False :=
  fun h1085 h2282 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2322_2443 (_rows : Prices q) : hit1085 q → hit2282 q → hit2322 q → hit2443 q → False :=
  fun h1085 h2282 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2282_2321_2442 (_rows : Prices q) : hit1085 q → hit2282 q → hit2321 q → hit2442 q → False :=
  fun h1085 h2282 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2255_2425 (_rows : Prices q) : hit1085 q → hit2255 q → hit2425 q → False :=
  fun h1085 h2255 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2255 h2255))) (Strict.weak (up2425 h2425))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2255_2331_2442 (_rows : Prices q) : hit1085 q → hit2255 q → hit2331 q → hit2442 q → False :=
  fun h1085 h2255 h2331 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2331 h2331))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2255_2323_2442 (_rows : Prices q) : hit1085 q → hit2255 q → hit2323 q → hit2442 q → False :=
  fun h1085 h2255 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2255 h2255))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2192_2443 (_rows : Prices q) : hit1085 q → hit2192 q → hit2443 q → False :=
  fun h1085 h2192 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2192 h2192))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2148_2356 (_rows : Prices q) : hit1085 q → hit2148 q → hit2356 q → False :=
  fun h1085 h2148 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2148 h2148))) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2122_2322_2442 (_rows : Prices q) : hit1085 q → hit2122 q → hit2322 q → hit2442 q → False :=
  fun h1085 h2122 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2106_2331 (_rows : Prices q) : hit1085 q → hit2106 q → hit2331 q → False :=
  fun h1085 h2106 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2089_2381 (_rows : Prices q) : hit1085 q → hit2089 q → hit2381 q → False :=
  fun h1085 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2087_2342 (_rows : Prices q) : hit1085 q → hit2087 q → hit2342 q → False :=
  fun h1085 h2087 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2087 h2087))) (Strict.weak (up2342 h2342))) (rowBound59 _rows)) rfl

theorem ban1085_2087_2322_2434 (_rows : Prices q) : hit1085 q → hit2087 q → hit2322 q → hit2434 q → False :=
  fun h1085 h2087 h2322 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2087 h2087))) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2086_2322 (_rows : Prices q) : hit1085 q → hit2086 q → hit2322 q → False :=
  fun h1085 h2086 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2086 h2086))) (Strict.weak (up2322 h2322))) (rowBound59 _rows)) rfl

theorem ban1085_2085_2342 (_rows : Prices q) : hit1085 q → hit2085 q → hit2342 q → False :=
  fun h1085 h2085 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2085 h2085))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1085_2085_2322 (_rows : Prices q) : hit1085 q → hit2085 q → hit2322 q → False :=
  fun h1085 h2085 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2085 h2085))) (Strict.weak (up2322 h2322))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_2085_2291 (_rows : Prices q) : hit1085 q → hit2085 q → hit2291 q → False :=
  fun h1085 h2085 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2085 h2085))) (Strict.weak (up2291 h2291))) (rowBound59 _rows)) rfl

theorem ban1085_2085_2282_2331 (_rows : Prices q) : hit1085 q → hit2085 q → hit2282 q → hit2331 q → False :=
  fun h1085 h2085 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2085 h2085))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2085_2255_2331 (_rows : Prices q) : hit1085 q → hit2085 q → hit2255 q → hit2331 q → False :=
  fun h1085 h2085 h2255 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2085 h2085))) (Strict.weak (up2255 h2255))) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2082_2321 (_rows : Prices q) : hit1085 q → hit2082 q → hit2321 q → False :=
  fun h1085 h2082 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2082 h2082))) (Strict.weak (up2321 h2321))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1085_2069_2323_2443 (_rows : Prices q) : hit1085 q → hit2069 q → hit2323 q → hit2443 q → False :=
  fun h1085 h2069 h2323 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (Strict.weak (up2443 h2443))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2065_2442_2455 (_rows : Prices q) : hit1085 q → hit2065 q → hit2442 q → hit2455 q → False :=
  fun h1085 h2065 h2442 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2442 h2442))) (Strict.weak (up2455 h2455))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2065_2424 (_rows : Prices q) : hit1085 q → hit2065 q → hit2424 q → False :=
  fun h1085 h2065 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up2065 h2065))) (Strict.weak (up2424 h2424))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2065_2322_2442 (_rows : Prices q) : hit1085 q → hit2065 q → hit2322 q → hit2442 q → False :=
  fun h1085 h2065 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2065 h2065))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2065_2291_2442 (_rows : Prices q) : hit1085 q → hit2065 q → hit2291 q → hit2442 q → False :=
  fun h1085 h2065 h2291 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2065 h2065))) (Strict.weak (up2291 h2291))) (Strict.weak (up2442 h2442))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2064_2335_2442 (_rows : Prices q) : hit1085 q → hit2064 q → hit2335 q → hit2442 q → False :=
  fun h1085 h2064 h2335 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2064 h2064))) (Strict.weak (up2335 h2335))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_2064_2323_2442 (_rows : Prices q) : hit1085 q → hit2064 q → hit2323 q → hit2442 q → False :=
  fun h1085 h2064 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1930_2064 (_rows : Prices q) : hit1085 q → hit1930 q → hit2064 q → False :=
  fun h1085 h1930 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1930 h1930))) (Strict.weak (up2064 h2064))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1922_2351 (_rows : Prices q) : hit1085 q → hit1922 q → hit2351 q → False :=
  fun h1085 h1922 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1922 h1922))) (Strict.weak (up2351 h2351))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1920 (_rows : Prices q) : hit1085 q → hit1920 q → False :=
  fun h1085 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1920 h1920))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1919 (_rows : Prices q) : hit1085 q → hit1919 q → False :=
  fun h1085 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1919 h1919))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1910 (_rows : Prices q) : hit1085 q → hit1910 q → False :=
  fun h1085 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1910 h1910))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1085_1865_2052_2343 (_rows : Prices q) : hit1085 q → hit1865 q → hit2052 q → hit2343 q → False :=
  fun h1085 h1865 h2052 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1865 h1865))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1854_2051_2323 (_rows : Prices q) : hit1085 q → hit1854 q → hit2051 q → hit2323 q → False :=
  fun h1085 h1854 h2051 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1854 h1854))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1854_2047_2291 (_rows : Prices q) : hit1085 q → hit1854 q → hit2047 q → hit2291 q → False :=
  fun h1085 h1854 h2047 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1854 h1854))) (Strict.weak (up2047 h2047))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1848_2282 (_rows : Prices q) : hit1085 q → hit1848 q → hit2282 q → False :=
  fun h1085 h1848 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1848 h1848))) (Strict.weak (up2282 h2282))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1810_2087_2291 (_rows : Prices q) : hit1085 q → hit1810 q → hit2087 q → hit2291 q → False :=
  fun h1085 h1810 h2087 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1810 h1810))) (Strict.weak (up2087 h2087))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) rfl

theorem ban1085_1786_1912 (_rows : Prices q) : hit1085 q → hit1786 q → hit1912 q → False :=
  fun h1085 h1786 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1786 h1786))) (Strict.weak (up1912 h1912))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1774_1911_2322 (_rows : Prices q) : hit1085 q → hit1774 q → hit1911 q → hit2322 q → False :=
  fun h1085 h1774 h1911 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1774 h1774))) (Strict.weak (up1911 h1911))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1746_1926_2282 (_rows : Prices q) : hit1085 q → hit1746 q → hit1926 q → hit2282 q → False :=
  fun h1085 h1746 h1926 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1746 h1746))) (Strict.weak (up1926 h1926))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1705_1926_2069 (_rows : Prices q) : hit1085 q → hit1705 q → hit1926 q → hit2069 q → False :=
  fun h1085 h1705 h1926 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1705 h1705))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2069 h2069))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1695_2069 (_rows : Prices q) : hit1085 q → hit1695 q → hit2069 q → False :=
  fun h1085 h1695 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1689_2087_2291 (_rows : Prices q) : hit1085 q → hit1689 q → hit2087 q → hit2291 q → False :=
  fun h1085 h1689 h2087 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1689 h1689))) (Strict.weak (up2087 h2087))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1689_2086_2323 (_rows : Prices q) : hit1085 q → hit1689 q → hit2086 q → hit2323 q → False :=
  fun h1085 h1689 h2086 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1689 h1689))) (Strict.weak (up2086 h2086))) (Strict.weak (up2323 h2323))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1651_2335 (_rows : Prices q) : hit1085 q → hit1651 q → hit2335 q → False :=
  fun h1085 h1651 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1651_1810 (_rows : Prices q) : hit1085 q → hit1651 q → hit1810 q → False :=
  fun h1085 h1651 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1651 h1651))) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1649_2342 (_rows : Prices q) : hit1085 q → hit1649 q → hit2342 q → False :=
  fun h1085 h1649 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1634_1872 (_rows : Prices q) : hit1085 q → hit1634 q → hit1872 q → False :=
  fun h1085 h1634 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1631 (_rows : Prices q) : hit1085 q → hit1631 q → False :=
  fun h1085 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1631 h1631))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1625_2382 (_rows : Prices q) : hit1085 q → hit1625 q → hit2382 q → False :=
  fun h1085 h1625 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1625_2021 (_rows : Prices q) : hit1085 q → hit1625 q → hit2021 q → False :=
  fun h1085 h1625 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1625 h1625))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1625_1957 (_rows : Prices q) : hit1085 q → hit1625 q → hit1957 q → False :=
  fun h1085 h1625 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1625 h1625))) (Strict.weak (up1957 h1957))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1618_1926_2286_2335 (_rows : Prices q) : hit1085 q → hit1618 q → hit1926 q → hit2286 q → hit2335 q → False :=
  fun h1085 h1618 h1926 h2286 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1618 h1618))) (Strict.weak (up1926 h1926))) (Strict.weak (up2286 h2286))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1618_1926_2286_2322 (_rows : Prices q) : hit1085 q → hit1618 q → hit1926 q → hit2286 q → hit2322 q → False :=
  fun h1085 h1618 h1926 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1618 h1618))) (Strict.weak (up1926 h1926))) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1618_1926_2286_2321 (_rows : Prices q) : hit1085 q → hit1618 q → hit1926 q → hit2286 q → hit2321 q → False :=
  fun h1085 h1618 h1926 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1618 h1618))) (Strict.weak (up1926 h1926))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1618_1926_2282 (_rows : Prices q) : hit1085 q → hit1618 q → hit1926 q → hit2282 q → False :=
  fun h1085 h1618 h1926 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1618 h1618))) (Strict.weak (up1926 h1926))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1618_1854_2065_2282 (_rows : Prices q) : hit1085 q → hit1618 q → hit1854 q → hit2065 q → hit2282 q → False :=
  fun h1085 h1618 h1854 h2065 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1618 h1618))) (Strict.weak (up1854 h1854))) (Strict.weak (up2065 h2065))) (Strict.weak (up2282 h2282))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1609_1926_2342 (_rows : Prices q) : hit1085 q → hit1609 q → hit1926 q → hit2342 q → False :=
  fun h1085 h1609 h1926 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1609 h1609))) (Strict.weak (up1926 h1926))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1606_2282 (_rows : Prices q) : hit1085 q → hit1606 q → hit2282 q → False :=
  fun h1085 h1606 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound47 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1606_2243_2434 (_rows : Prices q) : hit1085 q → hit1606 q → hit2243 q → hit2434 q → False :=
  fun h1085 h1606 h2243 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1606 h1606))) (Strict.weak (up2243 h2243))) (Strict.weak (up2434 h2434))) (rowBound55 _rows)) rfl

theorem ban1085_1595 (_rows : Prices q) : hit1085 q → hit1595 q → False :=
  fun h1085 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1587_1970 (_rows : Prices q) : hit1085 q → hit1587 q → hit1970 q → False :=
  fun h1085 h1587 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1574_2342 (_rows : Prices q) : hit1085 q → hit1574 q → hit2342 q → False :=
  fun h1085 h1574 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1574 h1574))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1573_2321 (_rows : Prices q) : hit1085 q → hit1573 q → hit2321 q → False :=
  fun h1085 h1573 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1573 h1573))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1572_2322 (_rows : Prices q) : hit1085 q → hit1572 q → hit2322 q → False :=
  fun h1085 h1572 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1572 h1572))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1572_2291 (_rows : Prices q) : hit1085 q → hit1572 q → hit2291 q → False :=
  fun h1085 h1572 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1572 h1572))) (Strict.weak (up2291 h2291))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1570_2286_2321 (_rows : Prices q) : hit1085 q → hit1570 q → hit2286 q → hit2321 q → False :=
  fun h1085 h1570 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1570 h1570))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1570_2282 (_rows : Prices q) : hit1085 q → hit1570 q → hit2282 q → False :=
  fun h1085 h1570 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1570 h1570))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1570_2255 (_rows : Prices q) : hit1085 q → hit1570 q → hit2255 q → False :=
  fun h1085 h1570 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1570 h1570))) (Strict.weak (up2255 h2255))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1550_2087_2323_2443 (_rows : Prices q) : hit1085 q → hit1550 q → hit2087 q → hit2323 q → hit2443 q → False :=
  fun h1085 h1550 h2087 h2323 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2323 h2323))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1524_2342_2442 (_rows : Prices q) : hit1085 q → hit1524 q → hit2342 q → hit2442 q → False :=
  fun h1085 h1524 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1524 h1524))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1514_2322 (_rows : Prices q) : hit1085 q → hit1514 q → hit2322 q → False :=
  fun h1085 h1514 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1500_2064 (_rows : Prices q) : hit1085 q → hit1500 q → hit2064 q → False :=
  fun h1085 h1500 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1492_2323 (_rows : Prices q) : hit1085 q → hit1492 q → hit2323 q → False :=
  fun h1085 h1492 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1483_2065_2286_2322 (_rows : Prices q) : hit1085 q → hit1483 q → hit2065 q → hit2286 q → hit2322 q → False :=
  fun h1085 h1483 h2065 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2065 h2065))) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1483_2065_2282 (_rows : Prices q) : hit1085 q → hit1483 q → hit2065 q → hit2282 q → False :=
  fun h1085 h1483 h2065 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2065 h2065))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1462_2323_2442 (_rows : Prices q) : hit1085 q → hit1462 q → hit2323 q → hit2442 q → False :=
  fun h1085 h1462 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1462 h1462))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1462_2322_2442 (_rows : Prices q) : hit1085 q → hit1462 q → hit2322 q → hit2442 q → False :=
  fun h1085 h1462 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1462 h1462))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1453_2078_2321 (_rows : Prices q) : hit1085 q → hit1453 q → hit2078 q → hit2321 q → False :=
  fun h1085 h1453 h2078 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1453 h1453))) (Strict.weak (up2078 h2078))) (Strict.weak (up2321 h2321))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1453_2052_2343 (_rows : Prices q) : hit1085 q → hit1453 q → hit2052 q → hit2343 q → False :=
  fun h1085 h1453 h2052 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1453_2051_2323 (_rows : Prices q) : hit1085 q → hit1453 q → hit2051 q → hit2323 q → False :=
  fun h1085 h1453 h2051 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1450_1625_1970_2356 (_rows : Prices q) : hit1085 q → hit1450 q → hit1625 q → hit1970 q → hit2356 q → False :=
  fun h1085 h1450 h1625 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1450 h1450))) (Strict.weak (up1625 h1625))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1442_1984_2321 (_rows : Prices q) : hit1085 q → hit1442 q → hit1984 q → hit2321 q → False :=
  fun h1085 h1442 h1984 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1984 h1984))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1442_1983_2291 (_rows : Prices q) : hit1085 q → hit1442 q → hit1983 q → hit2291 q → False :=
  fun h1085 h1442 h1983 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1442 h1442))) (Strict.weak (up1983 h1983))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) rfl

theorem ban1085_1439_2373 (_rows : Prices q) : hit1085 q → hit1439 q → hit2373 q → False :=
  fun h1085 h1439 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1439 h1439))) (Strict.weak (up2373 h2373))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1436_1922_2291 (_rows : Prices q) : hit1085 q → hit1436 q → hit1922 q → hit2291 q → False :=
  fun h1085 h1436 h1922 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1436 h1436))) (Strict.weak (up1922 h1922))) (Strict.weak (up2291 h2291))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1430_2321_2442 (_rows : Prices q) : hit1085 q → hit1430 q → hit2321 q → hit2442 q → False :=
  fun h1085 h1430 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1430 h1430))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1421_1970_2323_2442 (_rows : Prices q) : hit1085 q → hit1421 q → hit1970 q → hit2323 q → hit2442 q → False :=
  fun h1085 h1421 h1970 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1420_2004_2373 (_rows : Prices q) : hit1085 q → hit1420 q → hit2004 q → hit2373 q → False :=
  fun h1085 h1420 h2004 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1420 h1420))) (Strict.weak (up2004 h2004))) (Strict.weak (up2373 h2373))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1420_1984_2322 (_rows : Prices q) : hit1085 q → hit1420 q → hit1984 q → hit2322 q → False :=
  fun h1085 h1420 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1420 h1420))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) rfl

theorem ban1085_1420_1984_2282_2331 (_rows : Prices q) : hit1085 q → hit1420 q → hit1984 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1420 h1984 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1420 h1420))) (Strict.weak (up1984 h1984))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1420_1982_2323 (_rows : Prices q) : hit1085 q → hit1420 q → hit1982 q → hit2323 q → False :=
  fun h1085 h1420 h1982 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1420 h1420))) (Strict.weak (up1982 h1982))) (Strict.weak (up2323 h2323))) rfl

theorem ban1085_1420_1970_2323_2443 (_rows : Prices q) : hit1085 q → hit1420 q → hit1970 q → hit2323 q → hit2443 q → False :=
  fun h1085 h1420 h1970 h2323 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1413_1984_2322 (_rows : Prices q) : hit1085 q → hit1413 q → hit1984 q → hit2322 q → False :=
  fun h1085 h1413 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1413 h1413))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1413_1984_2282_2331 (_rows : Prices q) : hit1085 q → hit1413 q → hit1984 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1413 h1984 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1413 h1413))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1413_1984_2255_2331 (_rows : Prices q) : hit1085 q → hit1413 q → hit1984 q → hit2255 q → hit2331 q → False :=
  fun h1085 h1413 h1984 h2255 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1413 h1413))) (Strict.weak (up1984 h1984))) (Strict.weak (up2255 h2255))) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1413_1983_2343 (_rows : Prices q) : hit1085 q → hit1413 q → hit1983 q → hit2343 q → False :=
  fun h1085 h1413 h1983 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1983 h1983))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1413_1982_2282_2331 (_rows : Prices q) : hit1085 q → hit1413 q → hit1982 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1413 h1982 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1413 h1413))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1085_1410_1984 (_rows : Prices q) : hit1085 q → hit1410 q → hit1984 q → False :=
  fun h1085 h1410 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1984 h1984))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1410_1983 (_rows : Prices q) : hit1085 q → hit1410 q → hit1983 q → False :=
  fun h1085 h1410 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1983 h1983))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1408_2291_2445 (_rows : Prices q) : hit1085 q → hit1408 q → hit2291 q → hit2445 q → False :=
  fun h1085 h1408 h2291 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1408 h1408))) (Strict.weak (up2291 h2291))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1408_2099_2434 (_rows : Prices q) : hit1085 q → hit1408 q → hit2099 q → hit2434 q → False :=
  fun h1085 h1408 h2099 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1408 h1408))) (Strict.weak (up2099 h2099))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1400_2323_2443 (_rows : Prices q) : hit1085 q → hit1400 q → hit2323 q → hit2443 q → False :=
  fun h1085 h1400 h2323 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1400 h1400))) (Strict.weak (up2323 h2323))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1400_2322_2443 (_rows : Prices q) : hit1085 q → hit1400 q → hit2322 q → hit2443 q → False :=
  fun h1085 h1400 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1400 h1400))) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1400_1984_2323_2343 (_rows : Prices q) : hit1085 q → hit1400 q → hit1984 q → hit2323 q → hit2343 q → False :=
  fun h1085 h1400 h1984 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1400_1984_2291_2343 (_rows : Prices q) : hit1085 q → hit1400 q → hit1984 q → hit2291 q → hit2343 q → False :=
  fun h1085 h1400 h1984 h2291 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1984 h1984))) (Strict.weak (up2291 h2291))) (Strict.weak (up2343 h2343))) rfl

theorem ban1085_1400_1982_2291 (_rows : Prices q) : hit1085 q → hit1400 q → hit1982 q → hit2291 q → False :=
  fun h1085 h1400 h1982 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1400 h1400))) (Strict.weak (up1982 h1982))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) rfl

theorem ban1085_1400_1982_2282_2331 (_rows : Prices q) : hit1085 q → hit1400 q → hit1982 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1400 h1982 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1400 h1400))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1085_1400_1605_2282_2331 (_rows : Prices q) : hit1085 q → hit1400 q → hit1605 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1400 h1605 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1400 h1400))) (Strict.weak (up1605 h1605))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1397_2069_2343 (_rows : Prices q) : hit1085 q → hit1397 q → hit2069 q → hit2343 q → False :=
  fun h1085 h1397 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1397 h1397))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1395_1650 (_rows : Prices q) : hit1085 q → hit1395 q → hit1650 q → False :=
  fun h1085 h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1383_1476_2343 (_rows : Prices q) : hit1085 q → hit1383 q → hit1476 q → hit2343 q → False :=
  fun h1085 h1383 h1476 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1380_2322_2443 (_rows : Prices q) : hit1085 q → hit1380 q → hit2322 q → hit2443 q → False :=
  fun h1085 h1380 h2322 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1380 h1380))) (Strict.weak (up2322 h2322))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1380_1984_2342 (_rows : Prices q) : hit1085 q → hit1380 q → hit1984 q → hit2342 q → False :=
  fun h1085 h1380 h1984 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1380 h1380))) (Strict.weak (up1984 h1984))) (Strict.weak (up2342 h2342))) rfl

theorem ban1085_1380_1983_2335 (_rows : Prices q) : hit1085 q → hit1380 q → hit1983 q → hit2335 q → False :=
  fun h1085 h1380 h1983 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1380 h1380))) (Strict.weak (up1983 h1983))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1380_1983_2282_2331 (_rows : Prices q) : hit1085 q → hit1380 q → hit1983 q → hit2282 q → hit2331 q → False :=
  fun h1085 h1380 h1983 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1380 h1380))) (Strict.weak (up1983 h1983))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1380_1982_2322 (_rows : Prices q) : hit1085 q → hit1380 q → hit1982 q → hit2322 q → False :=
  fun h1085 h1380 h1982 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1378_2443 (_rows : Prices q) : hit1085 q → hit1378 q → hit2443 q → False :=
  fun h1085 h1378 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1378 h1378))) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1378_2070_2335 (_rows : Prices q) : hit1085 q → hit1378 q → hit2070 q → hit2335 q → False :=
  fun h1085 h1378 h2070 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1378 h1378))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1378_1970_2434 (_rows : Prices q) : hit1085 q → hit1378 q → hit1970 q → hit2434 q → False :=
  fun h1085 h1378 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1373_2443 (_rows : Prices q) : hit1085 q → hit1373 q → hit2443 q → False :=
  fun h1085 h1373 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1373 h1373))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1373_1982 (_rows : Prices q) : hit1085 q → hit1373 q → hit1982 q → False :=
  fun h1085 h1373 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1373 h1373))) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1328_2323_2343 (_rows : Prices q) : hit1085 q → hit1328 q → hit2323 q → hit2343 q → False :=
  fun h1085 h1328 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1328_2291 (_rows : Prices q) : hit1085 q → hit1328 q → hit2291 q → False :=
  fun h1085 h1328 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1328 h1328))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1328_2109_2323 (_rows : Prices q) : hit1085 q → hit1328 q → hit2109 q → hit2323 q → False :=
  fun h1085 h1328 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1307_2343 (_rows : Prices q) : hit1085 q → hit1307 q → hit2343 q → False :=
  fun h1085 h1307 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1306_2323 (_rows : Prices q) : hit1085 q → hit1306 q → hit2323 q → False :=
  fun h1085 h1306 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1303_1926_2335 (_rows : Prices q) : hit1085 q → hit1303 q → hit1926 q → hit2335 q → False :=
  fun h1085 h1303 h1926 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1303 h1303))) (Strict.weak (up1926 h1926))) (Strict.weak (up2335 h2335))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1301_1926_2322 (_rows : Prices q) : hit1085 q → hit1301 q → hit1926 q → hit2322 q → False :=
  fun h1085 h1301 h1926 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1301 h1301))) (Strict.weak (up1926 h1926))) (Strict.weak (up2322 h2322))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1085_1300_1984_2335 (_rows : Prices q) : hit1085 q → hit1300 q → hit1984 q → hit2335 q → False :=
  fun h1085 h1300 h1984 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1300 h1300))) (Strict.weak (up1984 h1984))) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1300_1926_2335 (_rows : Prices q) : hit1085 q → hit1300 q → hit1926 q → hit2335 q → False :=
  fun h1085 h1300 h1926 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1300 h1300))) (Strict.weak (up1926 h1926))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1298_1983_2206 (_rows : Prices q) : hit1085 q → hit1298 q → hit1983 q → hit2206 q → False :=
  fun h1085 h1298 h1983 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1983 h1983))) (Strict.weak (up2206 h2206))) (rowBound49 _rows)) rfl

theorem ban1085_1291_2442 (_rows : Prices q) : hit1085 q → hit1291 q → hit2442 q → False :=
  fun h1085 h1291 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1291 h1291))) (Strict.weak (up2442 h2442))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1085_1290_2322_2442 (_rows : Prices q) : hit1085 q → hit1290 q → hit2322 q → hit2442 q → False :=
  fun h1085 h1290 h2322 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1290 h1290))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1290_1982_2321 (_rows : Prices q) : hit1085 q → hit1290 q → hit1982 q → hit2321 q → False :=
  fun h1085 h1290 h1982 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1290 h1290))) (Strict.weak (up1982 h1982))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1085_1290_1926_2335 (_rows : Prices q) : hit1085 q → hit1290 q → hit1926 q → hit2335 q → False :=
  fun h1085 h1290 h1926 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1290 h1290))) (Strict.weak (up1926 h1926))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1085_1290_1911_2321 (_rows : Prices q) : hit1085 q → hit1290 q → hit1911 q → hit2321 q → False :=
  fun h1085 h1290 h1911 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1290 h1290))) (Strict.weak (up1911 h1911))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1289_2028_2323 (_rows : Prices q) : hit1085 q → hit1289 q → hit2028 q → hit2323 q → False :=
  fun h1085 h1289 h2028 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1289 h1289))) (Strict.weak (up2028 h2028))) (Strict.weak (up2323 h2323))) rfl

theorem ban1085_1289_1983_2455 (_rows : Prices q) : hit1085 q → hit1289 q → hit1983 q → hit2455 q → False :=
  fun h1085 h1289 h1983 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1289 h1289))) (Strict.weak (up1983 h1983))) (Strict.weak (up2455 h2455))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1289_1983_2342 (_rows : Prices q) : hit1085 q → hit1289 q → hit1983 q → hit2342 q → False :=
  fun h1085 h1289 h1983 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1289 h1289))) (Strict.weak (up1983 h1983))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1085_1289_1926_2335 (_rows : Prices q) : hit1085 q → hit1289 q → hit1926 q → hit2335 q → False :=
  fun h1085 h1289 h1926 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1289 h1289))) (Strict.weak (up1926 h1926))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1236_1983_2322 (_rows : Prices q) : hit1085 q → hit1236 q → hit1983 q → hit2322 q → False :=
  fun h1085 h1236 h1983 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1236 h1236))) (Strict.weak (up1983 h1983))) (Strict.weak (up2322 h2322))) (rowBound53 _rows)) rfl

theorem ban1085_1233_1983_2356 (_rows : Prices q) : hit1085 q → hit1233 q → hit1983 q → hit2356 q → False :=
  fun h1085 h1233 h1983 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1233 h1233))) (Strict.weak (up1983 h1983))) (Strict.weak (up2356 h2356))) rfl

theorem ban1085_1232_1982_2322 (_rows : Prices q) : hit1085 q → hit1232 q → hit1982 q → hit2322 q → False :=
  fun h1085 h1232 h1982 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1232 h1232))) (Strict.weak (up1982 h1982))) (Strict.weak (up2322 h2322))) (rowBound83 _rows)) rfl

theorem ban1085_1212_2071_2343 (_rows : Prices q) : hit1085 q → hit1212 q → hit2071 q → hit2343 q → False :=
  fun h1085 h1212 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1202_1926_2321 (_rows : Prices q) : hit1085 q → hit1202 q → hit1926 q → hit2321 q → False :=
  fun h1085 h1202 h1926 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1202 h1202))) (Strict.weak (up1926 h1926))) (Strict.weak (up2321 h2321))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1202_1911_2321 (_rows : Prices q) : hit1085 q → hit1202 q → hit1911 q → hit2321 q → False :=
  fun h1085 h1202 h1911 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1911 h1911))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1178_2322_2373 (_rows : Prices q) : hit1085 q → hit1178 q → hit2322 q → hit2373 q → False :=
  fun h1085 h1178 h2322 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1178 h1178))) (Strict.weak (up2322 h2322))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) rfl

theorem ban1085_1178_1401_1984_2322 (_rows : Prices q) : hit1085 q → hit1178 q → hit1401 q → hit1984 q → hit2322 q → False :=
  fun h1085 h1178 h1401 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1401 h1401))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1177_2322_2373 (_rows : Prices q) : hit1085 q → hit1177 q → hit2322 q → hit2373 q → False :=
  fun h1085 h1177 h2322 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1177 h1177))) (Strict.weak (up2322 h2322))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1174_2287_2321 (_rows : Prices q) : hit1085 q → hit1174 q → hit2287 q → hit2321 q → False :=
  fun h1085 h1174 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1174 h1174))) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1174_2069_2321 (_rows : Prices q) : hit1085 q → hit1174 q → hit2069 q → hit2321 q → False :=
  fun h1085 h1174 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1174 h1174))) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1174_1373_1984 (_rows : Prices q) : hit1085 q → hit1174 q → hit1373 q → hit1984 q → False :=
  fun h1085 h1174 h1373 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1174 h1174))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1984 h1984))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1174_1373_1983 (_rows : Prices q) : hit1085 q → hit1174 q → hit1373 q → hit1983 q → False :=
  fun h1085 h1174 h1373 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1172_2107_2322 (_rows : Prices q) : hit1085 q → hit1172 q → hit2107 q → hit2322 q → False :=
  fun h1085 h1172 h2107 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1172_1618_2085_2255_2323 (_rows : Prices q) : hit1085 q → hit1172 q → hit1618 q → hit2085 q → hit2255 q → hit2323 q → False :=
  fun h1085 h1172 h1618 h2085 h2255 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1172 h1172))) (Strict.weak (up1618 h1618))) (Strict.weak (up2085 h2085))) (Strict.weak (up2255 h2255))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1165_2342_2373 (_rows : Prices q) : hit1085 q → hit1165 q → hit2342 q → hit2373 q → False :=
  fun h1085 h1165 h2342 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1165 h1165))) (Strict.weak (up2342 h2342))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_2323_2434 (_rows : Prices q) : hit1085 q → hit1165 q → hit2323 q → hit2434 q → False :=
  fun h1085 h1165 h2323 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2323 h2323))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) rfl

theorem ban1085_1165_2321_2434 (_rows : Prices q) : hit1085 q → hit1165 q → hit2321 q → hit2434 q → False :=
  fun h1085 h1165 h2321 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2321 h2321))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1165_2321_2373 (_rows : Prices q) : hit1085 q → hit1165 q → hit2321 q → hit2373 q → False :=
  fun h1085 h1165 h2321 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2321 h2321))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_2282_2331_2434 (_rows : Prices q) : hit1085 q → hit1165 q → hit2282 q → hit2331 q → hit2434 q → False :=
  fun h1085 h1165 h2282 h2331 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1165_2282_2331_2373 (_rows : Prices q) : hit1085 q → hit1165 q → hit2282 q → hit2331 q → hit2373 q → False :=
  fun h1085 h1165 h2282 h2331 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2373 h2373))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_2255_2331_2373 (_rows : Prices q) : hit1085 q → hit1165 q → hit2255 q → hit2331 q → hit2373 q → False :=
  fun h1085 h1165 h2255 h2331 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up2255 h2255))) (Strict.weak (up2331 h2331))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_1984_2322 (_rows : Prices q) : hit1085 q → hit1165 q → hit1984 q → hit2322 q → False :=
  fun h1085 h1165 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_1983_2291 (_rows : Prices q) : hit1085 q → hit1165 q → hit1983 q → hit2291 q → False :=
  fun h1085 h1165 h1983 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up1983 h1983))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1085_1165_1982_2323 (_rows : Prices q) : hit1085 q → hit1165 q → hit1982 q → hit2323 q → False :=
  fun h1085 h1165 h1982 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1982 h1982))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1165_1982_2322 (_rows : Prices q) : hit1085 q → hit1165 q → hit1982 q → hit2322 q → False :=
  fun h1085 h1165 h1982 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up1982 h1982))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1165_1477_2291 (_rows : Prices q) : hit1085 q → hit1165 q → hit1477 q → hit2291 q → False :=
  fun h1085 h1165 h1477 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1085_1162_2065_2434 (_rows : Prices q) : hit1085 q → hit1162 q → hit2065 q → hit2434 q → False :=
  fun h1085 h1162 h2065 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1162 h1162))) (Strict.weak (up2065 h2065))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1085_1155_2291_2434 (_rows : Prices q) : hit1085 q → hit1155 q → hit2291 q → hit2434 q → False :=
  fun h1085 h1155 h2291 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1155 h1155))) (Strict.weak (up2291 h2291))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) rfl

theorem ban1085_1144_2335_2373 (_rows : Prices q) : hit1085 q → hit1144 q → hit2335 q → hit2373 q → False :=
  fun h1085 h1144 h2335 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1144 h1144))) (Strict.weak (up2335 h2335))) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1085_1144_2322_2434 (_rows : Prices q) : hit1085 q → hit1144 q → hit2322 q → hit2434 q → False :=
  fun h1085 h1144 h2322 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1144 h1144))) (Strict.weak (up2322 h2322))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1083_2287_2382 (_rows : Prices q) : hit1083 q → hit2287 q → hit2382 q → False :=
  fun h1083 h2287 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2286_2343 (_rows : Prices q) : hit1083 q → hit2286 q → hit2343 q → False :=
  fun h1083 h2286 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2286_2322 (_rows : Prices q) : hit1083 q → hit2286 q → hit2322 q → False :=
  fun h1083 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2282 (_rows : Prices q) : hit1083 q → hit2282 q → False :=
  fun h1083 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2282 h2282))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2264 (_rows : Prices q) : hit1083 q → hit2264 q → False :=
  fun h1083 h2264 => Strict.close (Strict.combine (up1083 h1083) (Strict.weak (up2264 h2264))) rfl

theorem ban1083_2259_2343 (_rows : Prices q) : hit1083 q → hit2259 q → hit2343 q → False :=
  fun h1083 h2259 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2259 h2259))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2238_2432 (_rows : Prices q) : hit1083 q → hit2238 q → hit2432 q → False :=
  fun h1083 h2238 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_2204_2254 (_rows : Prices q) : hit1083 q → hit2204 q → hit2254 q → False :=
  fun h1083 h2204 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2204 h2204))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1960_2234 (_rows : Prices q) : hit1083 q → hit1960 q → hit2234 q → False :=
  fun h1083 h1960 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1960 h1960))) (Strict.weak (up2234 h2234))) (rowBound50 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1953_2047 (_rows : Prices q) : hit1083 q → hit1953 q → hit2047 q → False :=
  fun h1083 h1953 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1953 h1953))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1944_2047 (_rows : Prices q) : hit1083 q → hit1944 q → hit2047 q → False :=
  fun h1083 h1944 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1944 h1944))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1927_2287 (_rows : Prices q) : hit1083 q → hit1927 q → hit2287 q → False :=
  fun h1083 h1927 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1927 h1927))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1871_2234 (_rows : Prices q) : hit1083 q → hit1871 q → hit2234 q → False :=
  fun h1083 h1871 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1871 h1871))) (Strict.weak (up2234 h2234))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1860_2287 (_rows : Prices q) : hit1083 q → hit1860 q → hit2287 q → False :=
  fun h1083 h1860 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1860 h1860))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1815_2070_2079 (_rows : Prices q) : hit1083 q → hit1815 q → hit2070 q → hit2079 q → False :=
  fun h1083 h1815 h2070 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1815 h1815))) (Strict.weak (up2070 h2070))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1815_1970_2079_2343 (_rows : Prices q) : hit1083 q → hit1815 q → hit1970 q → hit2079 q → hit2343 q → False :=
  fun h1083 h1815 h1970 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1815_1948_2065 (_rows : Prices q) : hit1083 q → hit1815 q → hit1948 q → hit2065 q → False :=
  fun h1083 h1815 h1948 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1815 h1815))) (Strict.weak (up1948 h1948))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1815_1903 (_rows : Prices q) : hit1083 q → hit1815 q → hit1903 q → False :=
  fun h1083 h1815 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1815 h1815))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1815_1884_2071_2335 (_rows : Prices q) : hit1083 q → hit1815 q → hit1884 q → hit2071 q → hit2335 q → False :=
  fun h1083 h1815 h1884 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1815 h1815))) (Strict.weak (up1884 h1884))) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1814_2071 (_rows : Prices q) : hit1083 q → hit1814 q → hit2071 q → False :=
  fun h1083 h1814 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1813_2242 (_rows : Prices q) : hit1083 q → hit1813 q → hit2242 q → False :=
  fun h1083 h1813 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1813 h1813))) (Strict.weak (up2242 h2242))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1810_2076 (_rows : Prices q) : hit1083 q → hit1810 q → hit2076 q → False :=
  fun h1083 h1810 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1810 h1810))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1782_2083_2085 (_rows : Prices q) : hit1083 q → hit1782 q → hit2083 q → hit2085 q → False :=
  fun h1083 h1782 h2083 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1782 h1782))) (Strict.weak (up2083 h2083))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) rfl

theorem ban1083_1782_1824_2234_2442 (_rows : Prices q) : hit1083 q → hit1782 q → hit1824 q → hit2234 q → hit2442 q → False :=
  fun h1083 h1782 h1824 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1782 h1782))) (Strict.weak (up1824 h1824))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1779_1832_2064_2381 (_rows : Prices q) : hit1083 q → hit1779 q → hit1832 q → hit2064 q → hit2381 q → False :=
  fun h1083 h1779 h1832 h2064 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1779 h1779))) (Strict.weak (up1832 h1832))) (Strict.weak (up2064 h2064))) (Strict.weak (up2381 h2381))) (rowBound55 _rows)) rfl

theorem ban1083_1773_2372 (_rows : Prices q) : hit1083 q → hit1773 q → hit2372 q → False :=
  fun h1083 h1773 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2372 h2372))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1764_2064 (_rows : Prices q) : hit1083 q → hit1764 q → hit2064 q → False :=
  fun h1083 h1764 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1764 h1764))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1762_2078 (_rows : Prices q) : hit1083 q → hit1762 q → hit2078 q → False :=
  fun h1083 h1762 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1762 h1762))) (Strict.weak (up2078 h2078))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1762_1899_2335 (_rows : Prices q) : hit1083 q → hit1762 q → hit1899 q → hit2335 q → False :=
  fun h1083 h1762 h1899 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1762 h1762))) (Strict.weak (up1899 h1899))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1762_1824_2089_2425 (_rows : Prices q) : hit1083 q → hit1762 q → hit1824 q → hit2089 q → hit2425 q → False :=
  fun h1083 h1762 h1824 h2089 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1824 h1824))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2425 h2425))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1750_2433 (_rows : Prices q) : hit1083 q → hit1750 q → hit2433 q → False :=
  fun h1083 h1750 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2433 h2433))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1723_2088 (_rows : Prices q) : hit1083 q → hit1723 q → hit2088 q → False :=
  fun h1083 h1723 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1723 h1723))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1707_2369 (_rows : Prices q) : hit1083 q → hit1707 q → hit2369 q → False :=
  fun h1083 h1707 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1707 h1707))) (Strict.weak (up2369 h2369))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1707_1872_2069_2079 (_rows : Prices q) : hit1083 q → hit1707 q → hit1872 q → hit2069 q → hit2079 q → False :=
  fun h1083 h1707 h1872 h2069 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1707 h1707))) (Strict.weak (up1872 h1872))) (Strict.weak (up2069 h2069))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1707_1815_1957_2071 (_rows : Prices q) : hit1083 q → hit1707 q → hit1815 q → hit1957 q → hit2071 q → False :=
  fun h1083 h1707 h1815 h1957 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1707 h1707))) (Strict.weak (up1815 h1815))) (Strict.weak (up1957 h1957))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1706_1865_2069 (_rows : Prices q) : hit1083 q → hit1706 q → hit1865 q → hit2069 q → False :=
  fun h1083 h1706 h1865 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1706 h1706))) (Strict.weak (up1865 h1865))) (Strict.weak (up2069 h2069))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1705_2069 (_rows : Prices q) : hit1083 q → hit1705 q → hit2069 q → False :=
  fun h1083 h1705 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1705 h1705))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) rfl

theorem ban1083_1705_1884_2071_2442 (_rows : Prices q) : hit1083 q → hit1705 q → hit1884 q → hit2071 q → hit2442 q → False :=
  fun h1083 h1705 h1884 h2071 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1705 h1705))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2071 h2071))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1696_2432 (_rows : Prices q) : hit1083 q → hit1696 q → hit2432 q → False :=
  fun h1083 h1696 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2432 h2432))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1609_1884_2335 (_rows : Prices q) : hit1083 q → hit1609 q → hit1884 q → hit2335 q → False :=
  fun h1083 h1609 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1609 h1609))) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_2433 (_rows : Prices q) : hit1083 q → hit1550 q → hit2433 q → False :=
  fun h1083 h1550 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2433 h2433))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1550_2432 (_rows : Prices q) : hit1083 q → hit1550 q → hit2432 q → False :=
  fun h1083 h1550 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2432 h2432))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_2234_2443 (_rows : Prices q) : hit1083 q → hit1550 q → hit2234 q → hit2443 q → False :=
  fun h1083 h1550 h2234 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2234 h2234))) (Strict.weak (up2443 h2443))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_2234_2442 (_rows : Prices q) : hit1083 q → hit1550 q → hit2234 q → hit2442 q → False :=
  fun h1083 h1550 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_2192_2434 (_rows : Prices q) : hit1083 q → hit1550 q → hit2192 q → hit2434 q → False :=
  fun h1083 h1550 h2192 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2192 h2192))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_2069_2335 (_rows : Prices q) : hit1083 q → hit1550 q → hit2069 q → hit2335 q → False :=
  fun h1083 h1550 h2069 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_1970_2065_2342_2442 (_rows : Prices q) : hit1083 q → hit1550 q → hit1970 q → hit2065 q → hit2342 q → hit2442 q → False :=
  fun h1083 h1550 h1970 h2065 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1550_1832_2335_2434 (_rows : Prices q) : hit1083 q → hit1550 q → hit1832 q → hit2335 q → hit2434 q → False :=
  fun h1083 h1550 h1832 h2335 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1832 h1832))) (Strict.weak (up2335 h2335))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_1774_2071_2343 (_rows : Prices q) : hit1083 q → hit1550 q → hit1774 q → hit2071 q → hit2343 q → False :=
  fun h1083 h1550 h1774 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1774 h1774))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1550_1744_2343 (_rows : Prices q) : hit1083 q → hit1550 q → hit1744 q → hit2343 q → False :=
  fun h1083 h1550 h1744 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1550 h1550))) (Strict.weak (up1744 h1744))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1541_2343_2382 (_rows : Prices q) : hit1083 q → hit1541 q → hit2343 q → hit2382 q → False :=
  fun h1083 h1541 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1541_2069_2341 (_rows : Prices q) : hit1083 q → hit1541 q → hit2069 q → hit2341 q → False :=
  fun h1083 h1541 h2069 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1539_2433 (_rows : Prices q) : hit1083 q → hit1539 q → hit2433 q → False :=
  fun h1083 h1539 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2433 h2433))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1083_1539_2321_2442 (_rows : Prices q) : hit1083 q → hit1539 q → hit2321 q → hit2442 q → False :=
  fun h1083 h1539 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1539_2321_2429 (_rows : Prices q) : hit1083 q → hit1539 q → hit2321 q → hit2429 q → False :=
  fun h1083 h1539 h2321 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2321 h2321))) (Strict.weak (up2429 h2429))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1539_2291_2442 (_rows : Prices q) : hit1083 q → hit1539 q → hit2291 q → hit2442 q → False :=
  fun h1083 h1539 h2291 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1524_2397 (_rows : Prices q) : hit1083 q → hit1524 q → hit2397 q → False :=
  fun h1083 h1524 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up2397 h2397))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1524_2342 (_rows : Prices q) : hit1083 q → hit1524 q → hit2342 q → False :=
  fun h1083 h1524 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1083_1524_2335 (_rows : Prices q) : hit1083 q → hit1524 q → hit2335 q → False :=
  fun h1083 h1524 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1524 h1524))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_2069_2342 (_rows : Prices q) : hit1083 q → hit1520 q → hit2069 q → hit2342 q → False :=
  fun h1083 h1520 h2069 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1520 h1520))) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_2028_2381 (_rows : Prices q) : hit1083 q → hit1520 q → hit2028 q → hit2381 q → False :=
  fun h1083 h1520 h2028 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2028 h2028))) (Strict.weak (up2381 h2381))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_2028_2335 (_rows : Prices q) : hit1083 q → hit1520 q → hit2028 q → hit2335 q → False :=
  fun h1083 h1520 h2028 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2028 h2028))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_1990_2442 (_rows : Prices q) : hit1083 q → hit1520 q → hit1990 q → hit2442 q → False :=
  fun h1083 h1520 h1990 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1990 h1990))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_1954 (_rows : Prices q) : hit1083 q → hit1520 q → hit1954 q → False :=
  fun h1083 h1520 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1520 h1520))) (Strict.weak (up1954 h1954))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_1824_2342 (_rows : Prices q) : hit1083 q → hit1520 q → hit1824 q → hit2342 q → False :=
  fun h1083 h1520 h1824 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1520 h1520))) (Strict.weak (up1824 h1824))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1520_1765_2343 (_rows : Prices q) : hit1083 q → hit1520 q → hit1765 q → hit2343 q → False :=
  fun h1083 h1520 h1765 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1520 h1520))) (Strict.weak (up1765 h1765))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1507_2076 (_rows : Prices q) : hit1083 q → hit1507 q → hit2076 q → False :=
  fun h1083 h1507 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1507 h1507))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1467_2149_2431 (_rows : Prices q) : hit1083 q → hit1467 q → hit2149 q → hit2431 q → False :=
  fun h1083 h1467 h2149 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1467_2069_2342 (_rows : Prices q) : hit1083 q → hit1467 q → hit2069 q → hit2342 q → False :=
  fun h1083 h1467 h2069 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1462_2335 (_rows : Prices q) : hit1083 q → hit1462 q → hit2335 q → False :=
  fun h1083 h1462 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1462 h1462))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1460_1550_2065_2343 (_rows : Prices q) : hit1083 q → hit1460 q → hit1550 q → hit2065 q → hit2343 q → False :=
  fun h1083 h1460 h1550 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1460 h1460))) (Strict.weak (up1550 h1550))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1458_1707_2071 (_rows : Prices q) : hit1083 q → hit1458 q → hit1707 q → hit2071 q → False :=
  fun h1083 h1458 h1707 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1458 h1458))) (Strict.weak (up1707 h1707))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1458_1550_2071_2342 (_rows : Prices q) : hit1083 q → hit1458 q → hit1550 q → hit2071 q → hit2342 q → False :=
  fun h1083 h1458 h1550 h2071 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1458 h1458))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2071 h2071))) (Strict.weak (up2342 h2342))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1457_1832_2434 (_rows : Prices q) : hit1083 q → hit1457 q → hit1832 q → hit2434 q → False :=
  fun h1083 h1457 h1832 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1457 h1457))) (Strict.weak (up1832 h1832))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1450_1970_2096 (_rows : Prices q) : hit1083 q → hit1450 q → hit1970 q → hit2096 q → False :=
  fun h1083 h1450 h1970 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1450 h1450))) (Strict.weak (up1970 h1970))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1444_2356 (_rows : Prices q) : hit1083 q → hit1444 q → hit2356 q → False :=
  fun h1083 h1444 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1444 h1444))) (Strict.weak (up2356 h2356))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1443_2321 (_rows : Prices q) : hit1083 q → hit1443 q → hit2321 q → False :=
  fun h1083 h1443 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1443 h1443))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1442_2291 (_rows : Prices q) : hit1083 q → hit1442 q → hit2291 q → False :=
  fun h1083 h1442 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1442 h1442))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1438_1520_1970_2372 (_rows : Prices q) : hit1083 q → hit1438 q → hit1520 q → hit1970 q → hit2372 q → False :=
  fun h1083 h1438 h1520 h1970 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1438 h1438))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2372 h2372))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1437_2260_2341 (_rows : Prices q) : hit1083 q → hit1437 q → hit2260 q → hit2341 q → False :=
  fun h1083 h1437 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1437 h1437))) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1437_2255 (_rows : Prices q) : hit1083 q → hit1437 q → hit2255 q → False :=
  fun h1083 h1437 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1437 h1437))) (Strict.weak (up2255 h2255))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1437_2239_2432 (_rows : Prices q) : hit1083 q → hit1437 q → hit2239 q → hit2432 q → False :=
  fun h1083 h1437 h2239 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1437 h1437))) (Strict.weak (up2239 h2239))) (Strict.weak (up2432 h2432))) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1427_2255 (_rows : Prices q) : hit1083 q → hit1427 q → hit2255 q → False :=
  fun h1083 h1427 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1427 h1427))) (Strict.weak (up2255 h2255))) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1427_2226 (_rows : Prices q) : hit1083 q → hit1427 q → hit2226 q → False :=
  fun h1083 h1427 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1427 h1427))) (Strict.weak (up2226 h2226))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1421_2335 (_rows : Prices q) : hit1083 q → hit1421 q → hit2335 q → False :=
  fun h1083 h1421 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1421 h1421))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1421_2192 (_rows : Prices q) : hit1083 q → hit1421 q → hit2192 q → False :=
  fun h1083 h1421 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1421 h1421))) (Strict.weak (up2192 h2192))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1421_2069_2071 (_rows : Prices q) : hit1083 q → hit1421 q → hit2069 q → hit2071 q → False :=
  fun h1083 h1421 h2069 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1421 h1421))) (Strict.weak (up2069 h2069))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1421_1970_2356 (_rows : Prices q) : hit1083 q → hit1421 q → hit1970 q → hit2356 q → False :=
  fun h1083 h1421 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1421 h1421))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) rfl

theorem ban1083_1420_2342 (_rows : Prices q) : hit1083 q → hit1420 q → hit2342 q → False :=
  fun h1083 h1420 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1420 h1420))) (Strict.weak (up2342 h2342))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1420_2231 (_rows : Prices q) : hit1083 q → hit1420 q → hit2231 q → False :=
  fun h1083 h1420 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1420 h1420))) (Strict.weak (up2231 h2231))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1420_2192_2343 (_rows : Prices q) : hit1083 q → hit1420 q → hit2192 q → hit2343 q → False :=
  fun h1083 h1420 h2192 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1420 h1420))) (Strict.weak (up2192 h2192))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1420_1970_2323_2343 (_rows : Prices q) : hit1083 q → hit1420 q → hit1970 q → hit2323 q → hit2343 q → False :=
  fun h1083 h1420 h1970 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1420_1970_2291 (_rows : Prices q) : hit1083 q → hit1420 q → hit1970 q → hit2291 q → False :=
  fun h1083 h1420 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1420 h1420))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) rfl

theorem ban1083_1420_1903 (_rows : Prices q) : hit1083 q → hit1420 q → hit1903 q → False :=
  fun h1083 h1420 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1420 h1420))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1420_1439_2321 (_rows : Prices q) : hit1083 q → hit1420 q → hit1439 q → hit2321 q → False :=
  fun h1083 h1420 h1439 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1420 h1420))) (Strict.weak (up1439 h1439))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1413_2292 (_rows : Prices q) : hit1083 q → hit1413 q → hit2292 q → False :=
  fun h1083 h1413 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1413 h1413))) (Strict.weak (up2292 h2292))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1408_2109_2335 (_rows : Prices q) : hit1083 q → hit1408 q → hit2109 q → hit2335 q → False :=
  fun h1083 h1408 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1408 h1408))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1400_2341 (_rows : Prices q) : hit1083 q → hit1400 q → hit2341 q → False :=
  fun h1083 h1400 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1400 h1400))) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1399_2434 (_rows : Prices q) : hit1083 q → hit1399 q → hit2434 q → False :=
  fun h1083 h1399 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1399 h1399))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1399_2433 (_rows : Prices q) : hit1083 q → hit1399 q → hit2433 q → False :=
  fun h1083 h1399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1399 h1399))) (Strict.weak (up2433 h2433))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1399_2432 (_rows : Prices q) : hit1083 q → hit1399 q → hit2432 q → False :=
  fun h1083 h1399 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1399 h1399))) (Strict.weak (up2432 h2432))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1399_2287 (_rows : Prices q) : hit1083 q → hit1399 q → hit2287 q → False :=
  fun h1083 h1399 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1399 h1399))) (Strict.weak (up2287 h2287))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1399_2069_2343 (_rows : Prices q) : hit1083 q → hit1399 q → hit2069 q → hit2343 q → False :=
  fun h1083 h1399 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1399 h1399))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1395_2109_2335 (_rows : Prices q) : hit1083 q → hit1395 q → hit2109 q → hit2335 q → False :=
  fun h1083 h1395 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1395 h1395))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1395_2028_2096 (_rows : Prices q) : hit1083 q → hit1395 q → hit2028 q → hit2096 q → False :=
  fun h1083 h1395 h2028 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1395 h1395))) (Strict.weak (up2028 h2028))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1380_2070 (_rows : Prices q) : hit1083 q → hit1380 q → hit2070 q → False :=
  fun h1083 h1380 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1380 h1380))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1380_1970_2343 (_rows : Prices q) : hit1083 q → hit1380 q → hit1970 q → hit2343 q → False :=
  fun h1083 h1380 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1380_1970_2342 (_rows : Prices q) : hit1083 q → hit1380 q → hit1970 q → hit2342 q → False :=
  fun h1083 h1380 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1380_1439_2321 (_rows : Prices q) : hit1083 q → hit1380 q → hit1439 q → hit2321 q → False :=
  fun h1083 h1380 h1439 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1380 h1380))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1378_1815_1970_2078 (_rows : Prices q) : hit1083 q → hit1378 q → hit1815 q → hit1970 q → hit2078 q → False :=
  fun h1083 h1378 h1815 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1378 h1378))) (Strict.weak (up1815 h1815))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1373_1439 (_rows : Prices q) : hit1083 q → hit1373 q → hit1439 q → False :=
  fun h1083 h1373 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1373 h1373))) (Strict.weak (up1439 h1439))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1354_2335 (_rows : Prices q) : hit1083 q → hit1354 q → hit2335 q → False :=
  fun h1083 h1354 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1354 h1354))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1083_1354_2069 (_rows : Prices q) : hit1083 q → hit1354 q → hit2069 q → False :=
  fun h1083 h1354 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1354 h1354))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1328_1520_2342 (_rows : Prices q) : hit1083 q → hit1328 q → hit1520 q → hit2342 q → False :=
  fun h1083 h1328 h1520 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1328_1412_2342 (_rows : Prices q) : hit1083 q → hit1328 q → hit1412 q → hit2342 q → False :=
  fun h1083 h1328 h1412 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (Strict.weak (up1412 h1412))) (Strict.weak (up2342 h2342))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1300_2070 (_rows : Prices q) : hit1083 q → hit1300 q → hit2070 q → False :=
  fun h1083 h1300 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1300 h1300))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1291_2105 (_rows : Prices q) : hit1083 q → hit1291 q → hit2105 q → False :=
  fun h1083 h1291 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1291 h1291))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1291_1777_2070 (_rows : Prices q) : hit1083 q → hit1291 q → hit1777 q → hit2070 q → False :=
  fun h1083 h1291 h1777 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1291 h1291))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1290_2021 (_rows : Prices q) : hit1083 q → hit1290 q → hit2021 q → False :=
  fun h1083 h1290 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1290 h1290))) (Strict.weak (up2021 h2021))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1289_2342 (_rows : Prices q) : hit1083 q → hit1289 q → hit2342 q → False :=
  fun h1083 h1289 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1289 h1289))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1289_2341 (_rows : Prices q) : hit1083 q → hit1289 q → hit2341 q → False :=
  fun h1083 h1289 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1289 h1289))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1289_2335 (_rows : Prices q) : hit1083 q → hit1289 q → hit2335 q → False :=
  fun h1083 h1289 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1289 h1289))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1289_2078 (_rows : Prices q) : hit1083 q → hit1289 q → hit2078 q → False :=
  fun h1083 h1289 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1289 h1289))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1233_2381 (_rows : Prices q) : hit1083 q → hit1233 q → hit2381 q → False :=
  fun h1083 h1233 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1233 h1233))) (Strict.weak (up2381 h2381))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1185_1300_2322 (_rows : Prices q) : hit1083 q → hit1185 q → hit1300 q → hit2322 q → False :=
  fun h1083 h1185 h1300 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1185 h1185))) (Strict.weak (up1300 h1300))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1178_2322 (_rows : Prices q) : hit1083 q → hit1178 q → hit2322 q → False :=
  fun h1083 h1178 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1178 h1178))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1176_2433 (_rows : Prices q) : hit1083 q → hit1176 q → hit2433 q → False :=
  fun h1083 h1176 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1176 h1176))) (Strict.weak (up2433 h2433))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1176_2372 (_rows : Prices q) : hit1083 q → hit1176 q → hit2372 q → False :=
  fun h1083 h1176 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1176 h1176))) (Strict.weak (up2372 h2372))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1083_1176_2064_2356 (_rows : Prices q) : hit1083 q → hit1176 q → hit2064 q → hit2356 q → False :=
  fun h1083 h1176 h2064 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1176 h1176))) (Strict.weak (up2064 h2064))) (Strict.weak (up2356 h2356))) (rowBound67 _rows)) rfl

theorem ban1083_1176_1373_1982 (_rows : Prices q) : hit1083 q → hit1176 q → hit1373 q → hit1982 q → False :=
  fun h1083 h1176 h1373 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1176 h1176))) (Strict.weak (up1373 h1373))) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1174_1232_2323 (_rows : Prices q) : hit1083 q → hit1174 q → hit1232 q → hit2323 q → False :=
  fun h1083 h1174 h1232 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1174 h1174))) (Strict.weak (up1232 h1232))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1172_1531 (_rows : Prices q) : hit1083 q → hit1172 q → hit1531 q → False :=
  fun h1083 h1172 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1172 h1172))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1172_1423_2323 (_rows : Prices q) : hit1083 q → hit1172 q → hit1423 q → hit2323 q → False :=
  fun h1083 h1172 h1423 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1172 h1172))) (Strict.weak (up1423 h1423))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1165_2323_2343 (_rows : Prices q) : hit1083 q → hit1165 q → hit2323 q → hit2343 q → False :=
  fun h1083 h1165 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1083_1156_1550_2342_2434 (_rows : Prices q) : hit1083 q → hit1156 q → hit1550 q → hit2342 q → hit2434 q → False :=
  fun h1083 h1156 h1550 h2342 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1156 h1156))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2342 h2342))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1155_2064 (_rows : Prices q) : hit1083 q → hit1155 q → hit2064 q → False :=
  fun h1083 h1155 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1155 h1155))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1152_2109_2335 (_rows : Prices q) : hit1083 q → hit1152 q → hit2109 q → hit2335 q → False :=
  fun h1083 h1152 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1152 h1152))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1151_2287 (_rows : Prices q) : hit1083 q → hit1151 q → hit2287 q → False :=
  fun h1083 h1151 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (Strict.weak (up2287 h2287))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1151_2109_2335 (_rows : Prices q) : hit1083 q → hit1151 q → hit2109 q → hit2335 q → False :=
  fun h1083 h1151 h2109 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1151_1301_2341 (_rows : Prices q) : hit1083 q → hit1151 q → hit1301 q → hit2341 q → False :=
  fun h1083 h1151 h1301 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up2341 h2341))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1151_1300_2343 (_rows : Prices q) : hit1083 q → hit1151 q → hit1300 q → hit2343 q → False :=
  fun h1083 h1151 h1300 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (Strict.weak (up1300 h1300))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1083_1151_1289_2343 (_rows : Prices q) : hit1083 q → hit1151 q → hit1289 q → hit2343 q → False :=
  fun h1083 h1151 h1289 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1151 h1151))) (Strict.weak (up1289 h1289))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1083_1144_2343 (_rows : Prices q) : hit1083 q → hit1144 q → hit2343 q → False :=
  fun h1083 h1144 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1144 h1144))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_2286_2322 (_rows : Prices q) : hit1082 q → hit2286 q → hit2322 q → False :=
  fun h1082 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2277_2323 (_rows : Prices q) : hit1082 q → hit2277 q → hit2323 q → False :=
  fun h1082 h2277 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2277 h2277))) (Strict.weak (up2323 h2323))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2260_2405 (_rows : Prices q) : hit1082 q → hit2260 q → hit2405 q → False :=
  fun h1082 h2260 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2259_2342 (_rows : Prices q) : hit1082 q → hit2259 q → hit2342 q → False :=
  fun h1082 h2259 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2342 h2342))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2255 (_rows : Prices q) : hit1082 q → hit2255 q → False :=
  fun h1082 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2255 h2255))) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2239_2405 (_rows : Prices q) : hit1082 q → hit2239 q → hit2405 q → False :=
  fun h1082 h2239 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2239 h2239))) (Strict.weak (up2405 h2405))) (rowBound81 _rows)) rfl

theorem ban1082_2238_2432 (_rows : Prices q) : hit1082 q → hit2238 q → hit2432 q → False :=
  fun h1082 h2238 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2234 (_rows : Prices q) : hit1082 q → hit2234 q → False :=
  fun h1082 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2234 h2234))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2192 (_rows : Prices q) : hit1082 q → hit2192 q → False :=
  fun h1082 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2192 h2192))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2110_2243_2335 (_rows : Prices q) : hit1082 q → hit2110 q → hit2243 q → hit2335 q → False :=
  fun h1082 h2110 h2243 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2110 h2110))) (Strict.weak (up2243 h2243))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_2052 (_rows : Prices q) : hit1082 q → hit2052 q → False :=
  fun h1082 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2052 h2052))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1961_2103 (_rows : Prices q) : hit1082 q → hit1961 q → hit2103 q → False :=
  fun h1082 h1961 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1961 h1961))) (Strict.weak (up2103 h2103))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1961_2099 (_rows : Prices q) : hit1082 q → hit1961 q → hit2099 q → False :=
  fun h1082 h1961 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1961 h1961))) (Strict.weak (up2099 h2099))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1818_1884_2323 (_rows : Prices q) : hit1082 q → hit1818 q → hit1884 q → hit2323 q → False :=
  fun h1082 h1818 h1884 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1818 h1818))) (Strict.weak (up1884 h1884))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1815_2090 (_rows : Prices q) : hit1082 q → hit1815 q → hit2090 q → False :=
  fun h1082 h1815 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1777_2079 (_rows : Prices q) : hit1082 q → hit1777 q → hit2079 q → False :=
  fun h1082 h1777 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1777 h1777))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1770_1984 (_rows : Prices q) : hit1082 q → hit1770 q → hit1984 q → False :=
  fun h1082 h1770 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1984 h1984))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1082_1756_2064_2449 (_rows : Prices q) : hit1082 q → hit1756 q → hit2064 q → hit2449 q → False :=
  fun h1082 h1756 h2064 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1756 h1756))) (Strict.weak (up2064 h2064))) (Strict.weak (up2449 h2449))) (rowBound55 _rows)) rfl

theorem ban1082_1754_2076 (_rows : Prices q) : hit1082 q → hit1754 q → hit2076 q → False :=
  fun h1082 h1754 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1754 h1754))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1750_2434 (_rows : Prices q) : hit1082 q → hit1750 q → hit2434 q → False :=
  fun h1082 h1750 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1746_2076 (_rows : Prices q) : hit1082 q → hit1746 q → hit2076 q → False :=
  fun h1082 h1746 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1746 h1746))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1734_1832_1970_2064 (_rows : Prices q) : hit1082 q → hit1734 q → hit1832 q → hit1970 q → hit2064 q → False :=
  fun h1082 h1734 h1832 h1970 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1832 h1832))) (Strict.weak (up1970 h1970))) (Strict.weak (up2064 h2064))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1730_1762_2070 (_rows : Prices q) : hit1082 q → hit1730 q → hit1762 q → hit2070 q → False :=
  fun h1082 h1730 h1762 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1730 h1730))) (Strict.weak (up1762 h1762))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1729_1832_2322 (_rows : Prices q) : hit1082 q → hit1729 q → hit1832 q → hit2322 q → False :=
  fun h1082 h1729 h1832 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1729 h1729))) (Strict.weak (up1832 h1832))) (Strict.weak (up2322 h2322))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1082_1728_1832_2078_2335 (_rows : Prices q) : hit1082 q → hit1728 q → hit1832 q → hit2078 q → hit2335 q → False :=
  fun h1082 h1728 h1832 h2078 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1832 h1832))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1706_1776 (_rows : Prices q) : hit1082 q → hit1706 q → hit1776 q → False :=
  fun h1082 h1706 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1706 h1706))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1082_1705_2087 (_rows : Prices q) : hit1082 q → hit1705 q → hit2087 q → False :=
  fun h1082 h1705 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1705 h1705))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound73 _rows)) rfl

theorem ban1082_1691_2085 (_rows : Prices q) : hit1082 q → hit1691 q → hit2085 q → False :=
  fun h1082 h1691 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1691 h1691))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1631_2243 (_rows : Prices q) : hit1082 q → hit1631 q → hit2243 q → False :=
  fun h1082 h1631 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1631 h1631))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1609_1884_2335 (_rows : Prices q) : hit1082 q → hit1609 q → hit1884 q → hit2335 q → False :=
  fun h1082 h1609 h1884 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1609 h1609))) (Strict.weak (up1884 h1884))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1572_1884_2322 (_rows : Prices q) : hit1082 q → hit1572 q → hit1884 q → hit2322 q → False :=
  fun h1082 h1572 h1884 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1572 h1572))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2322 h2322))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1550_2372 (_rows : Prices q) : hit1082 q → hit1550 q → hit2372 q → False :=
  fun h1082 h1550 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2372 h2372))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1550_2282_2332 (_rows : Prices q) : hit1082 q → hit1550 q → hit2282 q → hit2332 q → False :=
  fun h1082 h1550 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1550_2069_2322 (_rows : Prices q) : hit1082 q → hit1550 q → hit2069 q → hit2322 q → False :=
  fun h1082 h1550 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1082_1550_1934_2282 (_rows : Prices q) : hit1082 q → hit1550 q → hit1934 q → hit2282 q → False :=
  fun h1082 h1550 h1934 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1550 h1550))) (Strict.weak (up1934 h1934))) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1550_1899_2321 (_rows : Prices q) : hit1082 q → hit1550 q → hit1899 q → hit2321 q → False :=
  fun h1082 h1550 h1899 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1899 h1899))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1550_1676_2282 (_rows : Prices q) : hit1082 q → hit1550 q → hit1676 q → hit2282 q → False :=
  fun h1082 h1550 h1676 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1550 h1550))) (Strict.weak (up1676 h1676))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1540_2282_2332 (_rows : Prices q) : hit1082 q → hit1540 q → hit2282 q → hit2332 q → False :=
  fun h1082 h1540 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1539_2372 (_rows : Prices q) : hit1082 q → hit1539 q → hit2372 q → False :=
  fun h1082 h1539 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2372 h2372))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1082_1524_2356 (_rows : Prices q) : hit1082 q → hit1524 q → hit2356 q → False :=
  fun h1082 h1524 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1524 h1524))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) rfl

theorem ban1082_1520_2397 (_rows : Prices q) : hit1082 q → hit1520 q → hit2397 q → False :=
  fun h1082 h1520 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1520 h1520))) (Strict.weak (up2397 h2397))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1520_2071_2335 (_rows : Prices q) : hit1082 q → hit1520 q → hit2071 q → hit2335 q → False :=
  fun h1082 h1520 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1520 h1520))) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1082_1520_2069_2335 (_rows : Prices q) : hit1082 q → hit1520 q → hit2069 q → hit2335 q → False :=
  fun h1082 h1520 h2069 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1520 h1520))) (Strict.weak (up2069 h2069))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
