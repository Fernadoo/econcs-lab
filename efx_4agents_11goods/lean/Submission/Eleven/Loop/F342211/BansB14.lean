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

theorem ban1214_1473_2160 (_rows : Prices q) : hit1214 q → hit1473 q → hit2160 q → False :=
  fun h1214 h1473 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1473 h1473))) (Strict.weak (up2160 h2160))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1460_1646_1666 (_rows : Prices q) : hit1214 q → hit1460 q → hit1646 q → hit1666 q → False :=
  fun h1214 h1460 h1646 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1460 h1460))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1666 h1666))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1439 (_rows : Prices q) : hit1214 q → hit1439 q → False :=
  fun h1214 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1439 h1439))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1429_2302 (_rows : Prices q) : hit1214 q → hit1429 q → hit2302 q → False :=
  fun h1214 h1429 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1429 h1429))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1421_1666_2354 (_rows : Prices q) : hit1214 q → hit1421 q → hit1666 q → hit2354 q → False :=
  fun h1214 h1421 h1666 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1421_1666_2302_2358 (_rows : Prices q) : hit1214 q → hit1421 q → hit1666 q → hit2302 q → hit2358 q → False :=
  fun h1214 h1421 h1666 h2302 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1421_1471_1667 (_rows : Prices q) : hit1214 q → hit1421 q → hit1471 q → hit1667 q → False :=
  fun h1214 h1421 h1471 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1421 h1421))) (Strict.weak (up1471 h1471))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1421_1460_1666 (_rows : Prices q) : hit1214 q → hit1421 q → hit1460 q → hit1666 q → False :=
  fun h1214 h1421 h1460 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1460 h1460))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1413_2302 (_rows : Prices q) : hit1214 q → hit1413 q → hit2302 q → False :=
  fun h1214 h1413 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1413 h1413))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1374_1471 (_rows : Prices q) : hit1214 q → hit1374 q → hit1471 q → False :=
  fun h1214 h1374 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1471 h1471))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1374_1460 (_rows : Prices q) : hit1214 q → hit1374 q → hit1460 q → False :=
  fun h1214 h1374 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1374_1459 (_rows : Prices q) : hit1214 q → hit1374 q → hit1459 q → False :=
  fun h1214 h1374 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1459 h1459))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1373_1814 (_rows : Prices q) : hit1214 q → hit1373 q → hit1814 q → False :=
  fun h1214 h1373 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1357_2373 (_rows : Prices q) : hit1214 q → hit1357 q → hit2373 q → False :=
  fun h1214 h1357 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1335_2302 (_rows : Prices q) : hit1214 q → hit1335 q → hit2302 q → False :=
  fun h1214 h1335 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1320_2376 (_rows : Prices q) : hit1214 q → hit1320 q → hit2376 q → False :=
  fun h1214 h1320 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1320 h1320))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1320_1644 (_rows : Prices q) : hit1214 q → hit1320 q → hit1644 q → False :=
  fun h1214 h1320 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1320 h1320))) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1320_1601 (_rows : Prices q) : hit1214 q → hit1320 q → hit1601 q → False :=
  fun h1214 h1320 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1320 h1320))) (Strict.weak (up1601 h1601))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1319_1646 (_rows : Prices q) : hit1214 q → hit1319 q → hit1646 q → False :=
  fun h1214 h1319 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1646 h1646))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1315_1400 (_rows : Prices q) : hit1214 q → hit1315 q → hit1400 q → False :=
  fun h1214 h1315 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1400 h1400))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1301_1320 (_rows : Prices q) : hit1214 q → hit1301 q → hit1320 q → False :=
  fun h1214 h1301 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1301 h1301))) (Strict.weak (up1320 h1320))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1299 (_rows : Prices q) : hit1214 q → hit1299 q → False :=
  fun h1214 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1299 h1299))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1275_1336 (_rows : Prices q) : hit1214 q → hit1275 q → hit1336 q → False :=
  fun h1214 h1275 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1271_1473 (_rows : Prices q) : hit1214 q → hit1271 q → hit1473 q → False :=
  fun h1214 h1271 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1271 h1271))) (Strict.weak (up1473 h1473))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1249_2302 (_rows : Prices q) : hit1214 q → hit1249 q → hit2302 q → False :=
  fun h1214 h1249 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1249 h1249))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1234_2139 (_rows : Prices q) : hit1214 q → hit1234 q → hit2139 q → False :=
  fun h1214 h1234 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1234 h1234))) (Strict.weak (up2139 h2139))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1233_1994 (_rows : Prices q) : hit1214 q → hit1233 q → hit1994 q → False :=
  fun h1214 h1233 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1233 h1233))) (Strict.weak (up1994 h1994))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1222_1476 (_rows : Prices q) : hit1214 q → hit1222 q → hit1476 q → False :=
  fun h1214 h1222 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1222 h1222))) (Strict.weak (up1476 h1476))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1220_1222_2302 (_rows : Prices q) : hit1214 q → hit1220 q → hit1222 q → hit2302 q → False :=
  fun h1214 h1220 h1222 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1220 h1220))) (Strict.weak (up1222 h1222))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1219_1320 (_rows : Prices q) : hit1214 q → hit1219 q → hit1320 q → False :=
  fun h1214 h1219 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1217_1669 (_rows : Prices q) : hit1214 q → hit1217 q → hit1669 q → False :=
  fun h1214 h1217 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1669 h1669))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1216_2302 (_rows : Prices q) : hit1214 q → hit1216 q → hit2302 q → False :=
  fun h1214 h1216 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_n1209 (_rows : Prices q) : hit1214 q → ¬ hit1209 q → False :=
  fun h1214 h1209 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1209 h1209)) (rowBound74 _rows)) rfl

theorem ban1214_n1212 (_rows : Prices q) : hit1214 q → ¬ hit1212 q → False :=
  fun h1214 h1212 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1212 h1212)) (rowBound76 _rows)) rfl

theorem ban1214_n2218 (_rows : Prices q) : hit1214 q → ¬ hit2218 q → False :=
  fun h1214 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2218 h2218)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_n2230 (_rows : Prices q) : hit1214 q → ¬ hit2230 q → False :=
  fun h1214 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2230 h2230)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2360 (_rows : Prices q) : hit1213 q → hit2360 q → False :=
  fun h1213 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2360 h2360))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2314_2379 (_rows : Prices q) : hit1213 q → hit2314 q → hit2379 q → False :=
  fun h1213 h2314 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2314 h2314))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2314_2376 (_rows : Prices q) : hit1213 q → hit2314 q → hit2376 q → False :=
  fun h1213 h2314 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2298_2376 (_rows : Prices q) : hit1213 q → hit2298 q → hit2376 q → False :=
  fun h1213 h2298 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2298 h2298))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2292_2373 (_rows : Prices q) : hit1213 q → hit2292 q → hit2373 q → False :=
  fun h1213 h2292 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2292 h2292))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2290_2358 (_rows : Prices q) : hit1213 q → hit2290 q → hit2358 q → False :=
  fun h1213 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2290_2357 (_rows : Prices q) : hit1213 q → hit2290 q → hit2357 q → False :=
  fun h1213 h2290 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2357 h2357))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2184_2290_2354 (_rows : Prices q) : hit1213 q → hit2184 q → hit2290 q → hit2354 q → False :=
  fun h1213 h2184 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2184 h2184))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2156_2376 (_rows : Prices q) : hit1213 q → hit2156 q → hit2376 q → False :=
  fun h1213 h2156 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2156 h2156))) (Strict.weak (up2376 h2376))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2156_2373 (_rows : Prices q) : hit1213 q → hit2156 q → hit2373 q → False :=
  fun h1213 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2156_2354 (_rows : Prices q) : hit1213 q → hit2156 q → hit2354 q → False :=
  fun h1213 h2156 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2156 h2156))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2105 (_rows : Prices q) : hit1213 q → hit2105 q → False :=
  fun h1213 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2104 (_rows : Prices q) : hit1213 q → hit2104 q → False :=
  fun h1213 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_2010_2336 (_rows : Prices q) : hit1213 q → hit2010 q → hit2336 q → False :=
  fun h1213 h2010 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2010 h2010))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1991_2298 (_rows : Prices q) : hit1213 q → hit1991 q → hit2298 q → False :=
  fun h1213 h1991 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1991 h1991))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1983_2289 (_rows : Prices q) : hit1213 q → hit1983 q → hit2289 q → False :=
  fun h1213 h1983 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1983 h1983))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1958 (_rows : Prices q) : hit1213 q → hit1958 q → False :=
  fun h1213 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1958 h1958))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1858 (_rows : Prices q) : hit1213 q → hit1858 q → False :=
  fun h1213 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1858 h1858))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1846 (_rows : Prices q) : hit1213 q → hit1846 q → False :=
  fun h1213 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1846 h1846))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1837 (_rows : Prices q) : hit1213 q → hit1837 q → False :=
  fun h1213 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1837 h1837))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1831 (_rows : Prices q) : hit1213 q → hit1831 q → False :=
  fun h1213 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1831 h1831))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1820 (_rows : Prices q) : hit1213 q → hit1820 q → False :=
  fun h1213 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1745_2289 (_rows : Prices q) : hit1213 q → hit1745 q → hit2289 q → False :=
  fun h1213 h1745 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1745 h1745))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1732_2298 (_rows : Prices q) : hit1213 q → hit1732 q → hit2298 q → False :=
  fun h1213 h1732 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1732 h1732))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1700_2298 (_rows : Prices q) : hit1213 q → hit1700 q → hit2298 q → False :=
  fun h1213 h1700 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1700 h1700))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_1460 (_rows : Prices q) : hit1213 q → hit1460 q → False :=
  fun h1213 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1441_1948 (_rows : Prices q) : hit1213 q → hit1441 q → hit1948 q → False :=
  fun h1213 h1441 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1441 h1441))) (Strict.weak (up1948 h1948))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1432 (_rows : Prices q) : hit1213 q → hit1432 q → False :=
  fun h1213 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1432 h1432))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1421_1667_2290_2373 (_rows : Prices q) : hit1213 q → hit1421 q → hit1667 q → hit2290 q → hit2373 q → False :=
  fun h1213 h1421 h1667 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1421_1667_2290_2354 (_rows : Prices q) : hit1213 q → hit1421 q → hit1667 q → hit2290 q → hit2354 q → False :=
  fun h1213 h1421 h1667 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1421_1473_1690_2373 (_rows : Prices q) : hit1213 q → hit1421 q → hit1473 q → hit1690 q → hit2373 q → False :=
  fun h1213 h1421 h1473 h1690 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1690 h1690))) (Strict.weak (up2373 h2373))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1421_1473_1668 (_rows : Prices q) : hit1213 q → hit1421 q → hit1473 q → hit1668 q → False :=
  fun h1213 h1421 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1421_1473_1666 (_rows : Prices q) : hit1213 q → hit1421 q → hit1473 q → hit1666 q → False :=
  fun h1213 h1421 h1473 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1666 h1666))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1374_1838 (_rows : Prices q) : hit1213 q → hit1374 q → hit1838 q → False :=
  fun h1213 h1374 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1374 h1374))) (Strict.weak (up1838 h1838))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1329_1421_1624_2084_2142 (_rows : Prices q) : hit1213 q → hit1329 q → hit1421 q → hit1624 q → hit2084 q → hit2142 q → False :=
  fun h1213 h1329 h1421 h1624 h2084 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2084 h2084))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1328_1725_2290_2373 (_rows : Prices q) : hit1213 q → hit1328 q → hit1725 q → hit2290 q → hit2373 q → False :=
  fun h1213 h1328 h1725 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1328 h1328))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1328_1421_2290_2373 (_rows : Prices q) : hit1213 q → hit1328 q → hit1421 q → hit2290 q → hit2373 q → False :=
  fun h1213 h1328 h1421 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1328 h1328))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1324 (_rows : Prices q) : hit1213 q → hit1324 q → False :=
  fun h1213 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1324 h1324))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1323_1707_2290 (_rows : Prices q) : hit1213 q → hit1323 q → hit1707 q → hit2290 q → False :=
  fun h1213 h1323 h1707 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) rfl

