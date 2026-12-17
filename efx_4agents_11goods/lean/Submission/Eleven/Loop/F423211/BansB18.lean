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

theorem ban1204_1823_1910 (_rows : Prices q) : hit1204 q → hit1823 q → hit1910 q → False :=
  fun h1204 h1823 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1823 h1823))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1810 (_rows : Prices q) : hit1204 q → hit1810 q → False :=
  fun h1204 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1804 (_rows : Prices q) : hit1204 q → hit1804 q → False :=
  fun h1204 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1804 h1804))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1204_1786_1970 (_rows : Prices q) : hit1204 q → hit1786 q → hit1970 q → False :=
  fun h1204 h1786 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1777_1847 (_rows : Prices q) : hit1204 q → hit1777 q → hit1847 q → False :=
  fun h1204 h1777 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1777 h1777))) (Strict.weak (up1847 h1847))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1457_1483_2335 (_rows : Prices q) : hit1204 q → hit1457 q → hit1483 q → hit2335 q → False :=
  fun h1204 h1457 h1483 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1439_1970 (_rows : Prices q) : hit1204 q → hit1439 q → hit1970 q → False :=
  fun h1204 h1439 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1439 h1439))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1427_1970 (_rows : Prices q) : hit1204 q → hit1427 q → hit1970 q → False :=
  fun h1204 h1427 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1427 h1427))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1204_1418 (_rows : Prices q) : hit1204 q → hit1418 q → False :=
  fun h1204 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1418 h1418))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1408_2028 (_rows : Prices q) : hit1204 q → hit1408 q → hit2028 q → False :=
  fun h1204 h1408 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1408 h1408))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_1395_2028 (_rows : Prices q) : hit1204 q → hit1395 q → hit2028 q → False :=
  fun h1204 h1395 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1395 h1395))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1291 (_rows : Prices q) : hit1204 q → ¬ hit1291 q → False :=
  fun h1204 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1291 h1291)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1303 (_rows : Prices q) : hit1204 q → ¬ hit1303 q → False :=
  fun h1204 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1303 h1303)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1204_n1304 (_rows : Prices q) : hit1204 q → ¬ hit1304 q → False :=
  fun h1204 h1304 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1304 h1304)) (rowBound55 _rows)) rfl

theorem ban1204_n2065 (_rows : Prices q) : hit1204 q → ¬ hit2065 q → False :=
  fun h1204 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2065 h2065)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_2071_2381 (_rows : Prices q) : hit1203 q → hit2071 q → hit2381 q → False :=
  fun h1203 h2071 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up2071 h2071))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1749_1970_2382 (_rows : Prices q) : hit1203 q → hit1749 q → hit1970 q → hit2382 q → False :=
  fun h1203 h1749 h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1664 (_rows : Prices q) : hit1203 q → hit1664 q → False :=
  fun h1203 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1664 h1664))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1505_1926 (_rows : Prices q) : hit1203 q → hit1505 q → hit1926 q → False :=
  fun h1203 h1505 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1505 h1505))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1483_2243_2356 (_rows : Prices q) : hit1203 q → hit1483 q → hit2243 q → hit2356 q → False :=
  fun h1203 h1483 h2243 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2243 h2243))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1397_2086 (_rows : Prices q) : hit1203 q → hit1397 q → hit2086 q → False :=
  fun h1203 h1397 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1397 h1397))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_1395_1982 (_rows : Prices q) : hit1203 q → hit1395 q → hit1982 q → False :=
  fun h1203 h1395 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1982 h1982))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1203_1328_2071 (_rows : Prices q) : hit1203 q → hit1328 q → hit2071 q → False :=
  fun h1203 h1328 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1328 h1328))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_n1290 (_rows : Prices q) : hit1203 q → ¬ hit1290 q → False :=
  fun h1203 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1290 h1290)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_n1301 (_rows : Prices q) : hit1203 q → ¬ hit1301 q → False :=
  fun h1203 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1301 h1301)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_n1302 (_rows : Prices q) : hit1203 q → ¬ hit1302 q → False :=
  fun h1203 h1302 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1302 h1302)) (rowBound55 _rows)) rfl

theorem ban1203_n1303 (_rows : Prices q) : hit1203 q → ¬ hit1303 q → False :=
  fun h1203 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1303 h1303)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1203_n2064 (_rows : Prices q) : hit1203 q → ¬ hit2064 q → False :=
  fun h1203 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_2293 (_rows : Prices q) : hit1202 q → hit2293 q → False :=
  fun h1202 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_2103_2406 (_rows : Prices q) : hit1202 q → hit2103 q → hit2406 q → False :=
  fun h1202 h2103 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1408_2302 (_rows : Prices q) : hit1202 q → hit1408 q → hit2302 q → False :=
  fun h1202 h1408 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1408 h1408))) (Strict.weak (up2302 h2302))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_1315_1483_1944_2323 (_rows : Prices q) : hit1202 q → hit1315 q → hit1483 q → hit1944 q → hit2323 q → False :=
  fun h1202 h1315 h1483 h1944 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1315 h1315))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1944 h1944))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1202_1307_2302 (_rows : Prices q) : hit1202 q → hit1307 q → hit2302 q → False :=
  fun h1202 h1307 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1307 h1307))) (Strict.weak (up2302 h2302))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n1289 (_rows : Prices q) : hit1202 q → ¬ hit1289 q → False :=
  fun h1202 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1289 h1289)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1202_n1300 (_rows : Prices q) : hit1202 q → ¬ hit1300 q → False :=
  fun h1202 h1300 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1300 h1300)) (rowBound55 _rows)) rfl

theorem ban1202_n1301 (_rows : Prices q) : hit1202 q → ¬ hit1301 q → False :=
  fun h1202 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1301 h1301)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1218 (_rows : Prices q) : hit1196 q → ¬ hit1218 q → False :=
  fun h1196 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1218 h1218)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1259 (_rows : Prices q) : hit1196 q → ¬ hit1259 q → False :=
  fun h1196 h1259 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1259 h1259)) (rowBound55 _rows)) rfl

theorem ban1196_n1298 (_rows : Prices q) : hit1196 q → ¬ hit1298 q → False :=
  fun h1196 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1298 h1298)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1303 (_rows : Prices q) : hit1196 q → ¬ hit1303 q → False :=
  fun h1196 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1309 (_rows : Prices q) : hit1196 q → ¬ hit1309 q → False :=
  fun h1196 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1309 h1309)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1576 (_rows : Prices q) : hit1196 q → ¬ hit1576 q → False :=
  fun h1196 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1576 h1576)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1611 (_rows : Prices q) : hit1196 q → ¬ hit1611 q → False :=
  fun h1196 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1611 h1611)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1615 (_rows : Prices q) : hit1196 q → ¬ hit1615 q → False :=
  fun h1196 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1615 h1615)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n1695 (_rows : Prices q) : hit1196 q → ¬ hit1695 q → False :=
  fun h1196 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1695 h1695)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n2053 (_rows : Prices q) : hit1196 q → ¬ hit2053 q → False :=
  fun h1196 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2053 h2053)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1196_n2064 (_rows : Prices q) : hit1196 q → ¬ hit2064 q → False :=
  fun h1196 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2064 h2064)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n2110 (_rows : Prices q) : hit1196 q → ¬ hit2110 q → False :=
  fun h1196 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2110 h2110)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_n2123 (_rows : Prices q) : hit1196 q → ¬ hit2123 q → False :=
  fun h1196 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down2123 h2123)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1257 (_rows : Prices q) : hit1195 q → ¬ hit1257 q → False :=
  fun h1195 h1257 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1257 h1257)) (rowBound55 _rows)) rfl

theorem ban1195_n1298 (_rows : Prices q) : hit1195 q → ¬ hit1298 q → False :=
  fun h1195 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1298 h1298)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1307 (_rows : Prices q) : hit1195 q → ¬ hit1307 q → False :=
  fun h1195 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1307 h1307)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1334 (_rows : Prices q) : hit1195 q → ¬ hit1334 q → False :=
  fun h1195 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1334 h1334)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1383 (_rows : Prices q) : hit1195 q → ¬ hit1383 q → False :=
  fun h1195 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1383 h1383)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1395 (_rows : Prices q) : hit1195 q → ¬ hit1395 q → False :=
  fun h1195 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1395 h1395)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1401 (_rows : Prices q) : hit1195 q → ¬ hit1401 q → False :=
  fun h1195 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1401 h1401)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1611 (_rows : Prices q) : hit1195 q → ¬ hit1611 q → False :=
  fun h1195 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1611 h1611)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1612 (_rows : Prices q) : hit1195 q → ¬ hit1612 q → False :=
  fun h1195 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1612 h1612)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1726 (_rows : Prices q) : hit1195 q → ¬ hit1726 q → False :=
  fun h1195 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1726 h1726)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1734 (_rows : Prices q) : hit1195 q → ¬ hit1734 q → False :=
  fun h1195 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1734 h1734)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1746 (_rows : Prices q) : hit1195 q → ¬ hit1746 q → False :=
  fun h1195 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1746 h1746)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n1749 (_rows : Prices q) : hit1195 q → ¬ hit1749 q → False :=
  fun h1195 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1749 h1749)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n2052 (_rows : Prices q) : hit1195 q → ¬ hit2052 q → False :=
  fun h1195 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2052 h2052)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1195_n2065 (_rows : Prices q) : hit1195 q → ¬ hit2065 q → False :=
  fun h1195 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2065 h2065)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1195_n2087 (_rows : Prices q) : hit1195 q → ¬ hit2087 q → False :=
  fun h1195 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2087 h2087)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1216 (_rows : Prices q) : hit1194 q → ¬ hit1216 q → False :=
  fun h1194 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1216 h1216)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1256 (_rows : Prices q) : hit1194 q → ¬ hit1256 q → False :=
  fun h1194 h1256 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1256 h1256)) (rowBound55 _rows)) rfl

theorem ban1194_n1298 (_rows : Prices q) : hit1194 q → ¬ hit1298 q → False :=
  fun h1194 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1298 h1298)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1306 (_rows : Prices q) : hit1194 q → ¬ hit1306 q → False :=
  fun h1194 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1306 h1306)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1333 (_rows : Prices q) : hit1194 q → ¬ hit1333 q → False :=
  fun h1194 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1333 h1333)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1418 (_rows : Prices q) : hit1194 q → ¬ hit1418 q → False :=
  fun h1194 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1418 h1418)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1423 (_rows : Prices q) : hit1194 q → ¬ hit1423 q → False :=
  fun h1194 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (down1423 h1423)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1436 (_rows : Prices q) : hit1194 q → ¬ hit1436 q → False :=
  fun h1194 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1436 h1436)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1610 (_rows : Prices q) : hit1194 q → ¬ hit1610 q → False :=
  fun h1194 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1610 h1610)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1611 (_rows : Prices q) : hit1194 q → ¬ hit1611 q → False :=
  fun h1194 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1611 h1611)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1804 (_rows : Prices q) : hit1194 q → ¬ hit1804 q → False :=
  fun h1194 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1804 h1804)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n1810 (_rows : Prices q) : hit1194 q → ¬ hit1810 q → False :=
  fun h1194 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1810 h1810)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n2051 (_rows : Prices q) : hit1194 q → ¬ hit2051 q → False :=
  fun h1194 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2051 h2051)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1194_n2064 (_rows : Prices q) : hit1194 q → ¬ hit2064 q → False :=
  fun h1194 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2064 h2064)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n2086 (_rows : Prices q) : hit1194 q → ¬ hit2086 q → False :=
  fun h1194 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2086 h2086)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n2120 (_rows : Prices q) : hit1194 q → ¬ hit2120 q → False :=
  fun h1194 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2120 h2120)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1194_n2405 (_rows : Prices q) : hit1194 q → ¬ hit2405 q → False :=
  fun h1194 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_2065 (_rows : Prices q) : hit1185 q → hit2065 q → False :=
  fun h1185 h2065 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) rfl

theorem ban1185_1884_2106_2323 (_rows : Prices q) : hit1185 q → hit1884 q → hit2106 q → hit2323 q → False :=
  fun h1185 h1884 h2106 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1884 h1884))) (Strict.weak (up2106 h2106))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1758_1924 (_rows : Prices q) : hit1185 q → hit1758 q → hit1924 q → False :=
  fun h1185 h1758 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_1595_1880 (_rows : Prices q) : hit1185 q → hit1595 q → hit1880 q → False :=
  fun h1185 h1595 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1595 h1595))) (Strict.weak (up1880 h1880))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1504_1847 (_rows : Prices q) : hit1185 q → hit1504 q → hit1847 q → False :=
  fun h1185 h1504 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1504 h1504))) (Strict.weak (up1847 h1847))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_1472_2076 (_rows : Prices q) : hit1185 q → hit1472 q → hit2076 q → False :=
  fun h1185 h1472 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1472 h1472))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1378_2070 (_rows : Prices q) : hit1185 q → hit1378 q → hit2070 q → False :=
  fun h1185 h1378 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1378 h1378))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1336_2040_2356 (_rows : Prices q) : hit1185 q → hit1336 q → hit2040 q → hit2356 q → False :=
  fun h1185 h1336 h2040 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1336 h1336))) (Strict.weak (up2040 h2040))) (Strict.weak (up2356 h2356))) (rowBound78 _rows)) rfl

