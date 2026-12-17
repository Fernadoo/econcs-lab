import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1209_1355_2310 (_rows : Prices q) : hit1209 q → hit1355 q → hit2310 q → False :=
  fun h1209 h1355 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1355 h1355))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1346_1861 (_rows : Prices q) : hit1209 q → hit1346 q → hit1861 q → False :=
  fun h1209 h1346 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1346 h1346))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1345_2373 (_rows : Prices q) : hit1209 q → hit1345 q → hit2373 q → False :=
  fun h1209 h1345 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1345 h1345))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1339_1905_2302 (_rows : Prices q) : hit1209 q → hit1339 q → hit1905 q → hit2302 q → False :=
  fun h1209 h1339 h1905 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1339 h1339))) (Strict.weak (up1905 h1905))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1338_1913 (_rows : Prices q) : hit1209 q → hit1338 q → hit1913 q → False :=
  fun h1209 h1338 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1338 h1338))) (Strict.weak (up1913 h1913))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1336_2302_2416 (_rows : Prices q) : hit1209 q → hit1336 q → hit2302 q → hit2416 q → False :=
  fun h1209 h1336 h2302 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1336 h1336))) (Strict.weak (up2302 h2302))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1336_1666 (_rows : Prices q) : hit1209 q → hit1336 q → hit1666 q → False :=
  fun h1209 h1336 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1336 h1336))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1335_1913_2078 (_rows : Prices q) : hit1209 q → hit1335 q → hit1913 q → hit2078 q → False :=
  fun h1209 h1335 h1913 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1335 h1335))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1332_1913_1991 (_rows : Prices q) : hit1209 q → hit1332 q → hit1913 q → hit1991 q → False :=
  fun h1209 h1332 h1913 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1332 h1332))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1991 h1991))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1332_1388_2302 (_rows : Prices q) : hit1209 q → hit1332 q → hit1388 q → hit2302 q → False :=
  fun h1209 h1332 h1388 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1332 h1332))) (Strict.weak (up1388 h1388))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1209_1331_1861_2027_2302 (_rows : Prices q) : hit1209 q → hit1331 q → hit1861 q → hit2027 q → hit2302 q → False :=
  fun h1209 h1331 h1861 h2027 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1331 h1331))) (Strict.weak (up1861 h1861))) (Strict.weak (up2027 h2027))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1209_1329_1913_2373 (_rows : Prices q) : hit1209 q → hit1329 q → hit1913 q → hit2373 q → False :=
  fun h1209 h1329 h1913 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1329 h1329))) (Strict.weak (up1913 h1913))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1329_1558_2358 (_rows : Prices q) : hit1209 q → hit1329 q → hit1558 q → hit2358 q → False :=
  fun h1209 h1329 h1558 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1329 h1329))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1329_1374_2356 (_rows : Prices q) : hit1209 q → hit1329 q → hit1374 q → hit2356 q → False :=
  fun h1209 h1329 h1374 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1329 h1329))) (Strict.weak (up1374 h1374))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_2421 (_rows : Prices q) : hit1209 q → hit1328 q → hit2421 q → False :=
  fun h1209 h1328 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_2289 (_rows : Prices q) : hit1209 q → hit1328 q → hit2289 q → False :=
  fun h1209 h1328 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_2143 (_rows : Prices q) : hit1209 q → hit1328 q → hit2143 q → False :=
  fun h1209 h1328 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2143 h2143))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_2086 (_rows : Prices q) : hit1209 q → hit1328 q → hit2086 q → False :=
  fun h1209 h1328 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_2078 (_rows : Prices q) : hit1209 q → hit1328 q → hit2078 q → False :=
  fun h1209 h1328 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_1861_2079_2218 (_rows : Prices q) : hit1209 q → hit1328 q → hit1861 q → hit2079 q → hit2218 q → False :=
  fun h1209 h1328 h1861 h2079 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2218 h2218))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_1473_2420 (_rows : Prices q) : hit1209 q → hit1328 q → hit1473 q → hit2420 q → False :=
  fun h1209 h1328 h1473 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1328 h1328))) (Strict.weak (up1473 h1473))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_1460_2436 (_rows : Prices q) : hit1209 q → hit1328 q → hit1460 q → hit2436 q → False :=
  fun h1209 h1328 h1460 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1460 h1460))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_1460_1913 (_rows : Prices q) : hit1209 q → hit1328 q → hit1460 q → hit1913 q → False :=
  fun h1209 h1328 h1460 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1328 h1328))) (Strict.weak (up1460 h1460))) (Strict.weak (up1913 h1913))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1328_1460_1558 (_rows : Prices q) : hit1209 q → hit1328 q → hit1460 q → hit1558 q → False :=
  fun h1209 h1328 h1460 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1328 h1328))) (Strict.weak (up1460 h1460))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1325_1913 (_rows : Prices q) : hit1209 q → hit1325 q → hit1913 q → False :=
  fun h1209 h1325 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1325 h1325))) (Strict.weak (up1913 h1913))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1325_1861 (_rows : Prices q) : hit1209 q → hit1325 q → hit1861 q → False :=
  fun h1209 h1325 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1325 h1325))) (Strict.weak (up1861 h1861))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1325_1635 (_rows : Prices q) : hit1209 q → hit1325 q → hit1635 q → False :=
  fun h1209 h1325 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1325 h1325))) (Strict.weak (up1635 h1635))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1324_2160 (_rows : Prices q) : hit1209 q → hit1324 q → hit2160 q → False :=
  fun h1209 h1324 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1324 h1324))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1209_1324_1861_1913 (_rows : Prices q) : hit1209 q → hit1324 q → hit1861 q → hit1913 q → False :=
  fun h1209 h1324 h1861 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1324 h1324))) (Strict.weak (up1861 h1861))) (Strict.weak (up1913 h1913))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1324_1509_1558 (_rows : Prices q) : hit1209 q → hit1324 q → hit1509 q → hit1558 q → False :=
  fun h1209 h1324 h1509 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1324 h1324))) (Strict.weak (up1509 h1509))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1323 (_rows : Prices q) : hit1209 q → hit1323 q → False :=
  fun h1209 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1967_2302 (_rows : Prices q) : hit1209 q → hit1320 q → hit1967 q → hit2302 q → False :=
  fun h1209 h1320 h1967 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1967 h1967))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1964 (_rows : Prices q) : hit1209 q → hit1320 q → hit1964 q → False :=
  fun h1209 h1320 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1772_2355 (_rows : Prices q) : hit1209 q → hit1320 q → hit1772 q → hit2355 q → False :=
  fun h1209 h1320 h1772 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1772 h1772))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1660_2302_2356 (_rows : Prices q) : hit1209 q → hit1320 q → hit1660 q → hit2302 q → hit2356 q → False :=
  fun h1209 h1320 h1660 h2302 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1660 h1660))) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1659 (_rows : Prices q) : hit1209 q → hit1320 q → hit1659 q → False :=
  fun h1209 h1320 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1639 (_rows : Prices q) : hit1209 q → hit1320 q → hit1639 q → False :=
  fun h1209 h1320 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1639 h1639))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1459_1628 (_rows : Prices q) : hit1209 q → hit1320 q → hit1459 q → hit1628 q → False :=
  fun h1209 h1320 h1459 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1459 h1459))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1373 (_rows : Prices q) : hit1209 q → hit1320 q → hit1373 q → False :=
  fun h1209 h1320 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1373 h1373))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1320_1369 (_rows : Prices q) : hit1209 q → hit1320 q → hit1369 q → False :=
  fun h1209 h1320 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1369 h1369))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1319_1378_2302 (_rows : Prices q) : hit1209 q → hit1319 q → hit1378 q → hit2302 q → False :=
  fun h1209 h1319 h1378 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1378 h1378))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1209_1318 (_rows : Prices q) : hit1209 q → hit1318 q → False :=
  fun h1209 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1317_2302 (_rows : Prices q) : hit1209 q → hit1317 q → hit2302 q → False :=
  fun h1209 h1317 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1317 h1317))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1315_1631 (_rows : Prices q) : hit1209 q → hit1315 q → hit1631 q → False :=
  fun h1209 h1315 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1315 h1315))) (Strict.weak (up1631 h1631))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1315_1421 (_rows : Prices q) : hit1209 q → hit1315 q → hit1421 q → False :=
  fun h1209 h1315 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1315 h1315))) (Strict.weak (up1421 h1421))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_2078 (_rows : Prices q) : hit1209 q → hit1313 q → hit2078 q → False :=
  fun h1209 h1313 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_2074 (_rows : Prices q) : hit1209 q → hit1313 q → hit2074 q → False :=
  fun h1209 h1313 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_2073 (_rows : Prices q) : hit1209 q → hit1313 q → hit2073 q → False :=
  fun h1209 h1313 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_1436 (_rows : Prices q) : hit1209 q → hit1313 q → hit1436 q → False :=
  fun h1209 h1313 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up1436 h1436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_1356_2143_2298 (_rows : Prices q) : hit1209 q → hit1313 q → hit1356 q → hit2143 q → hit2298 q → False :=
  fun h1209 h1313 h1356 h2143 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up1356 h1356))) (Strict.weak (up2143 h2143))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1313_1348_2302 (_rows : Prices q) : hit1209 q → hit1313 q → hit1348 q → hit2302 q → False :=
  fun h1209 h1313 h1348 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1313 h1313))) (Strict.weak (up1348 h1348))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1304_2074 (_rows : Prices q) : hit1209 q → hit1304 q → hit2074 q → False :=
  fun h1209 h1304 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1303_1473 (_rows : Prices q) : hit1209 q → hit1303 q → hit1473 q → False :=
  fun h1209 h1303 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1303 h1303))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1283_1320_2417 (_rows : Prices q) : hit1209 q → hit1283 q → hit1320 q → hit2417 q → False :=
  fun h1209 h1283 h1320 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1281_1320_2354 (_rows : Prices q) : hit1209 q → hit1281 q → hit1320 q → hit2354 q → False :=
  fun h1209 h1281 h1320 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1281 h1281))) (Strict.weak (up1320 h1320))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1262_1315 (_rows : Prices q) : hit1209 q → hit1262 q → hit1315 q → False :=
  fun h1209 h1262 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1262 h1262))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1238_2100_2302 (_rows : Prices q) : hit1209 q → hit1238 q → hit2100 q → hit2302 q → False :=
  fun h1209 h1238 h2100 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1238 h1238))) (Strict.weak (up2100 h2100))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1238_1823_2302 (_rows : Prices q) : hit1209 q → hit1238 q → hit1823 q → hit2302 q → False :=
  fun h1209 h1238 h1823 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1238 h1238))) (Strict.weak (up1823 h1823))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1238_1820_2302 (_rows : Prices q) : hit1209 q → hit1238 q → hit1820 q → hit2302 q → False :=
  fun h1209 h1238 h1820 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1238 h1238))) (Strict.weak (up1820 h1820))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1234_2112 (_rows : Prices q) : hit1209 q → hit1234 q → hit2112 q → False :=
  fun h1209 h1234 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1234 h1234))) (Strict.weak (up2112 h2112))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1234_1556 (_rows : Prices q) : hit1209 q → hit1234 q → hit1556 q → False :=
  fun h1209 h1234 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1234 h1234))) (Strict.weak (up1556 h1556))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1234_1509_2026 (_rows : Prices q) : hit1209 q → hit1234 q → hit1509 q → hit2026 q → False :=
  fun h1209 h1234 h1509 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2026 h2026))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1234_1507 (_rows : Prices q) : hit1209 q → hit1234 q → hit1507 q → False :=
  fun h1209 h1234 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1234 h1234))) (Strict.weak (up1507 h1507))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1234_1356_1431_1745_2302_2417 (_rows : Prices q) : hit1209 q → hit1234 q → hit1356 q → hit1431 q → hit1745 q → hit2302 q → hit2417 q → False :=
  fun h1209 h1234 h1356 h1431 h1745 h2302 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1356 h1356))) (Strict.weak (up1431 h1431))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2302 h2302))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1233_2359 (_rows : Prices q) : hit1209 q → hit1233 q → hit2359 q → False :=
  fun h1209 h1233 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1233 h1233))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1233_1991_2420 (_rows : Prices q) : hit1209 q → hit1233 q → hit1991 q → hit2420 q → False :=
  fun h1209 h1233 h1991 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1233 h1233))) (Strict.weak (up1991 h1991))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1233_1991_2416 (_rows : Prices q) : hit1209 q → hit1233 q → hit1991 q → hit2416 q → False :=
  fun h1209 h1233 h1991 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1233 h1233))) (Strict.weak (up1991 h1991))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1233_1642 (_rows : Prices q) : hit1209 q → hit1233 q → hit1642 q → False :=
  fun h1209 h1233 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1233 h1233))) (Strict.weak (up1642 h1642))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1233_1392 (_rows : Prices q) : hit1209 q → hit1233 q → hit1392 q → False :=
  fun h1209 h1233 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1392 h1392))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1223_1374_2302 (_rows : Prices q) : hit1209 q → hit1223 q → hit1374 q → hit2302 q → False :=
  fun h1209 h1223 h1374 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1222_1666 (_rows : Prices q) : hit1209 q → hit1222 q → hit1666 q → False :=
  fun h1209 h1222 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1222 h1222))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1222_1313_2290 (_rows : Prices q) : hit1209 q → hit1222 q → hit1313 q → hit2290 q → False :=
  fun h1209 h1222 h1313 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1222 h1222))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1219_2421 (_rows : Prices q) : hit1209 q → hit1219 q → hit2421 q → False :=
  fun h1209 h1219 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1219 h1219))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1219_1667_2298_2416 (_rows : Prices q) : hit1209 q → hit1219 q → hit1667 q → hit2298 q → hit2416 q → False :=
  fun h1209 h1219 h1667 h2298 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1667 h1667))) (Strict.weak (up2298 h2298))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1219_1371_2298 (_rows : Prices q) : hit1209 q → hit1219 q → hit1371 q → hit2298 q → False :=
  fun h1209 h1219 h1371 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1219 h1219))) (Strict.weak (up1371 h1371))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1217_2420 (_rows : Prices q) : hit1209 q → hit1217 q → hit2420 q → False :=
  fun h1209 h1217 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1217 h1217))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1217_1874 (_rows : Prices q) : hit1209 q → hit1217 q → hit1874 q → False :=
  fun h1209 h1217 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1217 h1217))) (Strict.weak (up1874 h1874))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1211_2373 (_rows : Prices q) : hit1209 q → hit1211 q → hit2373 q → False :=
  fun h1209 h1211 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1211 h1211))) (Strict.weak (up2373 h2373))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1211_1315 (_rows : Prices q) : hit1209 q → hit1211 q → hit1315 q → False :=
  fun h1209 h1211 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1211 h1211))) (Strict.weak (up1315 h1315))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1211_1234_1610_2374 (_rows : Prices q) : hit1209 q → hit1211 q → hit1234 q → hit1610 q → hit2374 q → False :=
  fun h1209 h1211 h1234 h1610 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1610 h1610))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_2313 (_rows : Prices q) : hit1208 q → hit2313 q → False :=
  fun h1208 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2292_2421 (_rows : Prices q) : hit1208 q → hit2292 q → hit2421 q → False :=
  fun h1208 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2280_2422 (_rows : Prices q) : hit1208 q → hit2280 q → hit2422 q → False :=
  fun h1208 h2280 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2280 h2280))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2280_2379 (_rows : Prices q) : hit1208 q → hit2280 q → hit2379 q → False :=
  fun h1208 h2280 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2280 h2280))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2257_2286_2373 (_rows : Prices q) : hit1208 q → hit2257 q → hit2286 q → hit2373 q → False :=
  fun h1208 h2257 h2286 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2257 h2257))) (Strict.weak (up2286 h2286))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2238_2359 (_rows : Prices q) : hit1208 q → hit2238 q → hit2359 q → False :=
  fun h1208 h2238 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2238 h2238))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2211_2298 (_rows : Prices q) : hit1208 q → hit2211 q → hit2298 q → False :=
  fun h1208 h2211 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2211 h2211))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2211_2290_2373 (_rows : Prices q) : hit1208 q → hit2211 q → hit2290 q → hit2373 q → False :=
  fun h1208 h2211 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2211 h2211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2184_2290_2420 (_rows : Prices q) : hit1208 q → hit2184 q → hit2290 q → hit2420 q → False :=
  fun h1208 h2184 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2184 h2184))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2183_2399 (_rows : Prices q) : hit1208 q → hit2183 q → hit2399 q → False :=
  fun h1208 h2183 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2183 h2183))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2161_2422 (_rows : Prices q) : hit1208 q → hit2161 q → hit2422 q → False :=
  fun h1208 h2161 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2161 h2161))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2160_2290_2379 (_rows : Prices q) : hit1208 q → hit2160 q → hit2290 q → hit2379 q → False :=
  fun h1208 h2160 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2156_2421 (_rows : Prices q) : hit1208 q → hit2156 q → hit2421 q → False :=
  fun h1208 h2156 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2156 h2156))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2156_2376_2420 (_rows : Prices q) : hit1208 q → hit2156 q → hit2376 q → hit2420 q → False :=
  fun h1208 h2156 h2376 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2376 h2376))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_2156_2374 (_rows : Prices q) : hit1208 q → hit2156 q → hit2374 q → False :=
  fun h1208 h2156 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2156 h2156))) (Strict.weak (up2374 h2374))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2156_2359_2420 (_rows : Prices q) : hit1208 q → hit2156 q → hit2359 q → hit2420 q → False :=
  fun h1208 h2156 h2359 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2359 h2359))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2156_2184_2420 (_rows : Prices q) : hit1208 q → hit2156 q → hit2184 q → hit2420 q → False :=
  fun h1208 h2156 h2184 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2184 h2184))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2138_2290 (_rows : Prices q) : hit1208 q → hit2138 q → hit2290 q → False :=
  fun h1208 h2138 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2138 h2138))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2130_2290 (_rows : Prices q) : hit1208 q → hit2130 q → hit2290 q → False :=
  fun h1208 h2130 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2130 h2130))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_2121_2373 (_rows : Prices q) : hit1208 q → hit2121 q → hit2373 q → False :=
  fun h1208 h2121 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2121 h2121))) (Strict.weak (up2373 h2373))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2111_2290 (_rows : Prices q) : hit1208 q → hit2111 q → hit2290 q → False :=
  fun h1208 h2111 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2111 h2111))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_2102_2422 (_rows : Prices q) : hit1208 q → hit2102 q → hit2422 q → False :=
  fun h1208 h2102 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2102 h2102))) (Strict.weak (up2422 h2422))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2102_2420 (_rows : Prices q) : hit1208 q → hit2102 q → hit2420 q → False :=
  fun h1208 h2102 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2102 h2102))) (Strict.weak (up2420 h2420))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2100 (_rows : Prices q) : hit1208 q → hit2100 q → False :=
  fun h1208 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2093_2379 (_rows : Prices q) : hit1208 q → hit2093 q → hit2379 q → False :=
  fun h1208 h2093 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2089_2093_2451 (_rows : Prices q) : hit1208 q → hit2089 q → hit2093 q → hit2451 q → False :=
  fun h1208 h2089 h2093 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2089 h2089))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2086_2314_2376 (_rows : Prices q) : hit1208 q → hit2086 q → hit2314 q → hit2376 q → False :=
  fun h1208 h2086 h2314 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2086 h2086))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2086_2093_2451 (_rows : Prices q) : hit1208 q → hit2086 q → hit2093 q → hit2451 q → False :=
  fun h1208 h2086 h2093 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2086 h2086))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2079_2420 (_rows : Prices q) : hit1208 q → hit2079 q → hit2420 q → False :=
  fun h1208 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2079_2379 (_rows : Prices q) : hit1208 q → hit2079 q → hit2379 q → False :=
  fun h1208 h2079 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2079_2089_2169 (_rows : Prices q) : hit1208 q → hit2079 q → hit2089 q → hit2169 q → False :=
  fun h1208 h2079 h2089 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2079_2086_2169 (_rows : Prices q) : hit1208 q → hit2079 q → hit2086 q → hit2169 q → False :=
  fun h1208 h2079 h2086 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2086 h2086))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2044_2156_2373 (_rows : Prices q) : hit1208 q → hit2044 q → hit2156 q → hit2373 q → False :=
  fun h1208 h2044 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2044 h2044))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (rowBound72 _rows)) rfl