theorem ban1213_1323_1421_2290_2354 (_rows : Prices q) : hit1213 q → hit1323 q → hit1421 q → hit2290 q → hit2354 q → False :=
  fun h1213 h1323 h1421 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1320_1748 (_rows : Prices q) : hit1213 q → hit1320 q → hit1748 q → False :=
  fun h1213 h1320 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1748 h1748))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1307_2314 (_rows : Prices q) : hit1213 q → hit1307 q → hit2314 q → False :=
  fun h1213 h1307 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up1307 h1307))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1254_1623 (_rows : Prices q) : hit1213 q → hit1254 q → hit1623 q → False :=
  fun h1213 h1254 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1254 h1254))) (Strict.weak (up1623 h1623))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1213_1249_2290 (_rows : Prices q) : hit1213 q → hit1249 q → hit2290 q → False :=
  fun h1213 h1249 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1249_1424_1950 (_rows : Prices q) : hit1213 q → hit1249 q → hit1424 q → hit1950 q → False :=
  fun h1213 h1249 h1424 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1249 h1249))) (Strict.weak (up1424 h1424))) (Strict.weak (up1950 h1950))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1222_1331 (_rows : Prices q) : hit1213 q → hit1222 q → hit1331 q → False :=
  fun h1213 h1222 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1222 h1222))) (Strict.weak (up1331 h1331))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1213_1220_1320 (_rows : Prices q) : hit1213 q → hit1220 q → hit1320 q → False :=
  fun h1213 h1220 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1220 h1220))) (Strict.weak (up1320 h1320))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1218_2373 (_rows : Prices q) : hit1213 q → hit1218 q → hit2373 q → False :=
  fun h1213 h1218 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1218 h1218))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1218_1979_2298 (_rows : Prices q) : hit1213 q → hit1218 q → hit1979 q → hit2298 q → False :=
  fun h1213 h1218 h1979 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_1218_1979_2289 (_rows : Prices q) : hit1213 q → hit1218 q → hit1979 q → hit2289 q → False :=
  fun h1213 h1218 h1979 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1218 h1218))) (Strict.weak (up1979 h1979))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_n1208 (_rows : Prices q) : hit1213 q → ¬ hit1208 q → False :=
  fun h1213 h1208 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1208 h1208)) (rowBound74 _rows)) rfl

theorem ban1213_n1211 (_rows : Prices q) : hit1213 q → ¬ hit1211 q → False :=
  fun h1213 h1211 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1211 h1211)) (rowBound76 _rows)) rfl

theorem ban1213_n1356 (_rows : Prices q) : hit1213 q → ¬ hit1356 q → False :=
  fun h1213 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1356 h1356)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_n1357 (_rows : Prices q) : hit1213 q → ¬ hit1357 q → False :=
  fun h1213 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1357 h1357)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1213_n2218 (_rows : Prices q) : hit1213 q → ¬ hit2218 q → False :=
  fun h1213 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2218 h2218)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1213_n2229 (_rows : Prices q) : hit1213 q → ¬ hit2229 q → False :=
  fun h1213 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2229 h2229)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2347 (_rows : Prices q) : hit1212 q → hit2347 q → False :=
  fun h1212 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2308 (_rows : Prices q) : hit1212 q → hit2308 q → False :=
  fun h1212 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_2304_2376 (_rows : Prices q) : hit1212 q → hit2304 q → hit2376 q → False :=
  fun h1212 h2304 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2304 h2304))) (Strict.weak (up2376 h2376))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2300 (_rows : Prices q) : hit1212 q → hit2300 q → False :=
  fun h1212 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2285_2372 (_rows : Prices q) : hit1212 q → hit2285 q → hit2372 q → False :=
  fun h1212 h2285 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2285 h2285))) (Strict.weak (up2372 h2372))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2135 (_rows : Prices q) : hit1212 q → hit2135 q → False :=
  fun h1212 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2135 h2135))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2130 (_rows : Prices q) : hit1212 q → hit2130 q → False :=
  fun h1212 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2128 (_rows : Prices q) : hit1212 q → hit2128 q → False :=
  fun h1212 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2128 h2128))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2113 (_rows : Prices q) : hit1212 q → hit2113 q → False :=
  fun h1212 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2113 h2113))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2112 (_rows : Prices q) : hit1212 q → hit2112 q → False :=
  fun h1212 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2112 h2112))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2110 (_rows : Prices q) : hit1212 q → hit2110 q → False :=
  fun h1212 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2109 (_rows : Prices q) : hit1212 q → hit2109 q → False :=
  fun h1212 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2109 h2109))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2107 (_rows : Prices q) : hit1212 q → hit2107 q → False :=
  fun h1212 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2107 h2107))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2089 (_rows : Prices q) : hit1212 q → hit2089 q → False :=
  fun h1212 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_2087 (_rows : Prices q) : hit1212 q → hit2087 q → False :=
  fun h1212 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_2085 (_rows : Prices q) : hit1212 q → hit2085 q → False :=
  fun h1212 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_2020_2310 (_rows : Prices q) : hit1212 q → hit2020 q → hit2310 q → False :=
  fun h1212 h2020 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2310 h2310))) (rowBound71 _rows)) rfl

theorem ban1212_2010_2449 (_rows : Prices q) : hit1212 q → hit2010 q → hit2449 q → False :=
  fun h1212 h2010 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2010 h2010))) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1981_2310 (_rows : Prices q) : hit1212 q → hit1981 q → hit2310 q → False :=
  fun h1212 h1981 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1981 h1981))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) rfl

theorem ban1212_1940 (_rows : Prices q) : hit1212 q → hit1940 q → False :=
  fun h1212 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1940 h1940))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1938 (_rows : Prices q) : hit1212 q → hit1938 q → False :=
  fun h1212 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1938 h1938))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1908 (_rows : Prices q) : hit1212 q → hit1908 q → False :=
  fun h1212 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1858 (_rows : Prices q) : hit1212 q → hit1858 q → False :=
  fun h1212 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1858 h1858))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1857 (_rows : Prices q) : hit1212 q → hit1857 q → False :=
  fun h1212 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1857 h1857))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1856 (_rows : Prices q) : hit1212 q → hit1856 q → False :=
  fun h1212 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1856 h1856))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1745_2086 (_rows : Prices q) : hit1212 q → hit1745 q → hit2086 q → False :=
  fun h1212 h1745 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1745 h1745))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1732_2086 (_rows : Prices q) : hit1212 q → hit1732 q → hit2086 q → False :=
  fun h1212 h1732 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1732 h1732))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1728_2086 (_rows : Prices q) : hit1212 q → hit1728 q → hit2086 q → False :=
  fun h1212 h1728 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1728 h1728))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1725_2086 (_rows : Prices q) : hit1212 q → hit1725 q → hit2086 q → False :=
  fun h1212 h1725 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1725 h1725))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1721_2310 (_rows : Prices q) : hit1212 q → hit1721 q → hit2310 q → False :=
  fun h1212 h1721 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1721 h1721))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1671_2437 (_rows : Prices q) : hit1212 q → hit1671 q → hit2437 q → False :=
  fun h1212 h1671 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1671 h1671))) (Strict.weak (up2437 h2437))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1671_2374_2436 (_rows : Prices q) : hit1212 q → hit1671 q → hit2374 q → hit2436 q → False :=
  fun h1212 h1671 h2374 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2374 h2374))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1671_2356_2436 (_rows : Prices q) : hit1212 q → hit1671 q → hit2356 q → hit2436 q → False :=
  fun h1212 h1671 h2356 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1671_2355 (_rows : Prices q) : hit1212 q → hit1671 q → hit2355 q → False :=
  fun h1212 h1671 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1671 h1671))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1668_2167 (_rows : Prices q) : hit1212 q → hit1668 q → hit2167 q → False :=
  fun h1212 h1668 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1668 h1668))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1667_2452 (_rows : Prices q) : hit1212 q → hit1667 q → hit2452 q → False :=
  fun h1212 h1667 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1667 h1667))) (Strict.weak (up2452 h2452))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1667_2379_2451 (_rows : Prices q) : hit1212 q → hit1667 q → hit2379 q → hit2451 q → False :=
  fun h1212 h1667 h2379 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2379 h2379))) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1659_1671 (_rows : Prices q) : hit1212 q → hit1659 q → hit1671 q → False :=
  fun h1212 h1659 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1659 h1659))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1646_2323 (_rows : Prices q) : hit1212 q → hit1646 q → hit2323 q → False :=
  fun h1212 h1646 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1646 h1646))) (Strict.weak (up2323 h2323))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1646_1676 (_rows : Prices q) : hit1212 q → hit1646 q → hit1676 q → False :=
  fun h1212 h1646 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1676 h1676))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1646_1667_2101 (_rows : Prices q) : hit1212 q → hit1646 q → hit1667 q → hit2101 q → False :=
  fun h1212 h1646 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1644_2336 (_rows : Prices q) : hit1212 q → hit1644 q → hit2336 q → False :=
  fun h1212 h1644 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1644 h1644))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1641_1671 (_rows : Prices q) : hit1212 q → hit1641 q → hit1671 q → False :=
  fun h1212 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1640_1672 (_rows : Prices q) : hit1212 q → hit1640 q → hit1672 q → False :=
  fun h1212 h1640 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1640 h1640))) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1640_1669 (_rows : Prices q) : hit1212 q → hit1640 q → hit1669 q → False :=
  fun h1212 h1640 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1640 h1640))) (Strict.weak (up1669 h1669))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1640_1668 (_rows : Prices q) : hit1212 q → hit1640 q → hit1668 q → False :=
  fun h1212 h1640 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1640 h1640))) (Strict.weak (up1668 h1668))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1640_1667 (_rows : Prices q) : hit1212 q → hit1640 q → hit1667 q → False :=
  fun h1212 h1640 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1640 h1640))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1640_1666_2142 (_rows : Prices q) : hit1212 q → hit1640 q → hit1666 q → hit2142 q → False :=
  fun h1212 h1640 h1666 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1640 h1640))) (Strict.weak (up1666 h1666))) (Strict.weak (up2142 h2142))) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1637_1667_2101 (_rows : Prices q) : hit1212 q → hit1637 q → hit1667 q → hit2101 q → False :=
  fun h1212 h1637 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1636 (_rows : Prices q) : hit1212 q → hit1636 q → False :=
  fun h1212 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1636 h1636))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1631_1669 (_rows : Prices q) : hit1212 q → hit1631 q → hit1669 q → False :=
  fun h1212 h1631 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1631 h1631))) (Strict.weak (up1669 h1669))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1598_1983_2310 (_rows : Prices q) : hit1212 q → hit1598 q → hit1983 q → hit2310 q → False :=
  fun h1212 h1598 h1983 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1598 h1598))) (Strict.weak (up1983 h1983))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1598_1671_2373 (_rows : Prices q) : hit1212 q → hit1598 q → hit1671 q → hit2373 q → False :=
  fun h1212 h1598 h1671 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1598_1671_2359 (_rows : Prices q) : hit1212 q → hit1598 q → hit1671 q → hit2359 q → False :=
  fun h1212 h1598 h1671 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2359 h2359))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1596_1671_2373 (_rows : Prices q) : hit1212 q → hit1596 q → hit1671 q → hit2373 q → False :=
  fun h1212 h1596 h1671 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1596 h1596))) (Strict.weak (up1671 h1671))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1576_2010_2376 (_rows : Prices q) : hit1212 q → hit1576 q → hit2010 q → hit2376 q → False :=
  fun h1212 h1576 h2010 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1576 h1576))) (Strict.weak (up2010 h2010))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1576_1860 (_rows : Prices q) : hit1212 q → hit1576 q → hit1860 q → False :=
  fun h1212 h1576 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1576_1671_2373 (_rows : Prices q) : hit1212 q → hit1576 q → hit1671 q → hit2373 q → False :=
  fun h1212 h1576 h1671 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1576_1671_2358 (_rows : Prices q) : hit1212 q → hit1576 q → hit1671 q → hit2358 q → False :=
  fun h1212 h1576 h1671 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1576_1668_2140_2376 (_rows : Prices q) : hit1212 q → hit1576 q → hit1668 q → hit2140 q → hit2376 q → False :=
  fun h1212 h1576 h1668 h2140 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1576 h1576))) (Strict.weak (up1668 h1668))) (Strict.weak (up2140 h2140))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1572_1671_2380_2436 (_rows : Prices q) : hit1212 q → hit1572 q → hit1671 q → hit2380 q → hit2436 q → False :=
  fun h1212 h1572 h1671 h2380 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1572 h1572))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1570_1847 (_rows : Prices q) : hit1212 q → hit1570 q → hit1847 q → False :=
  fun h1212 h1570 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1570 h1570))) (Strict.weak (up1847 h1847))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1550_2102 (_rows : Prices q) : hit1212 q → hit1550 q → hit2102 q → False :=
  fun h1212 h1550 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1550_2101 (_rows : Prices q) : hit1212 q → hit1550 q → hit2101 q → False :=
  fun h1212 h1550 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1550 h1550))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1547_1851 (_rows : Prices q) : hit1212 q → hit1547 q → hit1851 q → False :=
  fun h1212 h1547 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1547 h1547))) (Strict.weak (up1851 h1851))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1509_2079_2259 (_rows : Prices q) : hit1212 q → hit1509 q → hit2079 q → hit2259 q → False :=
  fun h1212 h1509 h2079 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (Strict.weak (up2259 h2259))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1509_1690 (_rows : Prices q) : hit1212 q → hit1509 q → hit1690 q → False :=
  fun h1212 h1509 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1690 h1690))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1509_1672_2450 (_rows : Prices q) : hit1212 q → hit1509 q → hit1672 q → hit2450 q → False :=
  fun h1212 h1509 h1672 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1509 h1509))) (Strict.weak (up1672 h1672))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1509_1558_1691 (_rows : Prices q) : hit1212 q → hit1509 q → hit1558 q → hit1691 q → False :=
  fun h1212 h1509 h1558 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1509 h1509))) (Strict.weak (up1558 h1558))) (Strict.weak (up1691 h1691))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1507_2059_2286 (_rows : Prices q) : hit1212 q → hit1507 q → hit2059 q → hit2286 q → False :=
  fun h1212 h1507 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_1501_2450 (_rows : Prices q) : hit1212 q → hit1501 q → hit2450 q → False :=
  fun h1212 h1501 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1501 h1501))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1501_2079 (_rows : Prices q) : hit1212 q → hit1501 q → hit2079 q → False :=
  fun h1212 h1501 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1501_2059_2286 (_rows : Prices q) : hit1212 q → hit1501 q → hit2059 q → hit2286 q → False :=
  fun h1212 h1501 h2059 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2059 h2059))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1501_1916 (_rows : Prices q) : hit1212 q → hit1501 q → hit1916 q → False :=
  fun h1212 h1501 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1501 h1501))) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1483_1666 (_rows : Prices q) : hit1212 q → hit1483 q → hit1666 q → False :=
  fun h1212 h1483 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1483 h1483))) (Strict.weak (up1666 h1666))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1479 (_rows : Prices q) : hit1212 q → hit1479 q → False :=
  fun h1212 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1479 h1479))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1473_2063_2302 (_rows : Prices q) : hit1212 q → hit1473 q → hit2063 q → hit2302 q → False :=
  fun h1212 h1473 h2063 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1473 h1473))) (Strict.weak (up2063 h2063))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1212_1454_2133 (_rows : Prices q) : hit1212 q → hit1454 q → hit2133 q → False :=
  fun h1212 h1454 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up2133 h2133))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1442_1943_2073 (_rows : Prices q) : hit1212 q → hit1442 q → hit1943 q → hit2073 q → False :=
  fun h1212 h1442 h1943 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1442 h1442))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1441_2062_2302 (_rows : Prices q) : hit1212 q → hit1441 q → hit2062 q → hit2302 q → False :=
  fun h1212 h1441 h2062 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1441 h1441))) (Strict.weak (up2062 h2062))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1212_1441_1509_1689 (_rows : Prices q) : hit1212 q → hit1441 q → hit1509 q → hit1689 q → False :=
  fun h1212 h1441 h1509 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1441 h1441))) (Strict.weak (up1509 h1509))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1433_1666_2264 (_rows : Prices q) : hit1212 q → hit1433 q → hit1666 q → hit2264 q → False :=
  fun h1212 h1433 h1666 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1433 h1433))) (Strict.weak (up1666 h1666))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1431_1914 (_rows : Prices q) : hit1212 q → hit1431 q → hit1914 q → False :=
  fun h1212 h1431 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1431 h1431))) (Strict.weak (up1914 h1914))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1421_2086 (_rows : Prices q) : hit1212 q → hit1421 q → hit2086 q → False :=
  fun h1212 h1421 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1421 h1421))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1421_1676_2302 (_rows : Prices q) : hit1212 q → hit1421 q → hit1676 q → hit2302 q → False :=
  fun h1212 h1421 h1676 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1676 h1676))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1421_1444_1943_2079 (_rows : Prices q) : hit1212 q → hit1421 q → hit1444 q → hit1943 q → hit2079 q → False :=
  fun h1212 h1421 h1444 h1943 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1421 h1421))) (Strict.weak (up1444 h1444))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1414_1577_2302 (_rows : Prices q) : hit1212 q → hit1414 q → hit1577 q → hit2302 q → False :=
  fun h1212 h1414 h1577 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1414 h1414))) (Strict.weak (up1577 h1577))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1412_1473_1598_2302 (_rows : Prices q) : hit1212 q → hit1412 q → hit1473 q → hit1598 q → hit2302 q → False :=
  fun h1212 h1412 h1473 h1598 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1410_2286_2302 (_rows : Prices q) : hit1212 q → hit1410 q → hit2286 q → hit2302 q → False :=
  fun h1212 h1410 h2286 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1410 h1410))) (Strict.weak (up2286 h2286))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1406_1861_2078 (_rows : Prices q) : hit1212 q → hit1406 q → hit1861 q → hit2078 q → False :=
  fun h1212 h1406 h1861 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1406 h1406))) (Strict.weak (up1861 h1861))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_1400_2086 (_rows : Prices q) : hit1212 q → hit1400 q → hit2086 q → False :=
  fun h1212 h1400 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1400 h1400))) (Strict.weak (up2086 h2086))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1390_2086 (_rows : Prices q) : hit1212 q → hit1390 q → hit2086 q → False :=
  fun h1212 h1390 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1390 h1390))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1390_1667_2302 (_rows : Prices q) : hit1212 q → hit1390 q → hit1667 q → hit2302 q → False :=
  fun h1212 h1390 h1667 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1390 h1390))) (Strict.weak (up1667 h1667))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) rfl