theorem ban1185_1334_2297 (_rows : Prices q) : hit1185 q → hit1334 q → hit2297 q → False :=
  fun h1185 h1334 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1334 h1334))) (Strict.weak (up2297 h2297))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1334_2064_2323 (_rows : Prices q) : hit1185 q → hit1334 q → hit2064 q → hit2323 q → False :=
  fun h1185 h1334 h2064 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1334 h1334))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1334_2040_2291 (_rows : Prices q) : hit1185 q → hit1334 q → hit2040 q → hit2291 q → False :=
  fun h1185 h1334 h2040 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1334 h1334))) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) (rowBound78 _rows)) rfl

theorem ban1185_1333_2323 (_rows : Prices q) : hit1185 q → hit1333 q → hit2323 q → False :=
  fun h1185 h1333 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1333 h1333))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1329_1378 (_rows : Prices q) : hit1185 q → hit1329 q → hit1378 q → False :=
  fun h1185 h1329 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1329 h1329))) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1185_1231_1625 (_rows : Prices q) : hit1185 q → hit1231 q → hit1625 q → False :=
  fun h1185 h1231 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1231 h1231))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1172 (_rows : Prices q) : hit1185 q → ¬ hit1172 q → False :=
  fun h1185 h1172 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1172 h1172)) (rowBound78 _rows)) rfl

theorem ban1185_n1427 (_rows : Prices q) : hit1185 q → ¬ hit1427 q → False :=
  fun h1185 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1427 h1427)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1185_n1436 (_rows : Prices q) : hit1185 q → ¬ hit1436 q → False :=
  fun h1185 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1436 h1436)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_n1437 (_rows : Prices q) : hit1185 q → ¬ hit1437 q → False :=
  fun h1185 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1437 h1437)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1185_n1450 (_rows : Prices q) : hit1185 q → ¬ hit1450 q → False :=
  fun h1185 h1450 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1450 h1450)) (rowBound53 _rows)) rfl

theorem ban1185_n1516 (_rows : Prices q) : hit1185 q → ¬ hit1516 q → False :=
  fun h1185 h1516 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1516 h1516)) (rowBound50 _rows)) rfl

theorem ban1185_n1811 (_rows : Prices q) : hit1185 q → ¬ hit1811 q → False :=
  fun h1185 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1811 h1811)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_n1823 (_rows : Prices q) : hit1185 q → ¬ hit1823 q → False :=
  fun h1185 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1823 h1823)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_n2037 (_rows : Prices q) : hit1185 q → ¬ hit2037 q → False :=
  fun h1185 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2037 h2037)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1185_n2281 (_rows : Prices q) : hit1185 q → ¬ hit2281 q → False :=
  fun h1185 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2281 h2281)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1185_n2431 (_rows : Prices q) : hit1185 q → ¬ hit2431 q → False :=
  fun h1185 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2431 h2431)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_1363_2357 (_rows : Prices q) : hit1183 q → hit1363 q → hit2357 q → False :=
  fun h1183 h1363 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1363 h1363))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_1336_2357 (_rows : Prices q) : hit1183 q → hit1336 q → hit2357 q → False :=
  fun h1183 h1336 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1336 h1336))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1183_n1129 (_rows : Prices q) : hit1183 q → ¬ hit1129 q → False :=
  fun h1183 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1129 h1129)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_n1169 (_rows : Prices q) : hit1183 q → ¬ hit1169 q → False :=
  fun h1183 h1169 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1169 h1169)) (rowBound55 _rows)) rfl

theorem ban1183_n1172 (_rows : Prices q) : hit1183 q → ¬ hit1172 q → False :=
  fun h1183 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1172 h1172)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1183_n1178 (_rows : Prices q) : hit1183 q → ¬ hit1178 q → False :=
  fun h1183 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1178 h1178)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1216 (_rows : Prices q) : hit1183 q → ¬ hit1216 q → False :=
  fun h1183 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1216 h1216)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1183_n1236 (_rows : Prices q) : hit1183 q → ¬ hit1236 q → False :=
  fun h1183 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1236 h1236)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1301 (_rows : Prices q) : hit1183 q → ¬ hit1301 q → False :=
  fun h1183 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1301 h1301)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1333 (_rows : Prices q) : hit1183 q → ¬ hit1333 q → False :=
  fun h1183 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1333 h1333)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1423 (_rows : Prices q) : hit1183 q → ¬ hit1423 q → False :=
  fun h1183 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1423 h1423)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1436 (_rows : Prices q) : hit1183 q → ¬ hit1436 q → False :=
  fun h1183 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1436 h1436)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1443 (_rows : Prices q) : hit1183 q → ¬ hit1443 q → False :=
  fun h1183 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (down1443 h1443)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1811 (_rows : Prices q) : hit1183 q → ¬ hit1811 q → False :=
  fun h1183 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n1820 (_rows : Prices q) : hit1183 q → ¬ hit1820 q → False :=
  fun h1183 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1820 h1820)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n2408 (_rows : Prices q) : hit1183 q → ¬ hit2408 q → False :=
  fun h1183 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2408 h2408)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1183_n2429 (_rows : Prices q) : hit1183 q → ¬ hit2429 q → False :=
  fun h1183 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down2429 h2429)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1075 (_rows : Prices q) : hit1182 q → ¬ hit1075 q → False :=
  fun h1182 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1075 h1075)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1182_n1165 (_rows : Prices q) : hit1182 q → ¬ hit1165 q → False :=
  fun h1182 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1165 h1165)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1182_n1172 (_rows : Prices q) : hit1182 q → ¬ hit1172 q → False :=
  fun h1182 h1172 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1172 h1172)) (rowBound72 _rows)) rfl

theorem ban1182_n1177 (_rows : Prices q) : hit1182 q → ¬ hit1177 q → False :=
  fun h1182 h1177 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1177 h1177)) (rowBound67 _rows)) rfl

theorem ban1182_n1178 (_rows : Prices q) : hit1182 q → ¬ hit1178 q → False :=
  fun h1182 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1178 h1178)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_n1436 (_rows : Prices q) : hit1182 q → ¬ hit1436 q → False :=
  fun h1182 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1436 h1436)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1442 (_rows : Prices q) : hit1182 q → ¬ hit1442 q → False :=
  fun h1182 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1442 h1442)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1182_n1443 (_rows : Prices q) : hit1182 q → ¬ hit1443 q → False :=
  fun h1182 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1443 h1443)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1182_n1811 (_rows : Prices q) : hit1182 q → ¬ hit1811 q → False :=
  fun h1182 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1811 h1811)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_2381 (_rows : Prices q) : hit1179 q → hit2381 q → False :=
  fun h1179 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2381 h2381))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1179_2372 (_rows : Prices q) : hit1179 q → hit2372 q → False :=
  fun h1179 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1179_2282_2331 (_rows : Prices q) : hit1179 q → hit2282 q → hit2331 q → False :=
  fun h1179 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1179_2065_2356 (_rows : Prices q) : hit1179 q → hit2065 q → hit2356 q → False :=
  fun h1179 h2065 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2065 h2065))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1179_1401_2040_2291 (_rows : Prices q) : hit1179 q → hit1401 q → hit2040 q → hit2291 q → False :=
  fun h1179 h1401 h2040 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1401 h1401))) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) (rowBound69 _rows)) rfl

theorem ban1179_n1166 (_rows : Prices q) : hit1179 q → ¬ hit1166 q → False :=
  fun h1179 h1166 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1166 h1166)) (rowBound55 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound81 _rows)) rfl

theorem ban1179_n1233 (_rows : Prices q) : hit1179 q → ¬ hit1233 q → False :=
  fun h1179 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1233 h1233)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1179_n1236 (_rows : Prices q) : hit1179 q → ¬ hit1236 q → False :=
  fun h1179 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1236 h1236)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1179_n1421 (_rows : Prices q) : hit1179 q → ¬ hit1421 q → False :=
  fun h1179 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1421 h1421)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_n1437 (_rows : Prices q) : hit1179 q → ¬ hit1437 q → False :=
  fun h1179 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1437 h1437)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1179_n1443 (_rows : Prices q) : hit1179 q → ¬ hit1443 q → False :=
  fun h1179 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1443 h1443)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1179_n1444 (_rows : Prices q) : hit1179 q → ¬ hit1444 q → False :=
  fun h1179 h1444 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1444 h1444)) (rowBound53 _rows)) rfl

theorem ban1179_n1512 (_rows : Prices q) : hit1179 q → ¬ hit1512 q → False :=
  fun h1179 h1512 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1512 h1512)) (rowBound50 _rows)) rfl

theorem ban1179_n1816 (_rows : Prices q) : hit1179 q → ¬ hit1816 q → False :=
  fun h1179 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1816 h1816)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1179_n2028 (_rows : Prices q) : hit1179 q → ¬ hit2028 q → False :=
  fun h1179 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2028 h2028)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n2408 (_rows : Prices q) : hit1179 q → ¬ hit2408 q → False :=
  fun h1179 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2408 h2408)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1178_2323 (_rows : Prices q) : hit1178 q → hit2323 q → False :=
  fun h1178 h2323 => Strict.close (Strict.combine (up1178 h1178) (Strict.weak (up2323 h2323))) rfl

theorem ban1178_2282_2331 (_rows : Prices q) : hit1178 q → hit2282 q → hit2331 q → False :=
  fun h1178 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1178_2255_2351 (_rows : Prices q) : hit1178 q → hit2255 q → hit2351 q → False :=
  fun h1178 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1178_2065_2331 (_rows : Prices q) : hit1178 q → hit2065 q → hit2331 q → False :=
  fun h1178 h2065 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up2065 h2065))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) rfl

theorem ban1178_1746_2089 (_rows : Prices q) : hit1178 q → hit1746 q → hit2089 q → False :=
  fun h1178 h1746 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1178_1676_2089 (_rows : Prices q) : hit1178 q → hit1676 q → hit2089 q → False :=
  fun h1178 h1676 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1178_1603_2079 (_rows : Prices q) : hit1178 q → hit1603 q → hit2079 q → False :=
  fun h1178 h1603 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1603 h1603))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1395_1428_2071 (_rows : Prices q) : hit1178 q → hit1395 q → hit1428 q → hit2071 q → False :=
  fun h1178 h1395 h1428 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1395 h1395))) (Strict.weak (up1428 h1428))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1178_1378_1970_2343 (_rows : Prices q) : hit1178 q → hit1378 q → hit1970 q → hit2343 q → False :=
  fun h1178 h1378 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_1378_1970_2078 (_rows : Prices q) : hit1178 q → hit1378 q → hit1970 q → hit2078 q → False :=
  fun h1178 h1378 h1970 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1178_1378_1970_2070 (_rows : Prices q) : hit1178 q → hit1378 q → hit1970 q → hit2070 q → False :=
  fun h1178 h1378 h1970 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1970 h1970))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_n1236 (_rows : Prices q) : hit1178 q → ¬ hit1236 q → False :=
  fun h1178 h1236 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1236 h1236)) (rowBound54 _rows)) rfl

theorem ban1178_n1443 (_rows : Prices q) : hit1178 q → ¬ hit1443 q → False :=
  fun h1178 h1443 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1443 h1443)) (rowBound53 _rows)) rfl

theorem ban1177_2341 (_rows : Prices q) : hit1177 q → hit2341 q → False :=
  fun h1177 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2341 h2341))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1177_2282_2331 (_rows : Prices q) : hit1177 q → hit2282 q → hit2331 q → False :=
  fun h1177 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_2064_2331 (_rows : Prices q) : hit1177 q → hit2064 q → hit2331 q → False :=
  fun h1177 h2064 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up2064 h2064))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1177_1303_2322 (_rows : Prices q) : hit1177 q → hit1303 q → hit2322 q → False :=
  fun h1177 h1303 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1303 h1303))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1177_n1075 (_rows : Prices q) : hit1177 q → ¬ hit1075 q → False :=
  fun h1177 h1075 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1075 h1075)) (rowBound83 _rows)) rfl

theorem ban1177_n1165 (_rows : Prices q) : hit1177 q → ¬ hit1165 q → False :=
  fun h1177 h1165 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1165 h1165)) (rowBound55 _rows)) rfl

theorem ban1177_n1178 (_rows : Prices q) : hit1177 q → ¬ hit1178 q → False :=
  fun h1177 h1178 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1178 h1178)) (rowBound82 _rows)) rfl

theorem ban1177_n1232 (_rows : Prices q) : hit1177 q → ¬ hit1232 q → False :=
  fun h1177 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1232 h1232)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1177_n1236 (_rows : Prices q) : hit1177 q → ¬ hit1236 q → False :=
  fun h1177 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1236 h1236)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_n1420 (_rows : Prices q) : hit1177 q → ¬ hit1420 q → False :=
  fun h1177 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1420 h1420)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1177_n1442 (_rows : Prices q) : hit1177 q → ¬ hit1442 q → False :=
  fun h1177 h1442 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1442 h1442)) (rowBound53 _rows)) rfl

theorem ban1177_n1443 (_rows : Prices q) : hit1177 q → ¬ hit1443 q → False :=
  fun h1177 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1443 h1443)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1177_n1815 (_rows : Prices q) : hit1177 q → ¬ hit1815 q → False :=
  fun h1177 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1815 h1815)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1176_2432 (_rows : Prices q) : hit1176 q → hit2432 q → False :=
  fun h1176 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2432 h2432))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1176_2373 (_rows : Prices q) : hit1176 q → hit2373 q → False :=
  fun h1176 h2373 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2373 h2373))) (rowBound82 _rows)) rfl

