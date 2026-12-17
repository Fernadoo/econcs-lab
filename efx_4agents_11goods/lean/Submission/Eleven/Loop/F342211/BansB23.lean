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

theorem ban1067_n1251 (_rows : Prices q) : hit1067 q → ¬ hit1251 q → False :=
  fun h1067 h1251 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1251 h1251)) (rowBound49 _rows)) rfl

theorem ban1066_2448 (_rows : Prices q) : hit1066 q → hit2448 q → False :=
  fun h1066 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2448 h2448))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_2403 (_rows : Prices q) : hit1066 q → hit2403 q → False :=
  fun h1066 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_2394 (_rows : Prices q) : hit1066 q → hit2394 q → False :=
  fun h1066 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up2394 h2394))) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_2290_2451 (_rows : Prices q) : hit1066 q → hit2290 q → hit2451 q → False :=
  fun h1066 h2290 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2290 h2290))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_2124 (_rows : Prices q) : hit1066 q → hit2124 q → False :=
  fun h1066 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2124 h2124))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_2123 (_rows : Prices q) : hit1066 q → hit2123 q → False :=
  fun h1066 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up2123 h2123))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1546 (_rows : Prices q) : hit1066 q → hit1546 q → False :=
  fun h1066 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1546 h1546))) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1542_1961 (_rows : Prices q) : hit1066 q → hit1542 q → hit1961 q → False :=
  fun h1066 h1542 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1521_2292_2437 (_rows : Prices q) : hit1066 q → hit1521 q → hit2292 q → hit2437 q → False :=
  fun h1066 h1521 h2292 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1521 h1521))) (Strict.weak (up2292 h2292))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1066_1433_2395 (_rows : Prices q) : hit1066 q → hit1433 q → hit2395 q → False :=
  fun h1066 h1433 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1433 h1433))) (Strict.weak (up2395 h2395))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1432_2395 (_rows : Prices q) : hit1066 q → hit1432 q → hit2395 q → False :=
  fun h1066 h1432 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1432 h1432))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1431_2395 (_rows : Prices q) : hit1066 q → hit1431 q → hit2395 q → False :=
  fun h1066 h1431 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1431 h1431))) (Strict.weak (up2395 h2395))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1426_2395 (_rows : Prices q) : hit1066 q → hit1426 q → hit2395 q → False :=
  fun h1066 h1426 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1426 h1426))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1275_2416 (_rows : Prices q) : hit1066 q → hit1275 q → hit2416 q → False :=
  fun h1066 h1275 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1275 h1275))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1275_2314_2417 (_rows : Prices q) : hit1066 q → hit1275 q → hit2314 q → hit2417 q → False :=
  fun h1066 h1275 h2314 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2314 h2314))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1214 (_rows : Prices q) : hit1066 q → hit1214 q → False :=
  fun h1066 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1214 h1214))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1212_1275_2302 (_rows : Prices q) : hit1066 q → hit1212 q → hit1275 q → hit2302 q → False :=
  fun h1066 h1212 h1275 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1212 h1212))) (Strict.weak (up1275 h1275))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1192 (_rows : Prices q) : hit1066 q → hit1192 q → False :=
  fun h1066 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1192 h1192))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1166_2336 (_rows : Prices q) : hit1066 q → hit1166 q → hit2336 q → False :=
  fun h1066 h1166 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1166 h1166))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1166_2290_2437 (_rows : Prices q) : hit1066 q → hit1166 q → hit2290 q → hit2437 q → False :=
  fun h1066 h1166 h2290 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up2290 h2290))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1127_2436 (_rows : Prices q) : hit1066 q → hit1127 q → hit2436 q → False :=
  fun h1066 h1127 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1127 h1127))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_1077_2314_2436 (_rows : Prices q) : hit1066 q → hit1077 q → hit2314 q → hit2436 q → False :=
  fun h1066 h1077 h2314 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1077 h1077))) (Strict.weak (up2314 h2314))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1066_n1217 (_rows : Prices q) : hit1066 q → ¬ hit1217 q → False :=
  fun h1066 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1217 h1217)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n1238 (_rows : Prices q) : hit1066 q → ¬ hit1238 q → False :=
  fun h1066 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1238 h1238)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1066_n1249 (_rows : Prices q) : hit1066 q → ¬ hit1249 q → False :=
  fun h1066 h1249 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1249 h1249)) (rowBound49 _rows)) rfl

theorem ban1066_n1361 (_rows : Prices q) : hit1066 q → ¬ hit1361 q → False :=
  fun h1066 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1361 h1361)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1066_n1981 (_rows : Prices q) : hit1066 q → ¬ hit1981 q → False :=
  fun h1066 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1981 h1981)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1063_1214_2355 (_rows : Prices q) : hit1063 q → hit1214 q → hit2355 q → False :=
  fun h1063 h1214 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1214 h1214))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1063_n1060 (_rows : Prices q) : hit1063 q → ¬ hit1060 q → False :=
  fun h1063 h1060 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1060 h1060)) (rowBound74 _rows)) rfl

theorem ban1063_n1208 (_rows : Prices q) : hit1063 q → ¬ hit1208 q → False :=
  fun h1063 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1208 h1208)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1063_n1238 (_rows : Prices q) : hit1063 q → ¬ hit1238 q → False :=
  fun h1063 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1238 h1238)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1063_n1243 (_rows : Prices q) : hit1063 q → ¬ hit1243 q → False :=
  fun h1063 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1243 h1243)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1063_n1245 (_rows : Prices q) : hit1063 q → ¬ hit1245 q → False :=
  fun h1063 h1245 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1245 h1245)) (rowBound49 _rows)) rfl

theorem ban1063_n2236 (_rows : Prices q) : hit1063 q → ¬ hit2236 q → False :=
  fun h1063 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down2236 h2236)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_2290_2376 (_rows : Prices q) : hit1062 q → hit2290 q → hit2376 q → False :=
  fun h1062 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1561_2314 (_rows : Prices q) : hit1062 q → hit1561 q → hit2314 q → False :=
  fun h1062 h1561 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1561 h1561))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1275_2314_2355 (_rows : Prices q) : hit1062 q → hit1275 q → hit2314 q → hit2355 q → False :=
  fun h1062 h1275 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1275_2313 (_rows : Prices q) : hit1062 q → hit1275 q → hit2313 q → False :=
  fun h1062 h1275 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1275 h1275))) (Strict.weak (up2313 h2313))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1275_1433_2292_2337 (_rows : Prices q) : hit1062 q → hit1275 q → hit1433 q → hit2292 q → hit2337 q → False :=
  fun h1062 h1275 h1433 h2292 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1275 h1275))) (Strict.weak (up1433 h1433))) (Strict.weak (up2292 h2292))) (Strict.weak (up2337 h2337))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1246_2357 (_rows : Prices q) : hit1062 q → hit1246 q → hit2357 q → False :=
  fun h1062 h1246 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1246 h1246))) (Strict.weak (up2357 h2357))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1220 (_rows : Prices q) : hit1062 q → hit1220 q → False :=
  fun h1062 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1220 h1220))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1107_2435 (_rows : Prices q) : hit1062 q → hit1107 q → hit2435 q → False :=
  fun h1062 h1107 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1107 h1107))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1107_1213_2290 (_rows : Prices q) : hit1062 q → hit1107 q → hit1213 q → hit2290 q → False :=
  fun h1062 h1107 h1213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1107 h1107))) (Strict.weak (up1213 h1213))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_1107_1202 (_rows : Prices q) : hit1062 q → hit1107 q → hit1202 q → False :=
  fun h1062 h1107 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_n1211 (_rows : Prices q) : hit1062 q → ¬ hit1211 q → False :=
  fun h1062 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1211 h1211)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1062_n1238 (_rows : Prices q) : hit1062 q → ¬ hit1238 q → False :=
  fun h1062 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1238 h1238)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1062_n1243 (_rows : Prices q) : hit1062 q → ¬ hit1243 q → False :=
  fun h1062 h1243 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1243 h1243)) (rowBound49 _rows)) rfl

theorem ban1062_n1357 (_rows : Prices q) : hit1062 q → ¬ hit1357 q → False :=
  fun h1062 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1357 h1357)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1062_n2026 (_rows : Prices q) : hit1062 q → ¬ hit2026 q → False :=
  fun h1062 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down2026 h2026)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_n2027 (_rows : Prices q) : hit1062 q → ¬ hit2027 q → False :=
  fun h1062 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down2027 h2027)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1062_n2042 (_rows : Prices q) : hit1062 q → ¬ hit2042 q → False :=
  fun h1062 h2042 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down2042 h2042)) (rowBound46 _rows)) rfl

theorem ban1060_2421 (_rows : Prices q) : hit1060 q → hit2421 q → False :=
  fun h1060 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_2322 (_rows : Prices q) : hit1060 q → hit2322 q → False :=
  fun h1060 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_2313 (_rows : Prices q) : hit1060 q → hit2313 q → False :=
  fun h1060 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2313 h2313))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_2289 (_rows : Prices q) : hit1060 q → hit2289 q → False :=
  fun h1060 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1060_1820 (_rows : Prices q) : hit1060 q → hit1820 q → False :=
  fun h1060 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1820 h1820))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_1441_2314 (_rows : Prices q) : hit1060 q → hit1441 q → hit2314 q → False :=
  fun h1060 h1441 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1441 h1441))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1421_2302_2314 (_rows : Prices q) : hit1060 q → hit1421 q → hit2302 q → hit2314 q → False :=
  fun h1060 h1421 h2302 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1421 h1421))) (Strict.weak (up2302 h2302))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_1255 (_rows : Prices q) : hit1060 q → hit1255 q → False :=
  fun h1060 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1255 h1255))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1234 (_rows : Prices q) : hit1060 q → hit1234 q → False :=
  fun h1060 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1234 h1234))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1222_1623 (_rows : Prices q) : hit1060 q → hit1222 q → hit1623 q → False :=
  fun h1060 h1222 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1214_2359 (_rows : Prices q) : hit1060 q → hit1214 q → hit2359 q → False :=
  fun h1060 h1214 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1214 h1214))) (Strict.weak (up2359 h2359))) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1212_2354 (_rows : Prices q) : hit1060 q → hit1212 q → hit2354 q → False :=
  fun h1060 h1212 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1212 h1212))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1212_2302_2336 (_rows : Prices q) : hit1060 q → hit1212 q → hit2302 q → hit2336 q → False :=
  fun h1060 h1212 h2302 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1212 h1212))) (Strict.weak (up2302 h2302))) (Strict.weak (up2336 h2336))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1166_2354 (_rows : Prices q) : hit1060 q → hit1166 q → hit2354 q → False :=
  fun h1060 h1166 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1166 h1166))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1166_1218_2302 (_rows : Prices q) : hit1060 q → hit1166 q → hit1218 q → hit2302 q → False :=
  fun h1060 h1166 h1218 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1166 h1166))) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1107_2416 (_rows : Prices q) : hit1060 q → hit1107 q → hit2416 q → False :=
  fun h1060 h1107 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1107 h1107))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1107_2290_2417 (_rows : Prices q) : hit1060 q → hit1107 q → hit2290 q → hit2417 q → False :=
  fun h1060 h1107 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1107_1202 (_rows : Prices q) : hit1060 q → hit1107 q → hit1202 q → False :=
  fun h1060 h1107 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_1102 (_rows : Prices q) : hit1060 q → hit1102 q → False :=
  fun h1060 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1102 h1102))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_n1208 (_rows : Prices q) : hit1060 q → ¬ hit1208 q → False :=
  fun h1060 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1208 h1208)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_n1238 (_rows : Prices q) : hit1060 q → ¬ hit1238 q → False :=
  fun h1060 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1238 h1238)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1060_n1240 (_rows : Prices q) : hit1060 q → ¬ hit1240 q → False :=
  fun h1060 h1240 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1240 h1240)) (rowBound49 _rows)) rfl

theorem ban1060_n1356 (_rows : Prices q) : hit1060 q → ¬ hit1356 q → False :=
  fun h1060 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1356 h1356)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_n1361 (_rows : Prices q) : hit1060 q → ¬ hit1361 q → False :=
  fun h1060 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1361 h1361)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_n2060 (_rows : Prices q) : hit1060 q → ¬ hit2060 q → False :=
  fun h1060 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2060 h2060)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1060_n2070 (_rows : Prices q) : hit1060 q → ¬ hit2070 q → False :=
  fun h1060 h2070 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down2070 h2070)) (rowBound46 _rows)) rfl

theorem ban1057_n2286 (_rows : Prices q) : hit1057 q → ¬ hit2286 q → False :=
  fun h1057 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down2286 h2286)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1057_n2290 (_rows : Prices q) : hit1057 q → ¬ hit2290 q → False :=
  fun h1057 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down2290 h2290)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1051_n1044 (_rows : Prices q) : hit1051 q → ¬ hit1044 q → False :=
  fun h1051 h1044 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1044 h1044)) (rowBound76 _rows)) rfl

theorem ban1051_n1092 (_rows : Prices q) : hit1051 q → ¬ hit1092 q → False :=
  fun h1051 h1092 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1092 h1092)) (rowBound74 _rows)) rfl

theorem ban1051_n1197 (_rows : Prices q) : hit1051 q → ¬ hit1197 q → False :=
  fun h1051 h1197 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1197 h1197)) (rowBound49 _rows)) rfl

theorem ban1051_n2237 (_rows : Prices q) : hit1051 q → ¬ hit2237 q → False :=
  fun h1051 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down2237 h2237)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_2356 (_rows : Prices q) : hit1049 q → hit2356 q → False :=
  fun h1049 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1049_n1031 (_rows : Prices q) : hit1049 q → ¬ hit1031 q → False :=
  fun h1049 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1031 h1031)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1049_n1034 (_rows : Prices q) : hit1049 q → ¬ hit1034 q → False :=
  fun h1049 h1034 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1034 h1034)) (rowBound76 _rows)) rfl

theorem ban1049_n1084 (_rows : Prices q) : hit1049 q → ¬ hit1084 q → False :=
  fun h1049 h1084 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1084 h1084)) (rowBound74 _rows)) rfl