theorem ban1208_2041_2285_2290 (_rows : Prices q) : hit1208 q → hit2041 q → hit2285 q → hit2290 q → False :=
  fun h1208 h2041 h2285 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2041 h2041))) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1208_2041_2079_2302 (_rows : Prices q) : hit1208 q → hit2041 q → hit2079 q → hit2302 q → False :=
  fun h1208 h2041 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up2041 h2041))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_2010_2314_2450 (_rows : Prices q) : hit1208 q → hit2010 q → hit2314 q → hit2450 q → False :=
  fun h1208 h2010 h2314 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2314 h2314))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_2002_2290_2379 (_rows : Prices q) : hit1208 q → hit2002 q → hit2290 q → hit2379 q → False :=
  fun h1208 h2002 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2002 h2002))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1994_2298 (_rows : Prices q) : hit1208 q → hit1994 q → hit2298 q → False :=
  fun h1208 h1994 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1994 h1994))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) rfl

theorem ban1208_1994_2290_2421 (_rows : Prices q) : hit1208 q → hit1994 q → hit2290 q → hit2421 q → False :=
  fun h1208 h1994 h2290 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1994 h1994))) (Strict.weak (up2290 h2290))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1994_2289 (_rows : Prices q) : hit1208 q → hit1994 q → hit2289 q → False :=
  fun h1208 h1994 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1994 h1994))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) rfl

theorem ban1208_1983_2286_2416 (_rows : Prices q) : hit1208 q → hit1983 q → hit2286 q → hit2416 q → False :=
  fun h1208 h1983 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1983 h1983))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1983_2156_2420 (_rows : Prices q) : hit1208 q → hit1983 q → hit2156 q → hit2420 q → False :=
  fun h1208 h1983 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1983 h1983))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1983_2029_2298 (_rows : Prices q) : hit1208 q → hit1983 q → hit2029 q → hit2298 q → False :=
  fun h1208 h1983 h2029 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1983 h1983))) (Strict.weak (up2029 h2029))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1982_2298 (_rows : Prices q) : hit1208 q → hit1982 q → hit2298 q → False :=
  fun h1208 h1982 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1982 h1982))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) rfl

theorem ban1208_1982_2292_2420 (_rows : Prices q) : hit1208 q → hit1982 q → hit2292 q → hit2420 q → False :=
  fun h1208 h1982 h2292 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1982 h1982))) (Strict.weak (up2292 h2292))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1981_2314_2420 (_rows : Prices q) : hit1208 q → hit1981 q → hit2314 q → hit2420 q → False :=
  fun h1208 h1981 h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1981 h1981))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1981_2286_2416 (_rows : Prices q) : hit1208 q → hit1981 q → hit2286 q → hit2416 q → False :=
  fun h1208 h1981 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1981 h1981))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1960_2285 (_rows : Prices q) : hit1208 q → hit1960 q → hit2285 q → False :=
  fun h1208 h1960 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1960 h1960))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1959 (_rows : Prices q) : hit1208 q → hit1959 q → False :=
  fun h1208 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1959 h1959))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1955 (_rows : Prices q) : hit1208 q → hit1955 q → False :=
  fun h1208 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1955 h1955))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1909_2290_2376 (_rows : Prices q) : hit1208 q → hit1909 q → hit2290 q → hit2376 q → False :=
  fun h1208 h1909 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1909 h1909))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1902 (_rows : Prices q) : hit1208 q → hit1902 q → False :=
  fun h1208 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1902 h1902))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1897_2373 (_rows : Prices q) : hit1208 q → hit1897 q → hit2373 q → False :=
  fun h1208 h1897 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1897 h1897))) (Strict.weak (up2373 h2373))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1858_2290 (_rows : Prices q) : hit1208 q → hit1858 q → hit2290 q → False :=
  fun h1208 h1858 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1858 h1858))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1843 (_rows : Prices q) : hit1208 q → hit1843 q → False :=
  fun h1208 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1843 h1843))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1841 (_rows : Prices q) : hit1208 q → hit1841 q → False :=
  fun h1208 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1841 h1841))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1824_2450 (_rows : Prices q) : hit1208 q → hit1824 q → hit2450 q → False :=
  fun h1208 h1824 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1824 h1824))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1820 (_rows : Prices q) : hit1208 q → hit1820 q → False :=
  fun h1208 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1820 h1820))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1814_2044_2229_2290_2376 (_rows : Prices q) : hit1208 q → hit1814 q → hit2044 q → hit2229 q → hit2290 q → hit2376 q → False :=
  fun h1208 h1814 h2044 h2229 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1814 h1814))) (Strict.weak (up2044 h2044))) (Strict.weak (up2229 h2229))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1791_2298 (_rows : Prices q) : hit1208 q → hit1791 q → hit2298 q → False :=
  fun h1208 h1791 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1791 h1791))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1789_2298 (_rows : Prices q) : hit1208 q → hit1789 q → hit2298 q → False :=
  fun h1208 h1789 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1789 h1789))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1780_2298 (_rows : Prices q) : hit1208 q → hit1780 q → hit2298 q → False :=
  fun h1208 h1780 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1780 h1780))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1743_2420 (_rows : Prices q) : hit1208 q → hit1743 q → hit2420 q → False :=
  fun h1208 h1743 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1743 h1743))) (Strict.weak (up2420 h2420))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1732_2290_2420 (_rows : Prices q) : hit1208 q → hit1732 q → hit2290 q → hit2420 q → False :=
  fun h1208 h1732 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1732 h1732))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1720_2085_2290 (_rows : Prices q) : hit1208 q → hit1720 q → hit2085 q → hit2290 q → False :=
  fun h1208 h1720 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1720 h1720))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1208_1717_2290_2373 (_rows : Prices q) : hit1208 q → hit1717 q → hit2290 q → hit2373 q → False :=
  fun h1208 h1717 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1717 h1717))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1701_2298 (_rows : Prices q) : hit1208 q → hit1701 q → hit2298 q → False :=
  fun h1208 h1701 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1701 h1701))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1700_2002_2286 (_rows : Prices q) : hit1208 q → hit1700 q → hit2002 q → hit2286 q → False :=
  fun h1208 h1700 h2002 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1700 h1700))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1646_2093 (_rows : Prices q) : hit1208 q → hit1646 q → hit2093 q → False :=
  fun h1208 h1646 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1646 h1646))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1646_1994_2292 (_rows : Prices q) : hit1208 q → hit1646 q → hit1994 q → hit2292 q → False :=
  fun h1208 h1646 h1994 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1646 h1646))) (Strict.weak (up1994 h1994))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) rfl