theorem ban1176_2323_2369 (_rows : Prices q) : hit1176 q → hit2323 q → hit2369 q → False :=
  fun h1176 h2323 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2323 h2323))) (Strict.weak (up2369 h2369))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_2321_2445 (_rows : Prices q) : hit1176 q → hit2321 q → hit2445 q → False :=
  fun h1176 h2321 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1176_2089_2381 (_rows : Prices q) : hit1176 q → hit2089 q → hit2381 q → False :=
  fun h1176 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_2089_2321 (_rows : Prices q) : hit1176 q → hit2089 q → hit2321 q → False :=
  fun h1176 h2089 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2089 h2089))) (Strict.weak (up2321 h2321))) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1176_2087_2321 (_rows : Prices q) : hit1176 q → hit2087 q → hit2321 q → False :=
  fun h1176 h2087 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2087 h2087))) (Strict.weak (up2321 h2321))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_2086_2321 (_rows : Prices q) : hit1176 q → hit2086 q → hit2321 q → False :=
  fun h1176 h2086 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2086 h2086))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_2070_2332 (_rows : Prices q) : hit1176 q → hit2070 q → hit2332 q → False :=
  fun h1176 h2070 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2070 h2070))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1176_2064_2355 (_rows : Prices q) : hit1176 q → hit2064 q → hit2355 q → False :=
  fun h1176 h2064 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2064 h2064))) (Strict.weak (up2355 h2355))) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1176_1983 (_rows : Prices q) : hit1176 q → hit1983 q → False :=
  fun h1176 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1176_1921_2322 (_rows : Prices q) : hit1176 q → hit1921 q → hit2322 q → False :=
  fun h1176 h1921 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1633 (_rows : Prices q) : hit1176 q → hit1633 q → False :=
  fun h1176 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1633 h1633))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1176_1628 (_rows : Prices q) : hit1176 q → hit1628 q → False :=
  fun h1176 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1628 h1628))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_1625 (_rows : Prices q) : hit1176 q → hit1625 q → False :=
  fun h1176 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1625 h1625))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_1624 (_rows : Prices q) : hit1176 q → hit1624 q → False :=
  fun h1176 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1624 h1624))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_1520_1911_2335 (_rows : Prices q) : hit1176 q → hit1520 q → hit1911 q → hit2335 q → False :=
  fun h1176 h1520 h1911 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1520 h1520))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1176_1380_1984_2323_2343 (_rows : Prices q) : hit1176 q → hit1380 q → hit1984 q → hit2323 q → hit2343 q → False :=
  fun h1176 h1380 h1984 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) rfl

theorem ban1176_1380_1984_2322 (_rows : Prices q) : hit1176 q → hit1380 q → hit1984 q → hit2322 q → False :=
  fun h1176 h1380 h1984 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1380_1982_2323 (_rows : Prices q) : hit1176 q → hit1380 q → hit1982 q → hit2323 q → False :=
  fun h1176 h1380 h1982 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1380 h1380))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1176_1378_1984_2434 (_rows : Prices q) : hit1176 q → hit1378 q → hit1984 q → hit2434 q → False :=
  fun h1176 h1378 h1984 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1984 h1984))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1378_1984_2206 (_rows : Prices q) : hit1176 q → hit1378 q → hit1984 q → hit2206 q → False :=
  fun h1176 h1378 h1984 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1378 h1378))) (Strict.weak (up1984 h1984))) (Strict.weak (up2206 h2206))) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1176_1378_1982 (_rows : Prices q) : hit1176 q → hit1378 q → hit1982 q → False :=
  fun h1176 h1378 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1378 h1378))) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1373_1984 (_rows : Prices q) : hit1176 q → hit1373 q → hit1984 q → False :=
  fun h1176 h1373 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1373 h1373))) (Strict.weak (up1984 h1984))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1334_2323_2442 (_rows : Prices q) : hit1176 q → hit1334 q → hit2323 q → hit2442 q → False :=
  fun h1176 h1334 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1334 h1334))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1334_2323_2434 (_rows : Prices q) : hit1176 q → hit1334 q → hit2323 q → hit2434 q → False :=
  fun h1176 h1334 h2323 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1329_2040_2356 (_rows : Prices q) : hit1176 q → hit1329 q → hit2040 q → hit2356 q → False :=
  fun h1176 h1329 h2040 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1329 h1329))) (Strict.weak (up2040 h2040))) (Strict.weak (up2356 h2356))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1328_2323 (_rows : Prices q) : hit1176 q → hit1328 q → hit2323 q → False :=
  fun h1176 h1328 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1328 h1328))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1328_2321 (_rows : Prices q) : hit1176 q → hit1328 q → hit2321 q → False :=
  fun h1176 h1328 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1328 h1328))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_1328_2040_2342 (_rows : Prices q) : hit1176 q → hit1328 q → hit2040 q → hit2342 q → False :=
  fun h1176 h1328 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1328 h1328))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1291_2040 (_rows : Prices q) : hit1176 q → hit1291 q → hit2040 q → False :=
  fun h1176 h1291 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1176_1290_2335_2442 (_rows : Prices q) : hit1176 q → hit1290 q → hit2335 q → hit2442 q → False :=
  fun h1176 h1290 h2335 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1290 h1290))) (Strict.weak (up2335 h2335))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1272_2357 (_rows : Prices q) : hit1176 q → hit1272 q → hit2357 q → False :=
  fun h1176 h1272 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1272 h1272))) (Strict.weak (up2357 h2357))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1272_2282 (_rows : Prices q) : hit1176 q → hit1272 q → hit2282 q → False :=
  fun h1176 h1272 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1272 h1272))) (Strict.weak (up2282 h2282))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1176_1233_1378_1984_2335 (_rows : Prices q) : hit1176 q → hit1233 q → hit1378 q → hit1984 q → hit2335 q → False :=
  fun h1176 h1233 h1378 h1984 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1233 h1233))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2335 h2335))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1176_n1172 (_rows : Prices q) : hit1176 q → ¬ hit1172 q → False :=
  fun h1176 h1172 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1172 h1172)) (rowBound69 _rows)) rfl

theorem ban1176_n1427 (_rows : Prices q) : hit1176 q → ¬ hit1427 q → False :=
  fun h1176 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1427 h1427)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1176_n1436 (_rows : Prices q) : hit1176 q → ¬ hit1436 q → False :=
  fun h1176 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1436 h1436)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1176_n1437 (_rows : Prices q) : hit1176 q → ¬ hit1437 q → False :=
  fun h1176 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1437 h1437)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_n1441 (_rows : Prices q) : hit1176 q → ¬ hit1441 q → False :=
  fun h1176 h1441 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1441 h1441)) (rowBound53 _rows)) rfl

theorem ban1176_n1811 (_rows : Prices q) : hit1176 q → ¬ hit1811 q → False :=
  fun h1176 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1811 h1811)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_2286_2322 (_rows : Prices q) : hit1174 q → hit2286 q → hit2322 q → False :=
  fun h1174 h2286 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2286 h2286))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_2259_2322 (_rows : Prices q) : hit1174 q → hit2259 q → hit2322 q → False :=
  fun h1174 h2259 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2259 h2259))) (Strict.weak (up2322 h2322))) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_2239 (_rows : Prices q) : hit1174 q → hit2239 q → False :=
  fun h1174 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2239 h2239))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1880_2322 (_rows : Prices q) : hit1174 q → hit1880 q → hit2322 q → False :=
  fun h1174 h1880 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1880 h1880))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1758_2287_2355 (_rows : Prices q) : hit1174 q → hit1758 q → hit2287 q → hit2355 q → False :=
  fun h1174 h1758 h2287 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1758 h1758))) (Strict.weak (up2287 h2287))) (Strict.weak (up2355 h2355))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1751_1832_2065 (_rows : Prices q) : hit1174 q → hit1751 q → hit1832 q → hit2065 q → False :=
  fun h1174 h1751 h1832 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1832 h1832))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1747_2079 (_rows : Prices q) : hit1174 q → hit1747 q → hit2079 q → False :=
  fun h1174 h1747 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1747 h1747))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1746_2076 (_rows : Prices q) : hit1174 q → hit1746 q → hit2076 q → False :=
  fun h1174 h1746 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1746 h1746))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1728_2079 (_rows : Prices q) : hit1174 q → hit1728 q → hit2079 q → False :=
  fun h1174 h1728 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1728 h1728))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1723_2071 (_rows : Prices q) : hit1174 q → hit1723 q → hit2071 q → False :=
  fun h1174 h1723 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1723 h1723))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1174_1691_2107 (_rows : Prices q) : hit1174 q → hit1691 q → hit2107 q → False :=
  fun h1174 h1691 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1691 h1691))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1691_2087 (_rows : Prices q) : hit1174 q → hit1691 q → hit2087 q → False :=
  fun h1174 h1691 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1691 h1691))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1672_1843 (_rows : Prices q) : hit1174 q → hit1672 q → hit1843 q → False :=
  fun h1174 h1672 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1672 h1672))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1550_2373 (_rows : Prices q) : hit1174 q → hit1550 q → hit2373 q → False :=
  fun h1174 h1550 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2373 h2373))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1550_1960_1970_2291 (_rows : Prices q) : hit1174 q → hit1550 q → hit1960 q → hit1970 q → hit2291 q → False :=
  fun h1174 h1550 h1960 h1970 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1550 h1550))) (Strict.weak (up1960 h1960))) (Strict.weak (up1970 h1970))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1550_1672 (_rows : Prices q) : hit1174 q → hit1550 q → hit1672 q → False :=
  fun h1174 h1550 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1550 h1550))) (Strict.weak (up1672 h1672))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1548_2040_2356 (_rows : Prices q) : hit1174 q → hit1548 q → hit2040 q → hit2356 q → False :=
  fun h1174 h1548 h2040 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up2040 h2040))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1548_1970_2356 (_rows : Prices q) : hit1174 q → hit1548 q → hit1970 q → hit2356 q → False :=
  fun h1174 h1548 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1541_2090 (_rows : Prices q) : hit1174 q → hit1541 q → hit2090 q → False :=
  fun h1174 h1541 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1541 h1541))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1524_2323 (_rows : Prices q) : hit1174 q → hit1524 q → hit2323 q → False :=
  fun h1174 h1524 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1524 h1524))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1520_2373 (_rows : Prices q) : hit1174 q → hit1520 q → hit2373 q → False :=
  fun h1174 h1520 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1520 h1520))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1520_2372 (_rows : Prices q) : hit1174 q → hit1520 q → hit2372 q → False :=
  fun h1174 h1520 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1520 h1520))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1174_1520_1848_2021 (_rows : Prices q) : hit1174 q → hit1520 q → hit1848 q → hit2021 q → False :=
  fun h1174 h1520 h1848 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1174_1436_1540_2373 (_rows : Prices q) : hit1174 q → hit1436 q → hit1540 q → hit2373 q → False :=
  fun h1174 h1436 h1540 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1401_2040_2291 (_rows : Prices q) : hit1174 q → hit1401 q → hit2040 q → hit2291 q → False :=
  fun h1174 h1401 h2040 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1401 h1401))) (Strict.weak (up2040 h2040))) (Strict.weak (up2291 h2291))) (rowBound67 _rows)) rfl

theorem ban1174_1400_2322 (_rows : Prices q) : hit1174 q → hit1400 q → hit2322 q → False :=
  fun h1174 h1400 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1400 h1400))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1399_2373 (_rows : Prices q) : hit1174 q → hit1399 q → hit2373 q → False :=
  fun h1174 h1399 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1399 h1399))) (Strict.weak (up2373 h2373))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1399_2372 (_rows : Prices q) : hit1174 q → hit1399 q → hit2372 q → False :=
  fun h1174 h1399 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1399 h1399))) (Strict.weak (up2372 h2372))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1399_2087_2291 (_rows : Prices q) : hit1174 q → hit1399 q → hit2087 q → hit2291 q → False :=
  fun h1174 h1399 h2087 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1399 h1399))) (Strict.weak (up2087 h2087))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1399_1983 (_rows : Prices q) : hit1174 q → hit1399 q → hit1983 q → False :=
  fun h1174 h1399 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1399 h1399))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1395_2079 (_rows : Prices q) : hit1174 q → hit1395 q → hit2079 q → False :=
  fun h1174 h1395 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up2079 h2079))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1395_2071 (_rows : Prices q) : hit1174 q → hit1395 q → hit2071 q → False :=
  fun h1174 h1395 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1395_2065 (_rows : Prices q) : hit1174 q → hit1395 q → hit2065 q → False :=
  fun h1174 h1395 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1395 h1395))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1380_2323 (_rows : Prices q) : hit1174 q → hit1380 q → hit2323 q → False :=
  fun h1174 h1380 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1380 h1380))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1380_2321 (_rows : Prices q) : hit1174 q → hit1380 q → hit2321 q → False :=
  fun h1174 h1380 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1380 h1380))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1378 (_rows : Prices q) : hit1174 q → hit1378 q → False :=
  fun h1174 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1355_2040_2321 (_rows : Prices q) : hit1174 q → hit1355 q → hit2040 q → hit2321 q → False :=
  fun h1174 h1355 h2040 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1355 h1355))) (Strict.weak (up2040 h2040))) (Strict.weak (up2321 h2321))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1174_1334_2321 (_rows : Prices q) : hit1174 q → hit1334 q → hit2321 q → False :=
  fun h1174 h1334 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2321 h2321))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1174_1332_2295 (_rows : Prices q) : hit1174 q → hit1332 q → hit2295 q → False :=
  fun h1174 h1332 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2295 h2295))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_1303_1746 (_rows : Prices q) : hit1174 q → hit1303 q → hit1746 q → False :=
  fun h1174 h1303 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1303 h1303))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1300_2322 (_rows : Prices q) : hit1174 q → hit1300 q → hit2322 q → False :=
  fun h1174 h1300 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1300 h1300))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1289_2323 (_rows : Prices q) : hit1174 q → hit1289 q → hit2323 q → False :=
  fun h1174 h1289 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1289 h1289))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1289_2321 (_rows : Prices q) : hit1174 q → hit1289 q → hit2321 q → False :=
  fun h1174 h1289 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1289 h1289))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_1218_1746 (_rows : Prices q) : hit1174 q → hit1218 q → hit1746 q → False :=
  fun h1174 h1218 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1218 h1218))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_1204 (_rows : Prices q) : hit1174 q → hit1204 q → False :=
  fun h1174 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1204 h1204))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1073 (_rows : Prices q) : hit1174 q → ¬ hit1073 q → False :=
  fun h1174 h1073 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1073 h1073)) (rowBound83 _rows)) rfl