theorem ban1049_n1160 (_rows : Prices q) : hit1049 q → ¬ hit1160 q → False :=
  fun h1049 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1160 h1160)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1049_n1888 (_rows : Prices q) : hit1049 q → ¬ hit1888 q → False :=
  fun h1049 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1888 h1888)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1049_n2125 (_rows : Prices q) : hit1049 q → ¬ hit2125 q → False :=
  fun h1049 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down2125 h2125)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1048_2358 (_rows : Prices q) : hit1048 q → hit2358 q → False :=
  fun h1048 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up2358 h2358))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1048_n1030 (_rows : Prices q) : hit1048 q → ¬ hit1030 q → False :=
  fun h1048 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1030 h1030)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1048_n1032 (_rows : Prices q) : hit1048 q → ¬ hit1032 q → False :=
  fun h1048 h1032 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1032 h1032)) (rowBound76 _rows)) rfl

theorem ban1048_n1080 (_rows : Prices q) : hit1048 q → ¬ hit1080 q → False :=
  fun h1048 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1080 h1080)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1048_n1082 (_rows : Prices q) : hit1048 q → ¬ hit1082 q → False :=
  fun h1048 h1082 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1082 h1082)) (rowBound74 _rows)) rfl

theorem ban1046_2279_2347 (_rows : Prices q) : hit1046 q → hit2279 q → hit2347 q → False :=
  fun h1046 h2279 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2279 h2279))) (Strict.weak (up2347 h2347))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1046_2258_2296 (_rows : Prices q) : hit1046 q → hit2258 q → hit2296 q → False :=
  fun h1046 h2258 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2258 h2258))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_2242_2296 (_rows : Prices q) : hit1046 q → hit2242 q → hit2296 q → False :=
  fun h1046 h2242 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2242 h2242))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1046_2199 (_rows : Prices q) : hit1046 q → hit2199 q → False :=
  fun h1046 h2199 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) rfl