theorem ban1212_1388_2086 (_rows : Prices q) : hit1212 q → hit1388 q → hit2086 q → False :=
  fun h1212 h1388 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1388 h1388))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1388_1481_2079_2304 (_rows : Prices q) : hit1212 q → hit1388 q → hit1481 q → hit2079 q → hit2304 q → False :=
  fun h1212 h1388 h1481 h2079 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1481 h1481))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1387_2086 (_rows : Prices q) : hit1212 q → hit1387 q → hit2086 q → False :=
  fun h1212 h1387 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1387 h1387))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1385_1666_2302 (_rows : Prices q) : hit1212 q → hit1385 q → hit1666 q → hit2302 q → False :=
  fun h1212 h1385 h1666 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1385 h1385))) (Strict.weak (up1666 h1666))) (Strict.weak (up2302 h2302))) (rowBound61 _rows)) rfl

theorem ban1212_1383_1577_1666 (_rows : Prices q) : hit1212 q → hit1383 q → hit1577 q → hit1666 q → False :=
  fun h1212 h1383 h1577 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1380_1671 (_rows : Prices q) : hit1212 q → hit1380 q → hit1671 q → False :=
  fun h1212 h1380 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1380 h1380))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1667_2337 (_rows : Prices q) : hit1212 q → hit1374 q → hit1667 q → hit2337 q → False :=
  fun h1212 h1374 h1667 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1667 h1667))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1667_2336 (_rows : Prices q) : hit1212 q → hit1374 q → hit1667 q → hit2336 q → False :=
  fun h1212 h1374 h1667 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1667 h1667))) (Strict.weak (up2336 h2336))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1598_1667_2373 (_rows : Prices q) : hit1212 q → hit1374 q → hit1598 q → hit1667 q → hit2373 q → False :=
  fun h1212 h1374 h1598 h1667 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1596_2373 (_rows : Prices q) : hit1212 q → hit1374 q → hit1596 q → hit2373 q → False :=
  fun h1212 h1374 h1596 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1596_2354 (_rows : Prices q) : hit1212 q → hit1374 q → hit1596 q → hit2354 q → False :=
  fun h1212 h1374 h1596 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1509_1596_2288 (_rows : Prices q) : hit1212 q → hit1374 q → hit1509 q → hit1596 q → hit2288 q → False :=
  fun h1212 h1374 h1509 h1596 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1509 h1509))) (Strict.weak (up1596 h1596))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1509_1580 (_rows : Prices q) : hit1212 q → hit1374 q → hit1509 q → hit1580 q → False :=
  fun h1212 h1374 h1509 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1374 h1374))) (Strict.weak (up1509 h1509))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1374_1433_1914 (_rows : Prices q) : hit1212 q → hit1374 q → hit1433 q → hit1914 q → False :=
  fun h1212 h1374 h1433 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1374 h1374))) (Strict.weak (up1433 h1433))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1372_1481 (_rows : Prices q) : hit1212 q → hit1372 q → hit1481 q → False :=
  fun h1212 h1372 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1372 h1372))) (Strict.weak (up1481 h1481))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1371_2289 (_rows : Prices q) : hit1212 q → hit1371 q → hit2289 q → False :=
  fun h1212 h1371 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1371 h1371))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1371_2102 (_rows : Prices q) : hit1212 q → hit1371 q → hit2102 q → False :=
  fun h1212 h1371 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1371 h1371))) (Strict.weak (up2102 h2102))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1371_1598 (_rows : Prices q) : hit1212 q → hit1371 q → hit1598 q → False :=
  fun h1212 h1371 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1371 h1371))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1371_1576 (_rows : Prices q) : hit1212 q → hit1371 q → hit1576 q → False :=
  fun h1212 h1371 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1369_1814 (_rows : Prices q) : hit1212 q → hit1369 q → hit1814 q → False :=
  fun h1212 h1369 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1369 h1369))) (Strict.weak (up1814 h1814))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1361_1814_2334_2379_2451 (_rows : Prices q) : hit1212 q → hit1361 q → hit1814 q → hit2334 q → hit2379 q → hit2451 q → False :=
  fun h1212 h1361 h1814 h2334 h2379 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (Strict.weak (up2379 h2379))) (Strict.weak (up2451 h2451))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1361_1810 (_rows : Prices q) : hit1212 q → hit1361 q → hit1810 q → False :=
  fun h1212 h1361 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1361 h1361))) (Strict.weak (up1810 h1810))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1361_1421_2079_2310_2437 (_rows : Prices q) : hit1212 q → hit1361 q → hit1421 q → hit2079 q → hit2310 q → hit2437 q → False :=
  fun h1212 h1361 h1421 h2079 h2310 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1358_2450 (_rows : Prices q) : hit1212 q → hit1358 q → hit2450 q → False :=
  fun h1212 h1358 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1358 h1358))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1356_2373 (_rows : Prices q) : hit1212 q → hit1356 q → hit2373 q → False :=
  fun h1212 h1356 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1356 h1356))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1356_1814_1884_2376 (_rows : Prices q) : hit1212 q → hit1356 q → hit1814 q → hit1884 q → hit2376 q → False :=
  fun h1212 h1356 h1814 h1884 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1356 h1356))) (Strict.weak (up1814 h1814))) (Strict.weak (up1884 h1884))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1347_2450 (_rows : Prices q) : hit1212 q → hit1347 q → hit2450 q → False :=
  fun h1212 h1347 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1347 h1347))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1345_2373 (_rows : Prices q) : hit1212 q → hit1345 q → hit2373 q → False :=
  fun h1212 h1345 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1345 h1345))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1345_1509_2079_2450 (_rows : Prices q) : hit1212 q → hit1345 q → hit1509 q → hit2079 q → hit2450 q → False :=
  fun h1212 h1345 h1509 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1344_2310 (_rows : Prices q) : hit1212 q → hit1344 q → hit2310 q → False :=
  fun h1212 h1344 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1344 h1344))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1339_1943_2086 (_rows : Prices q) : hit1212 q → hit1339 q → hit1943 q → hit2086 q → False :=
  fun h1212 h1339 h1943 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1339 h1339))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2086 h2086))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1339_1935_2302 (_rows : Prices q) : hit1212 q → hit1339 q → hit1935 q → hit2302 q → False :=
  fun h1212 h1339 h1935 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1339 h1339))) (Strict.weak (up1935 h1935))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1339_1454_2436 (_rows : Prices q) : hit1212 q → hit1339 q → hit1454 q → hit2436 q → False :=
  fun h1212 h1339 h1454 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1336_2449 (_rows : Prices q) : hit1212 q → hit1336 q → hit2449 q → False :=
  fun h1212 h1336 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1336 h1336))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1335_2310_2436 (_rows : Prices q) : hit1212 q → hit1335 q → hit2310 q → hit2436 q → False :=
  fun h1212 h1335 h2310 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2310 h2310))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1335_1666 (_rows : Prices q) : hit1212 q → hit1335 q → hit1666 q → False :=
  fun h1212 h1335 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1335 h1335))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1332_1421_1943 (_rows : Prices q) : hit1212 q → hit1332 q → hit1421 q → hit1943 q → False :=
  fun h1212 h1332 h1421 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1332 h1332))) (Strict.weak (up1421 h1421))) (Strict.weak (up1943 h1943))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1332_1374_1943 (_rows : Prices q) : hit1212 q → hit1332 q → hit1374 q → hit1943 q → False :=
  fun h1212 h1332 h1374 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up1374 h1374))) (Strict.weak (up1943 h1943))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1331_2304 (_rows : Prices q) : hit1212 q → hit1331 q → hit2304 q → False :=
  fun h1212 h1331 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1331 h1331))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1329_1659 (_rows : Prices q) : hit1212 q → hit1329 q → hit1659 q → False :=
  fun h1212 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_2437 (_rows : Prices q) : hit1212 q → hit1328 q → hit2437 q → False :=
  fun h1212 h1328 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_2416 (_rows : Prices q) : hit1212 q → hit1328 q → hit2416 q → False :=
  fun h1212 h1328 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_2336 (_rows : Prices q) : hit1212 q → hit1328 q → hit2336 q → False :=
  fun h1212 h1328 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_2258 (_rows : Prices q) : hit1212 q → hit1328 q → hit2258 q → False :=
  fun h1212 h1328 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2258 h2258))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_1641 (_rows : Prices q) : hit1212 q → hit1328 q → hit1641 q → False :=
  fun h1212 h1328 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1641 h1641))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1328_1598_2358 (_rows : Prices q) : hit1212 q → hit1328 q → hit1598 q → hit2358 q → False :=
  fun h1212 h1328 h1598 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1328 h1328))) (Strict.weak (up1598 h1598))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1324_1501 (_rows : Prices q) : hit1212 q → hit1324 q → hit1501 q → False :=
  fun h1212 h1324 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1324 h1324))) (Strict.weak (up1501 h1501))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1324_1390_2302 (_rows : Prices q) : hit1212 q → hit1324 q → hit1390 q → hit2302 q → False :=
  fun h1212 h1324 h1390 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1324 h1324))) (Strict.weak (up1390 h1390))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1212_1323 (_rows : Prices q) : hit1212 q → hit1323 q → False :=
  fun h1212 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1320_1671_2142_2439 (_rows : Prices q) : hit1212 q → hit1320 q → hit1671 q → hit2142 q → hit2439 q → False :=
  fun h1212 h1320 h1671 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1320 h1320))) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1320_1610_1914 (_rows : Prices q) : hit1212 q → hit1320 q → hit1610 q → hit1914 q → False :=
  fun h1212 h1320 h1610 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1320 h1320))) (Strict.weak (up1610 h1610))) (Strict.weak (up1914 h1914))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1313_2078 (_rows : Prices q) : hit1212 q → hit1313 q → hit2078 q → False :=
  fun h1212 h1313 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1313 h1313))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1313_2073 (_rows : Prices q) : hit1212 q → hit1313 q → hit2073 q → False :=
  fun h1212 h1313 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1313 h1313))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1312_2336 (_rows : Prices q) : hit1212 q → hit1312 q → hit2336 q → False :=
  fun h1212 h1312 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1312 h1312))) (Strict.weak (up2336 h2336))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1309_2101 (_rows : Prices q) : hit1212 q → hit1309 q → hit2101 q → False :=
  fun h1212 h1309 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1309 h1309))) (Strict.weak (up2101 h2101))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1304_1473 (_rows : Prices q) : hit1212 q → hit1304 q → hit1473 q → False :=
  fun h1212 h1304 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1304 h1304))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1298_2073 (_rows : Prices q) : hit1212 q → hit1298 q → hit2073 q → False :=
  fun h1212 h1298 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1298 h1298))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1298_1509_1671_2102 (_rows : Prices q) : hit1212 q → hit1298 q → hit1509 q → hit1671 q → hit2102 q → False :=
  fun h1212 h1298 h1509 h1671 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1298_1357_1509_2102 (_rows : Prices q) : hit1212 q → hit1298 q → hit1357 q → hit1509 q → hit2102 q → False :=
  fun h1212 h1298 h1357 h1509 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1298 h1298))) (Strict.weak (up1357 h1357))) (Strict.weak (up1509 h1509))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1983_2086 (_rows : Prices q) : hit1212 q → hit1275 q → hit1983 q → hit2086 q → False :=
  fun h1212 h1275 h1983 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1983 h1983))) (Strict.weak (up2086 h2086))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1860 (_rows : Prices q) : hit1212 q → hit1275 q → hit1860 q → False :=
  fun h1212 h1275 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1859 (_rows : Prices q) : hit1212 q → hit1275 q → hit1859 q → False :=
  fun h1212 h1275 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1859 h1859))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1847 (_rows : Prices q) : hit1212 q → hit1275 q → hit1847 q → False :=
  fun h1212 h1275 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1847 h1847))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1470 (_rows : Prices q) : hit1212 q → hit1275 q → hit1470 q → False :=
  fun h1212 h1275 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1470 h1470))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1275_1388_2102_2304_2356 (_rows : Prices q) : hit1212 q → hit1275 q → hit1388 q → hit2102 q → hit2304 q → hit2356 q → False :=
  fun h1212 h1275 h1388 h2102 h2304 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_1275_1356_2374 (_rows : Prices q) : hit1212 q → hit1275 q → hit1356 q → hit2374 q → False :=
  fun h1212 h1275 h1356 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1356 h1356))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1347_2376 (_rows : Prices q) : hit1212 q → hit1275 q → hit1347 q → hit2376 q → False :=
  fun h1212 h1275 h1347 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1335_1667 (_rows : Prices q) : hit1212 q → hit1275 q → hit1335 q → hit1667 q → False :=
  fun h1212 h1275 h1335 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up1335 h1335))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1334_2302 (_rows : Prices q) : hit1212 q → hit1275 q → hit1334 q → hit2302 q → False :=
  fun h1212 h1275 h1334 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1334 h1334))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1275_1310_2336 (_rows : Prices q) : hit1212 q → hit1275 q → hit1310 q → hit2336 q → False :=
  fun h1212 h1275 h1310 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1275 h1275))) (Strict.weak (up1310 h1310))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1264_1994_2078 (_rows : Prices q) : hit1212 q → hit1264 q → hit1994 q → hit2078 q → False :=
  fun h1212 h1264 h1994 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1264 h1264))) (Strict.weak (up1994 h1994))) (Strict.weak (up2078 h2078))) (rowBound71 _rows)) rfl