theorem ban1174_n1428 (_rows : Prices q) : hit1174 q → ¬ hit1428 q → False :=
  fun h1174 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1428 h1428)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1174_n1437 (_rows : Prices q) : hit1174 q → ¬ hit1437 q → False :=
  fun h1174 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1437 h1437)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n1439 (_rows : Prices q) : hit1174 q → ¬ hit1439 q → False :=
  fun h1174 h1439 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1439 h1439)) (rowBound53 _rows)) rfl

theorem ban1174_n1813 (_rows : Prices q) : hit1174 q → ¬ hit1813 q → False :=
  fun h1174 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1813 h1813)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n2028 (_rows : Prices q) : hit1174 q → ¬ hit2028 q → False :=
  fun h1174 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2028 h2028)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1174_n2265 (_rows : Prices q) : hit1174 q → ¬ hit2265 q → False :=
  fun h1174 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2265 h2265)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n2406 (_rows : Prices q) : hit1174 q → ¬ hit2406 q → False :=
  fun h1174 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2406 h2406)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n2408 (_rows : Prices q) : hit1174 q → ¬ hit2408 q → False :=
  fun h1174 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2408 h2408)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1174_n2425 (_rows : Prices q) : hit1174 q → ¬ hit2425 q → False :=
  fun h1174 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2425 h2425)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1173_2287_2321 (_rows : Prices q) : hit1173 q → hit2287 q → hit2321 q → False :=
  fun h1173 h2287 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2287 h2287))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_2286_2321 (_rows : Prices q) : hit1173 q → hit2286 q → hit2321 q → False :=
  fun h1173 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_2282 (_rows : Prices q) : hit1173 q → hit2282 q → False :=
  fun h1173 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_2260 (_rows : Prices q) : hit1173 q → hit2260 q → False :=
  fun h1173 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2260 h2260))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_2259_2341 (_rows : Prices q) : hit1173 q → hit2259 q → hit2341 q → False :=
  fun h1173 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_2255 (_rows : Prices q) : hit1173 q → hit2255 q → False :=
  fun h1173 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up2255 h2255))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_1762_2089 (_rows : Prices q) : hit1173 q → hit1762 q → hit2089 q → False :=
  fun h1173 h1762 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1762 h1762))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) rfl

theorem ban1173_1752_2088 (_rows : Prices q) : hit1173 q → hit1752 q → hit2088 q → False :=
  fun h1173 h1752 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1752 h1752))) (Strict.weak (up2088 h2088))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1173_1381_2070 (_rows : Prices q) : hit1173 q → hit1381 q → hit2070 q → False :=
  fun h1173 h1381 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1381 h1381))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1173_1378_2070 (_rows : Prices q) : hit1173 q → hit1378 q → hit2070 q → False :=
  fun h1173 h1378 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1378 h1378))) (Strict.weak (up2070 h2070))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1173_1336_2321 (_rows : Prices q) : hit1173 q → hit1336 q → hit2321 q → False :=
  fun h1173 h1336 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1336 h1336))) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_1334_2323_2343 (_rows : Prices q) : hit1173 q → hit1334 q → hit2323 q → hit2343 q → False :=
  fun h1173 h1334 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1173_n1172 (_rows : Prices q) : hit1173 q → ¬ hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound67 _rows)) rfl

theorem ban1173_n1427 (_rows : Prices q) : hit1173 q → ¬ hit1427 q → False :=
  fun h1173 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1427 h1427)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1173_n1436 (_rows : Prices q) : hit1173 q → ¬ hit1436 q → False :=
  fun h1173 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1436 h1436)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1173_n1437 (_rows : Prices q) : hit1173 q → ¬ hit1437 q → False :=
  fun h1173 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1437 h1437)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_n1438 (_rows : Prices q) : hit1173 q → ¬ hit1438 q → False :=
  fun h1173 h1438 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1438 h1438)) (rowBound53 _rows)) rfl

theorem ban1173_n1811 (_rows : Prices q) : hit1173 q → ¬ hit1811 q → False :=
  fun h1173 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1811 h1811)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_2231_2371 (_rows : Prices q) : hit1172 q → hit2231 q → hit2371 q → False :=
  fun h1172 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_2231_2323 (_rows : Prices q) : hit1172 q → hit2231 q → hit2323 q → False :=
  fun h1172 h2231 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up2231 h2231))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_2071 (_rows : Prices q) : hit1172 q → hit2071 q → False :=
  fun h1172 h2071 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2071 h2071))) (rowBound53 _rows)) rfl

theorem ban1172_2065 (_rows : Prices q) : hit1172 q → hit2065 q → False :=
  fun h1172 h2065 => Strict.close (Strict.combine (up1172 h1172) (Strict.weak (up2065 h2065))) rfl

theorem ban1172_1884_2109_2373 (_rows : Prices q) : hit1172 q → hit1884 q → hit2109 q → hit2373 q → False :=
  fun h1172 h1884 h2109 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1884 h1884))) (Strict.weak (up2109 h2109))) (Strict.weak (up2373 h2373))) (rowBound78 _rows)) rfl

theorem ban1172_1882_2373 (_rows : Prices q) : hit1172 q → hit1882 q → hit2373 q → False :=
  fun h1172 h1882 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1882 h1882))) (Strict.weak (up2373 h2373))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_1880_2106_2323 (_rows : Prices q) : hit1172 q → hit1880 q → hit2106 q → hit2323 q → False :=
  fun h1172 h1880 h2106 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1880 h1880))) (Strict.weak (up2106 h2106))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1880_2047_2323 (_rows : Prices q) : hit1172 q → hit1880 q → hit2047 q → hit2323 q → False :=
  fun h1172 h1880 h2047 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1880 h1880))) (Strict.weak (up2047 h2047))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1758_1924 (_rows : Prices q) : hit1172 q → hit1758 q → hit1924 q → False :=
  fun h1172 h1758 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1758 h1758))) (Strict.weak (up1924 h1924))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_1758_1903 (_rows : Prices q) : hit1172 q → hit1758 q → hit1903 q → False :=
  fun h1172 h1758 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1758 h1758))) (Strict.weak (up1903 h1903))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_1751_2078_2323 (_rows : Prices q) : hit1172 q → hit1751 q → hit2078 q → hit2323 q → False :=
  fun h1172 h1751 h2078 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1751 h1751))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1172_1734_2089 (_rows : Prices q) : hit1172 q → hit1734 q → hit2089 q → False :=
  fun h1172 h1734 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1734 h1734))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1729_2089 (_rows : Prices q) : hit1172 q → hit1729 q → hit2089 q → False :=
  fun h1172 h1729 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1729 h1729))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_1728_2048_2082_2357 (_rows : Prices q) : hit1172 q → hit1728 q → hit2048 q → hit2082 q → hit2357 q → False :=
  fun h1172 h1728 h2048 h2082 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1728 h1728))) (Strict.weak (up2048 h2048))) (Strict.weak (up2082 h2082))) (Strict.weak (up2357 h2357))) (rowBound46 _rows)) rfl

theorem ban1172_1707_2107_2323 (_rows : Prices q) : hit1172 q → hit1707 q → hit2107 q → hit2323 q → False :=
  fun h1172 h1707 h2107 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1707 h1707))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1575_2243_2357 (_rows : Prices q) : hit1172 q → hit1575 q → hit2243 q → hit2357 q → False :=
  fun h1172 h1575 h2243 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2357 h2357))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1172_1575_2243_2323 (_rows : Prices q) : hit1172 q → hit1575 q → hit2243 q → hit2323 q → False :=
  fun h1172 h1575 h2243 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1550_1912 (_rows : Prices q) : hit1172 q → hit1550 q → hit1912 q → False :=
  fun h1172 h1550 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1912 h1912))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_1550_1672_2064 (_rows : Prices q) : hit1172 q → hit1550 q → hit1672 q → hit2064 q → False :=
  fun h1172 h1550 h1672 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1550 h1550))) (Strict.weak (up1672 h1672))) (Strict.weak (up2064 h2064))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_1540_2282_2332 (_rows : Prices q) : hit1172 q → hit1540 q → hit2282 q → hit2332 q → False :=
  fun h1172 h1540 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1172_1526_2357 (_rows : Prices q) : hit1172 q → hit1526 q → hit2357 q → False :=
  fun h1172 h1526 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1526 h1526))) (Strict.weak (up2357 h2357))) (rowBound46 _rows)) rfl

theorem ban1172_1491_1880_2323 (_rows : Prices q) : hit1172 q → hit1491 q → hit1880 q → hit2323 q → False :=
  fun h1172 h1491 h1880 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1491 h1491))) (Strict.weak (up1880 h1880))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1378_2078 (_rows : Prices q) : hit1172 q → hit1378 q → hit2078 q → False :=
  fun h1172 h1378 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1378 h1378))) (Strict.weak (up2078 h2078))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1354_2069_2323 (_rows : Prices q) : hit1172 q → hit1354 q → hit2069 q → hit2323 q → False :=
  fun h1172 h1354 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1334_2206_2323 (_rows : Prices q) : hit1172 q → hit1334 q → hit2206 q → hit2323 q → False :=
  fun h1172 h1334 h2206 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1334 h1334))) (Strict.weak (up2206 h2206))) (Strict.weak (up2323 h2323))) (rowBound82 _rows)) rfl

theorem ban1172_1334_1970_2322 (_rows : Prices q) : hit1172 q → hit1334 q → hit1970 q → hit2322 q → False :=
  fun h1172 h1334 h1970 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1334 h1334))) (Strict.weak (up1970 h1970))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1303_2373 (_rows : Prices q) : hit1172 q → hit1303 q → hit2373 q → False :=
  fun h1172 h1303 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1303 h1303))) (Strict.weak (up2373 h2373))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1303_2069_2323 (_rows : Prices q) : hit1172 q → hit1303 q → hit2069 q → hit2323 q → False :=
  fun h1172 h1303 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1303 h1303))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) rfl

theorem ban1172_1303_1747_1919 (_rows : Prices q) : hit1172 q → hit1303 q → hit1747 q → hit1919 q → False :=
  fun h1172 h1303 h1747 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1303 h1303))) (Strict.weak (up1747 h1747))) (Strict.weak (up1919 h1919))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1302_2373 (_rows : Prices q) : hit1172 q → hit1302 q → hit2373 q → False :=
  fun h1172 h1302 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1302 h1302))) (Strict.weak (up2373 h2373))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1302_2332 (_rows : Prices q) : hit1172 q → hit1302 q → hit2332 q → False :=
  fun h1172 h1302 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1302 h1302))) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_1302_1970_2357 (_rows : Prices q) : hit1172 q → hit1302 q → hit1970 q → hit2357 q → False :=
  fun h1172 h1302 h1970 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1302 h1302))) (Strict.weak (up1970 h1970))) (Strict.weak (up2357 h2357))) rfl

theorem ban1172_1302_1970_2323 (_rows : Prices q) : hit1172 q → hit1302 q → hit1970 q → hit2323 q → False :=
  fun h1172 h1302 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1302 h1302))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound81 _rows)) rfl

theorem ban1172_1300_2295 (_rows : Prices q) : hit1172 q → hit1300 q → hit2295 q → False :=
  fun h1172 h1300 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1300 h1300))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) rfl