theorem ban1046_2113_2164_2286 (_rows : Prices q) : hit1046 q → hit2113 q → hit2164 q → hit2286 q → False :=
  fun h1046 h2113 h2164 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2113 h2113))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_2112_2164 (_rows : Prices q) : hit1046 q → hit2112 q → hit2164 q → False :=
  fun h1046 h2112 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2112 h2112))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_2109_2164 (_rows : Prices q) : hit1046 q → hit2109 q → hit2164 q → False :=
  fun h1046 h2109 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2109 h2109))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1794_2102_2167 (_rows : Prices q) : hit1046 q → hit1794 q → hit2102 q → hit2167 q → False :=
  fun h1046 h1794 h2102 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1794 h1794))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1725_2167_2336 (_rows : Prices q) : hit1046 q → hit1725 q → hit2167 q → hit2336 q → False :=
  fun h1046 h1725 h2167 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1725 h1725))) (Strict.weak (up2167 h2167))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1699_2264_2298 (_rows : Prices q) : hit1046 q → hit1699 q → hit2264 q → hit2298 q → False :=
  fun h1046 h1699 h2264 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1699_2167_2289 (_rows : Prices q) : hit1046 q → hit1699 q → hit2167 q → hit2289 q → False :=
  fun h1046 h1699 h2167 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1699 h1699))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2289 h2289))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1699_2102_2167 (_rows : Prices q) : hit1046 q → hit1699 q → hit2102 q → hit2167 q → False :=
  fun h1046 h1699 h2102 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1699 h1699))) (Strict.weak (up2102 h2102))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1697_2102_2167 (_rows : Prices q) : hit1046 q → hit1697 q → hit2102 q → hit2167 q → False :=
  fun h1046 h1697 h2102 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1697 h1697))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1691_2164 (_rows : Prices q) : hit1046 q → hit1691 q → hit2164 q → False :=
  fun h1046 h1691 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1691 h1691))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1640_2160_2289 (_rows : Prices q) : hit1046 q → hit1640 q → hit2160 q → hit2289 q → False :=
  fun h1046 h1640 h2160 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1640 h1640))) (Strict.weak (up2160 h2160))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1598_1729 (_rows : Prices q) : hit1046 q → hit1598 q → hit1729 q → False :=
  fun h1046 h1598 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1729 h1729))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1596_2364 (_rows : Prices q) : hit1046 q → hit1596 q → hit2364 q → False :=
  fun h1046 h1596 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1596 h1596))) (Strict.weak (up2364 h2364))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1596_1753_2358 (_rows : Prices q) : hit1046 q → hit1596 q → hit1753 q → hit2358 q → False :=
  fun h1046 h1596 h1753 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1753 h1753))) (Strict.weak (up2358 h2358))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1596_1729 (_rows : Prices q) : hit1046 q → hit1596 q → hit1729 q → False :=
  fun h1046 h1596 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1729 h1729))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1596_1725_2142_2449 (_rows : Prices q) : hit1046 q → hit1596 q → hit1725 q → hit2142 q → hit2449 q → False :=
  fun h1046 h1596 h1725 h2142 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1596 h1596))) (Strict.weak (up1725 h1725))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2449 h2449))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1585_1732 (_rows : Prices q) : hit1046 q → hit1585 q → hit1732 q → False :=
  fun h1046 h1585 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1584_1732 (_rows : Prices q) : hit1046 q → hit1584 q → hit1732 q → False :=
  fun h1046 h1584 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1584_1728 (_rows : Prices q) : hit1046 q → hit1584 q → hit1728 q → False :=
  fun h1046 h1584 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1584 h1584))) (Strict.weak (up1728 h1728))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1572_1706 (_rows : Prices q) : hit1046 q → hit1572 q → hit1706 q → False :=
  fun h1046 h1572 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1572 h1572))) (Strict.weak (up1706 h1706))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1565_1705_2313 (_rows : Prices q) : hit1046 q → hit1565 q → hit1705 q → hit2313 q → False :=
  fun h1046 h1565 h1705 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1705 h1705))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1547_2185 (_rows : Prices q) : hit1046 q → hit1547 q → hit2185 q → False :=
  fun h1046 h1547 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1547 h1547))) (Strict.weak (up2185 h2185))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1509_1947_2264 (_rows : Prices q) : hit1046 q → hit1509 q → hit1947 q → hit2264 q → False :=
  fun h1046 h1509 h1947 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1509 h1509))) (Strict.weak (up1947 h1947))) (Strict.weak (up2264 h2264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1508_1693 (_rows : Prices q) : hit1046 q → hit1508 q → hit1693 q → False :=
  fun h1046 h1508 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1508 h1508))) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1484_2164 (_rows : Prices q) : hit1046 q → hit1484 q → hit2164 q → False :=
  fun h1046 h1484 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1484 h1484))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1484_1946 (_rows : Prices q) : hit1046 q → hit1484 q → hit1946 q → False :=
  fun h1046 h1484 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1484 h1484))) (Strict.weak (up1946 h1946))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1484_1753 (_rows : Prices q) : hit1046 q → hit1484 q → hit1753 q → False :=
  fun h1046 h1484 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1484 h1484))) (Strict.weak (up1753 h1753))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1483_1709 (_rows : Prices q) : hit1046 q → hit1483 q → hit1709 q → False :=
  fun h1046 h1483 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1483 h1483))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1483_1700_2079 (_rows : Prices q) : hit1046 q → hit1483 q → hit1700 q → hit2079 q → False :=
  fun h1046 h1483 h1700 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1481_1946_2264 (_rows : Prices q) : hit1046 q → hit1481 q → hit1946 q → hit2264 q → False :=
  fun h1046 h1481 h1946 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1481 h1481))) (Strict.weak (up1946 h1946))) (Strict.weak (up2264 h2264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1481_1697_2191_2302 (_rows : Prices q) : hit1046 q → hit1481 q → hit1697 q → hit2191 q → hit2302 q → False :=
  fun h1046 h1481 h1697 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1481 h1481))) (Strict.weak (up1697 h1697))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1473_2261_2296 (_rows : Prices q) : hit1046 q → hit1473 q → hit2261 q → hit2296 q → False :=
  fun h1046 h1473 h2261 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1473 h1473))) (Strict.weak (up2261 h2261))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1473_1481_1779 (_rows : Prices q) : hit1046 q → hit1473 q → hit1481 q → hit1779 q → False :=
  fun h1046 h1473 h1481 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1473 h1473))) (Strict.weak (up1481 h1481))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1457_1704 (_rows : Prices q) : hit1046 q → hit1457 q → hit1704 q → False :=
  fun h1046 h1457 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1457 h1457))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1443_1807_2102 (_rows : Prices q) : hit1046 q → hit1443 q → hit1807 q → hit2102 q → False :=
  fun h1046 h1443 h1807 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1441_2260 (_rows : Prices q) : hit1046 q → hit1441 q → hit2260 q → False :=
  fun h1046 h1441 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1441 h1441))) (Strict.weak (up2260 h2260))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1400_2290_2304 (_rows : Prices q) : hit1046 q → hit1400 q → hit2290 q → hit2304 q → False :=
  fun h1046 h1400 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1400 h1400))) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1400_2160_2290 (_rows : Prices q) : hit1046 q → hit1400 q → hit2160 q → hit2290 q → False :=
  fun h1046 h1400 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1400 h1400))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1400_2074 (_rows : Prices q) : hit1046 q → hit1400 q → hit2074 q → False :=
  fun h1046 h1400 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1400 h1400))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1391_2324 (_rows : Prices q) : hit1046 q → hit1391 q → hit2324 q → False :=
  fun h1046 h1391 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1391 h1391))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1388_1484_2289 (_rows : Prices q) : hit1046 q → hit1388 q → hit1484 q → hit2289 q → False :=
  fun h1046 h1388 h1484 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1388 h1388))) (Strict.weak (up1484 h1484))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1382_1577 (_rows : Prices q) : hit1046 q → hit1382 q → hit1577 q → False :=
  fun h1046 h1382 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1382 h1382))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1378_1668_2383 (_rows : Prices q) : hit1046 q → hit1378 q → hit1668 q → hit2383 q → False :=
  fun h1046 h1378 h1668 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1378 h1378))) (Strict.weak (up1668 h1668))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1356_1728_2288 (_rows : Prices q) : hit1046 q → hit1356 q → hit1728 q → hit2288 q → False :=
  fun h1046 h1356 h1728 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1356 h1356))) (Strict.weak (up1728 h1728))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1355_1677_1701 (_rows : Prices q) : hit1046 q → hit1355 q → hit1677 q → hit1701 q → False :=
  fun h1046 h1355 h1677 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1701 h1701))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1339_1454_1697_2336 (_rows : Prices q) : hit1046 q → hit1339 q → hit1454 q → hit1697 q → hit2336 q → False :=
  fun h1046 h1339 h1454 h1697 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1339 h1339))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1339_1421_1668_2436 (_rows : Prices q) : hit1046 q → hit1339 q → hit1421 q → hit1668 q → hit2436 q → False :=
  fun h1046 h1339 h1421 h1668 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1339 h1339))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1335_1378_2289 (_rows : Prices q) : hit1046 q → hit1335 q → hit1378 q → hit2289 q → False :=
  fun h1046 h1335 h1378 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1335 h1335))) (Strict.weak (up1378 h1378))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1323_1725_2218_2292_2355 (_rows : Prices q) : hit1046 q → hit1323 q → hit1725 q → hit2218 q → hit2292 q → hit2355 q → False :=
  fun h1046 h1323 h1725 h2218 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2218 h2218))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1046_1323_1699_2289 (_rows : Prices q) : hit1046 q → hit1323 q → hit1699 q → hit2289 q → False :=
  fun h1046 h1323 h1699 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1323 h1323))) (Strict.weak (up1699 h1699))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1301_2156 (_rows : Prices q) : hit1046 q → hit1301 q → hit2156 q → False :=
  fun h1046 h1301 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1301 h1301))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1299_1421_2160_2290 (_rows : Prices q) : hit1046 q → hit1299 q → hit1421 q → hit2160 q → hit2290 q → False :=
  fun h1046 h1299 h1421 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1299 h1299))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1281_2358 (_rows : Prices q) : hit1046 q → hit1281 q → hit2358 q → False :=
  fun h1046 h1281 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1281 h1281))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_2197_2354 (_rows : Prices q) : hit1046 q → hit1275 q → hit2197 q → hit2354 q → False :=
  fun h1046 h1275 h2197 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up2197 h2197))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_2182 (_rows : Prices q) : hit1046 q → hit1275 q → hit2182 q → False :=
  fun h1046 h1275 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up2182 h2182))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_2160_2191 (_rows : Prices q) : hit1046 q → hit1275 q → hit2160 q → hit2191 q → False :=
  fun h1046 h1275 h2160 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up2160 h2160))) (Strict.weak (up2191 h2191))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_1849_2191_2302 (_rows : Prices q) : hit1046 q → hit1275 q → hit1849 q → hit2191 q → hit2302 q → False :=
  fun h1046 h1275 h1849 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1275 h1275))) (Strict.weak (up1849 h1849))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_1392_2324 (_rows : Prices q) : hit1046 q → hit1275 q → hit1392 q → hit2324 q → False :=
  fun h1046 h1275 h1392 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up1392 h1392))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_1378_1470 (_rows : Prices q) : hit1046 q → hit1275 q → hit1378 q → hit1470 q → False :=
  fun h1046 h1275 h1378 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1275_1332_2186 (_rows : Prices q) : hit1046 q → hit1275 q → hit1332 q → hit2186 q → False :=
  fun h1046 h1275 h1332 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1332 h1332))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1273_2354 (_rows : Prices q) : hit1046 q → hit1273 q → hit2354 q → False :=
  fun h1046 h1273 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1273 h1273))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1264_2078_2142 (_rows : Prices q) : hit1046 q → hit1264 q → hit2078 q → hit2142 q → False :=
  fun h1046 h1264 h2078 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1264 h1264))) (Strict.weak (up2078 h2078))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1263_2191_2302 (_rows : Prices q) : hit1046 q → hit1263 q → hit2191 q → hit2302 q → False :=
  fun h1046 h1263 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1263 h1263))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1240_2290_2355 (_rows : Prices q) : hit1046 q → hit1240 q → hit2290 q → hit2355 q → False :=
  fun h1046 h1240 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1238_2336 (_rows : Prices q) : hit1046 q → hit1238 q → hit2336 q → False :=
  fun h1046 h1238 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1238 h1238))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1234_1601 (_rows : Prices q) : hit1046 q → hit1234 q → hit1601 q → False :=
  fun h1046 h1234 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up1601 h1601))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1234_1509_2261 (_rows : Prices q) : hit1046 q → hit1234 q → hit1509 q → hit2261 q → False :=
  fun h1046 h1234 h1509 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1234_1380 (_rows : Prices q) : hit1046 q → hit1234 q → hit1380 q → False :=
  fun h1046 h1234 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up1380 h1380))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1234_1299 (_rows : Prices q) : hit1046 q → hit1234 q → hit1299 q → False :=
  fun h1046 h1234 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1234 h1234))) (Strict.weak (up1299 h1299))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1223_2440 (_rows : Prices q) : hit1046 q → hit1223 q → hit2440 q → False :=
  fun h1046 h1223 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1223 h1223))) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1223_1598_1641 (_rows : Prices q) : hit1046 q → hit1223 q → hit1598 q → hit1641 q → False :=
  fun h1046 h1223 h1598 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1641 h1641))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1046_1223_1275_2183_2302 (_rows : Prices q) : hit1046 q → hit1223 q → hit1275 q → hit2183 q → hit2302 q → False :=
  fun h1046 h1223 h1275 h2183 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1223 h1223))) (Strict.weak (up1275 h1275))) (Strict.weak (up2183 h2183))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1222_2440 (_rows : Prices q) : hit1046 q → hit1222 q → hit2440 q → False :=
  fun h1046 h1222 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1222 h1222))) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1222_2156_2437 (_rows : Prices q) : hit1046 q → hit1222 q → hit2156 q → hit2437 q → False :=
  fun h1046 h1222 h2156 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1222 h1222))) (Strict.weak (up2156 h2156))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1222_2059_2336 (_rows : Prices q) : hit1046 q → hit1222 q → hit2059 q → hit2336 q → False :=
  fun h1046 h1222 h2059 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2059 h2059))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_2465 (_rows : Prices q) : hit1046 q → hit1218 q → hit2465 q → False :=
  fun h1046 h1218 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1218 h1218))) (Strict.weak (up2465 h2465))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_2456 (_rows : Prices q) : hit1046 q → hit1218 q → hit2456 q → False :=
  fun h1046 h1218 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1218 h1218))) (Strict.weak (up2456 h2456))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_2455 (_rows : Prices q) : hit1046 q → hit1218 q → hit2455 q → False :=
  fun h1046 h1218 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1218 h1218))) (Strict.weak (up2455 h2455))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_2258_2302 (_rows : Prices q) : hit1046 q → hit1218 q → hit2258 q → hit2302 q → False :=
  fun h1046 h1218 h2258 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2258 h2258))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_1584 (_rows : Prices q) : hit1046 q → hit1218 q → hit1584 q → False :=
  fun h1046 h1218 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1218 h1218))) (Strict.weak (up1584 h1584))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1046_1218_1576_1966 (_rows : Prices q) : hit1046 q → hit1218 q → hit1576 q → hit1966 q → False :=
  fun h1046 h1218 h1576 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1218 h1218))) (Strict.weak (up1576 h1576))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1218_1233_2449 (_rows : Prices q) : hit1046 q → hit1218 q → hit1233 q → hit2449 q → False :=
  fun h1046 h1218 h1233 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1218 h1218))) (Strict.weak (up1233 h1233))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_2292_2302_2376 (_rows : Prices q) : hit1046 q → hit1217 q → hit2292 q → hit2302 q → hit2376 q → False :=
  fun h1046 h1217 h2292 h2302 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_2290_2440 (_rows : Prices q) : hit1046 q → hit1217 q → hit2290 q → hit2440 q → False :=
  fun h1046 h1217 h2290 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_2261_2298 (_rows : Prices q) : hit1046 q → hit1217 q → hit2261 q → hit2298 q → False :=
  fun h1046 h1217 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_2156_2450 (_rows : Prices q) : hit1046 q → hit1217 q → hit2156 q → hit2450 q → False :=
  fun h1046 h1217 h2156 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1217 h1217))) (Strict.weak (up2156 h2156))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_1580 (_rows : Prices q) : hit1046 q → hit1217 q → hit1580 q → False :=
  fun h1046 h1217 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1217 h1217))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1217_1234_2437 (_rows : Prices q) : hit1046 q → hit1217 q → hit1234 q → hit2437 q → False :=
  fun h1046 h1217 h1234 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1214_2357 (_rows : Prices q) : hit1046 q → hit1214 q → hit2357 q → False :=
  fun h1046 h1214 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1214 h1214))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1214_2200_2302 (_rows : Prices q) : hit1046 q → hit1214 q → hit2200 q → hit2302 q → False :=
  fun h1046 h1214 h2200 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1214 h1214))) (Strict.weak (up2200 h2200))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1213_1725_2167_2290_2355 (_rows : Prices q) : hit1046 q → hit1213 q → hit1725 q → hit2167 q → hit2290 q → hit2355 q → False :=
  fun h1046 h1213 h1725 h2167 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1213 h1213))) (Strict.weak (up1725 h1725))) (Strict.weak (up2167 h2167))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1213_1329_1725_2355 (_rows : Prices q) : hit1046 q → hit1213 q → hit1329 q → hit1725 q → hit2355 q → False :=
  fun h1046 h1213 h1329 h1725 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up2355 h2355))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1212_2200_2302 (_rows : Prices q) : hit1046 q → hit1212 q → hit2200 q → hit2302 q → False :=
  fun h1046 h1212 h2200 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1212 h1212))) (Strict.weak (up2200 h2200))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1046_1212_1484 (_rows : Prices q) : hit1046 q → hit1212 q → hit1484 q → False :=
  fun h1046 h1212 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1212 h1212))) (Strict.weak (up1484 h1484))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1212_1339_1481_2436 (_rows : Prices q) : hit1046 q → hit1212 q → hit1339 q → hit1481 q → hit2436 q → False :=
  fun h1046 h1212 h1339 h1481 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1212 h1212))) (Strict.weak (up1339 h1339))) (Strict.weak (up1481 h1481))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1211_2337 (_rows : Prices q) : hit1046 q → hit1211 q → hit2337 q → False :=
  fun h1046 h1211 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1211 h1211))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2392 (_rows : Prices q) : hit1046 q → hit1209 q → hit2392 q → False :=
  fun h1046 h1209 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1209 h1209))) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2383 (_rows : Prices q) : hit1046 q → hit1209 q → hit2383 q → False :=
  fun h1046 h1209 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2382 (_rows : Prices q) : hit1046 q → hit1209 q → hit2382 q → False :=
  fun h1046 h1209 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up2382 h2382))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2348 (_rows : Prices q) : hit1046 q → hit1209 q → hit2348 q → False :=
  fun h1046 h1209 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up2348 h2348))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2304_2355 (_rows : Prices q) : hit1046 q → hit1209 q → hit2304 q → hit2355 q → False :=
  fun h1046 h1209 h2304 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2304 h2304))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_2184_2302 (_rows : Prices q) : hit1046 q → hit1209 q → hit2184 q → hit2302 q → False :=
  fun h1046 h1209 h2184 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2184 h2184))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_1507_2302 (_rows : Prices q) : hit1046 q → hit1209 q → hit1507 q → hit2302 q → False :=
  fun h1046 h1209 h1507 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1507 h1507))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1046_1209_1357_2372 (_rows : Prices q) : hit1046 q → hit1209 q → hit1357 q → hit2372 q → False :=
  fun h1046 h1209 h1357 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1209 h1209))) (Strict.weak (up1357 h1357))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1209_1233_2355 (_rows : Prices q) : hit1046 q → hit1209 q → hit1233 q → hit2355 q → False :=
  fun h1046 h1209 h1233 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1209 h1209))) (Strict.weak (up1233 h1233))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2360 (_rows : Prices q) : hit1046 q → hit1208 q → hit2360 q → False :=
  fun h1046 h1208 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1208 h1208))) (Strict.weak (up2360 h2360))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2292_2358 (_rows : Prices q) : hit1046 q → hit1208 q → hit2292 q → hit2358 q → False :=
  fun h1046 h1208 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2292_2354 (_rows : Prices q) : hit1046 q → hit1208 q → hit2292 q → hit2354 q → False :=
  fun h1046 h1208 h2292 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2290_2359 (_rows : Prices q) : hit1046 q → hit1208 q → hit2290 q → hit2359 q → False :=
  fun h1046 h1208 h2290 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2359 h2359))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2290_2358 (_rows : Prices q) : hit1046 q → hit1208 q → hit2290 q → hit2358 q → False :=
  fun h1046 h1208 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2258_2298 (_rows : Prices q) : hit1046 q → hit1208 q → hit2258 q → hit2298 q → False :=
  fun h1046 h1208 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1208 h1208))) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_2156_2355 (_rows : Prices q) : hit1046 q → hit1208 q → hit2156 q → hit2355 q → False :=
  fun h1046 h1208 h2156 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1991_2290_2354 (_rows : Prices q) : hit1046 q → hit1208 q → hit1991 q → hit2290 q → hit2354 q → False :=
  fun h1046 h1208 h1991 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1991 h1991))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1991_2289 (_rows : Prices q) : hit1046 q → hit1208 q → hit1991 q → hit2289 q → False :=
  fun h1046 h1208 h1991 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1208 h1208))) (Strict.weak (up1991 h1991))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1725_2190_2289 (_rows : Prices q) : hit1046 q → hit1208 q → hit1725 q → hit2190 q → hit2289 q → False :=
  fun h1046 h1208 h1725 h2190 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1725 h1725))) (Strict.weak (up2190 h2190))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1490 (_rows : Prices q) : hit1046 q → hit1208 q → hit1490 q → False :=
  fun h1046 h1208 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1208 h1208))) (Strict.weak (up1490 h1490))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1421_1856_2290 (_rows : Prices q) : hit1046 q → hit1208 q → hit1421 q → hit1856 q → hit2290 q → False :=
  fun h1046 h1208 h1421 h1856 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1208 h1208))) (Strict.weak (up1421 h1421))) (Strict.weak (up1856 h1856))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1208_1223_2325 (_rows : Prices q) : hit1046 q → hit1208 q → hit1223 q → hit2325 q → False :=
  fun h1046 h1208 h1223 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1208 h1208))) (Strict.weak (up1223 h1223))) (Strict.weak (up2325 h2325))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1207_2334 (_rows : Prices q) : hit1046 q → hit1207 q → hit2334 q → False :=
  fun h1046 h1207 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1207 h1207))) (Strict.weak (up2334 h2334))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1207_2325 (_rows : Prices q) : hit1046 q → hit1207 q → hit2325 q → False :=
  fun h1046 h1207 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2325 h2325))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1207_2324 (_rows : Prices q) : hit1046 q → hit1207 q → hit2324 q → False :=
  fun h1046 h1207 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1207 h1207))) (Strict.weak (up2324 h2324))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1204_1593_1699 (_rows : Prices q) : hit1046 q → hit1204 q → hit1593 q → hit1699 q → False :=
  fun h1046 h1204 h1593 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1699 h1699))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1204_1390_1580 (_rows : Prices q) : hit1046 q → hit1204 q → hit1390 q → hit1580 q → False :=
  fun h1046 h1204 h1390 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1204 h1204))) (Strict.weak (up1390 h1390))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1204_1275_2183 (_rows : Prices q) : hit1046 q → hit1204 q → hit1275 q → hit2183 q → False :=
  fun h1046 h1204 h1275 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up2183 h2183))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1204_1275_1335_1731_2337 (_rows : Prices q) : hit1046 q → hit1204 q → hit1275 q → hit1335 q → hit1731 q → hit2337 q → False :=
  fun h1046 h1204 h1275 h1335 h1731 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up1335 h1335))) (Strict.weak (up1731 h1731))) (Strict.weak (up2337 h2337))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1202_1723_2355 (_rows : Prices q) : hit1046 q → hit1202 q → hit1723 q → hit2355 q → False :=
  fun h1046 h1202 h1723 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1202 h1202))) (Strict.weak (up1723 h1723))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1202_1473_1704 (_rows : Prices q) : hit1046 q → hit1202 q → hit1473 q → hit1704 q → False :=
  fun h1046 h1202 h1473 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1202_1418_1849 (_rows : Prices q) : hit1046 q → hit1202 q → hit1418 q → hit1849 q → False :=
  fun h1046 h1202 h1418 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1202 h1202))) (Strict.weak (up1418 h1418))) (Strict.weak (up1849 h1849))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1202_1323_1717_2337 (_rows : Prices q) : hit1046 q → hit1202 q → hit1323 q → hit1717 q → hit2337 q → False :=
  fun h1046 h1202 h1323 h1717 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1199_1707_2167_2336 (_rows : Prices q) : hit1046 q → hit1199 q → hit1707 q → hit2167 q → hit2336 q → False :=
  fun h1046 h1199 h1707 h2167 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1199 h1199))) (Strict.weak (up1707 h1707))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2336 h2336))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1199_1382_2325 (_rows : Prices q) : hit1046 q → hit1199 q → hit1382 q → hit2325 q → False :=
  fun h1046 h1199 h1382 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1199 h1199))) (Strict.weak (up1382 h1382))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1169_1269_1332_1831 (_rows : Prices q) : hit1046 q → hit1169 q → hit1269 q → hit1332 q → hit1831 q → False :=
  fun h1046 h1169 h1269 h1332 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1831 h1831))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1153_2084_2164 (_rows : Prices q) : hit1046 q → hit1153 q → hit2084 q → hit2164 q → False :=
  fun h1046 h1153 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1153 h1153))) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1046_1153_1384_2324 (_rows : Prices q) : hit1046 q → hit1153 q → hit1384 q → hit2324 q → False :=
  fun h1046 h1153 h1384 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1153 h1153))) (Strict.weak (up1384 h1384))) (Strict.weak (up2324 h2324))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1148_2093_2218_2359 (_rows : Prices q) : hit1046 q → hit1148 q → hit2093 q → hit2218 q → hit2359 q → False :=
  fun h1046 h1148 h2093 h2218 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up2093 h2093))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2359 h2359))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1148_1202_1837 (_rows : Prices q) : hit1046 q → hit1148 q → hit1202 q → hit1837 q → False :=
  fun h1046 h1148 h1202 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1837 h1837))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1145_2142_2242 (_rows : Prices q) : hit1046 q → hit1145 q → hit2142 q → hit2242 q → False :=
  fun h1046 h1145 h2142 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1145 h1145))) (Strict.weak (up2142 h2142))) (Strict.weak (up2242 h2242))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1145_1222_1421_1964_2290 (_rows : Prices q) : hit1046 q → hit1145 q → hit1222 q → hit1421 q → hit1964 q → hit2290 q → False :=
  fun h1046 h1145 h1222 h1421 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1145 h1145))) (Strict.weak (up1222 h1222))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1144_1218_2405 (_rows : Prices q) : hit1046 q → hit1144 q → hit1218 q → hit2405 q → False :=
  fun h1046 h1144 h1218 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1144 h1144))) (Strict.weak (up1218 h1218))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1144_1211 (_rows : Prices q) : hit1046 q → hit1144 q → hit1211 q → False :=
  fun h1046 h1144 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1144 h1144))) (Strict.weak (up1211 h1211))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1144_1204 (_rows : Prices q) : hit1046 q → hit1144 q → hit1204 q → False :=
  fun h1046 h1144 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1144 h1144))) (Strict.weak (up1204 h1204))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_2156_2376_2405 (_rows : Prices q) : hit1046 q → hit1141 q → hit2156 q → hit2376 q → hit2405 q → False :=
  fun h1046 h1141 h2156 h2376 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1141 h1141))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2376 h2376))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1141_2079_2416 (_rows : Prices q) : hit1046 q → hit1141 q → hit2079 q → hit2416 q → False :=
  fun h1046 h1141 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1138_1204_1211_1212_2437 (_rows : Prices q) : hit1046 q → hit1138 q → hit1204 q → hit1211 q → hit1212 q → hit2437 q → False :=
  fun h1046 h1138 h1204 h1211 h1212 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1046_1127_1377_2325 (_rows : Prices q) : hit1046 q → hit1127 q → hit1377 q → hit2325 q → False :=
  fun h1046 h1127 h1377 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1127 h1127))) (Strict.weak (up1377 h1377))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_2269_2354 (_rows : Prices q) : hit1046 q → hit1107 q → hit2269 q → hit2354 q → False :=
  fun h1046 h1107 h2269 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up2269 h2269))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_2269_2336 (_rows : Prices q) : hit1046 q → hit1107 q → hit2269 q → hit2336 q → False :=
  fun h1046 h1107 h2269 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up2269 h2269))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_2256 (_rows : Prices q) : hit1046 q → hit1107 q → hit2256 q → False :=
  fun h1046 h1107 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up2256 h2256))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_2197_2436 (_rows : Prices q) : hit1046 q → hit1107 q → hit2197 q → hit2436 q → False :=
  fun h1046 h1107 h2197 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up2197 h2197))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1946_2264_2336 (_rows : Prices q) : hit1046 q → hit1107 q → hit1946 q → hit2264 q → hit2336 q → False :=
  fun h1046 h1107 h1946 h2264 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1946 h1946))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1595_1700 (_rows : Prices q) : hit1046 q → hit1107 q → hit1595 q → hit1700 q → False :=
  fun h1046 h1107 h1595 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1107 h1107))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1700 h1700))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1473_2259 (_rows : Prices q) : hit1046 q → hit1107 q → hit1473 q → hit2259 q → False :=
  fun h1046 h1107 h1473 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1473 h1473))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1460_2259 (_rows : Prices q) : hit1046 q → hit1107 q → hit1460 q → hit2259 q → False :=
  fun h1046 h1107 h1460 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1460 h1460))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1383_1915 (_rows : Prices q) : hit1046 q → hit1107 q → hit1383 q → hit1915 q → False :=
  fun h1046 h1107 h1383 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1383 h1383))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1383_1914 (_rows : Prices q) : hit1046 q → hit1107 q → hit1383 q → hit1914 q → False :=
  fun h1046 h1107 h1383 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1383 h1383))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1383_1694 (_rows : Prices q) : hit1046 q → hit1107 q → hit1383 q → hit1694 q → False :=
  fun h1046 h1107 h1383 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1383 h1383))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1323_1418_2435 (_rows : Prices q) : hit1046 q → hit1107 q → hit1323 q → hit1418 q → hit2435 q → False :=
  fun h1046 h1107 h1323 h1418 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1323 h1323))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1212_2258_2302 (_rows : Prices q) : hit1046 q → hit1107 q → hit1212 q → hit2258 q → hit2302 q → False :=
  fun h1046 h1107 h1212 h2258 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1212 h1212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1209_1213_2354 (_rows : Prices q) : hit1046 q → hit1107 q → hit1209 q → hit1213 q → hit2354 q → False :=
  fun h1046 h1107 h1209 h1213 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1209 h1209))) (Strict.weak (up1213 h1213))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1046_1107_1202_2258 (_rows : Prices q) : hit1046 q → hit1107 q → hit1202 q → hit2258 q → False :=
  fun h1046 h1107 h1202 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1107_1202_1473_2261 (_rows : Prices q) : hit1046 q → hit1107 q → hit1202 q → hit1473 q → hit2261 q → False :=
  fun h1046 h1107 h1202 h1473 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1105_1982_2436 (_rows : Prices q) : hit1046 q → hit1105 q → hit1982 q → hit2436 q → False :=
  fun h1046 h1105 h1982 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1982 h1982))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1046_1094_1385_1463 (_rows : Prices q) : hit1046 q → hit1094 q → hit1385 q → hit1463 q → False :=
  fun h1046 h1094 h1385 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1094 h1094))) (Strict.weak (up1385 h1385))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1382_1483 (_rows : Prices q) : hit1046 q → hit1094 q → hit1382 q → hit1483 q → False :=
  fun h1046 h1094 h1382 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1382 h1382))) (Strict.weak (up1483 h1483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1380_1867_2290_2302 (_rows : Prices q) : hit1046 q → hit1094 q → hit1380 q → hit1867 q → hit2290 q → hit2302 q → False :=
  fun h1046 h1094 h1380 h1867 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1867 h1867))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1094_1218_2301 (_rows : Prices q) : hit1046 q → hit1094 q → hit1218 q → hit2301 q → False :=
  fun h1046 h1094 h1218 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1218 h1218))) (Strict.weak (up2301 h2301))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1217_2289 (_rows : Prices q) : hit1046 q → hit1094 q → hit1217 q → hit2289 q → False :=
  fun h1046 h1094 h1217 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1217 h1217))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1212_2383 (_rows : Prices q) : hit1046 q → hit1094 q → hit1212 q → hit2383 q → False :=
  fun h1046 h1094 h1212 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1212 h1212))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1208_2314_2356 (_rows : Prices q) : hit1046 q → hit1094 q → hit1208 q → hit2314 q → hit2356 q → False :=
  fun h1046 h1094 h1208 h2314 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1208_2156_2356 (_rows : Prices q) : hit1046 q → hit1094 q → hit1208 q → hit2156 q → hit2356 q → False :=
  fun h1046 h1094 h1208 h2156 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1094_1172_1421_1471_2355 (_rows : Prices q) : hit1046 q → hit1094 q → hit1172 q → hit1421 q → hit1471 q → hit2355 q → False :=
  fun h1046 h1094 h1172 h1421 h1471 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1094 h1094))) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1471 h1471))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1083_1464 (_rows : Prices q) : hit1046 q → hit1083 q → hit1464 q → False :=
  fun h1046 h1083 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1083 h1083))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_n2044 (_rows : Prices q) : hit1046 q → ¬ hit2044 q → False :=
  fun h1046 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down2044 h2044)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_n2140 (_rows : Prices q) : hit1046 q → ¬ hit2140 q → False :=
  fun h1046 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down2140 h2140)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_2437 (_rows : Prices q) : hit1044 q → hit2437 q → False :=
  fun h1044 h2437 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2437 h2437))) (rowBound76 _rows)) rfl