theorem ban1208_1643_2314 (_rows : Prices q) : hit1208 q → hit1643 q → hit2314 q → False :=
  fun h1208 h1643 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1643 h1643))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1642_2290 (_rows : Prices q) : hit1208 q → hit1642 q → hit2290 q → False :=
  fun h1208 h1642 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1642 h1642))) (Strict.weak (up2290 h2290))) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1640_2093 (_rows : Prices q) : hit1208 q → hit1640 q → hit2093 q → False :=
  fun h1208 h1640 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1640 h1640))) (Strict.weak (up2093 h2093))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1637_2093 (_rows : Prices q) : hit1208 q → hit1637 q → hit2093 q → False :=
  fun h1208 h1637 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1637 h1637))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1636_2121 (_rows : Prices q) : hit1208 q → hit1636 q → hit2121 q → False :=
  fun h1208 h1636 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1636 h1636))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1636_2093 (_rows : Prices q) : hit1208 q → hit1636 q → hit2093 q → False :=
  fun h1208 h1636 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1636 h1636))) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1636_2044_2292 (_rows : Prices q) : hit1208 q → hit1636 q → hit2044 q → hit2292 q → False :=
  fun h1208 h1636 h2044 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1636 h1636))) (Strict.weak (up2044 h2044))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1635_2102 (_rows : Prices q) : hit1208 q → hit1635 q → hit2102 q → False :=
  fun h1208 h1635 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1635 h1635))) (Strict.weak (up2102 h2102))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1627_2093 (_rows : Prices q) : hit1208 q → hit1627 q → hit2093 q → False :=
  fun h1208 h1627 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1627 h1627))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1627_1994_2292 (_rows : Prices q) : hit1208 q → hit1627 q → hit1994 q → hit2292 q → False :=
  fun h1208 h1627 h1994 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1627 h1627))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1626_2292 (_rows : Prices q) : hit1208 q → hit1626 q → hit2292 q → False :=
  fun h1208 h1626 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1626 h1626))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1626_2093 (_rows : Prices q) : hit1208 q → hit1626 q → hit2093 q → False :=
  fun h1208 h1626 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1624_1672_2421 (_rows : Prices q) : hit1208 q → hit1624 q → hit1672 q → hit2421 q → False :=
  fun h1208 h1624 h1672 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1622 (_rows : Prices q) : hit1208 q → hit1622 q → False :=
  fun h1208 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1610_2093 (_rows : Prices q) : hit1208 q → hit1610 q → hit2093 q → False :=
  fun h1208 h1610 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1610 h1610))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1605_2292 (_rows : Prices q) : hit1208 q → hit1605 q → hit2292 q → False :=
  fun h1208 h1605 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1605 h1605))) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1601_2093_2302 (_rows : Prices q) : hit1208 q → hit1601 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1601 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1601 h1601))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1598_1823 (_rows : Prices q) : hit1208 q → hit1598 q → hit1823 q → False :=
  fun h1208 h1598 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1584_2093 (_rows : Prices q) : hit1208 q → hit1584 q → hit2093 q → False :=
  fun h1208 h1584 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1584 h1584))) (Strict.weak (up2093 h2093))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1558_2102 (_rows : Prices q) : hit1208 q → hit1558 q → hit2102 q → False :=
  fun h1208 h1558 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1558 h1558))) (Strict.weak (up2102 h2102))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1558_1838 (_rows : Prices q) : hit1208 q → hit1558 q → hit1838 q → False :=
  fun h1208 h1558 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1558 h1558))) (Strict.weak (up1838 h1838))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1552_2314 (_rows : Prices q) : hit1208 q → hit1552 q → hit2314 q → False :=
  fun h1208 h1552 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1552 h1552))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1528_2372 (_rows : Prices q) : hit1208 q → hit1528 q → hit2372 q → False :=
  fun h1208 h1528 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1528 h1528))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1523_2079_2359 (_rows : Prices q) : hit1208 q → hit1523 q → hit2079 q → hit2359 q → False :=
  fun h1208 h1523 h2079 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1523 h1523))) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1523_2002_2290_2376 (_rows : Prices q) : hit1208 q → hit1523 q → hit2002 q → hit2290 q → hit2376 q → False :=
  fun h1208 h1523 h2002 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1523 h1523))) (Strict.weak (up2002 h2002))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_1521_2093_2354 (_rows : Prices q) : hit1208 q → hit1521 q → hit2093 q → hit2354 q → False :=
  fun h1208 h1521 h2093 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1521 h1521))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1519_2290_2376 (_rows : Prices q) : hit1208 q → hit1519 q → hit2290 q → hit2376 q → False :=
  fun h1208 h1519 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1519 h1519))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1519_2102 (_rows : Prices q) : hit1208 q → hit1519 q → hit2102 q → False :=
  fun h1208 h1519 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1519 h1519))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1518_2102 (_rows : Prices q) : hit1208 q → hit1518 q → hit2102 q → False :=
  fun h1208 h1518 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1518 h1518))) (Strict.weak (up2102 h2102))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1509_2121 (_rows : Prices q) : hit1208 q → hit1509 q → hit2121 q → False :=
  fun h1208 h1509 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1509 h1509))) (Strict.weak (up2121 h2121))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1509_2032_2298 (_rows : Prices q) : hit1208 q → hit1509 q → hit2032 q → hit2298 q → False :=
  fun h1208 h1509 h2032 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1500_2290 (_rows : Prices q) : hit1208 q → hit1500 q → hit2290 q → False :=
  fun h1208 h1500 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1500 h1500))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1498_1672_2420 (_rows : Prices q) : hit1208 q → hit1498 q → hit1672 q → hit2420 q → False :=
  fun h1208 h1498 h1672 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1498 h1498))) (Strict.weak (up1672 h1672))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1495 (_rows : Prices q) : hit1208 q → hit1495 q → False :=
  fun h1208 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1495 h1495))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1490_2420 (_rows : Prices q) : hit1208 q → hit1490 q → hit2420 q → False :=
  fun h1208 h1490 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1490 h1490))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1490_2140 (_rows : Prices q) : hit1208 q → hit1490 q → hit2140 q → False :=
  fun h1208 h1490 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1490 h1490))) (Strict.weak (up2140 h2140))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1490_2027_2302 (_rows : Prices q) : hit1208 q → hit1490 q → hit2027 q → hit2302 q → False :=
  fun h1208 h1490 h2027 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2027 h2027))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1208_1490_1558 (_rows : Prices q) : hit1208 q → hit1490 q → hit1558 q → False :=
  fun h1208 h1490 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1490 h1490))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1480_2417 (_rows : Prices q) : hit1208 q → hit1480 q → hit2417 q → False :=
  fun h1208 h1480 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1476_2044_2093 (_rows : Prices q) : hit1208 q → hit1476 q → hit2044 q → hit2093 q → False :=
  fun h1208 h1476 h2044 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1476 h1476))) (Strict.weak (up2044 h2044))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1473_2029_2105 (_rows : Prices q) : hit1208 q → hit1473 q → hit2029 q → hit2105 q → False :=
  fun h1208 h1473 h2029 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1473 h1473))) (Strict.weak (up2029 h2029))) (Strict.weak (up2105 h2105))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1473_1705_2298 (_rows : Prices q) : hit1208 q → hit1473 q → hit1705 q → hit2298 q → False :=
  fun h1208 h1473 h1705 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1473 h1473))) (Strict.weak (up1705 h1705))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1454_1996 (_rows : Prices q) : hit1208 q → hit1454 q → hit1996 q → False :=
  fun h1208 h1454 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1454 h1454))) (Strict.weak (up1996 h1996))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1450_1824 (_rows : Prices q) : hit1208 q → hit1450 q → hit1824 q → False :=
  fun h1208 h1450 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1440 (_rows : Prices q) : hit1208 q → hit1440 q → False :=
  fun h1208 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1440 h1440))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1427_2093_2417 (_rows : Prices q) : hit1208 q → hit1427 q → hit2093 q → hit2417 q → False :=
  fun h1208 h1427 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1427 h1427))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1424_2032 (_rows : Prices q) : hit1208 q → hit1424 q → hit2032 q → False :=
  fun h1208 h1424 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1424 h1424))) (Strict.weak (up2032 h2032))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1421_2093_2302 (_rows : Prices q) : hit1208 q → hit1421 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1421 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1208_1421_2085_2290 (_rows : Prices q) : hit1208 q → hit1421 q → hit2085 q → hit2290 q → False :=
  fun h1208 h1421 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1421_2073_2298 (_rows : Prices q) : hit1208 q → hit1421 q → hit2073 q → hit2298 q → False :=
  fun h1208 h1421 h2073 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1421_1667_2290_2374 (_rows : Prices q) : hit1208 q → hit1421 q → hit1667 q → hit2290 q → hit2374 q → False :=
  fun h1208 h1421 h1667 h2290 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1421_1666_2289 (_rows : Prices q) : hit1208 q → hit1421 q → hit1666 q → hit2289 q → False :=
  fun h1208 h1421 h1666 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1418_2093_2302 (_rows : Prices q) : hit1208 q → hit1418 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1418 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1418 h1418))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) rfl