theorem ban1172_1291_2355 (_rows : Prices q) : hit1172 q → hit1291 q → hit2355 q → False :=
  fun h1172 h1291 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1291 h1291))) (Strict.weak (up2355 h2355))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_1291_2040 (_rows : Prices q) : hit1172 q → hit1291 q → hit2040 q → False :=
  fun h1172 h1291 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1291 h1291))) (Strict.weak (up2040 h2040))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1172_1291_1926 (_rows : Prices q) : hit1172 q → hit1291 q → hit1926 q → False :=
  fun h1172 h1291 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1291 h1291))) (Strict.weak (up1926 h1926))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1172_1290_2373 (_rows : Prices q) : hit1172 q → hit1290 q → hit2373 q → False :=
  fun h1172 h1290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1290 h1290))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1290_2040_2332 (_rows : Prices q) : hit1172 q → hit1290 q → hit2040 q → hit2332 q → False :=
  fun h1172 h1290 h2040 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1290 h1290))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1289_2078_2323 (_rows : Prices q) : hit1172 q → hit1289 q → hit2078 q → hit2323 q → False :=
  fun h1172 h1289 h2078 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1289 h1289))) (Strict.weak (up2078 h2078))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1172_1289_2040_2302_2323 (_rows : Prices q) : hit1172 q → hit1289 q → hit2040 q → hit2302 q → hit2323 q → False :=
  fun h1172 h1289 h2040 h2302 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2302 h2302))) (Strict.weak (up2323 h2323))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1172_1272_1378 (_rows : Prices q) : hit1172 q → hit1272 q → hit1378 q → False :=
  fun h1172 h1272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1172_1218_2356 (_rows : Prices q) : hit1172 q → hit1218 q → hit2356 q → False :=
  fun h1172 h1218 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1218 h1218))) (Strict.weak (up2356 h2356))) (rowBound49 _rows)) rfl

theorem ban1172_1216_2323 (_rows : Prices q) : hit1172 q → hit1216 q → hit2323 q → False :=
  fun h1172 h1216 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1216 h1216))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1213_1550_2069_2323 (_rows : Prices q) : hit1172 q → hit1213 q → hit1550 q → hit2069 q → hit2323 q → False :=
  fun h1172 h1213 h1550 h2069 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1213 h1213))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2069 h2069))) (Strict.weak (up2323 h2323))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_1212_1884_2109_2323 (_rows : Prices q) : hit1172 q → hit1212 q → hit1884 q → hit2109 q → hit2323 q → False :=
  fun h1172 h1212 h1884 h2109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1212 h1212))) (Strict.weak (up1884 h1884))) (Strict.weak (up2109 h2109))) (Strict.weak (up2323 h2323))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n1427 (_rows : Prices q) : hit1172 q → ¬ hit1427 q → False :=
  fun h1172 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1427 h1427)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1172_n1436 (_rows : Prices q) : hit1172 q → ¬ hit1436 q → False :=
  fun h1172 h1436 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1436 h1436)) (rowBound53 _rows)) rfl

theorem ban1172_n1437 (_rows : Prices q) : hit1172 q → ¬ hit1437 q → False :=
  fun h1172 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1437 h1437)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_n1811 (_rows : Prices q) : hit1172 q → ¬ hit1811 q → False :=
  fun h1172 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1811 h1811)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_2447 (_rows : Prices q) : hit1169 q → hit2447 q → False :=
  fun h1169 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2447 h2447))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1169_n1172 (_rows : Prices q) : hit1169 q → ¬ hit1172 q → False :=
  fun h1169 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1172 h1172)) (down1172 h1172)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_n1178 (_rows : Prices q) : hit1169 q → ¬ hit1178 q → False :=
  fun h1169 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (down1178 h1178)) (down1178 h1178)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1169_n1236 (_rows : Prices q) : hit1169 q → ¬ hit1236 q → False :=
  fun h1169 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (down1236 h1236)) (down1236 h1236)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1169_n1301 (_rows : Prices q) : hit1169 q → ¬ hit1301 q → False :=
  fun h1169 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1301 h1301)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1333 (_rows : Prices q) : hit1169 q → ¬ hit1333 q → False :=
  fun h1169 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1333 h1333)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1169_n1423 (_rows : Prices q) : hit1169 q → ¬ hit1423 q → False :=
  fun h1169 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1423 h1423)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1427 (_rows : Prices q) : hit1169 q → ¬ hit1427 q → False :=
  fun h1169 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1427 h1427)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1169_n1436 (_rows : Prices q) : hit1169 q → ¬ hit1436 q → False :=
  fun h1169 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1436 h1436)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1169_n1443 (_rows : Prices q) : hit1169 q → ¬ hit1443 q → False :=
  fun h1169 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (down1443 h1443)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1169_n1811 (_rows : Prices q) : hit1169 q → ¬ hit1811 q → False :=
  fun h1169 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1811 h1811)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1820 (_rows : Prices q) : hit1169 q → ¬ hit1820 q → False :=
  fun h1169 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1820 h1820)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n2429 (_rows : Prices q) : hit1169 q → ¬ hit2429 q → False :=
  fun h1169 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2429 h2429)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_2372 (_rows : Prices q) : hit1166 q → hit2372 q → False :=
  fun h1166 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_2321_2384 (_rows : Prices q) : hit1166 q → hit2321 q → hit2384 q → False :=
  fun h1166 h2321 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up2321 h2321))) (Strict.weak (up2384 h2384))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_2231_2371 (_rows : Prices q) : hit1166 q → hit2231 q → hit2371 q → False :=
  fun h1166 h2231 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2231 h2231))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_2192 (_rows : Prices q) : hit1166 q → hit2192 q → False :=
  fun h1166 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2192 h2192))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_2099 (_rows : Prices q) : hit1166 q → hit2099 q → False :=
  fun h1166 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_2079_2371 (_rows : Prices q) : hit1166 q → hit2079 q → hit2371 q → False :=
  fun h1166 h2079 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2079 h2079))) (Strict.weak (up2371 h2371))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_2071_2371 (_rows : Prices q) : hit1166 q → hit2071 q → hit2371 q → False :=
  fun h1166 h2071 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2071 h2071))) (Strict.weak (up2371 h2371))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_2069_2331 (_rows : Prices q) : hit1166 q → hit2069 q → hit2331 q → False :=
  fun h1166 h2069 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2069 h2069))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1166_2069_2322 (_rows : Prices q) : hit1166 q → hit2069 q → hit2322 q → False :=
  fun h1166 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1166_2069_2321 (_rows : Prices q) : hit1166 q → hit2069 q → hit2321 q → False :=
  fun h1166 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_2065_2321 (_rows : Prices q) : hit1166 q → hit2065 q → hit2321 q → False :=
  fun h1166 h2065 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2065 h2065))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_2041_2322 (_rows : Prices q) : hit1166 q → hit2041 q → hit2322 q → False :=
  fun h1166 h2041 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2041 h2041))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_2040_2364 (_rows : Prices q) : hit1166 q → hit2040 q → hit2364 q → False :=
  fun h1166 h2040 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2040 h2040))) (Strict.weak (up2364 h2364))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1166_2020 (_rows : Prices q) : hit1166 q → hit2020 q → False :=
  fun h1166 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2020 h2020))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1166_1990 (_rows : Prices q) : hit1166 q → hit1990 q → False :=
  fun h1166 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1970_2364 (_rows : Prices q) : hit1166 q → hit1970 q → hit2364 q → False :=
  fun h1166 h1970 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1970 h1970))) (Strict.weak (up2364 h2364))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1166_1882_2321 (_rows : Prices q) : hit1166 q → hit1882 q → hit2321 q → False :=
  fun h1166 h1882 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1882 h1882))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1774_1926_2321 (_rows : Prices q) : hit1166 q → hit1774 q → hit1926 q → hit2321 q → False :=
  fun h1166 h1774 h1926 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1774 h1774))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_2076_2335_2445 (_rows : Prices q) : hit1166 q → hit1758 q → hit2076 q → hit2335 q → hit2445 q → False :=
  fun h1166 h1758 h2076 h2335 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2335 h2335))) (Strict.weak (up2445 h2445))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1921_2455 (_rows : Prices q) : hit1166 q → hit1758 q → hit1921 q → hit2455 q → False :=
  fun h1166 h1758 h1921 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1921 h1921))) (Strict.weak (up2455 h2455))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1921_2331 (_rows : Prices q) : hit1166 q → hit1758 q → hit1921 q → hit2331 q → False :=
  fun h1166 h1758 h1921 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1921 h1921))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1921_2322 (_rows : Prices q) : hit1166 q → hit1758 q → hit1921 q → hit2322 q → False :=
  fun h1166 h1758 h1921 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1921 h1921))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1919 (_rows : Prices q) : hit1166 q → hit1758 q → hit1919 q → False :=
  fun h1166 h1758 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1919 h1919))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1912 (_rows : Prices q) : hit1166 q → hit1758 q → hit1912 q → False :=
  fun h1166 h1758 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1912 h1912))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1758_1909 (_rows : Prices q) : hit1166 q → hit1758 q → hit1909 q → False :=
  fun h1166 h1758 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1758 h1758))) (Strict.weak (up1909 h1909))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1749_2088 (_rows : Prices q) : hit1166 q → hit1749 q → hit2088 q → False :=
  fun h1166 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1746_1926 (_rows : Prices q) : hit1166 q → hit1746 q → hit1926 q → False :=
  fun h1166 h1746 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1746 h1746))) (Strict.weak (up1926 h1926))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1676_2040_2282 (_rows : Prices q) : hit1166 q → hit1676 q → hit2040 q → hit2282 q → False :=
  fun h1166 h1676 h2040 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2282 h2282))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_1618_2040_2286_2321 (_rows : Prices q) : hit1166 q → hit1618 q → hit2040 q → hit2286 q → hit2321 q → False :=
  fun h1166 h1618 h2040 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2040 h2040))) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1609_2040_2064_2455 (_rows : Prices q) : hit1166 q → hit1609 q → hit2040 q → hit2064 q → hit2455 q → False :=
  fun h1166 h1609 h2040 h2064 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2040 h2040))) (Strict.weak (up2064 h2064))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1166_1576_1934 (_rows : Prices q) : hit1166 q → hit1576 q → hit1934 q → False :=
  fun h1166 h1576 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1576 h1576))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1570_2079 (_rows : Prices q) : hit1166 q → hit1570 q → hit2079 q → False :=
  fun h1166 h1570 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1505_2089_2381 (_rows : Prices q) : hit1166 q → hit1505 q → hit2089 q → hit2381 q → False :=
  fun h1166 h1505 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_1505_2089_2335 (_rows : Prices q) : hit1166 q → hit1505 q → hit2089 q → hit2335 q → False :=
  fun h1166 h1505 h2089 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1413_1970_2321 (_rows : Prices q) : hit1166 q → hit1413 q → hit1970 q → hit2321 q → False :=
  fun h1166 h1413 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1413 h1413))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1408_1983 (_rows : Prices q) : hit1166 q → hit1408 q → hit1983 q → False :=
  fun h1166 h1408 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1408 h1408))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1408_1453_2089_2322 (_rows : Prices q) : hit1166 q → hit1408 q → hit1453 q → hit2089 q → hit2322 q → False :=
  fun h1166 h1408 h1453 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1408 h1408))) (Strict.weak (up1453 h1453))) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1401_1982_2322 (_rows : Prices q) : hit1166 q → hit1401 q → hit1982 q → hit2322 q → False :=
  fun h1166 h1401 h1982 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1401 h1401))) (Strict.weak (up1982 h1982))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1401_1970_2323 (_rows : Prices q) : hit1166 q → hit1401 q → hit1970 q → hit2323 q → False :=
  fun h1166 h1401 h1970 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1401 h1401))) (Strict.weak (up1970 h1970))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1400_2321_2434 (_rows : Prices q) : hit1166 q → hit1400 q → hit2321 q → hit2434 q → False :=
  fun h1166 h1400 h2321 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1400 h1400))) (Strict.weak (up2321 h2321))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1400_1970_2321 (_rows : Prices q) : hit1166 q → hit1400 q → hit1970 q → hit2321 q → False :=
  fun h1166 h1400 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1400 h1400))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1399_1984_2381 (_rows : Prices q) : hit1166 q → hit1399 q → hit1984 q → hit2381 q → False :=
  fun h1166 h1399 h1984 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2381 h2381))) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_1399_1984_2335 (_rows : Prices q) : hit1166 q → hit1399 q → hit1984 q → hit2335 q → False :=
  fun h1166 h1399 h1984 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1395_2089_2321 (_rows : Prices q) : hit1166 q → hit1395 q → hit2089 q → hit2321 q → False :=
  fun h1166 h1395 h2089 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1395 h1395))) (Strict.weak (up2089 h2089))) (Strict.weak (up2321 h2321))) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1395_1919 (_rows : Prices q) : hit1166 q → hit1395 q → hit1919 q → False :=
  fun h1166 h1395 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1395 h1395))) (Strict.weak (up1919 h1919))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_1395_1453_2089_2322 (_rows : Prices q) : hit1166 q → hit1395 q → hit1453 q → hit2089 q → hit2322 q → False :=
  fun h1166 h1395 h1453 h2089 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1395 h1395))) (Strict.weak (up1453 h1453))) (Strict.weak (up2089 h2089))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1381_2040 (_rows : Prices q) : hit1166 q → hit1381 q → hit2040 q → False :=
  fun h1166 h1381 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1381 h1381))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1380_2040_2321 (_rows : Prices q) : hit1166 q → hit1380 q → hit2040 q → hit2321 q → False :=
  fun h1166 h1380 h2040 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1380 h1380))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1380_1970_2321 (_rows : Prices q) : hit1166 q → hit1380 q → hit1970 q → hit2321 q → False :=
  fun h1166 h1380 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1380 h1380))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1378_2040 (_rows : Prices q) : hit1166 q → hit1378 q → hit2040 q → False :=
  fun h1166 h1378 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1378 h1378))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1373_2040 (_rows : Prices q) : hit1166 q → hit1373 q → hit2040 q → False :=
  fun h1166 h1373 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1373 h1373))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1166_1336_2321 (_rows : Prices q) : hit1166 q → hit1336 q → hit2321 q → False :=
  fun h1166 h1336 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1336 h1336))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_1328_2065 (_rows : Prices q) : hit1166 q → hit1328 q → hit2065 q → False :=
  fun h1166 h1328 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1328 h1328))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1300_2323 (_rows : Prices q) : hit1166 q → hit1300 q → hit2323 q → False :=
  fun h1166 h1300 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1300 h1300))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1291_1395_2040 (_rows : Prices q) : hit1166 q → hit1291 q → hit1395 q → hit2040 q → False :=
  fun h1166 h1291 h1395 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1291 h1291))) (Strict.weak (up1395 h1395))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1166_1232_1970_2321 (_rows : Prices q) : hit1166 q → hit1232 q → hit1970 q → hit2321 q → False :=
  fun h1166 h1232 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1232 h1232))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1166_1231_2321_2442 (_rows : Prices q) : hit1166 q → hit1231 q → hit2321 q → hit2442 q → False :=
  fun h1166 h1231 h2321 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1231 h1231))) (Strict.weak (up2321 h2321))) (Strict.weak (up2442 h2442))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1231_2065 (_rows : Prices q) : hit1166 q → hit1231 q → hit2065 q → False :=
  fun h1166 h1231 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1231 h1231))) (Strict.weak (up2065 h2065))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1231_1970_2433 (_rows : Prices q) : hit1166 q → hit1231 q → hit1970 q → hit2433 q → False :=
  fun h1166 h1231 h1970 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1231 h1231))) (Strict.weak (up1970 h1970))) (Strict.weak (up2433 h2433))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_n1233 (_rows : Prices q) : hit1166 q → ¬ hit1233 q → False :=
  fun h1166 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1233 h1233)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1166_n1421 (_rows : Prices q) : hit1166 q → ¬ hit1421 q → False :=
  fun h1166 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1421 h1421)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_n1430 (_rows : Prices q) : hit1166 q → ¬ hit1430 q → False :=
  fun h1166 h1430 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1430 h1430)) (rowBound53 _rows)) rfl