theorem ban1044_2435 (_rows : Prices q) : hit1044 q → hit2435 q → False :=
  fun h1044 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1044_2358_2439 (_rows : Prices q) : hit1044 q → hit2358 q → hit2439 q → False :=
  fun h1044 h2358 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2358 h2358))) (Strict.weak (up2439 h2439))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_2358_2436 (_rows : Prices q) : hit1044 q → hit2358 q → hit2436 q → False :=
  fun h1044 h2358 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2358 h2358))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_2356_2439 (_rows : Prices q) : hit1044 q → hit2356 q → hit2439 q → False :=
  fun h1044 h2356 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2356 h2356))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1044_2356_2436 (_rows : Prices q) : hit1044 q → hit2356 q → hit2436 q → False :=
  fun h1044 h2356 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1044_2355 (_rows : Prices q) : hit1044 q → hit2355 q → False :=
  fun h1044 h2355 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) rfl

theorem ban1044_2354 (_rows : Prices q) : hit1044 q → hit2354 q → False :=
  fun h1044 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1044_1299 (_rows : Prices q) : hit1044 q → hit1299 q → False :=
  fun h1044 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1299 h1299))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1220 (_rows : Prices q) : hit1044 q → hit1220 q → False :=
  fun h1044 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1220 h1220))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1219 (_rows : Prices q) : hit1044 q → hit1219 q → False :=
  fun h1044 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1219 h1219))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1217_2450 (_rows : Prices q) : hit1044 q → hit1217 q → hit2450 q → False :=
  fun h1044 h1217 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1217 h1217))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_1203 (_rows : Prices q) : hit1044 q → hit1203 q → False :=
  fun h1044 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1203 h1203))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1044_n1164 (_rows : Prices q) : hit1044 q → ¬ hit1164 q → False :=
  fun h1044 h1164 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1164 h1164)) (rowBound49 _rows)) rfl

theorem ban1042_2456 (_rows : Prices q) : hit1042 q → hit2456 q → False :=
  fun h1042 h2456 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2456 h2456))) (rowBound49 _rows)) rfl

theorem ban1042_2455 (_rows : Prices q) : hit1042 q → hit2455 q → False :=
  fun h1042 h2455 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2455 h2455))) (rowBound74 _rows)) rfl

theorem ban1042_2348 (_rows : Prices q) : hit1042 q → hit2348 q → False :=
  fun h1042 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_2347 (_rows : Prices q) : hit1042 q → hit2347 q → False :=
  fun h1042 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2347 h2347))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1042_2285_2437 (_rows : Prices q) : hit1042 q → hit2285 q → hit2437 q → False :=
  fun h1042 h2285 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2285 h2285))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) rfl

theorem ban1042_2160_2437 (_rows : Prices q) : hit1042 q → hit2160 q → hit2437 q → False :=
  fun h1042 h2160 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2160 h2160))) (Strict.weak (up2437 h2437))) (rowBound53 _rows)) rfl

theorem ban1042_1978_2078 (_rows : Prices q) : hit1042 q → hit1978 q → hit2078 q → False :=
  fun h1042 h1978 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1978 h1978))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_1942_2078 (_rows : Prices q) : hit1042 q → hit1942 q → hit2078 q → False :=
  fun h1042 h1942 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1942 h1942))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_1678_2436 (_rows : Prices q) : hit1042 q → hit1678 q → hit2436 q → False :=
  fun h1042 h1678 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1678 h1678))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_1598_1974 (_rows : Prices q) : hit1042 q → hit1598 q → hit1974 q → False :=
  fun h1042 h1598 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1598 h1598))) (Strict.weak (up1974 h1974))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1598_1966 (_rows : Prices q) : hit1042 q → hit1598 q → hit1966 q → False :=
  fun h1042 h1598 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1598_1938_2142 (_rows : Prices q) : hit1042 q → hit1598 q → hit1938 q → hit2142 q → False :=
  fun h1042 h1598 h1938 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1598 h1598))) (Strict.weak (up1938 h1938))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1598_1700_2084 (_rows : Prices q) : hit1042 q → hit1598 q → hit1700 q → hit2084 q → False :=
  fun h1042 h1598 h1700 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1700 h1700))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1596_2085_2437 (_rows : Prices q) : hit1042 q → hit1596 q → hit2085 q → hit2437 q → False :=
  fun h1042 h1596 h2085 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up2085 h2085))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1596_2085_2142_2450 (_rows : Prices q) : hit1042 q → hit1596 q → hit2085 q → hit2142 q → hit2450 q → False :=
  fun h1042 h1596 h2085 h2142 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1596 h1596))) (Strict.weak (up2085 h2085))) (Strict.weak (up2142 h2142))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1584_2102 (_rows : Prices q) : hit1042 q → hit1584 q → hit2102 q → False :=
  fun h1042 h1584 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1042_1577_1967 (_rows : Prices q) : hit1042 q → hit1577 q → hit1967 q → False :=
  fun h1042 h1577 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1577 h1577))) (Strict.weak (up1967 h1967))) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1577_1965 (_rows : Prices q) : hit1042 q → hit1577 q → hit1965 q → False :=
  fun h1042 h1577 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1577 h1577))) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1577_1964 (_rows : Prices q) : hit1042 q → hit1577 q → hit1964 q → False :=
  fun h1042 h1577 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1577 h1577))) (Strict.weak (up1964 h1964))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1576_1974 (_rows : Prices q) : hit1042 q → hit1576 q → hit1974 q → False :=
  fun h1042 h1576 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1576 h1576))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1576_1966 (_rows : Prices q) : hit1042 q → hit1576 q → hit1966 q → False :=
  fun h1042 h1576 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1576 h1576))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1572_2085_2186 (_rows : Prices q) : hit1042 q → hit1572 q → hit2085 q → hit2186 q → False :=
  fun h1042 h1572 h2085 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1572 h1572))) (Strict.weak (up2085 h2085))) (Strict.weak (up2186 h2186))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1042_1572_1967 (_rows : Prices q) : hit1042 q → hit1572 q → hit1967 q → False :=
  fun h1042 h1572 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1572 h1572))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1572_1699_2084 (_rows : Prices q) : hit1042 q → hit1572 q → hit1699 q → hit2084 q → False :=
  fun h1042 h1572 h1699 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1572 h1572))) (Strict.weak (up1699 h1699))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) rfl