theorem ban1208_1414_1627_2290 (_rows : Prices q) : hit1208 q → hit1414 q → hit1627 q → hit2290 q → False :=
  fun h1208 h1414 h1627 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1414 h1414))) (Strict.weak (up1627 h1627))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1412_1473_2290_2302 (_rows : Prices q) : hit1208 q → hit1412 q → hit1473 q → hit2290 q → hit2302 q → False :=
  fun h1208 h1412 h1473 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1405_2079_2302 (_rows : Prices q) : hit1208 q → hit1405 q → hit2079 q → hit2302 q → False :=
  fun h1208 h1405 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1405 h1405))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1400_2093_2132_2302 (_rows : Prices q) : hit1208 q → hit1400 q → hit2093 q → hit2132 q → hit2302 q → False :=
  fun h1208 h1400 h2093 h2132 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2132 h2132))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1400_1884_2093_2302 (_rows : Prices q) : hit1208 q → hit1400 q → hit1884 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1400 h1884 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1400 h1400))) (Strict.weak (up1884 h1884))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1388_1473_2085_2290 (_rows : Prices q) : hit1208 q → hit1388 q → hit1473 q → hit2085 q → hit2290 q → False :=
  fun h1208 h1388 h1473 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1388 h1388))) (Strict.weak (up1473 h1473))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1208_1387_1473_2298 (_rows : Prices q) : hit1208 q → hit1387 q → hit1473 q → hit2298 q → False :=
  fun h1208 h1387 h1473 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1387 h1387))) (Strict.weak (up1473 h1473))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1385_2079_2302 (_rows : Prices q) : hit1208 q → hit1385 q → hit2079 q → hit2302 q → False :=
  fun h1208 h1385 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1385 h1385))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1383_2109_2314 (_rows : Prices q) : hit1208 q → hit1383 q → hit2109 q → hit2314 q → False :=
  fun h1208 h1383 h2109 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1383 h1383))) (Strict.weak (up2109 h2109))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1383_2085_2290 (_rows : Prices q) : hit1208 q → hit1383 q → hit2085 q → hit2290 q → False :=
  fun h1208 h1383 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1383 h1383))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1382_1671 (_rows : Prices q) : hit1208 q → hit1382 q → hit1671 q → False :=
  fun h1208 h1382 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1382 h1382))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1378_2093_2113_2302 (_rows : Prices q) : hit1208 q → hit1378 q → hit2093 q → hit2113 q → hit2302 q → False :=
  fun h1208 h1378 h2093 h2113 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1378 h1378))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2113 h2113))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1378_1861_2093_2302 (_rows : Prices q) : hit1208 q → hit1378 q → hit1861 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1378 h1861 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1378 h1378))) (Strict.weak (up1861 h1861))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1377_2085_2290 (_rows : Prices q) : hit1208 q → hit1377 q → hit2085 q → hit2290 q → False :=
  fun h1208 h1377 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1377 h1377))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1374_2314 (_rows : Prices q) : hit1208 q → hit1374 q → hit2314 q → False :=
  fun h1208 h1374 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1374 h1374))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1374_1490_1539 (_rows : Prices q) : hit1208 q → hit1374 q → hit1490 q → hit1539 q → False :=
  fun h1208 h1374 h1490 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1374 h1374))) (Strict.weak (up1490 h1490))) (Strict.weak (up1539 h1539))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1371_2289 (_rows : Prices q) : hit1208 q → hit1371 q → hit2289 q → False :=
  fun h1208 h1371 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up2289 h2289))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1368_2121 (_rows : Prices q) : hit1208 q → hit1368 q → hit2121 q → False :=
  fun h1208 h1368 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1368_2102 (_rows : Prices q) : hit1208 q → hit1368 q → hit2102 q → False :=
  fun h1208 h1368 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1368_1725_2290 (_rows : Prices q) : hit1208 q → hit1368 q → hit1725 q → hit2290 q → False :=
  fun h1208 h1368 h1725 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1355_2298 (_rows : Prices q) : hit1208 q → hit1355 q → hit2298 q → False :=
  fun h1208 h1355 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1355 h1355))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1351_2376 (_rows : Prices q) : hit1208 q → hit1351 q → hit2376 q → False :=
  fun h1208 h1351 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1351 h1351))) (Strict.weak (up2376 h2376))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1351_2373 (_rows : Prices q) : hit1208 q → hit1351 q → hit2373 q → False :=
  fun h1208 h1351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1351 h1351))) (Strict.weak (up2373 h2373))) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1351_2372 (_rows : Prices q) : hit1208 q → hit1351 q → hit2372 q → False :=
  fun h1208 h1351 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1344_2298 (_rows : Prices q) : hit1208 q → hit1344 q → hit2298 q → False :=
  fun h1208 h1344 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1344 h1344))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2422 (_rows : Prices q) : hit1208 q → hit1331 q → hit2422 q → False :=
  fun h1208 h1331 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2421 (_rows : Prices q) : hit1208 q → hit1331 q → hit2421 q → False :=
  fun h1208 h1331 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2359 (_rows : Prices q) : hit1208 q → hit1331 q → hit2359 q → False :=
  fun h1208 h1331 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2354 (_rows : Prices q) : hit1208 q → hit1331 q → hit2354 q → False :=
  fun h1208 h1331 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2325_2417 (_rows : Prices q) : hit1208 q → hit1331 q → hit2325 q → hit2417 q → False :=
  fun h1208 h1331 h2325 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2325 h2325))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2257_2373 (_rows : Prices q) : hit1208 q → hit1331 q → hit2257 q → hit2373 q → False :=
  fun h1208 h1331 h2257 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2257 h2257))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2257_2372 (_rows : Prices q) : hit1208 q → hit1331 q → hit2257 q → hit2372 q → False :=
  fun h1208 h1331 h2257 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2257 h2257))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_2184 (_rows : Prices q) : hit1208 q → hit1331 q → hit2184 q → False :=
  fun h1208 h1331 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2184 h2184))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_1720_2434 (_rows : Prices q) : hit1208 q → hit1331 q → hit1720 q → hit2434 q → False :=
  fun h1208 h1331 h1720 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1331 h1331))) (Strict.weak (up1720 h1720))) (Strict.weak (up2434 h2434))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_1473_2420 (_rows : Prices q) : hit1208 q → hit1331 q → hit1473 q → hit2420 q → False :=
  fun h1208 h1331 h1473 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1331 h1331))) (Strict.weak (up1473 h1473))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_1473_2417 (_rows : Prices q) : hit1208 q → hit1331 q → hit1473 q → hit2417 q → False :=
  fun h1208 h1331 h1473 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_1459_2420 (_rows : Prices q) : hit1208 q → hit1331 q → hit1459 q → hit2420 q → False :=
  fun h1208 h1331 h1459 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1459 h1459))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1331_1444 (_rows : Prices q) : hit1208 q → hit1331 q → hit1444 q → False :=
  fun h1208 h1331 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1444 h1444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1329_1824 (_rows : Prices q) : hit1208 q → hit1329 q → hit1824 q → False :=
  fun h1208 h1329 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1329_1624_2358_2417 (_rows : Prices q) : hit1208 q → hit1329 q → hit1624 q → hit2358 q → hit2417 q → False :=
  fun h1208 h1329 h1624 h2358 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2358 h2358))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1328_2292 (_rows : Prices q) : hit1208 q → hit1328 q → hit2292 q → False :=
  fun h1208 h1328 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1328 h1328))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1328_1498_1869 (_rows : Prices q) : hit1208 q → hit1328 q → hit1498 q → hit1869 q → False :=
  fun h1208 h1328 h1498 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1328 h1328))) (Strict.weak (up1498 h1498))) (Strict.weak (up1869 h1869))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1324 (_rows : Prices q) : hit1208 q → hit1324 q → False :=
  fun h1208 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1324 h1324))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1323_2257_2298_2376 (_rows : Prices q) : hit1208 q → hit1323 q → hit2257 q → hit2298 q → hit2376 q → False :=
  fun h1208 h1323 h2257 h2298 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1323 h1323))) (Strict.weak (up2257 h2257))) (Strict.weak (up2298 h2298))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1323_1949 (_rows : Prices q) : hit1208 q → hit1323 q → hit1949 q → False :=
  fun h1208 h1323 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1323 h1323))) (Strict.weak (up1949 h1949))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1323_1331_2314 (_rows : Prices q) : hit1208 q → hit1323 q → hit1331 q → hit2314 q → False :=
  fun h1208 h1323 h1331 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1323 h1323))) (Strict.weak (up1331 h1331))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_2290_2379 (_rows : Prices q) : hit1208 q → hit1320 q → hit2290 q → hit2379 q → False :=
  fun h1208 h1320 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1320 h1320))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1320_2261_2298 (_rows : Prices q) : hit1208 q → hit1320 q → hit2261 q → hit2298 q → False :=
  fun h1208 h1320 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_2093 (_rows : Prices q) : hit1208 q → hit1320 q → hit2093 q → False :=
  fun h1208 h1320 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1320 h1320))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_2029_2104 (_rows : Prices q) : hit1208 q → hit1320 q → hit2029 q → hit2104 q → False :=
  fun h1208 h1320 h2029 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up2029 h2029))) (Strict.weak (up2104 h2104))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1945 (_rows : Prices q) : hit1208 q → hit1320 q → hit1945 q → False :=
  fun h1208 h1320 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1932 (_rows : Prices q) : hit1208 q → hit1320 q → hit1932 q → False :=
  fun h1208 h1320 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1932 h1932))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1926 (_rows : Prices q) : hit1208 q → hit1320 q → hit1926 q → False :=
  fun h1208 h1320 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1926 h1926))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1909_2290 (_rows : Prices q) : hit1208 q → hit1320 q → hit1909 q → hit2290 q → False :=
  fun h1208 h1320 h1909 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1909 h1909))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1838_2417 (_rows : Prices q) : hit1208 q → hit1320 q → hit1838 q → hit2417 q → False :=
  fun h1208 h1320 h1838 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1838 h1838))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1720_2289 (_rows : Prices q) : hit1208 q → hit1320 q → hit1720 q → hit2289 q → False :=
  fun h1208 h1320 h1720 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1720 h1720))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1320_1494 (_rows : Prices q) : hit1208 q → hit1320 q → hit1494 q → False :=
  fun h1208 h1320 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1494 h1494))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1320_1391_2289 (_rows : Prices q) : hit1208 q → hit1320 q → hit1391 q → hit2289 q → False :=
  fun h1208 h1320 h1391 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1320 h1320))) (Strict.weak (up1391 h1391))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1315_1732 (_rows : Prices q) : hit1208 q → hit1315 q → hit1732 q → False :=
  fun h1208 h1315 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1315_1725 (_rows : Prices q) : hit1208 q → hit1315 q → hit1725 q → False :=
  fun h1208 h1315 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1315 h1315))) (Strict.weak (up1725 h1725))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1315_1391 (_rows : Prices q) : hit1208 q → hit1315 q → hit1391 q → False :=
  fun h1208 h1315 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1391 h1391))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1315_1386 (_rows : Prices q) : hit1208 q → hit1315 q → hit1386 q → False :=
  fun h1208 h1315 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1386 h1386))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1313_2314 (_rows : Prices q) : hit1208 q → hit1313 q → hit2314 q → False :=
  fun h1208 h1313 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1313 h1313))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1313_1994_2290 (_rows : Prices q) : hit1208 q → hit1313 q → hit1994 q → hit2290 q → False :=
  fun h1208 h1313 h1994 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1313 h1313))) (Strict.weak (up1994 h1994))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) rfl

theorem ban1208_1313_1577_1824 (_rows : Prices q) : hit1208 q → hit1313 q → hit1577 q → hit1824 q → False :=
  fun h1208 h1313 h1577 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1577 h1577))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1313_1348_2289 (_rows : Prices q) : hit1208 q → hit1313 q → hit1348 q → hit2289 q → False :=
  fun h1208 h1313 h1348 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1313 h1313))) (Strict.weak (up1348 h1348))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1309_2290 (_rows : Prices q) : hit1208 q → hit1309 q → hit2290 q → False :=
  fun h1208 h1309 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1309 h1309))) (Strict.weak (up2290 h2290))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1304_2093 (_rows : Prices q) : hit1208 q → hit1304 q → hit2093 q → False :=
  fun h1208 h1304 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1304 h1304))) (Strict.weak (up2093 h2093))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1303_2314 (_rows : Prices q) : hit1208 q → hit1303 q → hit2314 q → False :=
  fun h1208 h1303 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1303 h1303))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1303_2292 (_rows : Prices q) : hit1208 q → hit1303 q → hit2292 q → False :=
  fun h1208 h1303 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1303 h1303))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1301_1320_2290 (_rows : Prices q) : hit1208 q → hit1301 q → hit1320 q → hit2290 q → False :=
  fun h1208 h1301 h1320 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1299_2121 (_rows : Prices q) : hit1208 q → hit1299 q → hit2121 q → False :=
  fun h1208 h1299 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1298_2093 (_rows : Prices q) : hit1208 q → hit1298 q → hit2093 q → False :=
  fun h1208 h1298 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1298 h1298))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1298_1732_2290 (_rows : Prices q) : hit1208 q → hit1298 q → hit1732 q → hit2290 q → False :=
  fun h1208 h1298 h1732 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1298 h1298))) (Strict.weak (up1732 h1732))) (Strict.weak (up2290 h2290))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1275_2003_2302 (_rows : Prices q) : hit1208 q → hit1275 q → hit2003 q → hit2302 q → False :=
  fun h1208 h1275 h2003 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1275 h1275))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1208_1275_1821 (_rows : Prices q) : hit1208 q → hit1275 q → hit1821 q → False :=
  fun h1208 h1275 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1275 h1275))) (Strict.weak (up1821 h1821))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1255_1814 (_rows : Prices q) : hit1208 q → hit1255 q → hit1814 q → False :=
  fun h1208 h1255 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1255 h1255))) (Strict.weak (up1814 h1814))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1249_1947_2420 (_rows : Prices q) : hit1208 q → hit1249 q → hit1947 q → hit2420 q → False :=
  fun h1208 h1249 h1947 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1249 h1249))) (Strict.weak (up1947 h1947))) (Strict.weak (up2420 h2420))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_2379 (_rows : Prices q) : hit1208 q → hit1234 q → hit2379 q → False :=
  fun h1208 h1234 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_2359 (_rows : Prices q) : hit1208 q → hit1234 q → hit2359 q → False :=
  fun h1208 h1234 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_2044_2354 (_rows : Prices q) : hit1208 q → hit1234 q → hit2044 q → hit2354 q → False :=
  fun h1208 h1234 h2044 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up2044 h2044))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_2020_2420 (_rows : Prices q) : hit1208 q → hit1234 q → hit2020 q → hit2420 q → False :=
  fun h1208 h1234 h2020 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up2020 h2020))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1994 (_rows : Prices q) : hit1208 q → hit1234 q → hit1994 q → False :=
  fun h1208 h1234 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1991_2420 (_rows : Prices q) : hit1208 q → hit1234 q → hit1991 q → hit2420 q → False :=
  fun h1208 h1234 h1991 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1991_2416 (_rows : Prices q) : hit1208 q → hit1234 q → hit1991 q → hit2416 q → False :=
  fun h1208 h1234 h1991 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1991_2373_2417 (_rows : Prices q) : hit1208 q → hit1234 q → hit1991 q → hit2373 q → hit2417 q → False :=
  fun h1208 h1234 h1991 h2373 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1983_2420 (_rows : Prices q) : hit1208 q → hit1234 q → hit1983 q → hit2420 q → False :=
  fun h1208 h1234 h1983 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1983 h1983))) (Strict.weak (up2420 h2420))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1981_2420 (_rows : Prices q) : hit1208 q → hit1234 q → hit1981 q → hit2420 q → False :=
  fun h1208 h1234 h1981 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1981 h1981))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1823 (_rows : Prices q) : hit1208 q → hit1234 q → hit1823 q → False :=
  fun h1208 h1234 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1745_2420 (_rows : Prices q) : hit1208 q → hit1234 q → hit1745 q → hit2420 q → False :=
  fun h1208 h1234 h1745 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1745 h1745))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1728_2416 (_rows : Prices q) : hit1208 q → hit1234 q → hit1728 q → hit2416 q → False :=
  fun h1208 h1234 h1728 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1728 h1728))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1558_1983 (_rows : Prices q) : hit1208 q → hit1234 q → hit1558 q → hit1983 q → False :=
  fun h1208 h1234 h1558 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1558 h1558))) (Strict.weak (up1983 h1983))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1509_2029 (_rows : Prices q) : hit1208 q → hit1234 q → hit1509 q → hit2029 q → False :=
  fun h1208 h1234 h1509 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up2029 h2029))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1441_2085_2272 (_rows : Prices q) : hit1208 q → hit1234 q → hit1441 q → hit2085 q → hit2272 q → False :=
  fun h1208 h1234 h1441 h2085 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1441 h1441))) (Strict.weak (up2085 h2085))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1426_2417 (_rows : Prices q) : hit1208 q → hit1234 q → hit1426 q → hit2417 q → False :=
  fun h1208 h1234 h1426 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1426 h1426))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1234_1415 (_rows : Prices q) : hit1208 q → hit1234 q → hit1415 q → False :=
  fun h1208 h1234 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1415 h1415))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1234_1374_1983_2417 (_rows : Prices q) : hit1208 q → hit1234 q → hit1374 q → hit1983 q → hit2417 q → False :=
  fun h1208 h1234 h1374 h1983 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1983 h1983))) (Strict.weak (up2417 h2417))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1233_2290_2422 (_rows : Prices q) : hit1208 q → hit1233 q → hit2290 q → hit2422 q → False :=
  fun h1208 h1233 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1233 h1233))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1223_2450 (_rows : Prices q) : hit1208 q → hit1223 q → hit2450 q → False :=
  fun h1208 h1223 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1223 h1223))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1223_1374_2290 (_rows : Prices q) : hit1208 q → hit1223 q → hit1374 q → hit2290 q → False :=
  fun h1208 h1223 h1374 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1223 h1223))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1223_1275_1667 (_rows : Prices q) : hit1208 q → hit1223 q → hit1275 q → hit1667 q → False :=
  fun h1208 h1223 h1275 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1275 h1275))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1220_1388_2093_2302 (_rows : Prices q) : hit1208 q → hit1220 q → hit1388 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1220 h1388 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1220_1320_2417 (_rows : Prices q) : hit1208 q → hit1220 q → hit1320 q → hit2417 q → False :=
  fun h1208 h1220 h1320 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1220_1222_2093_2302 (_rows : Prices q) : hit1208 q → hit1220 q → hit1222 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1220 h1222 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1220 h1220))) (Strict.weak (up1222 h1222))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1218_1310_2298 (_rows : Prices q) : hit1208 q → hit1218 q → hit1310 q → hit2298 q → False :=
  fun h1208 h1218 h1310 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1218 h1218))) (Strict.weak (up1310 h1310))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1218_1234_1374_2416 (_rows : Prices q) : hit1208 q → hit1218 q → hit1234 q → hit1374 q → hit2416 q → False :=
  fun h1208 h1218 h1234 h1374 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1212_2373 (_rows : Prices q) : hit1208 q → hit1212 q → hit2373 q → False :=
  fun h1208 h1212 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1212 h1212))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1212_1390_2093_2302 (_rows : Prices q) : hit1208 q → hit1212 q → hit1390 q → hit2093 q → hit2302 q → False :=
  fun h1208 h1212 h1390 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1208_1212_1320_1967_2298 (_rows : Prices q) : hit1208 q → hit1212 q → hit1320 q → hit1967 q → hit2298 q → False :=
  fun h1208 h1212 h1320 h1967 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1212 h1212))) (Strict.weak (up1320 h1320))) (Strict.weak (up1967 h1967))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1212_1315 (_rows : Prices q) : hit1208 q → hit1212 q → hit1315 q → False :=
  fun h1208 h1212 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1212 h1212))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1209_1874_2380 (_rows : Prices q) : hit1208 q → hit1209 q → hit1874 q → hit2380 q → False :=
  fun h1208 h1209 h1874 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1209 h1209))) (Strict.weak (up1874 h1874))) (Strict.weak (up2380 h2380))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_1209_1669 (_rows : Prices q) : hit1208 q → hit1209 q → hit1669 q → False :=
  fun h1208 h1209 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1209 h1209))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1208_n1356 (_rows : Prices q) : hit1208 q → ¬ hit1356 q → False :=
  fun h1208 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1356 h1356)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2308 (_rows : Prices q) : hit1207 q → hit2308 q → False :=
  fun h1207 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_2298 (_rows : Prices q) : hit1207 q → hit2298 q → False :=
  fun h1207 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2296 (_rows : Prices q) : hit1207 q → hit2296 q → False :=
  fun h1207 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2296 h2296))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_2292_2302 (_rows : Prices q) : hit1207 q → hit2292 q → hit2302 q → False :=
  fun h1207 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2288 (_rows : Prices q) : hit1207 q → hit2288 q → False :=
  fun h1207 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2288 h2288))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2285 (_rows : Prices q) : hit1207 q → hit2285 q → False :=
  fun h1207 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2285 h2285))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2280 (_rows : Prices q) : hit1207 q → hit2280 q → False :=
  fun h1207 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2280 h2280))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_2156_2302 (_rows : Prices q) : hit1207 q → hit2156 q → hit2302 q → False :=
  fun h1207 h2156 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2156 h2156))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1207_2042_2290_2302 (_rows : Prices q) : hit1207 q → hit2042 q → hit2290 q → hit2302 q → False :=
  fun h1207 h2042 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up2042 h2042))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1207_1814 (_rows : Prices q) : hit1207 q → hit1814 q → False :=
  fun h1207 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1672 (_rows : Prices q) : hit1207 q → hit1672 q → False :=
  fun h1207 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1672 h1672))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1454 (_rows : Prices q) : hit1207 q → hit1454 q → False :=
  fun h1207 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1454 h1454))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1432_2302 (_rows : Prices q) : hit1207 q → hit1432 q → hit2302 q → False :=
  fun h1207 h1432 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1432 h1432))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_1328 (_rows : Prices q) : hit1207 q → hit1328 q → False :=
  fun h1207 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1328 h1328))) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1320_2230_2302 (_rows : Prices q) : hit1207 q → hit1320 q → hit2230 q → hit2302 q → False :=
  fun h1207 h1320 h2230 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1320 h1320))) (Strict.weak (up2230 h2230))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1207_1320_1598 (_rows : Prices q) : hit1207 q → hit1320 q → hit1598 q → False :=
  fun h1207 h1320 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1320 h1320))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1304_2292 (_rows : Prices q) : hit1207 q → hit1304 q → hit2292 q → False :=
  fun h1207 h1304 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1304 h1304))) (Strict.weak (up2292 h2292))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1249_2290_2302 (_rows : Prices q) : hit1207 q → hit1249 q → hit2290 q → hit2302 q → False :=
  fun h1207 h1249 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1240_2290_2302 (_rows : Prices q) : hit1207 q → hit1240 q → hit2290 q → hit2302 q → False :=
  fun h1207 h1240 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1233 (_rows : Prices q) : hit1207 q → hit1233 q → False :=
  fun h1207 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1233 h1233))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_1220_1320_2302 (_rows : Prices q) : hit1207 q → hit1220 q → hit1320 q → hit2302 q → False :=
  fun h1207 h1220 h1320 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1220 h1220))) (Strict.weak (up1320 h1320))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1207_1213_1222_2290_2302 (_rows : Prices q) : hit1207 q → hit1213 q → hit1222 q → hit2290 q → hit2302 q → False :=
  fun h1207 h1213 h1222 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1213 h1213))) (Strict.weak (up1222 h1222))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_n1355 (_rows : Prices q) : hit1207 q → ¬ hit1355 q → False :=
  fun h1207 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1355 h1355)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1207_n1696 (_rows : Prices q) : hit1207 q → ¬ hit1696 q → False :=
  fun h1207 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1696 h1696)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_n1701 (_rows : Prices q) : hit1207 q → ¬ hit1701 q → False :=
  fun h1207 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1701 h1701)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_n1707 (_rows : Prices q) : hit1207 q → ¬ hit1707 q → False :=
  fun h1207 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1707 h1707)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1207_n2275 (_rows : Prices q) : hit1207 q → ¬ hit2275 q → False :=
  fun h1207 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down2275 h2275)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_2236_2359 (_rows : Prices q) : hit1206 q → hit2236 q → hit2359 q → False :=
  fun h1206 h2236 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up2236 h2236))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_1994 (_rows : Prices q) : hit1206 q → hit1994 q → False :=
  fun h1206 h1994 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1994 h1994))) (rowBound50 _rows)) rfl