theorem ban1212_1238_2086 (_rows : Prices q) : hit1212 q → hit1238 q → hit2086 q → False :=
  fun h1212 h1238 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1238 h1238))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1832_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1832 q → hit2302 q → False :=
  fun h1212 h1238 h1832 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1238 h1238))) (Strict.weak (up1832 h1832))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1238_1679_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1679 q → hit2302 q → False :=
  fun h1212 h1238 h1679 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1238 h1238))) (Strict.weak (up1679 h1679))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1677 (_rows : Prices q) : hit1212 q → hit1238 q → hit1677 q → False :=
  fun h1212 h1238 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1677 h1677))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1669 (_rows : Prices q) : hit1212 q → hit1238 q → hit1669 q → False :=
  fun h1212 h1238 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1564_2292_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1564 q → hit2292 q → hit2302 q → False :=
  fun h1212 h1238 h1564 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1564 h1564))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1564_2102_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1564 q → hit2102 q → hit2302 q → False :=
  fun h1212 h1238 h1564 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1564 h1564))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1564_2093_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1564 q → hit2093 q → hit2302 q → False :=
  fun h1212 h1238 h1564 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1564 h1564))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1481_2079_2302 (_rows : Prices q) : hit1212 q → hit1238 q → hit1481 q → hit2079 q → hit2302 q → False :=
  fun h1212 h1238 h1481 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1481 h1481))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1238_1476 (_rows : Prices q) : hit1212 q → hit1238 q → hit1476 q → False :=
  fun h1212 h1238 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1238 h1238))) (Strict.weak (up1476 h1476))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1994_2452 (_rows : Prices q) : hit1212 q → hit1234 q → hit1994 q → hit2452 q → False :=
  fun h1212 h1234 h1994 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1994 h1994))) (Strict.weak (up2452 h2452))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1978 (_rows : Prices q) : hit1212 q → hit1234 q → hit1978 q → False :=
  fun h1212 h1234 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1978 h1978))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1610_1982 (_rows : Prices q) : hit1212 q → hit1234 q → hit1610 q → hit1982 q → False :=
  fun h1212 h1234 h1610 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1982 h1982))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1509_2059 (_rows : Prices q) : hit1212 q → hit1234 q → hit1509 q → hit2059 q → False :=
  fun h1212 h1234 h1509 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1501_2439 (_rows : Prices q) : hit1212 q → hit1234 q → hit1501 q → hit2439 q → False :=
  fun h1212 h1234 h1501 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1234_1409_2302 (_rows : Prices q) : hit1212 q → hit1234 q → hit1409 q → hit2302 q → False :=
  fun h1212 h1234 h1409 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1409 h1409))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1234_1374_2199 (_rows : Prices q) : hit1212 q → hit1234 q → hit1374 q → hit2199 q → False :=
  fun h1212 h1234 h1374 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1234_1328_1943_2358 (_rows : Prices q) : hit1212 q → hit1234 q → hit1328 q → hit1943 q → hit2358 q → False :=
  fun h1212 h1234 h1328 h1943 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1234 h1234))) (Strict.weak (up1328 h1328))) (Strict.weak (up1943 h1943))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_2449 (_rows : Prices q) : hit1212 q → hit1233 q → hit2449 q → False :=
  fun h1212 h1233 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_2440 (_rows : Prices q) : hit1212 q → hit1233 q → hit2440 q → False :=
  fun h1212 h1233 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_2376 (_rows : Prices q) : hit1212 q → hit1233 q → hit2376 q → False :=
  fun h1212 h1233 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2376 h2376))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1233_2364 (_rows : Prices q) : hit1212 q → hit1233 q → hit2364 q → False :=
  fun h1212 h1233 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2364 h2364))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_2079_2379 (_rows : Prices q) : hit1212 q → hit1233 q → hit2079 q → hit2379 q → False :=
  fun h1212 h1233 h2079 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up2079 h2079))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_2072_2380 (_rows : Prices q) : hit1212 q → hit1233 q → hit2072 q → hit2380 q → False :=
  fun h1212 h1233 h2072 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up2072 h2072))) (Strict.weak (up2380 h2380))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_1745_2435 (_rows : Prices q) : hit1212 q → hit1233 q → hit1745 q → hit2435 q → False :=
  fun h1212 h1233 h1745 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up1745 h1745))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_1640 (_rows : Prices q) : hit1212 q → hit1233 q → hit1640 q → False :=
  fun h1212 h1233 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up1640 h1640))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1233_1409 (_rows : Prices q) : hit1212 q → hit1233 q → hit1409 q → False :=
  fun h1212 h1233 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1409 h1409))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_1374_2337 (_rows : Prices q) : hit1212 q → hit1233 q → hit1374 q → hit2337 q → False :=
  fun h1212 h1233 h1374 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1233_1304_2102 (_rows : Prices q) : hit1212 q → hit1233 q → hit1304 q → hit2102 q → False :=
  fun h1212 h1233 h1304 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1222_1964_2298 (_rows : Prices q) : hit1212 q → hit1222 q → hit1964 q → hit2298 q → False :=
  fun h1212 h1222 h1964 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1964 h1964))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1219_2086 (_rows : Prices q) : hit1212 q → hit1219 q → hit2086 q → False :=
  fun h1212 h1219 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1219_1672 (_rows : Prices q) : hit1212 q → hit1219 q → hit1672 q → False :=
  fun h1212 h1219 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1219 h1219))) (Strict.weak (up1672 h1672))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1219_1374_2290 (_rows : Prices q) : hit1212 q → hit1219 q → hit1374 q → hit2290 q → False :=
  fun h1212 h1219 h1374 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1219 h1219))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1219_1374_2289 (_rows : Prices q) : hit1212 q → hit1219 q → hit1374 q → hit2289 q → False :=
  fun h1212 h1219 h1374 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1219 h1219))) (Strict.weak (up1374 h1374))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1219_1332 (_rows : Prices q) : hit1212 q → hit1219 q → hit1332 q → False :=
  fun h1212 h1219 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1219 h1219))) (Strict.weak (up1332 h1332))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1219_1328 (_rows : Prices q) : hit1212 q → hit1219 q → hit1328 q → False :=
  fun h1212 h1219 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1219 h1219))) (Strict.weak (up1328 h1328))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1217_2450 (_rows : Prices q) : hit1212 q → hit1217 q → hit2450 q → False :=
  fun h1212 h1217 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_2298_2451 (_rows : Prices q) : hit1212 q → hit1217 q → hit2298 q → hit2451 q → False :=
  fun h1212 h1217 h2298 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_1926_2302 (_rows : Prices q) : hit1212 q → hit1217 q → hit1926 q → hit2302 q → False :=
  fun h1212 h1217 h1926 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1926 h1926))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_1669 (_rows : Prices q) : hit1212 q → hit1217 q → hit1669 q → False :=
  fun h1212 h1217 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_1666_2435 (_rows : Prices q) : hit1212 q → hit1217 q → hit1666 q → hit2435 q → False :=
  fun h1212 h1217 h1666 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1666 h1666))) (Strict.weak (up2435 h2435))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1217_1275_2102_2302_2422 (_rows : Prices q) : hit1212 q → hit1217 q → hit1275 q → hit2102 q → hit2302 q → hit2422 q → False :=
  fun h1212 h1217 h1275 h2102 h2302 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1275 h1275))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_1234_1610_1994_2437 (_rows : Prices q) : hit1212 q → hit1217 q → hit1234 q → hit1610 q → hit1994 q → hit2437 q → False :=
  fun h1212 h1217 h1234 h1610 h1994 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1212_1217_1234_1374_1916 (_rows : Prices q) : hit1212 q → hit1217 q → hit1234 q → hit1374 q → hit1916 q → False :=
  fun h1212 h1217 h1234 h1374 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1916 h1916))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2314_2452 (_rows : Prices q) : hit1211 q → hit2314 q → hit2452 q → False :=
  fun h1211 h2314 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2314 h2314))) (Strict.weak (up2452 h2452))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2288 (_rows : Prices q) : hit1211 q → hit2288 q → False :=
  fun h1211 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2288 h2288))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2286_2358_2439 (_rows : Prices q) : hit1211 q → hit2286 q → hit2358 q → hit2439 q → False :=
  fun h1211 h2286 h2358 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2358 h2358))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2258_2298 (_rows : Prices q) : hit1211 q → hit2258 q → hit2298 q → False :=
  fun h1211 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2242_2298 (_rows : Prices q) : hit1211 q → hit2242 q → hit2298 q → False :=
  fun h1211 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2168_2302 (_rows : Prices q) : hit1211 q → hit2168 q → hit2302 q → False :=
  fun h1211 h2168 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_2160_2275_2298 (_rows : Prices q) : hit1211 q → hit2160 q → hit2275 q → hit2298 q → False :=
  fun h1211 h2160 h2275 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2160 h2160))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_2156_2374_2451 (_rows : Prices q) : hit1211 q → hit2156 q → hit2374 q → hit2451 q → False :=
  fun h1211 h2156 h2374 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2374 h2374))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1211_2130_2290 (_rows : Prices q) : hit1211 q → hit2130 q → hit2290 q → False :=
  fun h1211 h2130 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2130 h2130))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1211_2121_2376 (_rows : Prices q) : hit1211 q → hit2121 q → hit2376 q → False :=
  fun h1211 h2121 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2121 h2121))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2121_2373 (_rows : Prices q) : hit1211 q → hit2121 q → hit2373 q → False :=
  fun h1211 h2121 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2121 h2121))) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2121_2310_2379 (_rows : Prices q) : hit1211 q → hit2121 q → hit2310 q → hit2379 q → False :=
  fun h1211 h2121 h2310 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2310 h2310))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2111 (_rows : Prices q) : hit1211 q → hit2111 q → False :=
  fun h1211 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2111 h2111))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2106 (_rows : Prices q) : hit1211 q → hit2106 q → False :=
  fun h1211 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2106 h2106))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2105 (_rows : Prices q) : hit1211 q → hit2105 q → False :=
  fun h1211 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2105 h2105))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2104 (_rows : Prices q) : hit1211 q → hit2104 q → False :=
  fun h1211 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2104 h2104))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2102_2450 (_rows : Prices q) : hit1211 q → hit2102 q → hit2450 q → False :=
  fun h1211 h2102 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2102_2449 (_rows : Prices q) : hit1211 q → hit2102 q → hit2449 q → False :=
  fun h1211 h2102 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2449 h2449))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2102_2420 (_rows : Prices q) : hit1211 q → hit2102 q → hit2420 q → False :=
  fun h1211 h2102 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2102_2376 (_rows : Prices q) : hit1211 q → hit2102 q → hit2376 q → False :=
  fun h1211 h2102 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2102_2373 (_rows : Prices q) : hit1211 q → hit2102 q → hit2373 q → False :=
  fun h1211 h2102 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2101 (_rows : Prices q) : hit1211 q → hit2101 q → False :=
  fun h1211 h2101 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2101 h2101))) (rowBound75 _rows)) rfl