theorem ban1042_1501_1689 (_rows : Prices q) : hit1042 q → hit1501 q → hit1689 q → False :=
  fun h1042 h1501 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1501 h1501))) (Strict.weak (up1689 h1689))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1483_2450 (_rows : Prices q) : hit1042 q → hit1483 q → hit2450 q → False :=
  fun h1042 h1483 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1483 h1483))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1483_2449 (_rows : Prices q) : hit1042 q → hit1483 q → hit2449 q → False :=
  fun h1042 h1483 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1483_2438 (_rows : Prices q) : hit1042 q → hit1483 q → hit2438 q → False :=
  fun h1042 h1483 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2438 h2438))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1483_2435 (_rows : Prices q) : hit1042 q → hit1483 q → hit2435 q → False :=
  fun h1042 h1483 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1483 h1483))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1463_2078 (_rows : Prices q) : hit1042 q → hit1463 q → hit2078 q → False :=
  fun h1042 h1463 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1450_2085_2218 (_rows : Prices q) : hit1042 q → hit1450 q → hit2085 q → hit2218 q → False :=
  fun h1042 h1450 h2085 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1450 h1450))) (Strict.weak (up2085 h2085))) (Strict.weak (up2218 h2218))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1443_1689 (_rows : Prices q) : hit1042 q → hit1443 q → hit1689 q → False :=
  fun h1042 h1443 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1443 h1443))) (Strict.weak (up1689 h1689))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1378_1816_2288 (_rows : Prices q) : hit1042 q → hit1378 q → hit1816 q → hit2288 q → False :=
  fun h1042 h1378 h1816 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1373_2078 (_rows : Prices q) : hit1042 q → hit1373 q → hit2078 q → False :=
  fun h1042 h1373 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1356_1964_2142_2298 (_rows : Prices q) : hit1042 q → hit1356 q → hit1964 q → hit2142 q → hit2298 q → False :=
  fun h1042 h1356 h1964 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1356 h1356))) (Strict.weak (up1964 h1964))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1042_1335_2436 (_rows : Prices q) : hit1042 q → hit1335 q → hit2436 q → False :=
  fun h1042 h1335 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1335 h1335))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1328_1864_2437 (_rows : Prices q) : hit1042 q → hit1328 q → hit1864 q → hit2437 q → False :=
  fun h1042 h1328 h1864 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1864 h1864))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1042_1325_1974 (_rows : Prices q) : hit1042 q → hit1325 q → hit1974 q → False :=
  fun h1042 h1325 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1325 h1325))) (Strict.weak (up1974 h1974))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1304_2324 (_rows : Prices q) : hit1042 q → hit1304 q → hit2324 q → False :=
  fun h1042 h1304 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1304 h1304))) (Strict.weak (up2324 h2324))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1299_1575 (_rows : Prices q) : hit1042 q → hit1299 q → hit1575 q → False :=
  fun h1042 h1299 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1299 h1299))) (Strict.weak (up1575 h1575))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1298_2325 (_rows : Prices q) : hit1042 q → hit1298 q → hit2325 q → False :=
  fun h1042 h1298 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1298 h1298))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1281_2392 (_rows : Prices q) : hit1042 q → hit1281 q → hit2392 q → False :=
  fun h1042 h1281 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1281 h1281))) (Strict.weak (up2392 h2392))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1281_1979_2289 (_rows : Prices q) : hit1042 q → hit1281 q → hit1979 q → hit2289 q → False :=
  fun h1042 h1281 h1979 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1281 h1281))) (Strict.weak (up1979 h1979))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1281_1473_1979 (_rows : Prices q) : hit1042 q → hit1281 q → hit1473 q → hit1979 q → False :=
  fun h1042 h1281 h1473 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1281 h1281))) (Strict.weak (up1473 h1473))) (Strict.weak (up1979 h1979))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1275_2190_2289 (_rows : Prices q) : hit1042 q → hit1275 q → hit2190 q → hit2289 q → False :=
  fun h1042 h1275 h2190 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1275_1347_1964_2289 (_rows : Prices q) : hit1042 q → hit1275 q → hit1347 q → hit1964 q → hit2289 q → False :=
  fun h1042 h1275 h1347 h1964 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1964 h1964))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1275_1336_1964_2336 (_rows : Prices q) : hit1042 q → hit1275 q → hit1336 q → hit1964 q → hit2336 q → False :=
  fun h1042 h1275 h1336 h1964 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1964 h1964))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1222_1356_2290_2450 (_rows : Prices q) : hit1042 q → hit1222 q → hit1356 q → hit2290 q → hit2450 q → False :=
  fun h1042 h1222 h1356 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1356 h1356))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1213_2290_2354 (_rows : Prices q) : hit1042 q → hit1213 q → hit2290 q → hit2354 q → False :=
  fun h1042 h1213 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1213_1979_2289 (_rows : Prices q) : hit1042 q → hit1213 q → hit1979 q → hit2289 q → False :=
  fun h1042 h1213 h1979 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1213 h1213))) (Strict.weak (up1979 h1979))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1213_1484 (_rows : Prices q) : hit1042 q → hit1213 q → hit1484 q → False :=
  fun h1042 h1213 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1213 h1213))) (Strict.weak (up1484 h1484))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1208_1979_2289 (_rows : Prices q) : hit1042 q → hit1208 q → hit1979 q → hit2289 q → False :=
  fun h1042 h1208 h1979 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1208 h1208))) (Strict.weak (up1979 h1979))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1208_1969_2289 (_rows : Prices q) : hit1042 q → hit1208 q → hit1969 q → hit2289 q → False :=
  fun h1042 h1208 h1969 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1208_1879_2290_2373 (_rows : Prices q) : hit1042 q → hit1208 q → hit1879 q → hit2290 q → hit2373 q → False :=
  fun h1042 h1208 h1879 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1879 h1879))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1042_1208_1659_2290 (_rows : Prices q) : hit1042 q → hit1208 q → hit1659 q → hit2290 q → False :=
  fun h1042 h1208 h1659 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1208 h1208))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1678_2450 (_rows : Prices q) : hit1042 q → hit1204 q → hit1678 q → hit2450 q → False :=
  fun h1042 h1204 h1678 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1678 h1678))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1598_1967 (_rows : Prices q) : hit1042 q → hit1204 q → hit1598 q → hit1967 q → False :=
  fun h1042 h1204 h1598 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1598_1671_2439 (_rows : Prices q) : hit1042 q → hit1204 q → hit1598 q → hit1671 q → hit2439 q → False :=
  fun h1042 h1204 h1598 h1671 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1671 h1671))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1528_2084_2224 (_rows : Prices q) : hit1042 q → hit1204 q → hit1528 q → hit2084 q → hit2224 q → False :=
  fun h1042 h1204 h1528 h2084 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1528 h1528))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1356_2437 (_rows : Prices q) : hit1042 q → hit1204 q → hit1356 q → hit2437 q → False :=
  fun h1042 h1204 h1356 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1335_2439 (_rows : Prices q) : hit1042 q → hit1204 q → hit1335 q → hit2439 q → False :=
  fun h1042 h1204 h1335 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1335 h1335))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1329_2085_2439 (_rows : Prices q) : hit1042 q → hit1204 q → hit1329 q → hit2085 q → hit2439 q → False :=
  fun h1042 h1204 h1329 h2085 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1323_2439 (_rows : Prices q) : hit1042 q → hit1204 q → hit1323 q → hit2439 q → False :=
  fun h1042 h1204 h1323 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1323 h1323))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1323_2436 (_rows : Prices q) : hit1042 q → hit1204 q → hit1323 q → hit2436 q → False :=
  fun h1042 h1204 h1323 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1323 h1323))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1304_2325 (_rows : Prices q) : hit1042 q → hit1204 q → hit1304 q → hit2325 q → False :=
  fun h1042 h1204 h1304 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1275_1339_2436 (_rows : Prices q) : hit1042 q → hit1204 q → hit1275 q → hit1339 q → hit2436 q → False :=
  fun h1042 h1204 h1275 h1339 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1204_1269_1498_2079_2084 (_rows : Prices q) : hit1042 q → hit1204 q → hit1269 q → hit1498 q → hit2079 q → hit2084 q → False :=
  fun h1042 h1204 h1269 h1498 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1498 h1498))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_2300 (_rows : Prices q) : hit1042 q → hit1202 q → hit2300 q → False :=
  fun h1042 h1202 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_2167 (_rows : Prices q) : hit1042 q → hit1202 q → hit2167 q → False :=
  fun h1042 h1202 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1860 (_rows : Prices q) : hit1042 q → hit1202 q → hit1860 q → False :=
  fun h1042 h1202 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1860 h1860))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1856 (_rows : Prices q) : hit1042 q → hit1202 q → hit1856 q → False :=
  fun h1042 h1202 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1849 (_rows : Prices q) : hit1042 q → hit1202 q → hit1849 q → False :=
  fun h1042 h1202 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1849 h1849))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1678 (_rows : Prices q) : hit1042 q → hit1202 q → hit1678 q → False :=
  fun h1042 h1202 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1503 (_rows : Prices q) : hit1042 q → hit1202 q → hit1503 q → False :=
  fun h1042 h1202 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1503 h1503))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1484 (_rows : Prices q) : hit1042 q → hit1202 q → hit1484 q → False :=
  fun h1042 h1202 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1483_2072_2373 (_rows : Prices q) : hit1042 q → hit1202 q → hit1483 q → hit2072 q → hit2373 q → False :=
  fun h1042 h1202 h1483 h2072 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1483 h1483))) (Strict.weak (up2072 h2072))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1473_2085 (_rows : Prices q) : hit1042 q → hit1202 q → hit1473 q → hit2085 q → False :=
  fun h1042 h1202 h1473 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1444_2085 (_rows : Prices q) : hit1042 q → hit1202 q → hit1444 q → hit2085 q → False :=
  fun h1042 h1202 h1444 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1444 h1444))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1356_2358 (_rows : Prices q) : hit1042 q → hit1202 q → hit1356 q → hit2358 q → False :=
  fun h1042 h1202 h1356 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1356_2355 (_rows : Prices q) : hit1042 q → hit1202 q → hit1356 q → hit2355 q → False :=
  fun h1042 h1202 h1356 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1345_2355 (_rows : Prices q) : hit1042 q → hit1202 q → hit1345 q → hit2355 q → False :=
  fun h1042 h1202 h1345 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1339 (_rows : Prices q) : hit1042 q → hit1202 q → hit1339 q → False :=
  fun h1042 h1202 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1329_2085_2356 (_rows : Prices q) : hit1042 q → hit1202 q → hit1329 q → hit2085 q → hit2356 q → False :=
  fun h1042 h1202 h1329 h2085 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1328_2358 (_rows : Prices q) : hit1042 q → hit1202 q → hit1328 q → hit2358 q → False :=
  fun h1042 h1202 h1328 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1042_1202_1323_2373 (_rows : Prices q) : hit1042 q → hit1202 q → hit1323 q → hit2373 q → False :=
  fun h1042 h1202 h1323 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1202_1323_2354 (_rows : Prices q) : hit1042 q → hit1202 q → hit1323 q → hit2354 q → False :=
  fun h1042 h1202 h1323 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1199_1208_2383 (_rows : Prices q) : hit1042 q → hit1199 q → hit1208 q → hit2383 q → False :=
  fun h1042 h1199 h1208 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1199 h1199))) (Strict.weak (up1208 h1208))) (Strict.weak (up2383 h2383))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1174_1329_2450 (_rows : Prices q) : hit1042 q → hit1174 q → hit1329 q → hit2450 q → False :=
  fun h1042 h1174 h1329 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_2160_2436 (_rows : Prices q) : hit1042 q → hit1169 q → hit2160 q → hit2436 q → False :=
  fun h1042 h1169 h2160 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1169 h1169))) (Strict.weak (up2160 h2160))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1169_2120_2229 (_rows : Prices q) : hit1042 q → hit1169 q → hit2120 q → hit2229 q → False :=
  fun h1042 h1169 h2120 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2120 h2120))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1598_1816_2439 (_rows : Prices q) : hit1042 q → hit1169 q → hit1598 q → hit1816 q → hit2439 q → False :=
  fun h1042 h1169 h1598 h1816 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1816 h1816))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1576_1678 (_rows : Prices q) : hit1042 q → hit1169 q → hit1576 q → hit1678 q → False :=
  fun h1042 h1169 h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1576 h1576))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1572_1816_2439 (_rows : Prices q) : hit1042 q → hit1169 q → hit1572 q → hit1816 q → hit2439 q → False :=
  fun h1042 h1169 h1572 h1816 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1572 h1572))) (Strict.weak (up1816 h1816))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1356_2439 (_rows : Prices q) : hit1042 q → hit1169 q → hit1356 q → hit2439 q → False :=
  fun h1042 h1169 h1356 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1328_2336_2436 (_rows : Prices q) : hit1042 q → hit1169 q → hit1328 q → hit2336 q → hit2436 q → False :=
  fun h1042 h1169 h1328 h2336 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1169 h1169))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2336 h2336))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1328_2078_2436 (_rows : Prices q) : hit1042 q → hit1169 q → hit1328 q → hit2078 q → hit2436 q → False :=
  fun h1042 h1169 h1328 h2078 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2078 h2078))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1169_1275_1347_1676_1965_2436 (_rows : Prices q) : hit1042 q → hit1169 q → hit1275 q → hit1347 q → hit1676 q → hit1965 q → hit2436 q → False :=
  fun h1042 h1169 h1275 h1347 h1676 h1965 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1676 h1676))) (Strict.weak (up1965 h1965))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1153_1323_1421_1967_2290 (_rows : Prices q) : hit1042 q → hit1153 q → hit1323 q → hit1421 q → hit1967 q → hit2290 q → False :=
  fun h1042 h1153 h1323 h1421 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1153_1208_1454_1969 (_rows : Prices q) : hit1042 q → hit1153 q → hit1208 q → hit1454 q → hit1969 q → False :=
  fun h1042 h1153 h1208 h1454 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1153 h1153))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1454 h1454))) (Strict.weak (up1969 h1969))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1127_2264_2292 (_rows : Prices q) : hit1042 q → hit1127 q → hit2264 q → hit2292 q → False :=
  fun h1042 h1127 h2264 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1122_1347_1690_2437 (_rows : Prices q) : hit1042 q → hit1122 q → hit1347 q → hit1690 q → hit2437 q → False :=
  fun h1042 h1122 h1347 h1690 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1122 h1122))) (Strict.weak (up1347 h1347))) (Strict.weak (up1690 h1690))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1122_1347_1676_2437 (_rows : Prices q) : hit1042 q → hit1122 q → hit1347 q → hit1676 q → hit2437 q → False :=
  fun h1042 h1122 h1347 h1676 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1122 h1122))) (Strict.weak (up1347 h1347))) (Strict.weak (up1676 h1676))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1042_1122_1204_1681_2437 (_rows : Prices q) : hit1042 q → hit1122 q → hit1204 q → hit1681 q → hit2437 q → False :=
  fun h1042 h1122 h1204 h1681 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1122 h1122))) (Strict.weak (up1204 h1204))) (Strict.weak (up1681 h1681))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1094_1208_2382 (_rows : Prices q) : hit1042 q → hit1094 q → hit1208 q → hit2382 q → False :=
  fun h1042 h1094 h1208 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1094 h1094))) (Strict.weak (up1208 h1208))) (Strict.weak (up2382 h2382))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1083_1507_2078 (_rows : Prices q) : hit1042 q → hit1083 q → hit1507 q → hit2078 q → False :=
  fun h1042 h1083 h1507 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_2465 (_rows : Prices q) : hit1041 q → hit2465 q → False :=
  fun h1041 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2465 h2465))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_2437 (_rows : Prices q) : hit1041 q → hit2437 q → False :=
  fun h1041 h2437 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) rfl