theorem ban1206_1243_2290_2302 (_rows : Prices q) : hit1206 q → hit1243 q → hit2290 q → hit2302 q → False :=
  fun h1206 h1243 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1243 h1243))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_1240_2290_2302 (_rows : Prices q) : hit1206 q → hit1240 q → hit2290 q → hit2302 q → False :=
  fun h1206 h1240 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1207 (_rows : Prices q) : hit1206 q → ¬ hit1207 q → False :=
  fun h1206 h1207 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (rowBound76 _rows)) rfl

theorem ban1206_n1208 (_rows : Prices q) : hit1206 q → ¬ hit1208 q → False :=
  fun h1206 h1208 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1208 h1208)) (rowBound77 _rows)) rfl

theorem ban1206_n1261 (_rows : Prices q) : hit1206 q → ¬ hit1261 q → False :=
  fun h1206 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down1261 h1261)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1355 (_rows : Prices q) : hit1206 q → ¬ hit1355 q → False :=
  fun h1206 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1355 h1355)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1206_n1405 (_rows : Prices q) : hit1206 q → ¬ hit1405 q → False :=
  fun h1206 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down1405 h1405)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1579 (_rows : Prices q) : hit1206 q → ¬ hit1579 q → False :=
  fun h1206 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1579 h1579)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1701 (_rows : Prices q) : hit1206 q → ¬ hit1701 q → False :=
  fun h1206 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1701 h1701)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1793 (_rows : Prices q) : hit1206 q → ¬ hit1793 q → False :=
  fun h1206 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1793 h1793)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n1964 (_rows : Prices q) : hit1206 q → ¬ hit1964 q → False :=
  fun h1206 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1964 h1964)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n2063 (_rows : Prices q) : hit1206 q → ¬ hit2063 q → False :=
  fun h1206 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2063 h2063)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n2259 (_rows : Prices q) : hit1206 q → ¬ hit2259 q → False :=
  fun h1206 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2259 h2259)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n2260 (_rows : Prices q) : hit1206 q → ¬ hit2260 q → False :=
  fun h1206 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2260 h2260)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n2261 (_rows : Prices q) : hit1206 q → ¬ hit2261 q → False :=
  fun h1206 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (down2261 h2261)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1206_n2275 (_rows : Prices q) : hit1206 q → ¬ hit2275 q → False :=
  fun h1206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down2275 h2275)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2271 (_rows : Prices q) : hit1204 q → hit2271 q → False :=
  fun h1204 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2271 h2271))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2261 (_rows : Prices q) : hit1204 q → hit2261 q → False :=
  fun h1204 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2258 (_rows : Prices q) : hit1204 q → hit2258 q → False :=
  fun h1204 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2130 (_rows : Prices q) : hit1204 q → hit2130 q → False :=
  fun h1204 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2130 h2130))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2085_2277 (_rows : Prices q) : hit1204 q → hit2085 q → hit2277 q → False :=
  fun h1204 h2085 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2085 h2085))) (Strict.weak (up2277 h2277))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1204_2085_2169 (_rows : Prices q) : hit1204 q → hit2085 q → hit2169 q → False :=
  fun h1204 h2085 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2085 h2085))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_2072 (_rows : Prices q) : hit1204 q → hit2072 q → False :=
  fun h1204 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2072 h2072))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2068 (_rows : Prices q) : hit1204 q → hit2068 q → False :=
  fun h1204 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2068 h2068))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_2063 (_rows : Prices q) : hit1204 q → hit2063 q → False :=
  fun h1204 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2061 (_rows : Prices q) : hit1204 q → hit2061 q → False :=
  fun h1204 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2061 h2061))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2060 (_rows : Prices q) : hit1204 q → hit2060 q → False :=
  fun h1204 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2060 h2060))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2059 (_rows : Prices q) : hit1204 q → hit2059 q → False :=
  fun h1204 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2053 (_rows : Prices q) : hit1204 q → hit2053 q → False :=
  fun h1204 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2053 h2053))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_2049_2229 (_rows : Prices q) : hit1204 q → hit2049 q → hit2229 q → False :=
  fun h1204 h2049 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up2049 h2049))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2044_2286_2452 (_rows : Prices q) : hit1204 q → hit2044 q → hit2286 q → hit2452 q → False :=
  fun h1204 h2044 h2286 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2044 h2044))) (Strict.weak (up2286 h2286))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2039 (_rows : Prices q) : hit1204 q → hit2039 q → False :=
  fun h1204 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2039 h2039))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_2020 (_rows : Prices q) : hit1204 q → hit2020 q → False :=
  fun h1204 h2020 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2020 h2020))) (rowBound73 _rows)) rfl