theorem ban1211_2097 (_rows : Prices q) : hit1211 q → hit2097 q → False :=
  fun h1211 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2079_2450 (_rows : Prices q) : hit1211 q → hit2079 q → hit2450 q → False :=
  fun h1211 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2079_2376 (_rows : Prices q) : hit1211 q → hit2079 q → hit2376 q → False :=
  fun h1211 h2079 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_2062_2298 (_rows : Prices q) : hit1211 q → hit2062 q → hit2298 q → False :=
  fun h1211 h2062 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2062 h2062))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_2060_2298 (_rows : Prices q) : hit1211 q → hit2060 q → hit2298 q → False :=
  fun h1211 h2060 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up2060 h2060))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) rfl

theorem ban1211_2059_2156_2373 (_rows : Prices q) : hit1211 q → hit2059 q → hit2156 q → hit2373 q → False :=
  fun h1211 h2059 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up2059 h2059))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_1994_2286_2435 (_rows : Prices q) : hit1211 q → hit1994 q → hit2286 q → hit2435 q → False :=
  fun h1211 h1994 h2286 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1994 h1994))) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_1991_2286_2435 (_rows : Prices q) : hit1211 q → hit1991 q → hit2286 q → hit2435 q → False :=
  fun h1211 h1991 h2286 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1991 h1991))) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1982_2156_2450 (_rows : Prices q) : hit1211 q → hit1982 q → hit2156 q → hit2450 q → False :=
  fun h1211 h1982 h2156 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1982 h1982))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_1981_2298 (_rows : Prices q) : hit1211 q → hit1981 q → hit2298 q → False :=
  fun h1211 h1981 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1981 h1981))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) rfl

theorem ban1211_1960_2302 (_rows : Prices q) : hit1211 q → hit1960 q → hit2302 q → False :=
  fun h1211 h1960 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1960 h1960))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1955 (_rows : Prices q) : hit1211 q → hit1955 q → False :=
  fun h1211 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1933 (_rows : Prices q) : hit1211 q → hit1933 q → False :=
  fun h1211 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1933 h1933))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1927_2373 (_rows : Prices q) : hit1211 q → hit1927 q → hit2373 q → False :=
  fun h1211 h1927 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1927 h1927))) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1924_2072_2169_2374 (_rows : Prices q) : hit1211 q → hit1924 q → hit2072 q → hit2169 q → hit2374 q → False :=
  fun h1211 h1924 h2072 h2169 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1924 h1924))) (Strict.weak (up2072 h2072))) (Strict.weak (up2169 h2169))) (Strict.weak (up2374 h2374))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1919_2379 (_rows : Prices q) : hit1211 q → hit1919 q → hit2379 q → False :=
  fun h1211 h1919 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1919 h1919))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1900 (_rows : Prices q) : hit1211 q → hit1900 q → False :=
  fun h1211 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1843 (_rows : Prices q) : hit1211 q → hit1843 q → False :=
  fun h1211 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1843 h1843))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1842 (_rows : Prices q) : hit1211 q → hit1842 q → False :=
  fun h1211 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1842 h1842))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1838_2450 (_rows : Prices q) : hit1211 q → hit1838 q → hit2450 q → False :=
  fun h1211 h1838 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1838 h1838))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1832_2298 (_rows : Prices q) : hit1211 q → hit1832 q → hit2298 q → False :=
  fun h1211 h1832 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1831 (_rows : Prices q) : hit1211 q → hit1831 q → False :=
  fun h1211 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1748_2298 (_rows : Prices q) : hit1211 q → hit1748 q → hit2298 q → False :=
  fun h1211 h1748 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1748 h1748))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1672_2452 (_rows : Prices q) : hit1211 q → hit1672 q → hit2452 q → False :=
  fun h1211 h1672 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1672 h1672))) (Strict.weak (up2452 h2452))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1672_2376 (_rows : Prices q) : hit1211 q → hit1672 q → hit2376 q → False :=
  fun h1211 h1672 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1672 h1672))) (Strict.weak (up2376 h2376))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1646_2102 (_rows : Prices q) : hit1211 q → hit1646 q → hit2102 q → False :=
  fun h1211 h1646 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1646 h1646))) (Strict.weak (up2102 h2102))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1642_2093 (_rows : Prices q) : hit1211 q → hit1642 q → hit2093 q → False :=
  fun h1211 h1642 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1642 h1642))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1640_2102 (_rows : Prices q) : hit1211 q → hit1640 q → hit2102 q → False :=
  fun h1211 h1640 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1640 h1640))) (Strict.weak (up2102 h2102))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1639_2298 (_rows : Prices q) : hit1211 q → hit1639 q → hit2298 q → False :=
  fun h1211 h1639 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1637_2102 (_rows : Prices q) : hit1211 q → hit1637 q → hit2102 q → False :=
  fun h1211 h1637 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1637 h1637))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1636_2102 (_rows : Prices q) : hit1211 q → hit1636 q → hit2102 q → False :=
  fun h1211 h1636 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1636 h1636))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1635_2102 (_rows : Prices q) : hit1211 q → hit1635 q → hit2102 q → False :=
  fun h1211 h1635 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1635 h1635))) (Strict.weak (up2102 h2102))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1627_2102 (_rows : Prices q) : hit1211 q → hit1627 q → hit2102 q → False :=
  fun h1211 h1627 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1627 h1627))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1626_2102 (_rows : Prices q) : hit1211 q → hit1626 q → hit2102 q → False :=
  fun h1211 h1626 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1626 h1626))) (Strict.weak (up2102 h2102))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1601_2314 (_rows : Prices q) : hit1211 q → hit1601 q → hit2314 q → False :=
  fun h1211 h1601 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1601 h1601))) (Strict.weak (up2314 h2314))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1598_2093_2379 (_rows : Prices q) : hit1211 q → hit1598 q → hit2093 q → hit2379 q → False :=
  fun h1211 h1598 h2093 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2093 h2093))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1580_2373 (_rows : Prices q) : hit1211 q → hit1580 q → hit2373 q → False :=
  fun h1211 h1580 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1580 h1580))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1577_1621 (_rows : Prices q) : hit1211 q → hit1577 q → hit1621 q → False :=
  fun h1211 h1577 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1577 h1577))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1576_2290_2376 (_rows : Prices q) : hit1211 q → hit1576 q → hit2290 q → hit2376 q → False :=
  fun h1211 h1576 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1576 h1576))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1576_2063_2374 (_rows : Prices q) : hit1211 q → hit1576 q → hit2063 q → hit2374 q → False :=
  fun h1211 h1576 h2063 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1576 h1576))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1570_2079_2132_2379 (_rows : Prices q) : hit1211 q → hit1570 q → hit2079 q → hit2132 q → hit2379 q → False :=
  fun h1211 h1570 h2079 h2132 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2132 h2132))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1570_2020_2132_2292_2379 (_rows : Prices q) : hit1211 q → hit1570 q → hit2020 q → hit2132 q → hit2292 q → hit2379 q → False :=
  fun h1211 h1570 h2020 h2132 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1570 h1570))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_1565_2079 (_rows : Prices q) : hit1211 q → hit1565 q → hit2079 q → False :=
  fun h1211 h1565 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1565 h1565))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1564_2102_2302 (_rows : Prices q) : hit1211 q → hit1564 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1564 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1564 h1564))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1509_2102 (_rows : Prices q) : hit1211 q → hit1509 q → hit2102 q → False :=
  fun h1211 h1509 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1509 h1509))) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1505_2290 (_rows : Prices q) : hit1211 q → hit1505 q → hit2290 q → False :=
  fun h1211 h1505 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1505 h1505))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1501_2102 (_rows : Prices q) : hit1211 q → hit1501 q → hit2102 q → False :=
  fun h1211 h1501 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1501 h1501))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1495 (_rows : Prices q) : hit1211 q → hit1495 q → False :=
  fun h1211 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1495 h1495))) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1480 (_rows : Prices q) : hit1211 q → hit1480 q → False :=
  fun h1211 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1480 h1480))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1476_2102 (_rows : Prices q) : hit1211 q → hit1476 q → hit2102 q → False :=
  fun h1211 h1476 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1476 h1476))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1476_1709 (_rows : Prices q) : hit1211 q → hit1476 q → hit1709 q → False :=
  fun h1211 h1476 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1476 h1476))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1473_2063_2298 (_rows : Prices q) : hit1211 q → hit1473 q → hit2063 q → hit2298 q → False :=
  fun h1211 h1473 h2063 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1459_1613 (_rows : Prices q) : hit1211 q → hit1459 q → hit1613 q → False :=
  fun h1211 h1459 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1459 h1459))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1454_1948 (_rows : Prices q) : hit1211 q → hit1454 q → hit1948 q → False :=
  fun h1211 h1454 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1454 h1454))) (Strict.weak (up1948 h1948))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1454_1614 (_rows : Prices q) : hit1211 q → hit1454 q → hit1614 q → False :=
  fun h1211 h1454 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1454 h1454))) (Strict.weak (up1614 h1614))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1426_2102_2302 (_rows : Prices q) : hit1211 q → hit1426 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1426 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1426 h1426))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1421_2102_2302 (_rows : Prices q) : hit1211 q → hit1421 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1421 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1421 h1421))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1211_1421_2087_2290 (_rows : Prices q) : hit1211 q → hit1421 q → hit2087 q → hit2290 q → False :=
  fun h1211 h1421 h2087 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1421 h1421))) (Strict.weak (up2087 h2087))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1421_2085_2290 (_rows : Prices q) : hit1211 q → hit1421 q → hit2085 q → hit2290 q → False :=
  fun h1211 h1421 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1421_2073_2298 (_rows : Prices q) : hit1211 q → hit1421 q → hit2073 q → hit2298 q → False :=
  fun h1211 h1421 h2073 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1405_2102_2302 (_rows : Prices q) : hit1211 q → hit1405 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1405 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1405 h1405))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1211_1400_2102_2302 (_rows : Prices q) : hit1211 q → hit1400 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1400 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1400 h1400))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1392_2102_2302 (_rows : Prices q) : hit1211 q → hit1392 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1392 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1392 h1392))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_1390_2102_2302 (_rows : Prices q) : hit1211 q → hit1390 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1390 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1390 h1390))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1387_2102_2302 (_rows : Prices q) : hit1211 q → hit1387 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1387 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1387 h1387))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_1385_2102_2302 (_rows : Prices q) : hit1211 q → hit1385 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1385 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1385 h1385))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_1379_2102_2302 (_rows : Prices q) : hit1211 q → hit1379 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1379 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1379 h1379))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1211_1377_2102_2302 (_rows : Prices q) : hit1211 q → hit1377 q → hit2102 q → hit2302 q → False :=
  fun h1211 h1377 h2102 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1377 h1377))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1211_1374_2292 (_rows : Prices q) : hit1211 q → hit1374 q → hit2292 q → False :=
  fun h1211 h1374 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1374 h1374))) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1374_1576_1838 (_rows : Prices q) : hit1211 q → hit1374 q → hit1576 q → hit1838 q → False :=
  fun h1211 h1374 h1576 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1576 h1576))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1371_2314 (_rows : Prices q) : hit1211 q → hit1371 q → hit2314 q → False :=
  fun h1211 h1371 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1371 h1371))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1371_2289 (_rows : Prices q) : hit1211 q → hit1371 q → hit2289 q → False :=
  fun h1211 h1371 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1371 h1371))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1368_2314 (_rows : Prices q) : hit1211 q → hit1368 q → hit2314 q → False :=
  fun h1211 h1368 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1355_2298 (_rows : Prices q) : hit1211 q → hit1355 q → hit2298 q → False :=
  fun h1211 h1355 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1355 h1355))) (Strict.weak (up2298 h2298))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1348_2450 (_rows : Prices q) : hit1211 q → hit1348 q → hit2450 q → False :=
  fun h1211 h1348 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1348 h1348))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1346_2373 (_rows : Prices q) : hit1211 q → hit1346 q → hit2373 q → False :=
  fun h1211 h1346 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1346 h1346))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1335_1421_1690_2373 (_rows : Prices q) : hit1211 q → hit1335 q → hit1421 q → hit1690 q → hit2373 q → False :=
  fun h1211 h1335 h1421 h1690 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1335 h1335))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_2437 (_rows : Prices q) : hit1211 q → hit1331 q → hit2437 q → False :=
  fun h1211 h1331 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_2359_2405 (_rows : Prices q) : hit1211 q → hit1331 q → hit2359 q → hit2405 q → False :=
  fun h1211 h1331 h2359 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2359 h2359))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1211_1331_2355 (_rows : Prices q) : hit1211 q → hit1331 q → hit2355 q → False :=
  fun h1211 h1331 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_2325 (_rows : Prices q) : hit1211 q → hit1331 q → hit2325 q → False :=
  fun h1211 h1331 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_2073 (_rows : Prices q) : hit1211 q → hit1331 q → hit2073 q → False :=
  fun h1211 h1331 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_1610_2286_2356 (_rows : Prices q) : hit1211 q → hit1331 q → hit1610 q → hit2286 q → hit2356 q → False :=
  fun h1211 h1331 h1610 h2286 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2286 h2286))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_1598_2358 (_rows : Prices q) : hit1211 q → hit1331 q → hit1598 q → hit2358 q → False :=
  fun h1211 h1331 h1598 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1598 h1598))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_1339_2257 (_rows : Prices q) : hit1211 q → hit1331 q → hit1339 q → hit2257 q → False :=
  fun h1211 h1331 h1339 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1339 h1339))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1331_1336_2257 (_rows : Prices q) : hit1211 q → hit1331 q → hit1336 q → hit2257 q → False :=
  fun h1211 h1331 h1336 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1336 h1336))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1329_2161 (_rows : Prices q) : hit1211 q → hit1329 q → hit2161 q → False :=
  fun h1211 h1329 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1329 h1329))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1329_2102 (_rows : Prices q) : hit1211 q → hit1329 q → hit2102 q → False :=
  fun h1211 h1329 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1329 h1329))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1329_1832 (_rows : Prices q) : hit1211 q → hit1329 q → hit1832 q → False :=
  fun h1211 h1329 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1328_2292 (_rows : Prices q) : hit1211 q → hit1328 q → hit2292 q → False :=
  fun h1211 h1328 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1328 h1328))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1328_2102 (_rows : Prices q) : hit1211 q → hit1328 q → hit2102 q → False :=
  fun h1211 h1328 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1328 h1328))) (Strict.weak (up2102 h2102))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1325_2102 (_rows : Prices q) : hit1211 q → hit1325 q → hit2102 q → False :=
  fun h1211 h1325 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1325 h1325))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1325_1961 (_rows : Prices q) : hit1211 q → hit1325 q → hit1961 q → False :=
  fun h1211 h1325 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1325 h1325))) (Strict.weak (up1961 h1961))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1325_1709 (_rows : Prices q) : hit1211 q → hit1325 q → hit1709 q → False :=
  fun h1211 h1325 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1324 (_rows : Prices q) : hit1211 q → hit1324 q → False :=
  fun h1211 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1324 h1324))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1323_1950 (_rows : Prices q) : hit1211 q → hit1323 q → hit1950 q → False :=
  fun h1211 h1323 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1323 h1323))) (Strict.weak (up1950 h1950))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1323_1888_2358 (_rows : Prices q) : hit1211 q → hit1323 q → hit1888 q → hit2358 q → False :=
  fun h1211 h1323 h1888 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1323 h1323))) (Strict.weak (up1888 h1888))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1211_1323_1838 (_rows : Prices q) : hit1211 q → hit1323 q → hit1838 q → False :=
  fun h1211 h1323 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1323 h1323))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1323_1725_2290_2372 (_rows : Prices q) : hit1211 q → hit1323 q → hit1725 q → hit2290 q → hit2372 q → False :=
  fun h1211 h1323 h1725 h2290 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1323_1421_2292 (_rows : Prices q) : hit1211 q → hit1323 q → hit1421 q → hit2292 q → False :=
  fun h1211 h1323 h1421 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1320_1923 (_rows : Prices q) : hit1211 q → hit1320 q → hit1923 q → False :=
  fun h1211 h1320 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1320 h1320))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1320_1594 (_rows : Prices q) : hit1211 q → hit1320 q → hit1594 q → False :=
  fun h1211 h1320 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1320 h1320))) (Strict.weak (up1594 h1594))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1315_2102 (_rows : Prices q) : hit1211 q → hit1315 q → hit2102 q → False :=
  fun h1211 h1315 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1315 h1315))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1315_1591 (_rows : Prices q) : hit1211 q → hit1315 q → hit1591 q → False :=
  fun h1211 h1315 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1315 h1315))) (Strict.weak (up1591 h1591))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1313_1576_2093 (_rows : Prices q) : hit1211 q → hit1313 q → hit1576 q → hit2093 q → False :=
  fun h1211 h1313 h1576 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1576 h1576))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1307_2336 (_rows : Prices q) : hit1211 q → hit1307 q → hit2336 q → False :=
  fun h1211 h1307 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1307 h1307))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1304_2314 (_rows : Prices q) : hit1211 q → hit1304 q → hit2314 q → False :=
  fun h1211 h1304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1304 h1304))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1304_2102 (_rows : Prices q) : hit1211 q → hit1304 q → hit2102 q → False :=
  fun h1211 h1304 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1304 h1304))) (Strict.weak (up2102 h2102))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1304_2093 (_rows : Prices q) : hit1211 q → hit1304 q → hit2093 q → False :=
  fun h1211 h1304 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1304 h1304))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1298_2093 (_rows : Prices q) : hit1211 q → hit1298 q → hit2093 q → False :=
  fun h1211 h1298 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1298 h1298))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1275_2102_2374 (_rows : Prices q) : hit1211 q → hit1275 q → hit2102 q → hit2374 q → False :=
  fun h1211 h1275 h2102 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2374 h2374))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1275_2102_2354 (_rows : Prices q) : hit1211 q → hit1275 q → hit2102 q → hit2354 q → False :=
  fun h1211 h1275 h2102 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1275 h1275))) (Strict.weak (up2102 h2102))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1275_2092 (_rows : Prices q) : hit1211 q → hit1275 q → hit2092 q → False :=
  fun h1211 h1275 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1275 h1275))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1275_2079_2355 (_rows : Prices q) : hit1211 q → hit1275 q → hit2079 q → hit2355 q → False :=
  fun h1211 h1275 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1275 h1275))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1275_1336_2102 (_rows : Prices q) : hit1211 q → hit1275 q → hit1336 q → hit2102 q → False :=
  fun h1211 h1275 h1336 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1269_2079_2356 (_rows : Prices q) : hit1211 q → hit1269 q → hit2079 q → hit2356 q → False :=
  fun h1211 h1269 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1269 h1269))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound48 _rows)) rfl