theorem ban1166_n1437 (_rows : Prices q) : hit1166 q → ¬ hit1437 q → False :=
  fun h1166 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1437 h1437)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1166_n1443 (_rows : Prices q) : hit1166 q → ¬ hit1443 q → False :=
  fun h1166 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1443 h1443)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1166_n1444 (_rows : Prices q) : hit1166 q → ¬ hit1444 q → False :=
  fun h1166 h1444 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1444 h1444)) (rowBound54 _rows)) rfl

theorem ban1166_n1512 (_rows : Prices q) : hit1166 q → ¬ hit1512 q → False :=
  fun h1166 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1512 h1512)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1166_n1782 (_rows : Prices q) : hit1166 q → ¬ hit1782 q → False :=
  fun h1166 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1782 h1782)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_n1788 (_rows : Prices q) : hit1166 q → ¬ hit1788 q → False :=
  fun h1166 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1788 h1788)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1166_n1816 (_rows : Prices q) : hit1166 q → ¬ hit1816 q → False :=
  fun h1166 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1816 h1816)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1166_n2406 (_rows : Prices q) : hit1166 q → ¬ hit2406 q → False :=
  fun h1166 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2406 h2406)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1166_n2408 (_rows : Prices q) : hit1166 q → ¬ hit2408 q → False :=
  fun h1166 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2408 h2408)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_2302_2321 (_rows : Prices q) : hit1165 q → hit2302 q → hit2321 q → False :=
  fun h1165 h2302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2302 h2302))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1165_2295 (_rows : Prices q) : hit1165 q → hit2295 q → False :=
  fun h1165 h2295 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) rfl

theorem ban1165_2260_2331 (_rows : Prices q) : hit1165 q → hit2260 q → hit2331 q → False :=
  fun h1165 h2260 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2260 h2260))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_2255_2352 (_rows : Prices q) : hit1165 q → hit2255 q → hit2352 q → False :=
  fun h1165 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1165_2089_2331 (_rows : Prices q) : hit1165 q → hit2089 q → hit2331 q → False :=
  fun h1165 h2089 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2089 h2089))) (Strict.weak (up2331 h2331))) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1165_2071_2352 (_rows : Prices q) : hit1165 q → hit2071 q → hit2352 q → False :=
  fun h1165 h2071 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1165_2065_2352 (_rows : Prices q) : hit1165 q → hit2065 q → hit2352 q → False :=
  fun h1165 h2065 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1165_2065_2323_2343 (_rows : Prices q) : hit1165 q → hit2065 q → hit2323 q → hit2343 q → False :=
  fun h1165 h2065 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1165_2064_2323 (_rows : Prices q) : hit1165 q → hit2064 q → hit2323 q → False :=
  fun h1165 h2064 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) rfl

theorem ban1165_2064_2321 (_rows : Prices q) : hit1165 q → hit2064 q → hit2321 q → False :=
  fun h1165 h2064 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up2064 h2064))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_2004_2323 (_rows : Prices q) : hit1165 q → hit2004 q → hit2323 q → False :=
  fun h1165 h2004 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2004 h2004))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_2004_2321 (_rows : Prices q) : hit1165 q → hit2004 q → hit2321 q → False :=
  fun h1165 h2004 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2004 h2004))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_2004_2282_2331 (_rows : Prices q) : hit1165 q → hit2004 q → hit2282 q → hit2331 q → False :=
  fun h1165 h2004 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_1714_1926 (_rows : Prices q) : hit1165 q → hit1714 q → hit1926 q → False :=
  fun h1165 h1714 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1714 h1714))) (Strict.weak (up1926 h1926))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_1707_1926_2040_2321 (_rows : Prices q) : hit1165 q → hit1707 q → hit1926 q → hit2040 q → hit2321 q → False :=
  fun h1165 h1707 h1926 h2040 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1707 h1707))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_1707_1926_1970_2321 (_rows : Prices q) : hit1165 q → hit1707 q → hit1926 q → hit1970 q → hit2321 q → False :=
  fun h1165 h1707 h1926 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1707 h1707))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_1705_1926_2040 (_rows : Prices q) : hit1165 q → hit1705 q → hit1926 q → hit2040 q → False :=
  fun h1165 h1705 h1926 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1705 h1705))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1165_1444_2040_2321 (_rows : Prices q) : hit1165 q → hit1444 q → hit2040 q → hit2321 q → False :=
  fun h1165 h1444 h2040 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1444 h1444))) (Strict.weak (up2040 h2040))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_1402_1970_2321 (_rows : Prices q) : hit1165 q → hit1402 q → hit1970 q → hit2321 q → False :=
  fun h1165 h1402 h1970 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1402 h1402))) (Strict.weak (up1970 h1970))) (Strict.weak (up2321 h2321))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_1302_2321 (_rows : Prices q) : hit1165 q → hit1302 q → hit2321 q → False :=
  fun h1165 h1302 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1302 h1302))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_1290_2040_2331 (_rows : Prices q) : hit1165 q → hit1290 q → hit2040 q → hit2331 q → False :=
  fun h1165 h1290 h2040 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1290 h1290))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_1213_2455 (_rows : Prices q) : hit1165 q → hit1213 q → hit2455 q → False :=
  fun h1165 h1213 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1213 h1213))) (Strict.weak (up2455 h2455))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1165_1176_1984_2323 (_rows : Prices q) : hit1165 q → hit1176 q → hit1984 q → hit2323 q → False :=
  fun h1165 h1176 h1984 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1176 h1176))) (Strict.weak (up1984 h1984))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_1176_1982_2323 (_rows : Prices q) : hit1165 q → hit1176 q → hit1982 q → hit2323 q → False :=
  fun h1165 h1176 h1982 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1176 h1176))) (Strict.weak (up1982 h1982))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_1174_2335 (_rows : Prices q) : hit1165 q → hit1174 q → hit2335 q → False :=
  fun h1165 h1174 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1174 h1174))) (Strict.weak (up2335 h2335))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_1174_2323 (_rows : Prices q) : hit1165 q → hit1174 q → hit2323 q → False :=
  fun h1165 h1174 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1174 h1174))) (Strict.weak (up2323 h2323))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_n1232 (_rows : Prices q) : hit1165 q → ¬ hit1232 q → False :=
  fun h1165 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1232 h1232)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1165_n1420 (_rows : Prices q) : hit1165 q → ¬ hit1420 q → False :=
  fun h1165 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1420 h1420)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1165_n1442 (_rows : Prices q) : hit1165 q → ¬ hit1442 q → False :=
  fun h1165 h1442 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1442 h1442)) (rowBound54 _rows)) rfl

theorem ban1165_n1443 (_rows : Prices q) : hit1165 q → ¬ hit1443 q → False :=
  fun h1165 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1443 h1443)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_n1815 (_rows : Prices q) : hit1165 q → ¬ hit1815 q → False :=
  fun h1165 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1815 h1815)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_2287_2443 (_rows : Prices q) : hit1162 q → hit2287 q → hit2443 q → False :=
  fun h1162 h2287 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up2287 h2287))) (Strict.weak (up2443 h2443))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_2231_2343 (_rows : Prices q) : hit1162 q → hit2231 q → hit2343 q → False :=
  fun h1162 h2231 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up2231 h2231))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_2228_2343 (_rows : Prices q) : hit1162 q → hit2228 q → hit2343 q → False :=
  fun h1162 h2228 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up2228 h2228))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_2079_2109 (_rows : Prices q) : hit1162 q → hit2079 q → hit2109 q → False :=
  fun h1162 h2079 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up2079 h2079))) (Strict.weak (up2109 h2109))) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1884_2099_2408 (_rows : Prices q) : hit1162 q → hit1884 q → hit2099 q → hit2408 q → False :=
  fun h1162 h1884 h2099 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1884 h1884))) (Strict.weak (up2099 h2099))) (Strict.weak (up2408 h2408))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1879_2047_2351 (_rows : Prices q) : hit1162 q → hit1879 q → hit2047 q → hit2351 q → False :=
  fun h1162 h1879 h2047 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2351 h2351))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1879_2047_2343 (_rows : Prices q) : hit1162 q → hit1879 q → hit2047 q → hit2343 q → False :=
  fun h1162 h1879 h2047 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1879 h1879))) (Strict.weak (up2047 h2047))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1832_2099_2343 (_rows : Prices q) : hit1162 q → hit1832 q → hit2099 q → hit2343 q → False :=
  fun h1162 h1832 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1162 h1162))) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_1815_2090_2343 (_rows : Prices q) : hit1162 q → hit1815 q → hit2090 q → hit2343 q → False :=
  fun h1162 h1815 h2090 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1162_1813_2099 (_rows : Prices q) : hit1162 q → hit1813 q → hit2099 q → False :=
  fun h1162 h1813 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1813 h1813))) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1790_2065 (_rows : Prices q) : hit1162 q → hit1790 q → hit2065 q → False :=
  fun h1162 h1790 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1790 h1790))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1789_2089 (_rows : Prices q) : hit1162 q → hit1789 q → hit2089 q → False :=
  fun h1162 h1789 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1789 h1789))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1782_2090_2405 (_rows : Prices q) : hit1162 q → hit1782 q → hit2090 q → hit2405 q → False :=
  fun h1162 h1782 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1782_1912_1970 (_rows : Prices q) : hit1162 q → hit1782 q → hit1912 q → hit1970 q → False :=
  fun h1162 h1782 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1782 h1782))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) rfl