theorem ban1204_2010_2286_2452 (_rows : Prices q) : hit1204 q → hit2010 q → hit2286 q → hit2452 q → False :=
  fun h1204 h2010 h2286 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2010 h2010))) (Strict.weak (up2286 h2286))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1979_2230 (_rows : Prices q) : hit1204 q → hit1979 q → hit2230 q → False :=
  fun h1204 h1979 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1979 h1979))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1966_2084_2169 (_rows : Prices q) : hit1204 q → hit1966 q → hit2084 q → hit2169 q → False :=
  fun h1204 h1966 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1966 h1966))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_1947_1991_2229_2450 (_rows : Prices q) : hit1204 q → hit1947 q → hit1991 q → hit2229 q → hit2450 q → False :=
  fun h1204 h1947 h1991 h2229 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1947 h1947))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1943_2036 (_rows : Prices q) : hit1204 q → hit1943 q → hit2036 q → False :=
  fun h1204 h1943 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1943 h1943))) (Strict.weak (up2036 h2036))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1941 (_rows : Prices q) : hit1204 q → hit1941 q → False :=
  fun h1204 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1941 h1941))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1933 (_rows : Prices q) : hit1204 q → hit1933 q → False :=
  fun h1204 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1933 h1933))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1838_2229 (_rows : Prices q) : hit1204 q → hit1838 q → hit2229 q → False :=
  fun h1204 h1838 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1838 h1838))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1807 (_rows : Prices q) : hit1204 q → hit1807 q → False :=
  fun h1204 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1805 (_rows : Prices q) : hit1204 q → hit1805 q → False :=
  fun h1204 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1805 h1805))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1776 (_rows : Prices q) : hit1204 q → hit1776 q → False :=
  fun h1204 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1776 h1776))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1769_2439 (_rows : Prices q) : hit1204 q → hit1769 q → hit2439 q → False :=
  fun h1204 h1769 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1769 h1769))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1769_2437 (_rows : Prices q) : hit1204 q → hit1769 q → hit2437 q → False :=
  fun h1204 h1769 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1769 h1769))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1763_2337 (_rows : Prices q) : hit1204 q → hit1763 q → hit2337 q → False :=
  fun h1204 h1763 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1763 h1763))) (Strict.weak (up2337 h2337))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1763_2078 (_rows : Prices q) : hit1204 q → hit1763 q → hit2078 q → False :=
  fun h1204 h1763 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1743_2451 (_rows : Prices q) : hit1204 q → hit1743 q → hit2451 q → False :=
  fun h1204 h1743 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1743 h1743))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1743_2450 (_rows : Prices q) : hit1204 q → hit1743 q → hit2450 q → False :=
  fun h1204 h1743 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1743 h1743))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1743_2439 (_rows : Prices q) : hit1204 q → hit1743 q → hit2439 q → False :=
  fun h1204 h1743 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1743 h1743))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1739_2302 (_rows : Prices q) : hit1204 q → hit1739 q → hit2302 q → False :=
  fun h1204 h1739 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1739 h1739))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1725_2102_2229 (_rows : Prices q) : hit1204 q → hit1725 q → hit2102 q → hit2229 q → False :=
  fun h1204 h1725 h2102 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1725 h1725))) (Strict.weak (up2102 h2102))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1725_2084_2169 (_rows : Prices q) : hit1204 q → hit1725 q → hit2084 q → hit2169 q → False :=
  fun h1204 h1725 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1725 h1725))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1723_2450 (_rows : Prices q) : hit1204 q → hit1723 q → hit2450 q → False :=
  fun h1204 h1723 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1723 h1723))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1720 (_rows : Prices q) : hit1204 q → hit1720 q → False :=
  fun h1204 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1720 h1720))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1718_2302 (_rows : Prices q) : hit1204 q → hit1718 q → hit2302 q → False :=
  fun h1204 h1718 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1718 h1718))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1708_2084_2169 (_rows : Prices q) : hit1204 q → hit1708 q → hit2084 q → hit2169 q → False :=
  fun h1204 h1708 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1708 h1708))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1681_2452 (_rows : Prices q) : hit1204 q → hit1681 q → hit2452 q → False :=
  fun h1204 h1681 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1681 h1681))) (Strict.weak (up2452 h2452))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1672_2376 (_rows : Prices q) : hit1204 q → hit1672 q → hit2376 q → False :=
  fun h1204 h1672 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1672 h1672))) (Strict.weak (up2376 h2376))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1646_2049 (_rows : Prices q) : hit1204 q → hit1646 q → hit2049 q → False :=
  fun h1204 h1646 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1646 h1646))) (Strict.weak (up2049 h2049))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1646_1693 (_rows : Prices q) : hit1204 q → hit1646 q → hit1693 q → False :=
  fun h1204 h1646 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1646 h1646))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1646_1681_2277 (_rows : Prices q) : hit1204 q → hit1646 q → hit1681 q → hit2277 q → False :=
  fun h1204 h1646 h1681 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2277 h2277))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1646_1679 (_rows : Prices q) : hit1204 q → hit1646 q → hit1679 q → False :=
  fun h1204 h1646 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1646 h1646))) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1645_2102 (_rows : Prices q) : hit1204 q → hit1645 q → hit2102 q → False :=
  fun h1204 h1645 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1645 h1645))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1644_2049 (_rows : Prices q) : hit1204 q → hit1644 q → hit2049 q → False :=
  fun h1204 h1644 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1644 h1644))) (Strict.weak (up2049 h2049))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1642_1709 (_rows : Prices q) : hit1204 q → hit1642 q → hit1709 q → False :=
  fun h1204 h1642 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1642 h1642))) (Strict.weak (up1709 h1709))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1641_1950 (_rows : Prices q) : hit1204 q → hit1641 q → hit1950 q → False :=
  fun h1204 h1641 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1641 h1641))) (Strict.weak (up1950 h1950))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1641_1725_2078 (_rows : Prices q) : hit1204 q → hit1641 q → hit1725 q → hit2078 q → False :=
  fun h1204 h1641 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1641 h1641))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1640_2079 (_rows : Prices q) : hit1204 q → hit1640 q → hit2079 q → False :=
  fun h1204 h1640 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1640 h1640))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1640_1725_2073 (_rows : Prices q) : hit1204 q → hit1640 q → hit1725 q → hit2073 q → False :=
  fun h1204 h1640 h1725 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1640 h1640))) (Strict.weak (up1725 h1725))) (Strict.weak (up2073 h2073))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1640_1690 (_rows : Prices q) : hit1204 q → hit1640 q → hit1690 q → False :=
  fun h1204 h1640 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1640 h1640))) (Strict.weak (up1690 h1690))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1640_1669 (_rows : Prices q) : hit1204 q → hit1640 q → hit1669 q → False :=
  fun h1204 h1640 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1640 h1640))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1636_1679 (_rows : Prices q) : hit1204 q → hit1636 q → hit1679 q → False :=
  fun h1204 h1636 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1636 h1636))) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1635_2049 (_rows : Prices q) : hit1204 q → hit1635 q → hit2049 q → False :=
  fun h1204 h1635 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1635 h1635))) (Strict.weak (up2049 h2049))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1610_2032 (_rows : Prices q) : hit1204 q → hit1610 q → hit2032 q → False :=
  fun h1204 h1610 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1610 h1610))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1602_1666 (_rows : Prices q) : hit1204 q → hit1602 q → hit1666 q → False :=
  fun h1204 h1602 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1602 h1602))) (Strict.weak (up1666 h1666))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1601_1994_2156 (_rows : Prices q) : hit1204 q → hit1601 q → hit1994 q → hit2156 q → False :=
  fun h1204 h1601 h1994 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1601 h1601))) (Strict.weak (up1994 h1994))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_1600_1707_2079 (_rows : Prices q) : hit1204 q → hit1600 q → hit1707 q → hit2079 q → False :=
  fun h1204 h1600 h1707 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1600 h1600))) (Strict.weak (up1707 h1707))) (Strict.weak (up2079 h2079))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1598_2041 (_rows : Prices q) : hit1204 q → hit1598 q → hit2041 q → False :=
  fun h1204 h1598 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2041 h2041))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1598_2030 (_rows : Prices q) : hit1204 q → hit1598 q → hit2030 q → False :=
  fun h1204 h1598 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1598 h1598))) (Strict.weak (up2030 h2030))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1598_1763 (_rows : Prices q) : hit1204 q → hit1598 q → hit1763 q → False :=
  fun h1204 h1598 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1763 h1763))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1596_1732_2436 (_rows : Prices q) : hit1204 q → hit1596 q → hit1732 q → hit2436 q → False :=
  fun h1204 h1596 h1732 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1596_1703 (_rows : Prices q) : hit1204 q → hit1596 q → hit1703 q → False :=
  fun h1204 h1596 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1703 h1703))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1591_1707_2302 (_rows : Prices q) : hit1204 q → hit1591 q → hit1707 q → hit2302 q → False :=
  fun h1204 h1591 h1707 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1591 h1591))) (Strict.weak (up1707 h1707))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) rfl

theorem ban1204_1588_1732 (_rows : Prices q) : hit1204 q → hit1588 q → hit1732 q → False :=
  fun h1204 h1588 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1588 h1588))) (Strict.weak (up1732 h1732))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1588_1725_2010 (_rows : Prices q) : hit1204 q → hit1588 q → hit1725 q → hit2010 q → False :=
  fun h1204 h1588 h1725 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1588 h1588))) (Strict.weak (up1725 h1725))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1584_1708 (_rows : Prices q) : hit1204 q → hit1584 q → hit1708 q → False :=
  fun h1204 h1584 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1580_1732_1943 (_rows : Prices q) : hit1204 q → hit1580 q → hit1732 q → hit1943 q → False :=
  fun h1204 h1580 h1732 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1580 h1580))) (Strict.weak (up1732 h1732))) (Strict.weak (up1943 h1943))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1579 (_rows : Prices q) : hit1204 q → hit1579 q → False :=
  fun h1204 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1579 h1579))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1577_1996 (_rows : Prices q) : hit1204 q → hit1577 q → hit1996 q → False :=
  fun h1204 h1577 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1577_1763 (_rows : Prices q) : hit1204 q → hit1577 q → hit1763 q → False :=
  fun h1204 h1577 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1763 h1763))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1577_1705 (_rows : Prices q) : hit1204 q → hit1577 q → hit1705 q → False :=
  fun h1204 h1577 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1577 h1577))) (Strict.weak (up1705 h1705))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1577_1696 (_rows : Prices q) : hit1204 q → hit1577 q → hit1696 q → False :=
  fun h1204 h1577 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1576_2030 (_rows : Prices q) : hit1204 q → hit1576 q → hit2030 q → False :=
  fun h1204 h1576 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1576 h1576))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1574_2044 (_rows : Prices q) : hit1204 q → hit1574 q → hit2044 q → False :=
  fun h1204 h1574 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1574 h1574))) (Strict.weak (up2044 h2044))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1573_1991 (_rows : Prices q) : hit1204 q → hit1573 q → hit1991 q → False :=
  fun h1204 h1573 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1573 h1573))) (Strict.weak (up1991 h1991))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1569_1943_1982 (_rows : Prices q) : hit1204 q → hit1569 q → hit1943 q → hit1982 q → False :=
  fun h1204 h1569 h1943 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1569 h1569))) (Strict.weak (up1943 h1943))) (Strict.weak (up1982 h1982))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1568_2029_2337 (_rows : Prices q) : hit1204 q → hit1568 q → hit2029 q → hit2337 q → False :=
  fun h1204 h1568 h2029 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1568 h1568))) (Strict.weak (up2029 h2029))) (Strict.weak (up2337 h2337))) rfl