theorem ban1041_2405 (_rows : Prices q) : hit1041 q → hit2405 q → False :=
  fun h1041 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2405 h2405))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1041_2308 (_rows : Prices q) : hit1041 q → hit2308 q → False :=
  fun h1041 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2308 h2308))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1795_2302 (_rows : Prices q) : hit1041 q → hit1795 q → hit2302 q → False :=
  fun h1041 h1795 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1795 h1795))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_1600 (_rows : Prices q) : hit1041 q → hit1600 q → False :=
  fun h1041 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1565_1864 (_rows : Prices q) : hit1041 q → hit1565 q → hit1864 q → False :=
  fun h1041 h1565 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1864 h1864))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1380_2302 (_rows : Prices q) : hit1041 q → hit1380 q → hit2302 q → False :=
  fun h1041 h1380 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1380 h1380))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1299 (_rows : Prices q) : hit1041 q → hit1299 q → False :=
  fun h1041 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1299 h1299))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1238_2290_2302_2439 (_rows : Prices q) : hit1041 q → hit1238 q → hit2290 q → hit2302 q → hit2439 q → False :=
  fun h1041 h1238 h2290 h2302 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1238_2079_2302_2436 (_rows : Prices q) : hit1041 q → hit1238 q → hit2079 q → hit2302 q → hit2436 q → False :=
  fun h1041 h1238 h2079 h2302 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_1218_2113_2436 (_rows : Prices q) : hit1041 q → hit1218 q → hit2113 q → hit2436 q → False :=
  fun h1041 h1218 h2113 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1218 h1218))) (Strict.weak (up2113 h2113))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1217_2439 (_rows : Prices q) : hit1041 q → hit1217 q → hit2439 q → False :=
  fun h1041 h1217 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1217 h1217))) (Strict.weak (up2439 h2439))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1217_1598 (_rows : Prices q) : hit1041 q → hit1217 q → hit1598 q → False :=
  fun h1041 h1217 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1217 h1217))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1204_2439 (_rows : Prices q) : hit1041 q → hit1204 q → hit2439 q → False :=
  fun h1041 h1204 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1204 h1204))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1204_1598_1610 (_rows : Prices q) : hit1041 q → hit1204 q → hit1598 q → hit1610 q → False :=
  fun h1041 h1204 h1598 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1610 h1610))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1204_1304 (_rows : Prices q) : hit1041 q → hit1204 q → hit1304 q → False :=
  fun h1041 h1204 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1204_1298_1598 (_rows : Prices q) : hit1041 q → hit1204 q → hit1298 q → hit1598 q → False :=
  fun h1041 h1204 h1298 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1204 h1204))) (Strict.weak (up1298 h1298))) (Strict.weak (up1598 h1598))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1041_1204_1275_2187_2436 (_rows : Prices q) : hit1041 q → hit1204 q → hit1275 q → hit2187 q → hit2436 q → False :=
  fun h1041 h1204 h1275 h2187 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1107_1596_1745_2436 (_rows : Prices q) : hit1041 q → hit1107 q → hit1596 q → hit1745 q → hit2436 q → False :=
  fun h1041 h1107 h1596 h1745 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1107 h1107))) (Strict.weak (up1596 h1596))) (Strict.weak (up1745 h1745))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_n1031 (_rows : Prices q) : hit1041 q → ¬ hit1031 q → False :=
  fun h1041 h1031 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1031 h1031)) (rowBound73 _rows)) rfl

theorem ban1041_n1042 (_rows : Prices q) : hit1041 q → ¬ hit1042 q → False :=
  fun h1041 h1042 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (rowBound75 _rows)) rfl

theorem ban1041_n1949 (_rows : Prices q) : hit1041 q → ¬ hit1949 q → False :=
  fun h1041 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1949 h1949)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_n1994 (_rows : Prices q) : hit1041 q → ¬ hit1994 q → False :=
  fun h1041 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1994 h1994)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_n2027 (_rows : Prices q) : hit1041 q → ¬ hit2027 q → False :=
  fun h1041 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down2027 h2027)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_2286_2452 (_rows : Prices q) : hit1040 q → hit2286 q → hit2452 q → False :=
  fun h1040 h2286 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_2286_2437 (_rows : Prices q) : hit1040 q → hit2286 q → hit2437 q → False :=
  fun h1040 h2286 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2286 h2286))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) rfl

theorem ban1040_2286_2435 (_rows : Prices q) : hit1040 q → hit2286 q → hit2435 q → False :=
  fun h1040 h2286 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1040_2285_2292_2452 (_rows : Prices q) : hit1040 q → hit2285 q → hit2292 q → hit2452 q → False :=
  fun h1040 h2285 h2292 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_2279_2347 (_rows : Prices q) : hit1040 q → hit2279 q → hit2347 q → False :=
  fun h1040 h2279 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2279 h2279))) (Strict.weak (up2347 h2347))) (rowBound66 _rows)) rfl

theorem ban1040_2279_2324_2465 (_rows : Prices q) : hit1040 q → hit2279 q → hit2324 q → hit2465 q → False :=
  fun h1040 h2279 h2324 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2279 h2279))) (Strict.weak (up2324 h2324))) (Strict.weak (up2465 h2465))) (rowBound72 _rows)) rfl

theorem ban1040_2270_2355 (_rows : Prices q) : hit1040 q → hit2270 q → hit2355 q → False :=
  fun h1040 h2270 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2270 h2270))) (Strict.weak (up2355 h2355))) (rowBound50 _rows)) rfl

theorem ban1040_2258_2298 (_rows : Prices q) : hit1040 q → hit2258 q → hit2298 q → False :=
  fun h1040 h2258 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2258 h2258))) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2169_2323_2450 (_rows : Prices q) : hit1040 q → hit2169 q → hit2323 q → hit2450 q → False :=
  fun h1040 h2169 h2323 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2169 h2169))) (Strict.weak (up2323 h2323))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2161_2437 (_rows : Prices q) : hit1040 q → hit2161 q → hit2437 q → False :=
  fun h1040 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (rowBound53 _rows)) rfl

theorem ban1040_2161_2435 (_rows : Prices q) : hit1040 q → hit2161 q → hit2435 q → False :=
  fun h1040 h2161 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2161 h2161))) (Strict.weak (up2435 h2435))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1040_2156_2449 (_rows : Prices q) : hit1040 q → hit2156 q → hit2449 q → False :=
  fun h1040 h2156 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2156 h2156))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2121_2190_2437 (_rows : Prices q) : hit1040 q → hit2121 q → hit2190 q → hit2437 q → False :=
  fun h1040 h2121 h2190 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2121 h2121))) (Strict.weak (up2190 h2190))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2079_2264 (_rows : Prices q) : hit1040 q → hit2079 q → hit2264 q → False :=
  fun h1040 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_2074_2452 (_rows : Prices q) : hit1040 q → hit2074 q → hit2452 q → False :=
  fun h1040 h2074 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2074 h2074))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_2073_2452 (_rows : Prices q) : hit1040 q → hit2073 q → hit2452 q → False :=
  fun h1040 h2073 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up2073 h2073))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1930_2191 (_rows : Prices q) : hit1040 q → hit1930 q → hit2191 q → False :=
  fun h1040 h1930 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1930 h1930))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1924_2101_2164 (_rows : Prices q) : hit1040 q → hit1924 q → hit2101 q → hit2164 q → False :=
  fun h1040 h1924 h2101 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1924 h1924))) (Strict.weak (up2101 h2101))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1924_2003_2437 (_rows : Prices q) : hit1040 q → hit1924 q → hit2003 q → hit2437 q → False :=
  fun h1040 h1924 h2003 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1924 h1924))) (Strict.weak (up2003 h2003))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1919_2191 (_rows : Prices q) : hit1040 q → hit1919 q → hit2191 q → False :=
  fun h1040 h1919 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1919 h1919))) (Strict.weak (up2191 h2191))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1916_2142_2452 (_rows : Prices q) : hit1040 q → hit1916 q → hit2142 q → hit2452 q → False :=
  fun h1040 h1916 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1916 h1916))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1679_2436 (_rows : Prices q) : hit1040 q → hit1679 q → hit2436 q → False :=
  fun h1040 h1679 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1679 h1679))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1601_2290 (_rows : Prices q) : hit1040 q → hit1601 q → hit2290 q → False :=
  fun h1040 h1601 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1601 h1601))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1040_1598_1728_1829 (_rows : Prices q) : hit1040 q → hit1598 q → hit1728 q → hit1829 q → False :=
  fun h1040 h1598 h1728 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1728 h1728))) (Strict.weak (up1829 h1829))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1598_1700_2078 (_rows : Prices q) : hit1040 q → hit1598 q → hit1700 q → hit2078 q → False :=
  fun h1040 h1598 h1700 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1700 h1700))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1596_2142_2373_2395 (_rows : Prices q) : hit1040 q → hit1596 q → hit2142 q → hit2373 q → hit2395 q → False :=
  fun h1040 h1596 h2142 h2373 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1596 h1596))) (Strict.weak (up2142 h2142))) (Strict.weak (up2373 h2373))) (Strict.weak (up2395 h2395))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1040_1596_2079_2355_2436 (_rows : Prices q) : hit1040 q → hit1596 q → hit2079 q → hit2355 q → hit2436 q → False :=
  fun h1040 h1596 h2079 h2355 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1596 h1596))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1596_1935_2354 (_rows : Prices q) : hit1040 q → hit1596 q → hit1935 q → hit2354 q → False :=
  fun h1040 h1596 h1935 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1596 h1596))) (Strict.weak (up1935 h1935))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1596_1889_2354 (_rows : Prices q) : hit1040 q → hit1596 q → hit1889 q → hit2354 q → False :=
  fun h1040 h1596 h1889 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1596_1888_2358 (_rows : Prices q) : hit1040 q → hit1596 q → hit1888 q → hit2358 q → False :=
  fun h1040 h1596 h1888 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1888 h1888))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1596_1728_2078 (_rows : Prices q) : hit1040 q → hit1596 q → hit1728 q → hit2078 q → False :=
  fun h1040 h1596 h1728 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1728 h1728))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1588_1725_2142_2288 (_rows : Prices q) : hit1040 q → hit1588 q → hit1725 q → hit2142 q → hit2288 q → False :=
  fun h1040 h1588 h1725 h2142 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1588 h1588))) (Strict.weak (up1725 h1725))) (Strict.weak (up2142 h2142))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1586_1709 (_rows : Prices q) : hit1040 q → hit1586 q → hit1709 q → False :=
  fun h1040 h1586 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1584_2102 (_rows : Prices q) : hit1040 q → hit1584 q → hit2102 q → False :=
  fun h1040 h1584 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1584 h1584))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1580_1831 (_rows : Prices q) : hit1040 q → hit1580 q → hit1831 q → False :=
  fun h1040 h1580 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1580 h1580))) (Strict.weak (up1831 h1831))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1577_1945 (_rows : Prices q) : hit1040 q → hit1577 q → hit1945 q → False :=
  fun h1040 h1577 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1577 h1577))) (Strict.weak (up1945 h1945))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1575_1831 (_rows : Prices q) : hit1040 q → hit1575 q → hit1831 q → False :=
  fun h1040 h1575 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1575 h1575))) (Strict.weak (up1831 h1831))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1572_1728_2120 (_rows : Prices q) : hit1040 q → hit1572 q → hit1728 q → hit2120 q → False :=
  fun h1040 h1572 h1728 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1572 h1572))) (Strict.weak (up1728 h1728))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1040_1539_1691_2142_2452 (_rows : Prices q) : hit1040 q → hit1539 q → hit1691 q → hit2142 q → hit2452 q → False :=
  fun h1040 h1539 h1691 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1539 h1539))) (Strict.weak (up1691 h1691))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1527_1691_2437 (_rows : Prices q) : hit1040 q → hit1527 q → hit1691 q → hit2437 q → False :=
  fun h1040 h1527 h1691 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1527 h1527))) (Strict.weak (up1691 h1691))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) rfl

theorem ban1040_1526_1676_2437 (_rows : Prices q) : hit1040 q → hit1526 q → hit1676 q → hit2437 q → False :=
  fun h1040 h1526 h1676 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1526 h1526))) (Strict.weak (up1676 h1676))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1040_1513_2102_2437 (_rows : Prices q) : hit1040 q → hit1513 q → hit2102 q → hit2437 q → False :=
  fun h1040 h1513 h2102 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1513 h1513))) (Strict.weak (up2102 h2102))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) rfl