theorem ban1162_1605_2076 (_rows : Prices q) : hit1162 q → hit1605 q → hit2076 q → False :=
  fun h1162 h1605 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1605 h1605))) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1574_1832_2343 (_rows : Prices q) : hit1162 q → hit1574 q → hit1832 q → hit2343 q → False :=
  fun h1162 h1574 h1832 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1574 h1574))) (Strict.weak (up1832 h1832))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1568_1824_2406 (_rows : Prices q) : hit1162 q → hit1568 q → hit1824 q → hit2406 q → False :=
  fun h1162 h1568 h1824 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1568 h1568))) (Strict.weak (up1824 h1824))) (Strict.weak (up2406 h2406))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1550_2079_2408 (_rows : Prices q) : hit1162 q → hit1550 q → hit2079 q → hit2408 q → False :=
  fun h1162 h1550 h2079 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (Strict.weak (up2408 h2408))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1550_1650 (_rows : Prices q) : hit1162 q → hit1550 q → hit1650 q → False :=
  fun h1162 h1550 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1550 h1550))) (Strict.weak (up1650 h1650))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1528_2406 (_rows : Prices q) : hit1162 q → hit1528 q → hit2406 q → False :=
  fun h1162 h1528 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1528 h1528))) (Strict.weak (up2406 h2406))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1472_2076 (_rows : Prices q) : hit1162 q → hit1472 q → hit2076 q → False :=
  fun h1162 h1472 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1472 h1472))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1468_2291_2434 (_rows : Prices q) : hit1162 q → hit1468 q → hit2291 q → hit2434 q → False :=
  fun h1162 h1468 h2291 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2291 h2291))) (Strict.weak (up2434 h2434))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1450_1634 (_rows : Prices q) : hit1162 q → hit1450 q → hit1634 q → False :=
  fun h1162 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1450_1625 (_rows : Prices q) : hit1162 q → hit1450 q → hit1625 q → False :=
  fun h1162 h1450 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1450 h1450))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1443_2090_2342 (_rows : Prices q) : hit1162 q → hit1443 q → hit2090 q → hit2342 q → False :=
  fun h1162 h1443 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1443 h1443))) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1436_1625 (_rows : Prices q) : hit1162 q → hit1436 q → hit1625 q → False :=
  fun h1162 h1436 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1436 h1436))) (Strict.weak (up1625 h1625))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1421_2321_2445 (_rows : Prices q) : hit1162 q → hit1421 q → hit2321 q → hit2445 q → False :=
  fun h1162 h1421 h2321 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1421 h1421))) (Strict.weak (up2321 h2321))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1162_1421_2071 (_rows : Prices q) : hit1162 q → hit1421 q → hit2071 q → False :=
  fun h1162 h1421 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1421 h1421))) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1420_2071_2343 (_rows : Prices q) : hit1162 q → hit1420 q → hit2071 q → hit2343 q → False :=
  fun h1162 h1420 h2071 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1420 h1420))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1162_1365_2434 (_rows : Prices q) : hit1162 q → hit1365 q → hit2434 q → False :=
  fun h1162 h1365 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1365 h1365))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_1364_2041_2405 (_rows : Prices q) : hit1162 q → hit1364 q → hit2041 q → hit2405 q → False :=
  fun h1162 h1364 h2041 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1364 h1364))) (Strict.weak (up2041 h2041))) (Strict.weak (up2405 h2405))) (rowBound78 _rows)) rfl

theorem ban1162_1363_2085 (_rows : Prices q) : hit1162 q → hit1363 q → hit2085 q → False :=
  fun h1162 h1363 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1363 h1363))) (Strict.weak (up2085 h2085))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1359_2445 (_rows : Prices q) : hit1162 q → hit1359 q → hit2445 q → False :=
  fun h1162 h1359 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1359 h1359))) (Strict.weak (up2445 h2445))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1337_2406 (_rows : Prices q) : hit1162 q → hit1337 q → hit2406 q → False :=
  fun h1162 h1337 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1337 h1337))) (Strict.weak (up2406 h2406))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1333_2323_2342 (_rows : Prices q) : hit1162 q → hit1333 q → hit2323 q → hit2342 q → False :=
  fun h1162 h1333 h2323 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up2323 h2323))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1333_2192_2343 (_rows : Prices q) : hit1162 q → hit1333 q → hit2192 q → hit2343 q → False :=
  fun h1162 h1333 h2192 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1333 h1333))) (Strict.weak (up2192 h2192))) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1333_2040_2342 (_rows : Prices q) : hit1162 q → hit1333 q → hit2040 q → hit2342 q → False :=
  fun h1162 h1333 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1333 h1333))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1333_1970_2342 (_rows : Prices q) : hit1162 q → hit1333 q → hit1970 q → hit2342 q → False :=
  fun h1162 h1333 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1333 h1333))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1330_1550_2434 (_rows : Prices q) : hit1162 q → hit1330 q → hit1550 q → hit2434 q → False :=
  fun h1162 h1330 h1550 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1330 h1330))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2434 h2434))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1330_1520_1970_2343 (_rows : Prices q) : hit1162 q → hit1330 q → hit1520 q → hit1970 q → hit2343 q → False :=
  fun h1162 h1330 h1520 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1330 h1330))) (Strict.weak (up1520 h1520))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_1330_1420_2343 (_rows : Prices q) : hit1162 q → hit1330 q → hit1420 q → hit2343 q → False :=
  fun h1162 h1330 h1420 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1420 h1420))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1328_1707_1970_2065 (_rows : Prices q) : hit1162 q → hit1328 q → hit1707 q → hit1970 q → hit2065 q → False :=
  fun h1162 h1328 h1707 h1970 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1328 h1328))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1319_2040_2343 (_rows : Prices q) : hit1162 q → hit1319 q → hit2040 q → hit2343 q → False :=
  fun h1162 h1319 h2040 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1319 h1319))) (Strict.weak (up2040 h2040))) (Strict.weak (up2343 h2343))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_1315_2352 (_rows : Prices q) : hit1162 q → hit1315 q → hit2352 q → False :=
  fun h1162 h1315 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1315 h1315))) (Strict.weak (up2352 h2352))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1315_2065_2343 (_rows : Prices q) : hit1162 q → hit1315 q → hit2065 q → hit2343 q → False :=
  fun h1162 h1315 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1315 h1315))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1303_2434 (_rows : Prices q) : hit1162 q → hit1303 q → hit2434 q → False :=
  fun h1162 h1303 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1303 h1303))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1303_2433 (_rows : Prices q) : hit1162 q → hit1303 q → hit2433 q → False :=
  fun h1162 h1303 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1303 h1303))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1303_2342_2442 (_rows : Prices q) : hit1162 q → hit1303 q → hit2342 q → hit2442 q → False :=
  fun h1162 h1303 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1303_2069_2343 (_rows : Prices q) : hit1162 q → hit1303 q → hit2069 q → hit2343 q → False :=
  fun h1162 h1303 h2069 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1303 h1303))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1303_1970_2343_2382 (_rows : Prices q) : hit1162 q → hit1303 q → hit1970 q → hit2343 q → hit2382 q → False :=
  fun h1162 h1303 h1970 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_1301_2315 (_rows : Prices q) : hit1162 q → hit1301 q → hit2315 q → False :=
  fun h1162 h1301 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1301 h1301))) (Strict.weak (up2315 h2315))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1298_1990_2109 (_rows : Prices q) : hit1162 q → hit1298 q → hit1990 q → hit2109 q → False :=
  fun h1162 h1298 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1298 h1298))) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1162_1289_1970_2065_2343 (_rows : Prices q) : hit1162 q → hit1289 q → hit1970 q → hit2065 q → hit2343 q → False :=
  fun h1162 h1289 h1970 h2065 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1289 h1289))) (Strict.weak (up1970 h1970))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1216_2342 (_rows : Prices q) : hit1162 q → hit1216 q → hit2342 q → False :=
  fun h1162 h1216 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1216 h1216))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1216_2291 (_rows : Prices q) : hit1162 q → hit1216 q → hit2291 q → False :=
  fun h1162 h1216 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1216 h1216))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1162_1214_1782_1832_2405 (_rows : Prices q) : hit1162 q → hit1214 q → hit1782 q → hit1832 q → hit2405 q → False :=
  fun h1162 h1214 h1782 h1832 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1782 h1782))) (Strict.weak (up1832 h1832))) (Strict.weak (up2405 h2405))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1214_1707_2069 (_rows : Prices q) : hit1162 q → hit1214 q → hit1707 q → hit2069 q → False :=
  fun h1162 h1214 h1707 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1214 h1214))) (Strict.weak (up1707 h1707))) (Strict.weak (up2069 h2069))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1214_1550_1815_2343 (_rows : Prices q) : hit1162 q → hit1214 q → hit1550 q → hit1815 q → hit2343 q → False :=
  fun h1162 h1214 h1550 h1815 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1550 h1550))) (Strict.weak (up1815 h1815))) (Strict.weak (up2343 h2343))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_1202_1970_2292 (_rows : Prices q) : hit1162 q → hit1202 q → hit1970 q → hit2292 q → False :=
  fun h1162 h1202 h1970 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1202 h1202))) (Strict.weak (up1970 h1970))) (Strict.weak (up2292 h2292))) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1162_n1151 (_rows : Prices q) : hit1162 q → ¬ hit1151 q → False :=
  fun h1162 h1151 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1151 h1151)) (rowBound78 _rows)) rfl

theorem ban1162_n1231 (_rows : Prices q) : hit1162 q → ¬ hit1231 q → False :=
  fun h1162 h1231 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1231 h1231)) (rowBound54 _rows)) rfl

theorem ban1162_n1395 (_rows : Prices q) : hit1162 q → ¬ hit1395 q → False :=
  fun h1162 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1395 h1395)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_n1408 (_rows : Prices q) : hit1162 q → ¬ hit1408 q → False :=
  fun h1162 h1408 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1408 h1408)) (rowBound53 _rows)) rfl

theorem ban1162_n1505 (_rows : Prices q) : hit1162 q → ¬ hit1505 q → False :=
  fun h1162 h1505 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1505 h1505)) (rowBound50 _rows)) rfl

theorem ban1162_n1747 (_rows : Prices q) : hit1162 q → ¬ hit1747 q → False :=
  fun h1162 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1747 h1747)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_n1758 (_rows : Prices q) : hit1162 q → ¬ hit1758 q → False :=
  fun h1162 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1758 h1758)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_n1862 (_rows : Prices q) : hit1162 q → ¬ hit1862 q → False :=
  fun h1162 h1862 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1862 h1862)) (rowBound45 _rows)) rfl

theorem ban1162_n2019 (_rows : Prices q) : hit1162 q → ¬ hit2019 q → False :=
  fun h1162 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2019 h2019)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1162_n2254 (_rows : Prices q) : hit1162 q → ¬ hit2254 q → False :=
  fun h1162 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2254 h2254)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1162_n2371 (_rows : Prices q) : hit1162 q → ¬ hit2371 q → False :=
  fun h1162 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down2371 h2371)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_2109 (_rows : Prices q) : hit1160 q → hit2109 q → False :=
  fun h1160 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_1421 (_rows : Prices q) : hit1160 q → hit1421 q → False :=
  fun h1160 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1421 h1421))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1160_n1130 (_rows : Prices q) : hit1160 q → ¬ hit1130 q → False :=
  fun h1160 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1130 h1130)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1148 (_rows : Prices q) : hit1160 q → ¬ hit1148 q → False :=
  fun h1160 h1148 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1148 h1148)) (rowBound55 _rows)) rfl

theorem ban1160_n1151 (_rows : Prices q) : hit1160 q → ¬ hit1151 q → False :=
  fun h1160 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1151 h1151)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1156 (_rows : Prices q) : hit1160 q → ¬ hit1156 q → False :=
  fun h1160 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1156 h1156)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1334 (_rows : Prices q) : hit1160 q → ¬ hit1334 q → False :=
  fun h1160 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1334 h1334)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1383 (_rows : Prices q) : hit1160 q → ¬ hit1383 q → False :=
  fun h1160 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1383 h1383)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1160_n1395 (_rows : Prices q) : hit1160 q → ¬ hit1395 q → False :=
  fun h1160 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1395 h1395)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1401 (_rows : Prices q) : hit1160 q → ¬ hit1401 q → False :=
  fun h1160 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1401 h1401)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1406 (_rows : Prices q) : hit1160 q → ¬ hit1406 q → False :=
  fun h1160 h1406 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1406 h1406)) (rowBound53 _rows)) rfl

theorem ban1160_n1747 (_rows : Prices q) : hit1160 q → ¬ hit1747 q → False :=
  fun h1160 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1747 h1747)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_n1756 (_rows : Prices q) : hit1160 q → ¬ hit1756 q → False :=
  fun h1160 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1756 h1756)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_2406 (_rows : Prices q) : hit1157 q → hit2406 q → False :=
  fun h1157 h2406 => Strict.close (Strict.combine (up1157 h1157) (Strict.weak (up2406 h2406))) rfl

theorem ban1157_2342_2442 (_rows : Prices q) : hit1157 q → hit2342 q → hit2442 q → False :=
  fun h1157 h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1157_2342_2382 (_rows : Prices q) : hit1157 q → hit2342 q → hit2382 q → False :=
  fun h1157 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1157_1330_1437_2040_2342 (_rows : Prices q) : hit1157 q → hit1330 q → hit1437 q → hit2040 q → hit2342 q → False :=
  fun h1157 h1330 h1437 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1330 h1330))) (Strict.weak (up1437 h1437))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1157_1328_2064 (_rows : Prices q) : hit1157 q → hit1328 q → hit2064 q → False :=
  fun h1157 h1328 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1328 h1328))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1157_1236_2342 (_rows : Prices q) : hit1157 q → hit1236 q → hit2342 q → False :=
  fun h1157 h1236 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1236 h1236))) (Strict.weak (up2342 h2342))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1157_1236_2291 (_rows : Prices q) : hit1157 q → hit1236 q → hit2291 q → False :=
  fun h1157 h1236 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1236 h1236))) (Strict.weak (up2291 h2291))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1157_1172_2064 (_rows : Prices q) : hit1157 q → hit1172 q → hit2064 q → False :=
  fun h1157 h1172 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1172 h1172))) (Strict.weak (up2064 h2064))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_n1145 (_rows : Prices q) : hit1157 q → ¬ hit1145 q → False :=
  fun h1157 h1145 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1145 h1145)) (rowBound55 _rows)) rfl

theorem ban1157_n1156 (_rows : Prices q) : hit1157 q → ¬ hit1156 q → False :=
  fun h1157 h1156 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1156 h1156)) (rowBound81 _rows)) rfl