theorem ban1211_1249_2290_2435 (_rows : Prices q) : hit1211 q → hit1249 q → hit2290 q → hit2435 q → False :=
  fun h1211 h1249 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1246_2357 (_rows : Prices q) : hit1211 q → hit1246 q → hit2357 q → False :=
  fun h1211 h1246 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1246 h1246))) (Strict.weak (up2357 h2357))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2449 (_rows : Prices q) : hit1211 q → hit1234 q → hit2449 q → False :=
  fun h1211 h1234 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2449 h2449))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2440 (_rows : Prices q) : hit1211 q → hit1234 q → hit2440 q → False :=
  fun h1211 h1234 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2379_2436 (_rows : Prices q) : hit1211 q → hit1234 q → hit2379 q → hit2436 q → False :=
  fun h1211 h1234 h2379 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2379 h2379))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1234_2376 (_rows : Prices q) : hit1211 q → hit1234 q → hit2376 q → False :=
  fun h1211 h1234 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2358_2439 (_rows : Prices q) : hit1211 q → hit1234 q → hit2358 q → hit2439 q → False :=
  fun h1211 h1234 h2358 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2358 h2358))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2358_2438 (_rows : Prices q) : hit1211 q → hit1234 q → hit2358 q → hit2438 q → False :=
  fun h1211 h1234 h2358 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2358 h2358))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2357 (_rows : Prices q) : hit1211 q → hit1234 q → hit2357 q → False :=
  fun h1211 h1234 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2357 h2357))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2354_2451 (_rows : Prices q) : hit1211 q → hit1234 q → hit2354 q → hit2451 q → False :=
  fun h1211 h1234 h2354 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1234_2072_2379 (_rows : Prices q) : hit1211 q → hit1234 q → hit2072 q → hit2379 q → False :=
  fun h1211 h1234 h2072 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2379 h2379))) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2072_2374 (_rows : Prices q) : hit1211 q → hit1234 q → hit2072 q → hit2374 q → False :=
  fun h1211 h1234 h2072 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2374 h2374))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2072_2373 (_rows : Prices q) : hit1211 q → hit1234 q → hit2072 q → hit2373 q → False :=
  fun h1211 h1234 h2072 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2072_2354 (_rows : Prices q) : hit1211 q → hit1234 q → hit2072 q → hit2354 q → False :=
  fun h1211 h1234 h2072 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2061_2373 (_rows : Prices q) : hit1211 q → hit1234 q → hit2061 q → hit2373 q → False :=
  fun h1211 h1234 h2061 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2061 h2061))) (Strict.weak (up2373 h2373))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_2020 (_rows : Prices q) : hit1211 q → hit1234 q → hit2020 q → False :=
  fun h1211 h1234 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up2020 h2020))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1994_2450 (_rows : Prices q) : hit1211 q → hit1234 q → hit1994 q → hit2450 q → False :=
  fun h1211 h1234 h1994 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1994 h1994))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1994_2437 (_rows : Prices q) : hit1211 q → hit1234 q → hit1994 q → hit2437 q → False :=
  fun h1211 h1234 h1994 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1994 h1994))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1991_2450 (_rows : Prices q) : hit1211 q → hit1234 q → hit1991 q → hit2450 q → False :=
  fun h1211 h1234 h1991 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1943_2379 (_rows : Prices q) : hit1211 q → hit1234 q → hit1943 q → hit2379 q → False :=
  fun h1211 h1234 h1943 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1943 h1943))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1861_2451 (_rows : Prices q) : hit1211 q → hit1234 q → hit1861 q → hit2451 q → False :=
  fun h1211 h1234 h1861 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1861 h1861))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1732_2450 (_rows : Prices q) : hit1211 q → hit1234 q → hit1732 q → hit2450 q → False :=
  fun h1211 h1234 h1732 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1732 h1732))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1732_2435 (_rows : Prices q) : hit1211 q → hit1234 q → hit1732 q → hit2435 q → False :=
  fun h1211 h1234 h1732 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1732 h1732))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1728_2450 (_rows : Prices q) : hit1211 q → hit1234 q → hit1728 q → hit2450 q → False :=
  fun h1211 h1234 h1728 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1728 h1728))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1621 (_rows : Prices q) : hit1211 q → hit1234 q → hit1621 q → False :=
  fun h1211 h1234 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1621 h1621))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1613_1861 (_rows : Prices q) : hit1211 q → hit1234 q → hit1613 q → hit1861 q → False :=
  fun h1211 h1234 h1613 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1613 h1613))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1234_1610_1983 (_rows : Prices q) : hit1211 q → hit1234 q → hit1610 q → hit1983 q → False :=
  fun h1211 h1234 h1610 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1610 h1610))) (Strict.weak (up1983 h1983))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1600_2358 (_rows : Prices q) : hit1211 q → hit1234 q → hit1600 q → hit2358 q → False :=
  fun h1211 h1234 h1600 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1600 h1600))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1509_2063 (_rows : Prices q) : hit1211 q → hit1234 q → hit1509 q → hit2063 q → False :=
  fun h1211 h1234 h1509 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1498_1509_2059 (_rows : Prices q) : hit1211 q → hit1234 q → hit1498 q → hit1509 q → hit2059 q → False :=
  fun h1211 h1234 h1498 h1509 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1498 h1498))) (Strict.weak (up1509 h1509))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1409 (_rows : Prices q) : hit1211 q → hit1234 q → hit1409 q → False :=
  fun h1211 h1234 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1409 h1409))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1234_1374_2061_2356 (_rows : Prices q) : hit1211 q → hit1234 q → hit1374 q → hit2061 q → hit2356 q → False :=
  fun h1211 h1234 h1374 h2061 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up2061 h2061))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1234_1331_1610_2358 (_rows : Prices q) : hit1211 q → hit1234 q → hit1331 q → hit1610 q → hit2358 q → False :=
  fun h1211 h1234 h1331 h1610 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1234 h1234))) (Strict.weak (up1331 h1331))) (Strict.weak (up1610 h1610))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1220_1328 (_rows : Prices q) : hit1211 q → hit1220 q → hit1328 q → False :=
  fun h1211 h1220 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1220 h1220))) (Strict.weak (up1328 h1328))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1220_1320_2435 (_rows : Prices q) : hit1211 q → hit1220 q → hit1320 q → hit2435 q → False :=
  fun h1211 h1220 h1320 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1220 h1220))) (Strict.weak (up1320 h1320))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1220_1319_2302 (_rows : Prices q) : hit1211 q → hit1220 q → hit1319 q → hit2302 q → False :=
  fun h1211 h1220 h1319 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1319 h1319))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1218_2450 (_rows : Prices q) : hit1211 q → hit1218 q → hit2450 q → False :=
  fun h1211 h1218 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1218 h1218))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1218_2302_2448 (_rows : Prices q) : hit1211 q → hit1218 q → hit2302 q → hit2448 q → False :=
  fun h1211 h1218 h2302 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1218_2102_2302_2438 (_rows : Prices q) : hit1211 q → hit1218 q → hit2102 q → hit2302 q → hit2438 q → False :=
  fun h1211 h1218 h2102 h2302 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2102 h2102))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1218_1454_1473_2451 (_rows : Prices q) : hit1211 q → hit1218 q → hit1454 q → hit1473 q → hit2451 q → False :=
  fun h1211 h1218 h1454 h1473 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1218 h1218))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1218_1374_1598_1668 (_rows : Prices q) : hit1211 q → hit1218 q → hit1374 q → hit1598 q → hit1668 q → False :=
  fun h1211 h1218 h1374 h1598 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1218 h1218))) (Strict.weak (up1374 h1374))) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1218_1271_2302 (_rows : Prices q) : hit1211 q → hit1218 q → hit1271 q → hit2302 q → False :=
  fun h1211 h1218 h1271 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1218 h1218))) (Strict.weak (up1271 h1271))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1212_1669 (_rows : Prices q) : hit1211 q → hit1212 q → hit1669 q → False :=
  fun h1211 h1212 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1212 h1212))) (Strict.weak (up1669 h1669))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_1212_1234_1374_1509_1691 (_rows : Prices q) : hit1211 q → hit1212 q → hit1234 q → hit1374 q → hit1509 q → hit1691 q → False :=
  fun h1211 h1212 h1234 h1374 h1509 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1212 h1212))) (Strict.weak (up1234 h1234))) (Strict.weak (up1374 h1374))) (Strict.weak (up1509 h1509))) (Strict.weak (up1691 h1691))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1211_n1357 (_rows : Prices q) : hit1211 q → ¬ hit1357 q → False :=
  fun h1211 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1357 h1357)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1210_2334 (_rows : Prices q) : hit1210 q → hit2334 q → False :=
  fun h1210 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2334 h2334))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_2324 (_rows : Prices q) : hit1210 q → hit2324 q → False :=
  fun h1210 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_2020 (_rows : Prices q) : hit1210 q → hit2020 q → False :=
  fun h1210 h2020 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2020 h2020))) (rowBound50 _rows)) rfl