theorem ban1040_1490_2348 (_rows : Prices q) : hit1040 q → hit1490 q → hit2348 q → False :=
  fun h1040 h1490 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1490 h1490))) (Strict.weak (up2348 h2348))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1489_1598 (_rows : Prices q) : hit1040 q → hit1489 q → hit1598 q → False :=
  fun h1040 h1489 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1489 h1489))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1486_2121_2437 (_rows : Prices q) : hit1040 q → hit1486 q → hit2121 q → hit2437 q → False :=
  fun h1040 h1486 h2121 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1486 h1486))) (Strict.weak (up2121 h2121))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1486_2079_2436 (_rows : Prices q) : hit1040 q → hit1486 q → hit2079 q → hit2436 q → False :=
  fun h1040 h1486 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1486 h1486))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1484_2079_2437 (_rows : Prices q) : hit1040 q → hit1484 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1484 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1484 h1484))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1484_1935_2079_2142_2439 (_rows : Prices q) : hit1040 q → hit1484 q → hit1935 q → hit2079 q → hit2142 q → hit2439 q → False :=
  fun h1040 h1484 h1935 h2079 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1484_1927_2142 (_rows : Prices q) : hit1040 q → hit1484 q → hit1927 q → hit2142 q → False :=
  fun h1040 h1484 h1927 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1484 h1484))) (Strict.weak (up1927 h1927))) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1040_1484_1841 (_rows : Prices q) : hit1040 q → hit1484 q → hit1841 q → False :=
  fun h1040 h1484 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1484 h1484))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1483_2079_2437 (_rows : Prices q) : hit1040 q → hit1483 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1483 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1483 h1483))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1483_2079_2273 (_rows : Prices q) : hit1040 q → hit1483 q → hit2079 q → hit2273 q → False :=
  fun h1040 h1483 h2079 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1483_1967_2078_2169 (_rows : Prices q) : hit1040 q → hit1483 q → hit1967 q → hit2078 q → hit2169 q → False :=
  fun h1040 h1483 h1967 h2078 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1483 h1483))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1483_1927 (_rows : Prices q) : hit1040 q → hit1483 q → hit1927 q → False :=
  fun h1040 h1483 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1483 h1483))) (Strict.weak (up1927 h1927))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1481_1691_2142_2451 (_rows : Prices q) : hit1040 q → hit1481 q → hit1691 q → hit2142 q → hit2451 q → False :=
  fun h1040 h1481 h1691 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1481 h1481))) (Strict.weak (up1691 h1691))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound53 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1476_2273 (_rows : Prices q) : hit1040 q → hit1476 q → hit2273 q → False :=
  fun h1040 h1476 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1476_1894 (_rows : Prices q) : hit1040 q → hit1476 q → hit1894 q → False :=
  fun h1040 h1476 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1476 h1476))) (Strict.weak (up1894 h1894))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1473_1677_2451 (_rows : Prices q) : hit1040 q → hit1473 q → hit1677 q → hit2451 q → False :=
  fun h1040 h1473 h1677 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1473 h1473))) (Strict.weak (up1677 h1677))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1471_2079_2437 (_rows : Prices q) : hit1040 q → hit1471 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1471 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1471 h1471))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1469_1924_2436 (_rows : Prices q) : hit1040 q → hit1469 q → hit1924 q → hit2436 q → False :=
  fun h1040 h1469 h1924 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1469 h1469))) (Strict.weak (up1924 h1924))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1459_1587_2273 (_rows : Prices q) : hit1040 q → hit1459 q → hit1587 q → hit2273 q → False :=
  fun h1040 h1459 h1587 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1459 h1459))) (Strict.weak (up1587 h1587))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1457_1919_2275 (_rows : Prices q) : hit1040 q → hit1457 q → hit1919 q → hit2275 q → False :=
  fun h1040 h1457 h1919 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1457 h1457))) (Strict.weak (up1919 h1919))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1450_2273 (_rows : Prices q) : hit1040 q → hit1450 q → hit2273 q → False :=
  fun h1040 h1450 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1443_1725_2079_2437 (_rows : Prices q) : hit1040 q → hit1443 q → hit1725 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1443 h1725 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1443 h1443))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1442_1677_2275 (_rows : Prices q) : hit1040 q → hit1442 q → hit1677 q → hit2275 q → False :=
  fun h1040 h1442 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1442_1677_2274 (_rows : Prices q) : hit1040 q → hit1442 q → hit1677 q → hit2274 q → False :=
  fun h1040 h1442 h1677 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2274 h2274))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1442_1676_2436 (_rows : Prices q) : hit1040 q → hit1442 q → hit1676 q → hit2436 q → False :=
  fun h1040 h1442 h1676 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1442 h1442))) (Strict.weak (up1676 h1676))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1040_1421_2292_2347 (_rows : Prices q) : hit1040 q → hit1421 q → hit2292 q → hit2347 q → False :=
  fun h1040 h1421 h2292 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1421 h1421))) (Strict.weak (up2292 h2292))) (Strict.weak (up2347 h2347))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1421_1572_1668_2142_2437 (_rows : Prices q) : hit1040 q → hit1421 q → hit1572 q → hit1668 q → hit2142 q → hit2437 q → False :=
  fun h1040 h1421 h1572 h1668 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1572 h1572))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1382_1924_2079_2302 (_rows : Prices q) : hit1040 q → hit1382 q → hit1924 q → hit2079 q → hit2302 q → False :=
  fun h1040 h1382 h1924 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1378_2292_2347 (_rows : Prices q) : hit1040 q → hit1378 q → hit2292 q → hit2347 q → False :=
  fun h1040 h1378 h2292 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1378 h1378))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1040_1358_1930 (_rows : Prices q) : hit1040 q → hit1358 q → hit1930 q → False :=
  fun h1040 h1358 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1358 h1358))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1358_1835 (_rows : Prices q) : hit1040 q → hit1358 q → hit1835 q → False :=
  fun h1040 h1358 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1358 h1358))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1350_2079_2437 (_rows : Prices q) : hit1040 q → hit1350 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1350 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1348_1916_2437 (_rows : Prices q) : hit1040 q → hit1348 q → hit1916 q → hit2437 q → False :=
  fun h1040 h1348 h1916 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1348 h1348))) (Strict.weak (up1916 h1916))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1348_1677_1725_2436 (_rows : Prices q) : hit1040 q → hit1348 q → hit1677 q → hit1725 q → hit2436 q → False :=
  fun h1040 h1348 h1677 h1725 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1348 h1348))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1347_1927_2437 (_rows : Prices q) : hit1040 q → hit1347 q → hit1927 q → hit2437 q → False :=
  fun h1040 h1347 h1927 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1347 h1347))) (Strict.weak (up1927 h1927))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1344_1676_2450 (_rows : Prices q) : hit1040 q → hit1344 q → hit1676 q → hit2450 q → False :=
  fun h1040 h1344 h1676 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1676 h1676))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1339_2292_2436 (_rows : Prices q) : hit1040 q → hit1339 q → hit2292 q → hit2436 q → False :=
  fun h1040 h1339 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1339 h1339))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1339_1693_2288 (_rows : Prices q) : hit1040 q → hit1339 q → hit1693 q → hit2288 q → False :=
  fun h1040 h1339 h1693 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1339 h1339))) (Strict.weak (up1693 h1693))) (Strict.weak (up2288 h2288))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1337_1889_2436 (_rows : Prices q) : hit1040 q → hit1337 q → hit1889 q → hit2436 q → False :=
  fun h1040 h1337 h1889 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1889 h1889))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1337_1887_2437 (_rows : Prices q) : hit1040 q → hit1337 q → hit1887 q → hit2437 q → False :=
  fun h1040 h1337 h1887 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1887 h1887))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1336_1887_2439 (_rows : Prices q) : hit1040 q → hit1336 q → hit1887 q → hit2439 q → False :=
  fun h1040 h1336 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1336 h1336))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1336_1835 (_rows : Prices q) : hit1040 q → hit1336 q → hit1835 q → False :=
  fun h1040 h1336 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1336 h1336))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1335_1930 (_rows : Prices q) : hit1040 q → hit1335 q → hit1930 q → False :=
  fun h1040 h1335 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1335 h1335))) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1335_1897_2437 (_rows : Prices q) : hit1040 q → hit1335 q → hit1897 q → hit2437 q → False :=
  fun h1040 h1335 h1897 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1335 h1335))) (Strict.weak (up1897 h1897))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1335_1887_2450 (_rows : Prices q) : hit1040 q → hit1335 q → hit1887 q → hit2450 q → False :=
  fun h1040 h1335 h1887 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1335 h1335))) (Strict.weak (up1887 h1887))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1332_1572_2272 (_rows : Prices q) : hit1040 q → hit1332 q → hit1572 q → hit2272 q → False :=
  fun h1040 h1332 h1572 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1331_2183_2257 (_rows : Prices q) : hit1040 q → hit1331 q → hit2183 q → hit2257 q → False :=
  fun h1040 h1331 h2183 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2183 h2183))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1329_2079_2437 (_rows : Prices q) : hit1040 q → hit1329 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1329 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1329 h1329))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1325_1709_2450 (_rows : Prices q) : hit1040 q → hit1325 q → hit1709 q → hit2450 q → False :=
  fun h1040 h1325 h1709 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1325_1709_2437 (_rows : Prices q) : hit1040 q → hit1325 q → hit1709 q → hit2437 q → False :=
  fun h1040 h1325 h1709 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1323_1894 (_rows : Prices q) : hit1040 q → hit1323 q → hit1894 q → False :=
  fun h1040 h1323 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1323_1892 (_rows : Prices q) : hit1040 q → hit1323 q → hit1892 q → False :=
  fun h1040 h1323 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1323 h1323))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1323_1498_2257 (_rows : Prices q) : hit1040 q → hit1323 q → hit1498 q → hit2257 q → False :=
  fun h1040 h1323 h1498 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1313_2258_2290 (_rows : Prices q) : hit1040 q → hit1313 q → hit2258 q → hit2290 q → False :=
  fun h1040 h1313 h2258 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1313 h1313))) (Strict.weak (up2258 h2258))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1304_1358_2292 (_rows : Prices q) : hit1040 q → hit1304 q → hit1358 q → hit2292 q → False :=
  fun h1040 h1304 h1358 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1358 h1358))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1299_1598_2079 (_rows : Prices q) : hit1040 q → hit1299 q → hit1598 q → hit2079 q → False :=
  fun h1040 h1299 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1299 h1299))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1299_1588_2314 (_rows : Prices q) : hit1040 q → hit1299 q → hit1588 q → hit2314 q → False :=
  fun h1040 h1299 h1588 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1299 h1299))) (Strict.weak (up1588 h1588))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1299_1577_2079 (_rows : Prices q) : hit1040 q → hit1299 q → hit1577 q → hit2079 q → False :=
  fun h1040 h1299 h1577 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1577 h1577))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1299_1572_2079 (_rows : Prices q) : hit1040 q → hit1299 q → hit1572 q → hit2079 q → False :=
  fun h1040 h1299 h1572 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1572 h1572))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1299_1421_2079_2324 (_rows : Prices q) : hit1040 q → hit1299 q → hit1421 q → hit2079 q → hit2324 q → False :=
  fun h1040 h1299 h1421 h2079 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1299 h1299))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2324 h2324))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1298_2078_2156 (_rows : Prices q) : hit1040 q → hit1298 q → hit2078 q → hit2156 q → False :=
  fun h1040 h1298 h2078 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1298 h1298))) (Strict.weak (up2078 h2078))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1275_2242_2289 (_rows : Prices q) : hit1040 q → hit1275 q → hit2242 q → hit2289 q → False :=
  fun h1040 h1275 h2242 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1275 h1275))) (Strict.weak (up2242 h2242))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) rfl

theorem ban1040_1275_2086_2102_2164 (_rows : Prices q) : hit1040 q → hit1275 q → hit2086 q → hit2102 q → hit2164 q → False :=
  fun h1040 h1275 h2086 h2102 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1275 h1275))) (Strict.weak (up2086 h2086))) (Strict.weak (up2102 h2102))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1040_1275_1886_2191 (_rows : Prices q) : hit1040 q → hit1275 q → hit1886 q → hit2191 q → False :=
  fun h1040 h1275 h1886 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1886 h1886))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1263_1469_2079_2437 (_rows : Prices q) : hit1040 q → hit1263 q → hit1469 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1263 h1469 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1263 h1263))) (Strict.weak (up1469 h1469))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1238_2292_2440 (_rows : Prices q) : hit1040 q → hit1238 q → hit2292 q → hit2440 q → False :=
  fun h1040 h1238 h2292 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1238_2290_2440 (_rows : Prices q) : hit1040 q → hit1238 q → hit2290 q → hit2440 q → False :=
  fun h1040 h1238 h2290 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) rfl

theorem ban1040_1238_2290_2435 (_rows : Prices q) : hit1040 q → hit1238 q → hit2290 q → hit2435 q → False :=
  fun h1040 h1238 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) rfl

theorem ban1040_1238_2079_2440 (_rows : Prices q) : hit1040 q → hit1238 q → hit2079 q → hit2440 q → False :=
  fun h1040 h1238 h2079 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1234_2142_2439 (_rows : Prices q) : hit1040 q → hit1234 q → hit2142 q → hit2439 q → False :=
  fun h1040 h1234 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1234 h1234))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) rfl

theorem ban1040_1223_2440 (_rows : Prices q) : hit1040 q → hit1223 q → hit2440 q → False :=
  fun h1040 h1223 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up2440 h2440))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1924_2437 (_rows : Prices q) : hit1040 q → hit1223 q → hit1924 q → hit2437 q → False :=
  fun h1040 h1223 h1924 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1924 h1924))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1916_2437 (_rows : Prices q) : hit1040 q → hit1223 q → hit1916 q → hit2437 q → False :=
  fun h1040 h1223 h1916 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1916 h1916))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1668_2437 (_rows : Prices q) : hit1040 q → hit1223 q → hit1668 q → hit2437 q → False :=
  fun h1040 h1223 h1668 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1668 h1668))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1223_1666_2437 (_rows : Prices q) : hit1040 q → hit1223 q → hit1666 q → hit2437 q → False :=
  fun h1040 h1223 h1666 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1666 h1666))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1223_1598_2437 (_rows : Prices q) : hit1040 q → hit1223 q → hit1598 q → hit2437 q → False :=
  fun h1040 h1223 h1598 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1598 h1598))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1040_1223_1577_2450 (_rows : Prices q) : hit1040 q → hit1223 q → hit1577 q → hit2450 q → False :=
  fun h1040 h1223 h1577 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1577 h1577))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1264_2435 (_rows : Prices q) : hit1040 q → hit1223 q → hit1264 q → hit2435 q → False :=
  fun h1040 h1223 h1264 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1264 h1264))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1218_2448 (_rows : Prices q) : hit1040 q → hit1218 q → hit2448 q → False :=
  fun h1040 h1218 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1040_1218_2283_2439 (_rows : Prices q) : hit1040 q → hit1218 q → hit2283 q → hit2439 q → False :=
  fun h1040 h1218 h2283 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up2283 h2283))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_2120_2437 (_rows : Prices q) : hit1040 q → hit1218 q → hit2120 q → hit2437 q → False :=
  fun h1040 h1218 h2120 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up2120 h2120))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) rfl