theorem ban1157_n1381 (_rows : Prices q) : hit1157 q → ¬ hit1381 q → False :=
  fun h1157 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1381 h1381)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_n1401 (_rows : Prices q) : hit1157 q → ¬ hit1401 q → False :=
  fun h1157 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1401 h1401)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1157_n1402 (_rows : Prices q) : hit1157 q → ¬ hit1402 q → False :=
  fun h1157 h1402 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1402 h1402)) (rowBound53 _rows)) rfl

theorem ban1157_n1728 (_rows : Prices q) : hit1157 q → ¬ hit1728 q → False :=
  fun h1157 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1728 h1728)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_n1752 (_rows : Prices q) : hit1157 q → ¬ hit1752 q → False :=
  fun h1157 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1752 h1752)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1157_n2357 (_rows : Prices q) : hit1157 q → ¬ hit2357 q → False :=
  fun h1157 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2357 h2357)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1156_2343 (_rows : Prices q) : hit1156 q → hit2343 q → False :=
  fun h1156 h2343 => Strict.close (Strict.combine (up1156 h1156) (Strict.weak (up2343 h2343))) rfl

theorem ban1156_2341 (_rows : Prices q) : hit1156 q → hit2341 q → False :=
  fun h1156 h2341 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up2341 h2341))) (rowBound82 _rows)) rfl

theorem ban1156_2282_2331 (_rows : Prices q) : hit1156 q → hit2282 q → hit2331 q → False :=
  fun h1156 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1156_2255_2351 (_rows : Prices q) : hit1156 q → hit2255 q → hit2351 q → False :=
  fun h1156 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1156_2064_2342 (_rows : Prices q) : hit1156 q → hit2064 q → hit2342 q → False :=
  fun h1156 h2064 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up2064 h2064))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) rfl

theorem ban1156_1810_2089 (_rows : Prices q) : hit1156 q → hit1810 q → hit2089 q → False :=
  fun h1156 h1810 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1156_1707_1970_2079_2442 (_rows : Prices q) : hit1156 q → hit1707 q → hit1970 q → hit2079 q → hit2442 q → False :=
  fun h1156 h1707 h1970 h2079 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1156_1605_1884_1970_2342 (_rows : Prices q) : hit1156 q → hit1605 q → hit1884 q → hit1970 q → hit2342 q → False :=
  fun h1156 h1605 h1884 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1605 h1605))) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1156_1604_2078 (_rows : Prices q) : hit1156 q → hit1604 q → hit2078 q → False :=
  fun h1156 h1604 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1604 h1604))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1156_1583_2088 (_rows : Prices q) : hit1156 q → hit1583 q → hit2088 q → False :=
  fun h1156 h1583 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1583 h1583))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1156_1570_2078 (_rows : Prices q) : hit1156 q → hit1570 q → hit2078 q → False :=
  fun h1156 h1570 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1570 h1570))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1156_1468_2342 (_rows : Prices q) : hit1156 q → hit1468 q → hit2342 q → False :=
  fun h1156 h1468 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1156_1437_2090_2342 (_rows : Prices q) : hit1156 q → hit1437 q → hit2090 q → hit2342 q → False :=
  fun h1156 h1437 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1437 h1437))) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1156_1437_1453_2079_2342 (_rows : Prices q) : hit1156 q → hit1437 q → hit1453 q → hit2079 q → hit2342 q → False :=
  fun h1156 h1437 h1453 h2079 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1437 h1437))) (Strict.weak (up1453 h1453))) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (rowBound49 _rows)) rfl

theorem ban1156_1428_2040_2071 (_rows : Prices q) : hit1156 q → hit1428 q → hit2040 q → hit2071 q → False :=
  fun h1156 h1428 h2040 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2040 h2040))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban1156_1359_2434 (_rows : Prices q) : hit1156 q → hit1359 q → hit2434 q → False :=
  fun h1156 h1359 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1359 h1359))) (Strict.weak (up2434 h2434))) (rowBound49 _rows)) rfl

theorem ban1156_1330_1437_1970_2342 (_rows : Prices q) : hit1156 q → hit1330 q → hit1437 q → hit1970 q → hit2342 q → False :=
  fun h1156 h1330 h1437 h1970 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1330 h1330))) (Strict.weak (up1437 h1437))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1156_1303_2086_2342 (_rows : Prices q) : hit1156 q → hit1303 q → hit2086 q → hit2342 q → False :=
  fun h1156 h1303 h2086 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1303 h1303))) (Strict.weak (up2086 h2086))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1156_1185_2064_2323 (_rows : Prices q) : hit1156 q → hit1185 q → hit2064 q → hit2323 q → False :=
  fun h1156 h1185 h2064 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1156_1174_2291 (_rows : Prices q) : hit1156 q → hit1174 q → hit2291 q → False :=
  fun h1156 h1174 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1174 h1174))) (Strict.weak (up2291 h2291))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1156_n1401 (_rows : Prices q) : hit1156 q → ¬ hit1401 q → False :=
  fun h1156 h1401 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1401 h1401)) (rowBound53 _rows)) rfl

theorem ban1155_2321 (_rows : Prices q) : hit1155 q → hit2321 q → False :=
  fun h1155 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2321 h2321))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2295_2342 (_rows : Prices q) : hit1155 q → hit2295 q → hit2342 q → False :=
  fun h1155 h2295 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2295 h2295))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2292 (_rows : Prices q) : hit1155 q → hit2292 q → False :=
  fun h1155 h2292 => Strict.close (Strict.combine (up1155 h1155) (Strict.weak (up2292 h2292))) rfl

theorem ban1155_2282_2332 (_rows : Prices q) : hit1155 q → hit2282 q → hit2332 q → False :=
  fun h1155 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2255_2351 (_rows : Prices q) : hit1155 q → hit2255 q → hit2351 q → False :=
  fun h1155 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2089_2351 (_rows : Prices q) : hit1155 q → hit2089 q → hit2351 q → False :=
  fun h1155 h2089 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2089 h2089))) (Strict.weak (up2351 h2351))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_2083_2351 (_rows : Prices q) : hit1155 q → hit2083 q → hit2351 q → False :=
  fun h1155 h2083 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2083 h2083))) (Strict.weak (up2351 h2351))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2079_2351 (_rows : Prices q) : hit1155 q → hit2079 q → hit2351 q → False :=
  fun h1155 h2079 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2079 h2079))) (Strict.weak (up2351 h2351))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_2071_2351 (_rows : Prices q) : hit1155 q → hit2071 q → hit2351 q → False :=
  fun h1155 h2071 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2071 h2071))) (Strict.weak (up2351 h2351))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_1991_2342 (_rows : Prices q) : hit1155 q → hit1991 q → hit2342 q → False :=
  fun h1155 h1991 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1991 h1991))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_1948_2071 (_rows : Prices q) : hit1155 q → hit1948 q → hit2071 q → False :=
  fun h1155 h1948 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1948 h1948))) (Strict.weak (up2071 h2071))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_1618_1903 (_rows : Prices q) : hit1155 q → hit1618 q → hit1903 q → False :=
  fun h1155 h1618 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1618 h1618))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_1589_2070_2090 (_rows : Prices q) : hit1155 q → hit1589 q → hit2070 q → hit2090 q → False :=
  fun h1155 h1589 h2070 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1589 h1589))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_1437_2070_2323 (_rows : Prices q) : hit1155 q → hit1437 q → hit2070 q → hit2323 q → False :=
  fun h1155 h1437 h2070 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1437 h1437))) (Strict.weak (up2070 h2070))) (Strict.weak (up2323 h2323))) rfl

theorem ban1155_1427_2070_2295 (_rows : Prices q) : hit1155 q → hit1427 q → hit2070 q → hit2295 q → False :=
  fun h1155 h1427 h2070 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1427 h1427))) (Strict.weak (up2070 h2070))) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) rfl

theorem ban1155_1359_2071_2406 (_rows : Prices q) : hit1155 q → hit1359 q → hit2071 q → hit2406 q → False :=
  fun h1155 h1359 h2071 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1359 h1359))) (Strict.weak (up2071 h2071))) (Strict.weak (up2406 h2406))) rfl

theorem ban1155_1359_2065_2425 (_rows : Prices q) : hit1155 q → hit1359 q → hit2065 q → hit2425 q → False :=
  fun h1155 h1359 h2065 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1359 h1359))) (Strict.weak (up2065 h2065))) (Strict.weak (up2425 h2425))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1155_1355_1970_2406 (_rows : Prices q) : hit1155 q → hit1355 q → hit1970 q → hit2406 q → False :=
  fun h1155 h1355 h1970 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1355 h1355))) (Strict.weak (up1970 h1970))) (Strict.weak (up2406 h2406))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1155_1330_1707 (_rows : Prices q) : hit1155 q → hit1330 q → hit1707 q → False :=
  fun h1155 h1330 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1707 h1707))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1155_1330_1337_2406 (_rows : Prices q) : hit1155 q → hit1330 q → hit1337 q → hit2406 q → False :=
  fun h1155 h1330 h1337 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1330 h1330))) (Strict.weak (up1337 h1337))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1155_1214_2064 (_rows : Prices q) : hit1155 q → hit1214 q → hit2064 q → False :=
  fun h1155 h1214 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1214 h1214))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1155_n1075 (_rows : Prices q) : hit1155 q → ¬ hit1075 q → False :=
  fun h1155 h1075 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1075 h1075)) (rowBound82 _rows)) rfl

theorem ban1155_n1144 (_rows : Prices q) : hit1155 q → ¬ hit1144 q → False :=
  fun h1155 h1144 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1144 h1144)) (rowBound55 _rows)) rfl

theorem ban1155_n1156 (_rows : Prices q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound83 _rows)) rfl

theorem ban1155_n1380 (_rows : Prices q) : hit1155 q → ¬ hit1380 q → False :=
  fun h1155 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1380 h1380)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_n1400 (_rows : Prices q) : hit1155 q → ¬ hit1400 q → False :=
  fun h1155 h1400 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1400 h1400)) (rowBound53 _rows)) rfl

theorem ban1155_n1401 (_rows : Prices q) : hit1155 q → ¬ hit1401 q → False :=
  fun h1155 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1401 h1401)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1155_n1751 (_rows : Prices q) : hit1155 q → ¬ hit1751 q → False :=
  fun h1155 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1751 h1751)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1154_n1151 (_rows : Prices q) : hit1154 q → ¬ hit1151 q → False :=
  fun h1154 h1151 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1151 h1151)) (rowBound69 _rows)) rfl

theorem ban1154_n1395 (_rows : Prices q) : hit1154 q → ¬ hit1395 q → False :=
  fun h1154 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1395 h1395)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_2287 (_rows : Prices q) : hit1152 q → hit2287 q → False :=
  fun h1152 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2287 h2287))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_2286_2321 (_rows : Prices q) : hit1152 q → hit2286 q → hit2321 q → False :=
  fun h1152 h2286 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2286 h2286))) (Strict.weak (up2321 h2321))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_2282 (_rows : Prices q) : hit1152 q → hit2282 q → False :=
  fun h1152 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2282 h2282))) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_2260_2341 (_rows : Prices q) : hit1152 q → hit2260 q → hit2341 q → False :=
  fun h1152 h2260 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2260 h2260))) (Strict.weak (up2341 h2341))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_2259_2341 (_rows : Prices q) : hit1152 q → hit2259 q → hit2341 q → False :=
  fun h1152 h2259 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2259 h2259))) (Strict.weak (up2341 h2341))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_2255 (_rows : Prices q) : hit1152 q → hit2255 q → False :=
  fun h1152 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2255 h2255))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_2239_2432 (_rows : Prices q) : hit1152 q → hit2239 q → hit2432 q → False :=
  fun h1152 h2239 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2239 h2239))) (Strict.weak (up2432 h2432))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_2231 (_rows : Prices q) : hit1152 q → hit2231 q → False :=
  fun h1152 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_2086_2234 (_rows : Prices q) : hit1152 q → hit2086 q → hit2234 q → False :=
  fun h1152 h2086 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2086 h2086))) (Strict.weak (up2234 h2234))) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_2085_2234 (_rows : Prices q) : hit1152 q → hit2085 q → hit2234 q → False :=
  fun h1152 h2085 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up2085 h2085))) (Strict.weak (up2234 h2234))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1901 (_rows : Prices q) : hit1152 q → hit1901 q → False :=
  fun h1152 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1152_1865_2099 (_rows : Prices q) : hit1152 q → hit1865 q → hit2099 q → False :=
  fun h1152 h1865 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1865 h1865))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1152_1832_2110_2343_2382 (_rows : Prices q) : hit1152 q → hit1832 q → hit2110 q → hit2343 q → hit2382 q → False :=
  fun h1152 h1832 h2110 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1152_1826_2065_2434 (_rows : Prices q) : hit1152 q → hit1826 q → hit2065 q → hit2434 q → False :=
  fun h1152 h1826 h2065 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1826 h1826))) (Strict.weak (up2065 h2065))) (Strict.weak (up2434 h2434))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1152_1826_2065_2343_2442 (_rows : Prices q) : hit1152 q → hit1826 q → hit2065 q → hit2343 q → hit2442 q → False :=
  fun h1152 h1826 h2065 h2343 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (Strict.weak (up2442 h2442))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