theorem ban1210_1481 (_rows : Prices q) : hit1210 q → hit1481 q → False :=
  fun h1210 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1481 h1481))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1210_n1207 (_rows : Prices q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound74 _rows)) rfl

theorem ban1210_n1211 (_rows : Prices q) : hit1210 q → ¬ hit1211 q → False :=
  fun h1210 h1211 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1211 h1211)) (rowBound77 _rows)) rfl

theorem ban1210_n1212 (_rows : Prices q) : hit1210 q → ¬ hit1212 q → False :=
  fun h1210 h1212 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1212 h1212)) (rowBound78 _rows)) rfl

theorem ban1210_n1355 (_rows : Prices q) : hit1210 q → ¬ hit1355 q → False :=
  fun h1210 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1355 h1355)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1210_n1379 (_rows : Prices q) : hit1210 q → ¬ hit1379 q → False :=
  fun h1210 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1379 h1379)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1387 (_rows : Prices q) : hit1210 q → ¬ hit1387 q → False :=
  fun h1210 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1387 h1387)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1388 (_rows : Prices q) : hit1210 q → ¬ hit1388 q → False :=
  fun h1210 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1388 h1388)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1525 (_rows : Prices q) : hit1210 q → ¬ hit1525 q → False :=
  fun h1210 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (down1525 h1525)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1696 (_rows : Prices q) : hit1210 q → ¬ hit1696 q → False :=
  fun h1210 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1696 h1696)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1697 (_rows : Prices q) : hit1210 q → ¬ hit1697 q → False :=
  fun h1210 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1697 h1697)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1753 (_rows : Prices q) : hit1210 q → ¬ hit1753 q → False :=
  fun h1210 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1753 h1753)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1757 (_rows : Prices q) : hit1210 q → ¬ hit1757 q → False :=
  fun h1210 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1757 h1757)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n1965 (_rows : Prices q) : hit1210 q → ¬ hit1965 q → False :=
  fun h1210 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1965 h1965)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n2027 (_rows : Prices q) : hit1210 q → ¬ hit2027 q → False :=
  fun h1210 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2027 h2027)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n2030 (_rows : Prices q) : hit1210 q → ¬ hit2030 q → False :=
  fun h1210 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n2142 (_rows : Prices q) : hit1210 q → ¬ hit2142 q → False :=
  fun h1210 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2142 h2142)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n2211 (_rows : Prices q) : hit1210 q → ¬ hit2211 q → False :=
  fun h1210 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down2211 h2211)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1210_n2218 (_rows : Prices q) : hit1210 q → ¬ hit2218 q → False :=
  fun h1210 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down2218 h2218)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2308 (_rows : Prices q) : hit1209 q → hit2308 q → False :=
  fun h1209 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2308 h2308))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2304_2422 (_rows : Prices q) : hit1209 q → hit2304 q → hit2422 q → False :=
  fun h1209 h2304 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2304 h2304))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2304_2421 (_rows : Prices q) : hit1209 q → hit2304 q → hit2421 q → False :=
  fun h1209 h2304 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2304 h2304))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2304_2379 (_rows : Prices q) : hit1209 q → hit2304 q → hit2379 q → False :=
  fun h1209 h2304 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2304 h2304))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2300 (_rows : Prices q) : hit1209 q → hit2300 q → False :=
  fun h1209 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2285_2422 (_rows : Prices q) : hit1209 q → hit2285 q → hit2422 q → False :=
  fun h1209 h2285 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2285_2421 (_rows : Prices q) : hit1209 q → hit2285 q → hit2421 q → False :=
  fun h1209 h2285 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2285 h2285))) (Strict.weak (up2421 h2421))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2285_2379 (_rows : Prices q) : hit1209 q → hit2285 q → hit2379 q → False :=
  fun h1209 h2285 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2285_2374 (_rows : Prices q) : hit1209 q → hit2285 q → hit2374 q → False :=
  fun h1209 h2285 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2285 h2285))) (Strict.weak (up2374 h2374))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2211_2310 (_rows : Prices q) : hit1209 q → hit2211 q → hit2310 q → False :=
  fun h1209 h2211 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2211 h2211))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2186_2310 (_rows : Prices q) : hit1209 q → hit2186 q → hit2310 q → False :=
  fun h1209 h2186 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2186 h2186))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2184_2310 (_rows : Prices q) : hit1209 q → hit2184 q → hit2310 q → False :=
  fun h1209 h2184 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2184 h2184))) (Strict.weak (up2310 h2310))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2167_2314 (_rows : Prices q) : hit1209 q → hit2167 q → hit2314 q → False :=
  fun h1209 h2167 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2314 h2314))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2160_2373 (_rows : Prices q) : hit1209 q → hit2160 q → hit2373 q → False :=
  fun h1209 h2160 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2160 h2160))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_2137 (_rows : Prices q) : hit1209 q → hit2137 q → False :=
  fun h1209 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2135 (_rows : Prices q) : hit1209 q → hit2135 q → False :=
  fun h1209 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2135 h2135))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2120_2379 (_rows : Prices q) : hit1209 q → hit2120 q → hit2379 q → False :=
  fun h1209 h2120 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2120 h2120))) (Strict.weak (up2379 h2379))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1209_2109 (_rows : Prices q) : hit1209 q → hit2109 q → False :=
  fun h1209 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2089 (_rows : Prices q) : hit1209 q → hit2089 q → False :=
  fun h1209 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2086_2160 (_rows : Prices q) : hit1209 q → hit2086 q → hit2160 q → False :=
  fun h1209 h2086 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2086 h2086))) (Strict.weak (up2160 h2160))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2085 (_rows : Prices q) : hit1209 q → hit2085 q → False :=
  fun h1209 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2085 h2085))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_2063_2086 (_rows : Prices q) : hit1209 q → hit2063 q → hit2086 q → False :=
  fun h1209 h2063 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2063 h2063))) (Strict.weak (up2086 h2086))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1209_2060_2285_2420 (_rows : Prices q) : hit1209 q → hit2060 q → hit2285 q → hit2420 q → False :=
  fun h1209 h2060 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2060 h2060))) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1209_2044_2285_2373 (_rows : Prices q) : hit1209 q → hit2044 q → hit2285 q → hit2373 q → False :=
  fun h1209 h2044 h2285 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2044 h2044))) (Strict.weak (up2285 h2285))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_2020_2421 (_rows : Prices q) : hit1209 q → hit2020 q → hit2421 q → False :=
  fun h1209 h2020 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2020 h2020))) (Strict.weak (up2421 h2421))) (rowBound77 _rows)) rfl

theorem ban1209_2010_2302 (_rows : Prices q) : hit1209 q → hit2010 q → hit2302 q → False :=
  fun h1209 h2010 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2010 h2010))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1209_2008_2302 (_rows : Prices q) : hit1209 q → hit2008 q → hit2302 q → False :=
  fun h1209 h2008 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up2008 h2008))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) rfl

theorem ban1209_2006_2302 (_rows : Prices q) : hit1209 q → hit2006 q → hit2302 q → False :=
  fun h1209 h2006 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up2006 h2006))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1997_2302 (_rows : Prices q) : hit1209 q → hit1997 q → hit2302 q → False :=
  fun h1209 h1997 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1997 h1997))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1996_2302 (_rows : Prices q) : hit1209 q → hit1996 q → hit2302 q → False :=
  fun h1209 h1996 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1996 h1996))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1209_1994_2310 (_rows : Prices q) : hit1209 q → hit1994 q → hit2310 q → False :=
  fun h1209 h1994 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2310 h2310))) (rowBound71 _rows)) rfl

theorem ban1209_1994_2301 (_rows : Prices q) : hit1209 q → hit1994 q → hit2301 q → False :=
  fun h1209 h1994 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1994 h1994))) (Strict.weak (up2301 h2301))) (rowBound52 _rows)) rfl

theorem ban1209_1994_2285 (_rows : Prices q) : hit1209 q → hit1994 q → hit2285 q → False :=
  fun h1209 h1994 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1994 h1994))) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) rfl