theorem ban1040_1218_2118_2437 (_rows : Prices q) : hit1040 q → hit1218 q → hit2118 q → hit2437 q → False :=
  fun h1040 h1218 h2118 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1218 h1218))) (Strict.weak (up2118 h2118))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_2113_2156_2436 (_rows : Prices q) : hit1040 q → hit1218 q → hit2113 q → hit2156 q → hit2436 q → False :=
  fun h1040 h1218 h2113 h2156 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up2113 h2113))) (Strict.weak (up2156 h2156))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1040_1218_2101_2436 (_rows : Prices q) : hit1040 q → hit1218 q → hit2101 q → hit2436 q → False :=
  fun h1040 h1218 h2101 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up2101 h2101))) (Strict.weak (up2436 h2436))) (rowBound77 _rows)) rfl

theorem ban1040_1218_2078_2437 (_rows : Prices q) : hit1040 q → hit1218 q → hit2078 q → hit2437 q → False :=
  fun h1040 h1218 h2078 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up2078 h2078))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1040_1218_1924_2435 (_rows : Prices q) : hit1040 q → hit1218 q → hit1924 q → hit2435 q → False :=
  fun h1040 h1218 h1924 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1924 h1924))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1610_1864_2079 (_rows : Prices q) : hit1040 q → hit1218 q → hit1610 q → hit1864 q → hit2079 q → False :=
  fun h1040 h1218 h1610 h1864 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1598_2079_2113_2142_2436 (_rows : Prices q) : hit1040 q → hit1218 q → hit1598 q → hit2079 q → hit2113 q → hit2142 q → hit2436 q → False :=
  fun h1040 h1218 h1598 h2079 h2113 h2142 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2142 h2142))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1598_1864_2102_2437 (_rows : Prices q) : hit1040 q → hit1218 q → hit1598 q → hit1864 q → hit2102 q → hit2437 q → False :=
  fun h1040 h1218 h1598 h1864 h2102 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1864 h1864))) (Strict.weak (up2102 h2102))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1577_2010_2436 (_rows : Prices q) : hit1040 q → hit1218 q → hit1577 q → hit2010 q → hit2436 q → False :=
  fun h1040 h1218 h1577 h2010 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1577 h1577))) (Strict.weak (up2010 h2010))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1575_2450 (_rows : Prices q) : hit1040 q → hit1218 q → hit1575 q → hit2450 q → False :=
  fun h1040 h1218 h1575 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1575 h1575))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1332_2436 (_rows : Prices q) : hit1040 q → hit1218 q → hit1332 q → hit2436 q → False :=
  fun h1040 h1218 h1332 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1332 h1332))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1218_1299_2120 (_rows : Prices q) : hit1040 q → hit1218 q → hit1299 q → hit2120 q → False :=
  fun h1040 h1218 h1299 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1040_1218_1233_2439 (_rows : Prices q) : hit1040 q → hit1218 q → hit1233 q → hit2439 q → False :=
  fun h1040 h1218 h1233 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1218 h1218))) (Strict.weak (up1233 h1233))) (Strict.weak (up2439 h2439))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1214_2325 (_rows : Prices q) : hit1040 q → hit1214 q → hit2325 q → False :=
  fun h1040 h1214 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1214 h1214))) (Strict.weak (up2325 h2325))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1212_2325_2450 (_rows : Prices q) : hit1040 q → hit1212 q → hit2325 q → hit2450 q → False :=
  fun h1040 h1212 h2325 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up2325 h2325))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1212_2280_2437 (_rows : Prices q) : hit1040 q → hit1212 q → hit2280 q → hit2437 q → False :=
  fun h1040 h1212 h2280 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up2280 h2280))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1212_2101_2437 (_rows : Prices q) : hit1040 q → hit1212 q → hit2101 q → hit2437 q → False :=
  fun h1040 h1212 h2101 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up2101 h2101))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) rfl

theorem ban1040_1212_2078_2437 (_rows : Prices q) : hit1040 q → hit1212 q → hit2078 q → hit2437 q → False :=
  fun h1040 h1212 h2078 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up2078 h2078))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1040_1212_2074_2437 (_rows : Prices q) : hit1040 q → hit1212 q → hit2074 q → hit2437 q → False :=
  fun h1040 h1212 h2074 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1212 h1212))) (Strict.weak (up2074 h2074))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1040_1212_1672_2437 (_rows : Prices q) : hit1040 q → hit1212 q → hit1672 q → hit2437 q → False :=
  fun h1040 h1212 h1672 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up1672 h1672))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1212_1672_2435 (_rows : Prices q) : hit1040 q → hit1212 q → hit1672 q → hit2435 q → False :=
  fun h1040 h1212 h1672 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up1672 h1672))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1212_1596_2357 (_rows : Prices q) : hit1040 q → hit1212 q → hit1596 q → hit2357 q → False :=
  fun h1040 h1212 h1596 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2357 h2357))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1212_1596_1943_2079_2373 (_rows : Prices q) : hit1040 q → hit1212 q → hit1596 q → hit1943 q → hit2079 q → hit2373 q → False :=
  fun h1040 h1212 h1596 h1943 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1212_1577_2379 (_rows : Prices q) : hit1040 q → hit1212 q → hit1577 q → hit2379 q → False :=
  fun h1040 h1212 h1577 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1212_1332_2436 (_rows : Prices q) : hit1040 q → hit1212 q → hit1332 q → hit2436 q → False :=
  fun h1040 h1212 h1332 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1209_2302_2354 (_rows : Prices q) : hit1040 q → hit1209 q → hit2302 q → hit2354 q → False :=
  fun h1040 h1209 h2302 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2302 h2302))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1209_2092_2302 (_rows : Prices q) : hit1040 q → hit1209 q → hit2092 q → hit2302 q → False :=
  fun h1040 h1209 h2092 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2092 h2092))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1040_1209_1332 (_rows : Prices q) : hit1040 q → hit1209 q → hit1332 q → False :=
  fun h1040 h1209 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1332 h1332))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1208_2290_2357 (_rows : Prices q) : hit1040 q → hit1208 q → hit2290 q → hit2357 q → False :=
  fun h1040 h1208 h2290 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) rfl

theorem ban1040_1208_1400_2292 (_rows : Prices q) : hit1040 q → hit1208 q → hit1400 q → hit2292 q → False :=
  fun h1040 h1208 h1400 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1208 h1208))) (Strict.weak (up1400 h1400))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_2219_2337 (_rows : Prices q) : hit1040 q → hit1204 q → hit2219 q → hit2337 q → False :=
  fun h1040 h1204 h2219 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up2219 h2219))) (Strict.weak (up2337 h2337))) (rowBound74 _rows)) rfl

theorem ban1040_1204_2156_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit2156 q → hit2439 q → False :=
  fun h1040 h1204 h2156 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up2156 h2156))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) rfl

theorem ban1040_1204_1598_2003_2436 (_rows : Prices q) : hit1040 q → hit1204 q → hit1598 q → hit2003 q → hit2436 q → False :=
  fun h1040 h1204 h1598 h2003 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up2003 h2003))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1598_1753_2078 (_rows : Prices q) : hit1040 q → hit1204 q → hit1598 q → hit1753 q → hit2078 q → False :=
  fun h1040 h1204 h1598 h1753 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1753 h1753))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1598_1699_2078 (_rows : Prices q) : hit1040 q → hit1204 q → hit1598 q → hit1699 q → hit2078 q → False :=
  fun h1040 h1204 h1598 h1699 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1699 h1699))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1596_1948 (_rows : Prices q) : hit1040 q → hit1204 q → hit1596 q → hit1948 q → False :=
  fun h1040 h1204 h1596 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1948 h1948))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1594 (_rows : Prices q) : hit1040 q → hit1204 q → hit1594 q → False :=
  fun h1040 h1204 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1588_1823 (_rows : Prices q) : hit1040 q → hit1204 q → hit1588 q → hit1823 q → False :=
  fun h1040 h1204 h1588 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1577_1927_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1577 q → hit1927 q → hit2437 q → False :=
  fun h1040 h1204 h1577 h1927 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1577 h1577))) (Strict.weak (up1927 h1927))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1576_1832 (_rows : Prices q) : hit1040 q → hit1204 q → hit1576 q → hit1832 q → False :=
  fun h1040 h1204 h1576 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1576 h1576))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1570_1681_2274_2436 (_rows : Prices q) : hit1040 q → hit1204 q → hit1570 q → hit1681 q → hit2274 q → hit2436 q → False :=
  fun h1040 h1204 h1570 h1681 h2274 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1570 h1570))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1568_2079_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1568 q → hit2079 q → hit2439 q → False :=
  fun h1040 h1204 h1568 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1568_2079_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1568 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1204 h1568 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1528_1691_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1528 q → hit1691 q → hit2437 q → False :=
  fun h1040 h1204 h1528 h1691 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1528 h1528))) (Strict.weak (up1691 h1691))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1528_1676_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1528 q → hit1676 q → hit2439 q → False :=
  fun h1040 h1204 h1528 h1676 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1528 h1528))) (Strict.weak (up1676 h1676))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1427_2079_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1427 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1204 h1427 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1427 h1427))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1421_1598_1668_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1421 q → hit1598 q → hit1668 q → hit2437 q → False :=
  fun h1040 h1204 h1421 h1598 h1668 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1598 h1598))) (Strict.weak (up1668 h1668))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1421_1572_1668_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1421 q → hit1572 q → hit1668 q → hit2439 q → False :=
  fun h1040 h1204 h1421 h1572 h1668 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1572 h1572))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1393_2288_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1393 q → hit2288 q → hit2439 q → False :=
  fun h1040 h1204 h1393 h2288 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1393 h1393))) (Strict.weak (up2288 h2288))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1040_1204_1378_1693 (_rows : Prices q) : hit1040 q → hit1204 q → hit1378 q → hit1693 q → False :=
  fun h1040 h1204 h1378 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1358_1887_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1358 q → hit1887 q → hit2439 q → False :=
  fun h1040 h1204 h1358 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1358 h1358))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1357_1570_1704_2078 (_rows : Prices q) : hit1040 q → hit1204 q → hit1357 q → hit1570 q → hit1704 q → hit2078 q → False :=
  fun h1040 h1204 h1357 h1570 h1704 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1356_1950_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1356 q → hit1950 q → hit2439 q → False :=
  fun h1040 h1204 h1356 h1950 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1950 h1950))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1356_1725_2079_2436 (_rows : Prices q) : hit1040 q → hit1204 q → hit1356 q → hit1725 q → hit2079 q → hit2436 q → False :=
  fun h1040 h1204 h1356 h1725 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1331_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1331 q → hit2439 q → False :=
  fun h1040 h1204 h1331 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1331_1598_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1331 q → hit1598 q → hit2437 q → False :=
  fun h1040 h1204 h1331 h1598 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1598 h1598))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1331_1577_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1331 q → hit1577 q → hit2437 q → False :=
  fun h1040 h1204 h1331 h1577 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1577 h1577))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1324_2436 (_rows : Prices q) : hit1040 q → hit1204 q → hit1324 q → hit2436 q → False :=
  fun h1040 h1204 h1324 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1324 h1324))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1304_1577_2079 (_rows : Prices q) : hit1040 q → hit1204 q → hit1304 q → hit1577 q → hit2079 q → False :=
  fun h1040 h1204 h1304 h1577 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1577 h1577))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1298_1598_2102 (_rows : Prices q) : hit1040 q → hit1204 q → hit1298 q → hit1598 q → hit2102 q → False :=
  fun h1040 h1204 h1298 h1598 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1298 h1298))) (Strict.weak (up1598 h1598))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1298_1598_2079 (_rows : Prices q) : hit1040 q → hit1204 q → hit1298 q → hit1598 q → hit2079 q → False :=
  fun h1040 h1204 h1298 h1598 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1298 h1298))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1275_2084_2277 (_rows : Prices q) : hit1040 q → hit1204 q → hit1275 q → hit2084 q → hit2277 q → False :=
  fun h1040 h1204 h1275 h2084 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1273_2102_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1273 q → hit2102 q → hit2437 q → False :=
  fun h1040 h1204 h1273 h2102 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1273 h1273))) (Strict.weak (up2102 h2102))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1269_2079_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1269 q → hit2079 q → hit2439 q → False :=
  fun h1040 h1204 h1269 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1269_1299_2121 (_rows : Prices q) : hit1040 q → hit1204 q → hit1269 q → hit1299 q → hit2121 q → False :=
  fun h1040 h1204 h1269 h1299 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1269 h1269))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_2079_2438 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit2079 q → hit2438 q → False :=
  fun h1040 h1204 h1264 h2079 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_2079_2435 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit2079 q → hit2435 q → False :=
  fun h1040 h1204 h1264 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_1610_2079 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit1610 q → hit2079 q → False :=
  fun h1040 h1204 h1264 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_1598_2121_2376 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit1598 q → hit2121 q → hit2376 q → False :=
  fun h1040 h1204 h1264 h1598 h2121 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_1421_2079_2465 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit1421 q → hit2079 q → hit2465 q → False :=
  fun h1040 h1204 h1264 h1421 h2079 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1264_1325_1935 (_rows : Prices q) : hit1040 q → hit1204 q → hit1264 q → hit1325 q → hit1935 q → False :=
  fun h1040 h1204 h1264 h1325 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1264 h1264))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1263_2335 (_rows : Prices q) : hit1040 q → hit1204 q → hit1263 q → hit2335 q → False :=
  fun h1040 h1204 h1263 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1263 h1263))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1263_2101 (_rows : Prices q) : hit1040 q → hit1204 q → hit1263 q → hit2101 q → False :=
  fun h1040 h1204 h1263 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1263 h1263))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1223_2102_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1223 q → hit2102 q → hit2439 q → False :=
  fun h1040 h1204 h1223 h2102 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2102 h2102))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1218_1924_2439 (_rows : Prices q) : hit1040 q → hit1204 q → hit1218 q → hit1924 q → hit2439 q → False :=
  fun h1040 h1204 h1218 h1924 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1924 h1924))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1218_1610_2079_2156 (_rows : Prices q) : hit1040 q → hit1204 q → hit1218 q → hit1610 q → hit2079 q → hit2156 q → False :=
  fun h1040 h1204 h1218 h1610 h2079 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1218_1598_2079_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1218 q → hit1598 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1204 h1218 h1598 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1204_1218_1596_2450 (_rows : Prices q) : hit1040 q → hit1204 q → hit1218 q → hit1596 q → hit2450 q → False :=
  fun h1040 h1204 h1218 h1596 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1596 h1596))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1040_1204_1218_1577_2079_2437 (_rows : Prices q) : hit1040 q → hit1204 q → hit1218 q → hit1577 q → hit2079 q → hit2437 q → False :=
  fun h1040 h1204 h1218 h1577 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