theorem ban1204_1568_1725_2078 (_rows : Prices q) : hit1204 q → hit1568 q → hit1725 q → hit2078 q → False :=
  fun h1204 h1568 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1568 h1568))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1568_1702_2078 (_rows : Prices q) : hit1204 q → hit1568 q → hit1702 q → hit2078 q → False :=
  fun h1204 h1568 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1204_1568_1696_2289 (_rows : Prices q) : hit1204 q → hit1568 q → hit1696 q → hit2289 q → False :=
  fun h1204 h1568 h1696 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1568 h1568))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1565_2032 (_rows : Prices q) : hit1204 q → hit1565 q → hit2032 q → False :=
  fun h1204 h1565 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1565 h1565))) (Strict.weak (up2032 h2032))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1565_1707_2078 (_rows : Prices q) : hit1204 q → hit1565 q → hit1707 q → hit2078 q → False :=
  fun h1204 h1565 h1707 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1565 h1565))) (Strict.weak (up1707 h1707))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1564_1671_2079 (_rows : Prices q) : hit1204 q → hit1564 q → hit1671 q → hit2079 q → False :=
  fun h1204 h1564 h1671 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1564_1666 (_rows : Prices q) : hit1204 q → hit1564 q → hit1666 q → False :=
  fun h1204 h1564 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1564 h1564))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1558_1565_1725_2079 (_rows : Prices q) : hit1204 q → hit1558 q → hit1565 q → hit1725 q → hit2079 q → False :=
  fun h1204 h1558 h1565 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1558 h1558))) (Strict.weak (up1565 h1565))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1558_1564_1668 (_rows : Prices q) : hit1204 q → hit1558 q → hit1564 q → hit1668 q → False :=
  fun h1204 h1558 h1564 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1558 h1558))) (Strict.weak (up1564 h1564))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1509_1693 (_rows : Prices q) : hit1204 q → hit1509 q → hit1693 q → False :=
  fun h1204 h1509 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1509 h1509))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1504 (_rows : Prices q) : hit1204 q → hit1504 q → False :=
  fun h1204 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1504 h1504))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1483_1707_2078 (_rows : Prices q) : hit1204 q → hit1483 q → hit1707 q → hit2078 q → False :=
  fun h1204 h1483 h1707 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1483 h1483))) (Strict.weak (up1707 h1707))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1431_2003_2439 (_rows : Prices q) : hit1204 q → hit1431 q → hit2003 q → hit2439 q → False :=
  fun h1204 h1431 h2003 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1431 h1431))) (Strict.weak (up2003 h2003))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_1421_2126 (_rows : Prices q) : hit1204 q → hit1421 q → hit2126 q → False :=
  fun h1204 h1421 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up2126 h2126))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_2121_2132_2160 (_rows : Prices q) : hit1204 q → hit1421 q → hit2121 q → hit2132 q → hit2160 q → False :=
  fun h1204 h1421 h2121 h2132 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2132 h2132))) (Strict.weak (up2160 h2160))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_2113_2161 (_rows : Prices q) : hit1204 q → hit1421 q → hit2113 q → hit2161 q → False :=
  fun h1204 h1421 h2113 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up2113 h2113))) (Strict.weak (up2161 h2161))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_2107 (_rows : Prices q) : hit1204 q → hit1421 q → hit2107 q → False :=
  fun h1204 h1421 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_2085_2156 (_rows : Prices q) : hit1204 q → hit1421 q → hit2085 q → hit2156 q → False :=
  fun h1204 h1421 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1421_2079_2113_2160 (_rows : Prices q) : hit1204 q → hit1421 q → hit2079 q → hit2113 q → hit2160 q → False :=
  fun h1204 h1421 h2079 h2113 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2113 h2113))) (Strict.weak (up2160 h2160))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_2049_2302 (_rows : Prices q) : hit1204 q → hit1421 q → hit2049 q → hit2302 q → False :=
  fun h1204 h1421 h2049 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up2049 h2049))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1421_1943_2074 (_rows : Prices q) : hit1204 q → hit1421 q → hit1943 q → hit2074 q → False :=
  fun h1204 h1421 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1938_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1938 q → hit2079 q → False :=
  fun h1204 h1421 h1938 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1938 h1938))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1936 (_rows : Prices q) : hit1204 q → hit1421 q → hit1936 q → False :=
  fun h1204 h1421 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1936 h1936))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1927_2084 (_rows : Prices q) : hit1204 q → hit1421 q → hit1927 q → hit2084 q → False :=
  fun h1204 h1421 h1927 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1927 h1927))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1916_2085 (_rows : Prices q) : hit1204 q → hit1421 q → hit1916 q → hit2085 q → False :=
  fun h1204 h1421 h1916 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1894_2113 (_rows : Prices q) : hit1204 q → hit1421 q → hit1894 q → hit2113 q → False :=
  fun h1204 h1421 h1894 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1894 h1894))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1879_2079_2302 (_rows : Prices q) : hit1204 q → hit1421 q → hit1879 q → hit2079 q → hit2302 q → False :=
  fun h1204 h1421 h1879 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1879 h1879))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1690_2113 (_rows : Prices q) : hit1204 q → hit1421 q → hit1690 q → hit2113 q → False :=
  fun h1204 h1421 h1690 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (Strict.weak (up2113 h2113))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1689 (_rows : Prices q) : hit1204 q → hit1421 q → hit1689 q → False :=
  fun h1204 h1421 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1681 (_rows : Prices q) : hit1204 q → hit1421 q → hit1681 q → False :=
  fun h1204 h1421 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1678 (_rows : Prices q) : hit1204 q → hit1421 q → hit1678 q → False :=
  fun h1204 h1421 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1678 h1678))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1672_2450 (_rows : Prices q) : hit1204 q → hit1421 q → hit1672 q → hit2450 q → False :=
  fun h1204 h1421 h1672 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1672_2449 (_rows : Prices q) : hit1204 q → hit1421 q → hit1672 q → hit2449 q → False :=
  fun h1204 h1421 h1672 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1671_2399 (_rows : Prices q) : hit1204 q → hit1421 q → hit1671 q → hit2399 q → False :=
  fun h1204 h1421 h1671 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2399 h2399))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1671_2101 (_rows : Prices q) : hit1204 q → hit1421 q → hit1671 q → hit2101 q → False :=
  fun h1204 h1421 h1671 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1671_2079_2439 (_rows : Prices q) : hit1204 q → hit1421 q → hit1671 q → hit2079 q → hit2439 q → False :=
  fun h1204 h1421 h1671 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1671_2079_2406 (_rows : Prices q) : hit1204 q → hit1421 q → hit1671 q → hit2079 q → hit2406 q → False :=
  fun h1204 h1421 h1671 h2079 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2406 h2406))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1668_2452 (_rows : Prices q) : hit1204 q → hit1421 q → hit1668 q → hit2452 q → False :=
  fun h1204 h1421 h1668 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1668_2109 (_rows : Prices q) : hit1204 q → hit1421 q → hit1668 q → hit2109 q → False :=
  fun h1204 h1421 h1668 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2109 h2109))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1668_2085_2325 (_rows : Prices q) : hit1204 q → hit1421 q → hit1668 q → hit2085 q → hit2325 q → False :=
  fun h1204 h1421 h1668 h2085 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2325 h2325))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1668_1938 (_rows : Prices q) : hit1204 q → hit1421 q → hit1668 q → hit1938 q → False :=
  fun h1204 h1421 h1668 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1938 h1938))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1667_2101 (_rows : Prices q) : hit1204 q → hit1421 q → hit1667 q → hit2101 q → False :=
  fun h1204 h1421 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1667_2079_2439 (_rows : Prices q) : hit1204 q → hit1421 q → hit1667 q → hit2079 q → hit2439 q → False :=
  fun h1204 h1421 h1667 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1667_2079_2437 (_rows : Prices q) : hit1204 q → hit1421 q → hit1667 q → hit2079 q → hit2437 q → False :=
  fun h1204 h1421 h1667 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1667_2079_2436 (_rows : Prices q) : hit1204 q → hit1421 q → hit1667 q → hit2079 q → hit2436 q → False :=
  fun h1204 h1421 h1667 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1667_2079_2405 (_rows : Prices q) : hit1204 q → hit1421 q → hit1667 q → hit2079 q → hit2405 q → False :=
  fun h1204 h1421 h1667 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1635_1668 (_rows : Prices q) : hit1204 q → hit1421 q → hit1635 q → hit1668 q → False :=
  fun h1204 h1421 h1635 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1635 h1635))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1610_1671_2292 (_rows : Prices q) : hit1204 q → hit1421 q → hit1610 q → hit1671 q → hit2292 q → False :=
  fun h1204 h1421 h1610 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1610 h1610))) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1610_1671_2121 (_rows : Prices q) : hit1204 q → hit1421 q → hit1610 q → hit1671 q → hit2121 q → False :=
  fun h1204 h1421 h1610 h1671 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1610 h1610))) (Strict.weak (up1671 h1671))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1610_1671_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1610 q → hit1671 q → hit2079 q → False :=
  fun h1204 h1421 h1610 h1671 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1610 h1610))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1600_2074 (_rows : Prices q) : hit1204 q → hit1421 q → hit1600 q → hit2074 q → False :=
  fun h1204 h1421 h1600 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1600 h1600))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1421_1598_1671_2093_2449 (_rows : Prices q) : hit1204 q → hit1421 q → hit1598 q → hit1671 q → hit2093 q → hit2449 q → False :=
  fun h1204 h1421 h1598 h1671 h2093 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2093 h2093))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1596_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1596 q → hit1666 q → False :=
  fun h1204 h1421 h1596 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1596 h1596))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1588_1994 (_rows : Prices q) : hit1204 q → hit1421 q → hit1588 q → hit1994 q → False :=
  fun h1204 h1421 h1588 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1588 h1588))) (Strict.weak (up1994 h1994))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1587_1991 (_rows : Prices q) : hit1204 q → hit1421 q → hit1587 q → hit1991 q → False :=
  fun h1204 h1421 h1587 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1587 h1587))) (Strict.weak (up1991 h1991))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1577_1671_1943_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1577 q → hit1671 q → hit1943 q → hit2079 q → False :=
  fun h1204 h1421 h1577 h1671 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1577 h1577))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1577_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1577 q → hit1666 q → False :=
  fun h1204 h1421 h1577 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1577 h1577))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1576_1671_1943_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1576 q → hit1671 q → hit1943 q → hit2079 q → False :=
  fun h1204 h1421 h1576 h1671 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1576 h1576))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1576_1668_2085 (_rows : Prices q) : hit1204 q → hit1421 q → hit1576 q → hit1668 q → hit2085 q → False :=
  fun h1204 h1421 h1576 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1576 h1576))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1576_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1576 q → hit1666 q → False :=
  fun h1204 h1421 h1576 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1576 h1576))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1572_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1572 q → hit1666 q → False :=
  fun h1204 h1421 h1572 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1572 h1572))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1565_2078 (_rows : Prices q) : hit1204 q → hit1421 q → hit1565 q → hit2078 q → False :=
  fun h1204 h1421 h1565 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1565 h1565))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1565_1666_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1565 q → hit1666 q → hit2079 q → False :=
  fun h1204 h1421 h1565 h1666 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1558_1691 (_rows : Prices q) : hit1204 q → hit1421 q → hit1558 q → hit1691 q → False :=
  fun h1204 h1421 h1558 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1558 h1558))) (Strict.weak (up1691 h1691))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1525_1671_1943_2102 (_rows : Prices q) : hit1204 q → hit1421 q → hit1525 q → hit1671 q → hit1943 q → hit2102 q → False :=
  fun h1204 h1421 h1525 h1671 h1943 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1525 h1525))) (Strict.weak (up1671 h1671))) (Strict.weak (up1943 h1943))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1509_2102_2160 (_rows : Prices q) : hit1204 q → hit1421 q → hit1509 q → hit2102 q → hit2160 q → False :=
  fun h1204 h1421 h1509 h2102 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up2102 h2102))) (Strict.weak (up2160 h2160))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1484_1913_2079 (_rows : Prices q) : hit1204 q → hit1421 q → hit1484 q → hit1913 q → hit2079 q → False :=
  fun h1204 h1421 h1484 h1913 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1484 h1484))) (Strict.weak (up1913 h1913))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1484_1671_2121 (_rows : Prices q) : hit1204 q → hit1421 q → hit1484 q → hit1671 q → hit2121 q → False :=
  fun h1204 h1421 h1484 h1671 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1484 h1484))) (Strict.weak (up1671 h1671))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1484_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1484 q → hit1666 q → False :=
  fun h1204 h1421 h1484 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1484 h1484))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1421_1483_1666 (_rows : Prices q) : hit1204 q → hit1421 q → hit1483 q → hit1666 q → False :=
  fun h1204 h1421 h1483 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1483 h1483))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1418_2439 (_rows : Prices q) : hit1204 q → hit1418 q → hit2439 q → False :=
  fun h1204 h1418 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1418 h1418))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1414_1924 (_rows : Prices q) : hit1204 q → hit1414 q → hit1924 q → False :=
  fun h1204 h1414 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1414 h1414))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1414_1576 (_rows : Prices q) : hit1204 q → hit1414 q → hit1576 q → False :=
  fun h1204 h1414 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1414 h1414))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1411_2302 (_rows : Prices q) : hit1204 q → hit1411 q → hit2302 q → False :=
  fun h1204 h1411 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1411 h1411))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1409_1598 (_rows : Prices q) : hit1204 q → hit1409 q → hit1598 q → False :=
  fun h1204 h1409 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1409 h1409))) (Strict.weak (up1598 h1598))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1409_1577 (_rows : Prices q) : hit1204 q → hit1409 q → hit1577 q → False :=
  fun h1204 h1409 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1577 h1577))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1407_2302 (_rows : Prices q) : hit1204 q → hit1407 q → hit2302 q → False :=
  fun h1204 h1407 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1407 h1407))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1405_2079 (_rows : Prices q) : hit1204 q → hit1405 q → hit2079 q → False :=
  fun h1204 h1405 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1405 h1405))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1405_1943_2156 (_rows : Prices q) : hit1204 q → hit1405 q → hit1943 q → hit2156 q → False :=
  fun h1204 h1405 h1943 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (Strict.weak (up1943 h1943))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1405_1924 (_rows : Prices q) : hit1204 q → hit1405 q → hit1924 q → False :=
  fun h1204 h1405 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (Strict.weak (up1924 h1924))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1405_1691 (_rows : Prices q) : hit1204 q → hit1405 q → hit1691 q → False :=
  fun h1204 h1405 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1405_1671_2290 (_rows : Prices q) : hit1204 q → hit1405 q → hit1671 q → hit2290 q → False :=
  fun h1204 h1405 h1671 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1405 h1405))) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1405_1668 (_rows : Prices q) : hit1204 q → hit1405 q → hit1668 q → False :=
  fun h1204 h1405 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1405_1596 (_rows : Prices q) : hit1204 q → hit1405 q → hit1596 q → False :=
  fun h1204 h1405 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1405 h1405))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1400_1690 (_rows : Prices q) : hit1204 q → hit1400 q → hit1690 q → False :=
  fun h1204 h1400 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1400 h1400))) (Strict.weak (up1690 h1690))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1397_2079_2113 (_rows : Prices q) : hit1204 q → hit1397 q → hit2079 q → hit2113 q → False :=
  fun h1204 h1397 h2079 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1397 h1397))) (Strict.weak (up2079 h2079))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1397_1577_2010 (_rows : Prices q) : hit1204 q → hit1397 q → hit1577 q → hit2010 q → False :=
  fun h1204 h1397 h1577 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1397 h1397))) (Strict.weak (up1577 h1577))) (Strict.weak (up2010 h2010))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1391_1924 (_rows : Prices q) : hit1204 q → hit1391 q → hit1924 q → False :=
  fun h1204 h1391 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1391 h1391))) (Strict.weak (up1924 h1924))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1391_1671_2102 (_rows : Prices q) : hit1204 q → hit1391 q → hit1671 q → hit2102 q → False :=
  fun h1204 h1391 h1671 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1671 h1671))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1391_1666 (_rows : Prices q) : hit1204 q → hit1391 q → hit1666 q → False :=
  fun h1204 h1391 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1391 h1391))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1391_1598 (_rows : Prices q) : hit1204 q → hit1391 q → hit1598 q → False :=
  fun h1204 h1391 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1391 h1391))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1391_1596 (_rows : Prices q) : hit1204 q → hit1391 q → hit1596 q → False :=
  fun h1204 h1391 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1391 h1391))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1391_1584 (_rows : Prices q) : hit1204 q → hit1391 q → hit1584 q → False :=
  fun h1204 h1391 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1391 h1391))) (Strict.weak (up1584 h1584))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1391_1576 (_rows : Prices q) : hit1204 q → hit1391 q → hit1576 q → False :=
  fun h1204 h1391 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1204_1390_2078 (_rows : Prices q) : hit1204 q → hit1390 q → hit2078 q → False :=
  fun h1204 h1390 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1390 h1390))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1204_1390_1690 (_rows : Prices q) : hit1204 q → hit1390 q → hit1690 q → False :=
  fun h1204 h1390 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1390 h1390))) (Strict.weak (up1690 h1690))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1390_1672_1979 (_rows : Prices q) : hit1204 q → hit1390 q → hit1672 q → hit1979 q → False :=
  fun h1204 h1390 h1672 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1390 h1390))) (Strict.weak (up1672 h1672))) (Strict.weak (up1979 h1979))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1390_1668 (_rows : Prices q) : hit1204 q → hit1390 q → hit1668 q → False :=
  fun h1204 h1390 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1390 h1390))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1390_1667 (_rows : Prices q) : hit1204 q → hit1390 q → hit1667 q → False :=
  fun h1204 h1390 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1390 h1390))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1390_1666_1924 (_rows : Prices q) : hit1204 q → hit1390 q → hit1666 q → hit1924 q → False :=
  fun h1204 h1390 h1666 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1390 h1390))) (Strict.weak (up1666 h1666))) (Strict.weak (up1924 h1924))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1390_1418_2121_2302 (_rows : Prices q) : hit1204 q → hit1390 q → hit1418 q → hit2121 q → hit2302 q → False :=
  fun h1204 h1390 h1418 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1390 h1390))) (Strict.weak (up1418 h1418))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1204_1388_2107 (_rows : Prices q) : hit1204 q → hit1388 q → hit2107 q → False :=
  fun h1204 h1388 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_2074_2085 (_rows : Prices q) : hit1204 q → hit1388 q → hit2074 q → hit2085 q → False :=
  fun h1204 h1388 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1943_2074 (_rows : Prices q) : hit1204 q → hit1388 q → hit1943 q → hit2074 q → False :=
  fun h1204 h1388 h1943 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1936 (_rows : Prices q) : hit1204 q → hit1388 q → hit1936 q → False :=
  fun h1204 h1388 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1916_2085 (_rows : Prices q) : hit1204 q → hit1388 q → hit1916 q → hit2085 q → False :=
  fun h1204 h1388 h1916 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1916 h1916))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1816_2078 (_rows : Prices q) : hit1204 q → hit1388 q → hit1816 q → hit2078 q → False :=
  fun h1204 h1388 h1816 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1816 h1816))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_1388_1693 (_rows : Prices q) : hit1204 q → hit1388 q → hit1693 q → False :=
  fun h1204 h1388 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1691_2302 (_rows : Prices q) : hit1204 q → hit1388 q → hit1691 q → hit2302 q → False :=
  fun h1204 h1388 h1691 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1691 h1691))) (Strict.weak (up2302 h2302))) rfl