theorem ban1209_1993_2302 (_rows : Prices q) : hit1209 q → hit1993 q → hit2302 q → False :=
  fun h1209 h1993 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1993 h1993))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1209_1979_2086 (_rows : Prices q) : hit1209 q → hit1979 q → hit2086 q → False :=
  fun h1209 h1979 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1979 h1979))) (Strict.weak (up2086 h2086))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1978_2289 (_rows : Prices q) : hit1209 q → hit1978 q → hit2289 q → False :=
  fun h1209 h1978 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1978 h1978))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1964_2086 (_rows : Prices q) : hit1209 q → hit1964 q → hit2086 q → False :=
  fun h1209 h1964 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1964 h1964))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1942_2289 (_rows : Prices q) : hit1209 q → hit1942 q → hit2289 q → False :=
  fun h1209 h1942 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1942 h1942))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1938 (_rows : Prices q) : hit1209 q → hit1938 q → False :=
  fun h1209 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1938 h1938))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1911 (_rows : Prices q) : hit1209 q → hit1911 q → False :=
  fun h1209 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1911 h1911))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1908 (_rows : Prices q) : hit1209 q → hit1908 q → False :=
  fun h1209 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1876_2376 (_rows : Prices q) : hit1209 q → hit1876 q → hit2376 q → False :=
  fun h1209 h1876 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1876 h1876))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1865_2302_2379 (_rows : Prices q) : hit1209 q → hit1865 q → hit2302 q → hit2379 q → False :=
  fun h1209 h1865 h2302 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1865 h1865))) (Strict.weak (up2302 h2302))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1861_2036_2302 (_rows : Prices q) : hit1209 q → hit1861 q → hit2036 q → hit2302 q → False :=
  fun h1209 h1861 h2036 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1861 h1861))) (Strict.weak (up2036 h2036))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1209_1859 (_rows : Prices q) : hit1209 q → hit1859 q → False :=
  fun h1209 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1859 h1859))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1858 (_rows : Prices q) : hit1209 q → hit1858 q → False :=
  fun h1209 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1858 h1858))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1856 (_rows : Prices q) : hit1209 q → hit1856 q → False :=
  fun h1209 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1856 h1856))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1794_2086 (_rows : Prices q) : hit1209 q → hit1794 q → hit2086 q → False :=
  fun h1209 h1794 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1794 h1794))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1740_2302 (_rows : Prices q) : hit1209 q → hit1740 q → hit2302 q → False :=
  fun h1209 h1740 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1740 h1740))) (Strict.weak (up2302 h2302))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1725_2086 (_rows : Prices q) : hit1209 q → hit1725 q → hit2086 q → False :=
  fun h1209 h1725 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1725 h1725))) (Strict.weak (up2086 h2086))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1708_2310 (_rows : Prices q) : hit1209 q → hit1708 q → hit2310 q → False :=
  fun h1209 h1708 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1708 h1708))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1701_2310 (_rows : Prices q) : hit1209 q → hit1701 q → hit2310 q → False :=
  fun h1209 h1701 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1701 h1701))) (Strict.weak (up2310 h2310))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1671_2421 (_rows : Prices q) : hit1209 q → hit1671 q → hit2421 q → False :=
  fun h1209 h1671 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1671 h1671))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1671_2416 (_rows : Prices q) : hit1209 q → hit1671 q → hit2416 q → False :=
  fun h1209 h1671 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1671_2374 (_rows : Prices q) : hit1209 q → hit1671 q → hit2374 q → False :=
  fun h1209 h1671 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2374 h2374))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1671_2359 (_rows : Prices q) : hit1209 q → hit1671 q → hit2359 q → False :=
  fun h1209 h1671 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_1671_2356 (_rows : Prices q) : hit1209 q → hit1671 q → hit2356 q → False :=
  fun h1209 h1671 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1671_2354 (_rows : Prices q) : hit1209 q → hit1671 q → hit2354 q → False :=
  fun h1209 h1671 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1671_2199_2420 (_rows : Prices q) : hit1209 q → hit1671 q → hit2199 q → hit2420 q → False :=
  fun h1209 h1671 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1671_2142 (_rows : Prices q) : hit1209 q → hit1671 q → hit2142 q → False :=
  fun h1209 h1671 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1209_1667_2422 (_rows : Prices q) : hit1209 q → hit1667 q → hit2422 q → False :=
  fun h1209 h1667 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1667 h1667))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_1646_1978_2290 (_rows : Prices q) : hit1209 q → hit1646 q → hit1978 q → hit2290 q → False :=
  fun h1209 h1646 h1978 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1646 h1646))) (Strict.weak (up1978 h1978))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1646_1692 (_rows : Prices q) : hit1209 q → hit1646 q → hit1692 q → False :=
  fun h1209 h1646 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1646 h1646))) (Strict.weak (up1692 h1692))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1646_1669 (_rows : Prices q) : hit1209 q → hit1646 q → hit1669 q → False :=
  fun h1209 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1644_2289 (_rows : Prices q) : hit1209 q → hit1644 q → hit2289 q → False :=
  fun h1209 h1644 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1644 h1644))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1644_1669 (_rows : Prices q) : hit1209 q → hit1644 q → hit1669 q → False :=
  fun h1209 h1644 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1669 h1669))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1643 (_rows : Prices q) : hit1209 q → hit1643 q → False :=
  fun h1209 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1643 h1643))) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1634 (_rows : Prices q) : hit1209 q → hit1634 q → False :=
  fun h1209 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1634 h1634))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1632_1666 (_rows : Prices q) : hit1209 q → hit1632 q → hit1666 q → False :=
  fun h1209 h1632 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1632 h1632))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1627_1666 (_rows : Prices q) : hit1209 q → hit1627 q → hit1666 q → False :=
  fun h1209 h1627 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1627 h1627))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1549_1577 (_rows : Prices q) : hit1209 q → hit1549 q → hit1577 q → False :=
  fun h1209 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1523_2107 (_rows : Prices q) : hit1209 q → hit1523 q → hit2107 q → False :=
  fun h1209 h1523 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1523 h1523))) (Strict.weak (up2107 h2107))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1518_1646_1676 (_rows : Prices q) : hit1209 q → hit1518 q → hit1646 q → hit1676 q → False :=
  fun h1209 h1518 h1646 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1518 h1518))) (Strict.weak (up1646 h1646))) (Strict.weak (up1676 h1676))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1509_2032_2302 (_rows : Prices q) : hit1209 q → hit1509 q → hit2032 q → hit2302 q → False :=
  fun h1209 h1509 h2032 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1509 h1509))) (Strict.weak (up2032 h2032))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1209_1509_1671_2286_2417 (_rows : Prices q) : hit1209 q → hit1509 q → hit1671 q → hit2286 q → hit2417 q → False :=
  fun h1209 h1509 h1671 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1509_1539_1666 (_rows : Prices q) : hit1209 q → hit1509 q → hit1539 q → hit1666 q → False :=
  fun h1209 h1509 h1539 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1509 h1509))) (Strict.weak (up1539 h1539))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1498_1550 (_rows : Prices q) : hit1209 q → hit1498 q → hit1550 q → False :=
  fun h1209 h1498 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1498 h1498))) (Strict.weak (up1550 h1550))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1481_2031_2302 (_rows : Prices q) : hit1209 q → hit1481 q → hit2031 q → hit2302 q → False :=
  fun h1209 h1481 h2031 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1481 h1481))) (Strict.weak (up2031 h2031))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1209_1473_2133 (_rows : Prices q) : hit1209 q → hit1473 q → hit2133 q → False :=
  fun h1209 h1473 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1473 h1473))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1473_1671_2417 (_rows : Prices q) : hit1209 q → hit1473 q → hit1671 q → hit2417 q → False :=
  fun h1209 h1473 h1671 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1473_1558_1666 (_rows : Prices q) : hit1209 q → hit1473 q → hit1558 q → hit1666 q → False :=
  fun h1209 h1473 h1558 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1473 h1473))) (Strict.weak (up1558 h1558))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1465_1671 (_rows : Prices q) : hit1209 q → hit1465 q → hit1671 q → False :=
  fun h1209 h1465 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1465 h1465))) (Strict.weak (up1671 h1671))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1454_1629 (_rows : Prices q) : hit1209 q → hit1454 q → hit1629 q → False :=
  fun h1209 h1454 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1454 h1454))) (Strict.weak (up1629 h1629))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1439 (_rows : Prices q) : hit1209 q → hit1439 q → False :=
  fun h1209 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1439 h1439))) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1438_2302 (_rows : Prices q) : hit1209 q → hit1438 q → hit2302 q → False :=
  fun h1209 h1438 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1438 h1438))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1437 (_rows : Prices q) : hit1209 q → hit1437 q → False :=
  fun h1209 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1437 h1437))) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1436_1913_1981 (_rows : Prices q) : hit1209 q → hit1436 q → hit1913 q → hit1981 q → False :=
  fun h1209 h1436 h1913 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1436 h1436))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1981 h1981))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1436_1659 (_rows : Prices q) : hit1209 q → hit1436 q → hit1659 q → False :=
  fun h1209 h1436 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1436 h1436))) (Strict.weak (up1659 h1659))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1433_2126 (_rows : Prices q) : hit1209 q → hit1433 q → hit2126 q → False :=
  fun h1209 h1433 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1433 h1433))) (Strict.weak (up2126 h2126))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1433_1906 (_rows : Prices q) : hit1209 q → hit1433 q → hit1906 q → False :=
  fun h1209 h1433 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1433 h1433))) (Strict.weak (up1906 h1906))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1433_1553_2101 (_rows : Prices q) : hit1209 q → hit1433 q → hit1553 q → hit2101 q → False :=
  fun h1209 h1433 h1553 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1433 h1433))) (Strict.weak (up1553 h1553))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1433_1553_2078 (_rows : Prices q) : hit1209 q → hit1433 q → hit1553 q → hit2078 q → False :=
  fun h1209 h1433 h1553 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1433 h1433))) (Strict.weak (up1553 h1553))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1421_2086 (_rows : Prices q) : hit1209 q → hit1421 q → hit2086 q → False :=
  fun h1209 h1421 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1421 h1421))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1421_1667_2421 (_rows : Prices q) : hit1209 q → hit1421 q → hit1667 q → hit2421 q → False :=
  fun h1209 h1421 h1667 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1421 h1421))) (Strict.weak (up1667 h1667))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1421_1537_1861_2120 (_rows : Prices q) : hit1209 q → hit1421 q → hit1537 q → hit1861 q → hit2120 q → False :=
  fun h1209 h1421 h1537 h1861 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1421 h1421))) (Strict.weak (up1537 h1537))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1421_1484_1913_2079 (_rows : Prices q) : hit1209 q → hit1421 q → hit1484 q → hit1913 q → hit2079 q → False :=
  fun h1209 h1421 h1484 h1913 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1421 h1421))) (Strict.weak (up1484 h1484))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1421_1459_1667_2420 (_rows : Prices q) : hit1209 q → hit1421 q → hit1459 q → hit1667 q → hit2420 q → False :=
  fun h1209 h1421 h1459 h1667 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1459 h1459))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1388_2086 (_rows : Prices q) : hit1209 q → hit1388 q → hit2086 q → False :=
  fun h1209 h1388 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1388 h1388))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_2304_2314 (_rows : Prices q) : hit1209 q → hit1374 q → hit2304 q → hit2314 q → False :=
  fun h1209 h1374 h2304 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2304 h2304))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_2288_2304 (_rows : Prices q) : hit1209 q → hit1374 q → hit2288 q → hit2304 q → False :=
  fun h1209 h1374 h2288 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up2288 h2288))) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_2086 (_rows : Prices q) : hit1209 q → hit1374 q → hit2086 q → False :=
  fun h1209 h1374 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up2086 h2086))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_1669 (_rows : Prices q) : hit1209 q → hit1374 q → hit1669 q → False :=
  fun h1209 h1374 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up1669 h1669))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_1558_1861_2079_2285 (_rows : Prices q) : hit1209 q → hit1374 q → hit1558 q → hit1861 q → hit2079 q → hit2285 q → False :=
  fun h1209 h1374 h1558 h1861 h2079 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1374_1460_1558 (_rows : Prices q) : hit1209 q → hit1374 q → hit1460 q → hit1558 q → False :=
  fun h1209 h1374 h1460 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1374 h1374))) (Strict.weak (up1460 h1460))) (Strict.weak (up1558 h1558))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1373_1814 (_rows : Prices q) : hit1209 q → hit1373 q → hit1814 q → False :=
  fun h1209 h1373 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1373 h1373))) (Strict.weak (up1814 h1814))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1373_1441 (_rows : Prices q) : hit1209 q → hit1373 q → hit1441 q → False :=
  fun h1209 h1373 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1373 h1373))) (Strict.weak (up1441 h1441))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1371_2313 (_rows : Prices q) : hit1209 q → hit1371 q → hit2313 q → False :=
  fun h1209 h1371 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1371_2289 (_rows : Prices q) : hit1209 q → hit1371 q → hit2289 q → False :=
  fun h1209 h1371 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1371 h1371))) (Strict.weak (up2289 h2289))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1209_1361_1884_2373 (_rows : Prices q) : hit1209 q → hit1361 q → hit1884 q → hit2373 q → False :=
  fun h1209 h1361 h1884 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1361 h1361))) (Strict.weak (up1884 h1884))) (Strict.weak (up2373 h2373))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1361_1843_2302 (_rows : Prices q) : hit1209 q → hit1361 q → hit1843 q → hit2302 q → False :=
  fun h1209 h1361 h1843 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1361 h1361))) (Strict.weak (up1843 h1843))) (Strict.weak (up2302 h2302))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1361_1821_2302 (_rows : Prices q) : hit1209 q → hit1361 q → hit1821 q → hit2302 q → False :=
  fun h1209 h1361 h1821 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1361 h1361))) (Strict.weak (up1821 h1821))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1361_1441_1666_2416 (_rows : Prices q) : hit1209 q → hit1361 q → hit1441 q → hit1666 q → hit2416 q → False :=
  fun h1209 h1361 h1441 h1666 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1361 h1361))) (Strict.weak (up1441 h1441))) (Strict.weak (up1666 h1666))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1359_1646 (_rows : Prices q) : hit1209 q → hit1359 q → hit1646 q → False :=
  fun h1209 h1359 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1359 h1359))) (Strict.weak (up1646 h1646))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1358_2420 (_rows : Prices q) : hit1209 q → hit1358 q → hit2420 q → False :=
  fun h1209 h1358 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1358 h1358))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1209_1356_1823_2302 (_rows : Prices q) : hit1209 q → hit1356 q → hit1823 q → hit2302 q → False :=
  fun h1209 h1356 h1823 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1356 h1356))) (Strict.weak (up1823 h1823))) (Strict.weak (up2302 h2302))) rfl

end Submission.Eleven.Loop.F342211