theorem ban1204_1388_1690_2085 (_rows : Prices q) : hit1204 q → hit1388 q → hit1690 q → hit2085 q → False :=
  fun h1204 h1388 h1690 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1690 h1690))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1690_1938 (_rows : Prices q) : hit1204 q → hit1388 q → hit1690 q → hit1938 q → False :=
  fun h1204 h1388 h1690 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1689 (_rows : Prices q) : hit1204 q → hit1388 q → hit1689 q → False :=
  fun h1204 h1388 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1672_2439 (_rows : Prices q) : hit1204 q → hit1388 q → hit1672 q → hit2439 q → False :=
  fun h1204 h1388 h1672 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1672_2078_2084 (_rows : Prices q) : hit1204 q → hit1388 q → hit1672 q → hit2078 q → hit2084 q → False :=
  fun h1204 h1388 h1672 h2078 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1672_1889_2084 (_rows : Prices q) : hit1204 q → hit1388 q → hit1672 q → hit1889 q → hit2084 q → False :=
  fun h1204 h1388 h1672 h1889 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1889 h1889))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1671_2156_2450 (_rows : Prices q) : hit1204 q → hit1388 q → hit1671 q → hit2156 q → hit2450 q → False :=
  fun h1204 h1388 h1671 h2156 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1671_2078 (_rows : Prices q) : hit1204 q → hit1388 q → hit1671 q → hit2078 q → False :=
  fun h1204 h1388 h1671 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1668_2465 (_rows : Prices q) : hit1204 q → hit1388 q → hit1668 q → hit2465 q → False :=
  fun h1204 h1388 h1668 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2465 h2465))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1668_2456 (_rows : Prices q) : hit1204 q → hit1388 q → hit1668 q → hit2456 q → False :=
  fun h1204 h1388 h1668 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2456 h2456))) (rowBound75 _rows)) rfl

theorem ban1204_1388_1668_2440 (_rows : Prices q) : hit1204 q → hit1388 q → hit1668 q → hit2440 q → False :=
  fun h1204 h1388 h1668 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2440 h2440))) (rowBound77 _rows)) rfl

theorem ban1204_1388_1667_2079_2465 (_rows : Prices q) : hit1204 q → hit1388 q → hit1667 q → hit2079 q → hit2465 q → False :=
  fun h1204 h1388 h1667 h2079 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1667_2079_2439 (_rows : Prices q) : hit1204 q → hit1388 q → hit1667 q → hit2079 q → hit2439 q → False :=
  fun h1204 h1388 h1667 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1667_2079_2437 (_rows : Prices q) : hit1204 q → hit1388 q → hit1667 q → hit2079 q → hit2437 q → False :=
  fun h1204 h1388 h1667 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1667_1924_2079_2301 (_rows : Prices q) : hit1204 q → hit1388 q → hit1667 q → hit1924 q → hit2079 q → hit2301 q → False :=
  fun h1204 h1388 h1667 h1924 h2079 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up1924 h1924))) (Strict.weak (up2079 h2079))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1388_1635_1668 (_rows : Prices q) : hit1204 q → hit1388 q → hit1635 q → hit1668 q → False :=
  fun h1204 h1388 h1635 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1598_1668_2085 (_rows : Prices q) : hit1204 q → hit1388 q → hit1598 q → hit1668 q → hit2085 q → False :=
  fun h1204 h1388 h1598 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1598_1667_1943_2079 (_rows : Prices q) : hit1204 q → hit1388 q → hit1598 q → hit1667 q → hit1943 q → hit2079 q → False :=
  fun h1204 h1388 h1598 h1667 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1596_2085 (_rows : Prices q) : hit1204 q → hit1388 q → hit1596 q → hit2085 q → False :=
  fun h1204 h1388 h1596 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1596 h1596))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1596_1666 (_rows : Prices q) : hit1204 q → hit1388 q → hit1596 q → hit1666 q → False :=
  fun h1204 h1388 h1596 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1594_2302 (_rows : Prices q) : hit1204 q → hit1388 q → hit1594 q → hit2302 q → False :=
  fun h1204 h1388 h1594 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1594 h1594))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1388_1577_1666 (_rows : Prices q) : hit1204 q → hit1388 q → hit1577 q → hit1666 q → False :=
  fun h1204 h1388 h1577 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1577 h1577))) (Strict.weak (up1666 h1666))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1572_1666 (_rows : Prices q) : hit1204 q → hit1388 q → hit1572 q → hit1666 q → False :=
  fun h1204 h1388 h1572 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1388 h1388))) (Strict.weak (up1572 h1572))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1568_2085_2102 (_rows : Prices q) : hit1204 q → hit1388 q → hit1568 q → hit2085 q → hit2102 q → False :=
  fun h1204 h1388 h1568 h2085 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1550_2079 (_rows : Prices q) : hit1204 q → hit1388 q → hit1550 q → hit2079 q → False :=
  fun h1204 h1388 h1550 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1388_1484_1690 (_rows : Prices q) : hit1204 q → hit1388 q → hit1484 q → hit1690 q → False :=
  fun h1204 h1388 h1484 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1484 h1484))) (Strict.weak (up1690 h1690))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1386_2160_2290 (_rows : Prices q) : hit1204 q → hit1386 q → hit2160 q → hit2290 q → False :=
  fun h1204 h1386 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1204_1386_2113_2156 (_rows : Prices q) : hit1204 q → hit1386 q → hit2113 q → hit2156 q → False :=
  fun h1204 h1386 h2113 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up2113 h2113))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1386_2084 (_rows : Prices q) : hit1204 q → hit1386 q → hit2084 q → False :=
  fun h1204 h1386 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_1386_1861_1916 (_rows : Prices q) : hit1204 q → hit1386 q → hit1861 q → hit1916 q → False :=
  fun h1204 h1386 h1861 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up1861 h1861))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1386_1672_2102 (_rows : Prices q) : hit1204 q → hit1386 q → hit1672 q → hit2102 q → False :=
  fun h1204 h1386 h1672 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1672 h1672))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1386_1672_2079 (_rows : Prices q) : hit1204 q → hit1386 q → hit1672 q → hit2079 q → False :=
  fun h1204 h1386 h1672 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1672 h1672))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1943_2079_2115 (_rows : Prices q) : hit1204 q → hit1383 q → hit1943 q → hit2079 q → hit2115 q → False :=
  fun h1204 h1383 h1943 h2079 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1383_1936 (_rows : Prices q) : hit1204 q → hit1383 q → hit1936 q → False :=
  fun h1204 h1383 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1383_1883_1943 (_rows : Prices q) : hit1204 q → hit1383 q → hit1883 q → hit1943 q → False :=
  fun h1204 h1383 h1883 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1691_1938 (_rows : Prices q) : hit1204 q → hit1383 q → hit1691 q → hit1938 q → False :=
  fun h1204 h1383 h1691 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1689 (_rows : Prices q) : hit1204 q → hit1383 q → hit1689 q → False :=
  fun h1204 h1383 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1681 (_rows : Prices q) : hit1204 q → hit1383 q → hit1681 q → False :=
  fun h1204 h1383 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1671_2079_2085_2325 (_rows : Prices q) : hit1204 q → hit1383 q → hit1671 q → hit2079 q → hit2085 q → hit2325 q → False :=
  fun h1204 h1383 h1671 h2079 h2085 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1204_1383_1671_2078 (_rows : Prices q) : hit1204 q → hit1383 q → hit1671 q → hit2078 q → False :=
  fun h1204 h1383 h1671 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1668_2456 (_rows : Prices q) : hit1204 q → hit1383 q → hit1668 q → hit2456 q → False :=
  fun h1204 h1383 h1668 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up2456 h2456))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1667_2102_2449 (_rows : Prices q) : hit1204 q → hit1383 q → hit1667 q → hit2102 q → hit2449 q → False :=
  fun h1204 h1383 h1667 h2102 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2102 h2102))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1667_2079_2439 (_rows : Prices q) : hit1204 q → hit1383 q → hit1667 q → hit2079 q → hit2439 q → False :=
  fun h1204 h1383 h1667 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1204_1383_1596_1943_2010_2079 (_rows : Prices q) : hit1204 q → hit1383 q → hit1596 q → hit1943 q → hit2010 q → hit2079 q → False :=
  fun h1204 h1383 h1596 h1943 h2010 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1596 h1596))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2010 h2010))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1596_1666 (_rows : Prices q) : hit1204 q → hit1383 q → hit1596 q → hit1666 q → False :=
  fun h1204 h1383 h1596 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1383 h1383))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1383_1590_2102 (_rows : Prices q) : hit1204 q → hit1383 q → hit1590 q → hit2102 q → False :=
  fun h1204 h1383 h1590 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1379_1666_1924 (_rows : Prices q) : hit1204 q → hit1379 q → hit1666 q → hit1924 q → False :=
  fun h1204 h1379 h1666 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1379 h1379))) (Strict.weak (up1666 h1666))) (Strict.weak (up1924 h1924))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_2079_2085 (_rows : Prices q) : hit1204 q → hit1378 q → hit2079 q → hit2085 q → False :=
  fun h1204 h1378 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1204_1378_2078_2139 (_rows : Prices q) : hit1204 q → hit1378 q → hit2078 q → hit2139 q → False :=
  fun h1204 h1378 h2078 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up2078 h2078))) (Strict.weak (up2139 h2139))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_1378_1694 (_rows : Prices q) : hit1204 q → hit1378 q → hit1694 q → False :=
  fun h1204 h1378 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1690_2084 (_rows : Prices q) : hit1204 q → hit1378 q → hit1690 q → hit2084 q → False :=
  fun h1204 h1378 h1690 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1690 h1690))) (Strict.weak (up2084 h2084))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1690_1847 (_rows : Prices q) : hit1204 q → hit1378 q → hit1690 q → hit1847 q → False :=
  fun h1204 h1378 h1690 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1689 (_rows : Prices q) : hit1204 q → hit1378 q → hit1689 q → False :=
  fun h1204 h1378 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1681 (_rows : Prices q) : hit1204 q → hit1378 q → hit1681 q → False :=
  fun h1204 h1378 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1671_2079 (_rows : Prices q) : hit1204 q → hit1378 q → hit1671 q → hit2079 q → False :=
  fun h1204 h1378 h1671 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1668_2085 (_rows : Prices q) : hit1204 q → hit1378 q → hit1668 q → hit2085 q → False :=
  fun h1204 h1378 h1668 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1667_2079 (_rows : Prices q) : hit1204 q → hit1378 q → hit1667 q → hit2079 q → False :=
  fun h1204 h1378 h1667 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1666_1691 (_rows : Prices q) : hit1204 q → hit1378 q → hit1666 q → hit1691 q → False :=
  fun h1204 h1378 h1666 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1641_2078 (_rows : Prices q) : hit1204 q → hit1378 q → hit1641 q → hit2078 q → False :=
  fun h1204 h1378 h1641 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1598_1666 (_rows : Prices q) : hit1204 q → hit1378 q → hit1598 q → hit1666 q → False :=
  fun h1204 h1378 h1598 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1596_1943_2010_2079 (_rows : Prices q) : hit1204 q → hit1378 q → hit1596 q → hit1943 q → hit2010 q → hit2079 q → False :=
  fun h1204 h1378 h1596 h1943 h2010 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1596 h1596))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1378_1572_1666 (_rows : Prices q) : hit1204 q → hit1378 q → hit1572 q → hit1666 q → False :=
  fun h1204 h1378 h1572 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1572 h1572))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1374_1598_1709 (_rows : Prices q) : hit1204 q → hit1374 q → hit1598 q → hit1709 q → False :=
  fun h1204 h1374 h1598 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1374 h1374))) (Strict.weak (up1598 h1598))) (Strict.weak (up1709 h1709))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1374_1596_1707_2078 (_rows : Prices q) : hit1204 q → hit1374 q → hit1596 q → hit1707 q → hit2078 q → False :=
  fun h1204 h1374 h1596 h1707 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1374_1596_1699_2079 (_rows : Prices q) : hit1204 q → hit1374 q → hit1596 q → hit1699 q → hit2079 q → False :=
  fun h1204 h1374 h1596 h1699 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1699 h1699))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1374_1569 (_rows : Prices q) : hit1204 q → hit1374 q → hit1569 q → False :=
  fun h1204 h1374 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1374 h1374))) (Strict.weak (up1569 h1569))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1204_1374_1561_1709 (_rows : Prices q) : hit1204 q → hit1374 q → hit1561 q → hit1709 q → False :=
  fun h1204 h1374 h1561 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1374 h1374))) (Strict.weak (up1561 h1561))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
